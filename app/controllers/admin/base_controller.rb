module Admin
  class BaseController < ApplicationController
    include Authentication
    helper Admin::ApplicationHelper
  end
end
