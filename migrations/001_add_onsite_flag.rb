require 'db/migrations/utils'

Sequel.migration do

  up do
    alter_table(:location) do
      add_column(:onsite, Integer, :default => nil, :null => true)
    end
  end

end

