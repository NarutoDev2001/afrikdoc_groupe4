class Appointment < ApplicationRecord
  belongs_to :doctor            # chaque rendez-vous a un seul docteur
  belongs_to :patient           # chaque rendez-vous a un seul patient
end
