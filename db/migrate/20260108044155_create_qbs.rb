class CreateQbs < ActiveRecord::Migration[8.0]
  def change
    create_table :qbs do |t|
      t.string :name
      t.string :team
      t.integer :comp
      t.integer :att
      t.integer :yards

      t.timestamps
    end
  end
end
