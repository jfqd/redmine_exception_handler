class ExampleExceptionController < ApplicationController
  begin
    unloadable
  rescue
    # do nothing
  end

  def index
    raise Exception, 'Example exception'
  end
end
