class ApplicationController < ActionController::API
  def echo_params
    render plain: params.to_json
  end
end
