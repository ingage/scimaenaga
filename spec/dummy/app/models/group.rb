# frozen_string_literal: true

class Group < ApplicationRecord
  belongs_to :company
  has_many :group_users
  has_many :users, through: :group_users
  # ScimGroupsController#index は preload(:scim_users) する (029619c で利用側のアプリの関連名に合わせた)
  has_many :scim_users, through: :group_users, source: :user

  validates \
    :name,
    presence: true,
    uniqueness: {
      case_insensitive: true,
      scope: :company
    }
end
