class ProdutosController < ApplicationController
  def index
    @productos = Product.all
  end
end
