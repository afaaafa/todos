class TodosController < ApplicationController
  before_action :set_todo, only: [ :show, :update, :toggle ]
  def index
    @new_todo = Todo.new
    @pending_todos = Todo.pending
    @completed_todos = Todo.completed
  end

  def show
  end

  def new
  end

  def update
  end

  def toggle
    @todo.toggle!
  end

  private

  def set_todo
    @todo = Todo.find(params[:id])
  end
end
