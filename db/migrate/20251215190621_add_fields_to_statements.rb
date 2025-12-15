class AddFieldsToStatements < ActiveRecord::Migration[8.1]
  def change
    add_column :statements, :prompt_text, :string
    add_column :statements, :response, :boolean
  end
end
