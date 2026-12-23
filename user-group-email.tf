resource "jumpcloud_user_group" "dl_valhalla_t5" {
  name    = "DL_valhalla_t5"
  members = [data.jumpcloud_user.bob.email, data.jumpcloud_user.bohao.email, data.jumpcloud_user.powen.email]
}

resource "jumpcloud_user_group_association" "dl_valhalla_t5" {
  type      = "g_suite"
  group_id  = jumpcloud_user_group.dl_valhalla_t5.id
  object_id = "6398f958c4650500012cb630"
}

resource "jumpcloud_user_group" "dl_valhalla_t6" {
  name    = "DL_valhalla_t6"
  members = [data.jumpcloud_user.bob.email, data.jumpcloud_user.bohao.email, data.jumpcloud_user.powen.email]
}

resource "jumpcloud_user_group_association" "dl_valhalla_t6" {
  type      = "g_suite"
  group_id  = jumpcloud_user_group.dl_valhalla_t6.id
  object_id = "6398f958c4650500012cb630"
}

resource "jumpcloud_user_group" "dl_valhalla_t7" {
  name    = "DL_valhalla_t7"
  members = [data.jumpcloud_user.bob.email, data.jumpcloud_user.bohao.email, data.jumpcloud_user.powen.email]
}

resource "jumpcloud_user_group_association" "dl_valhalla_t7" {
  type      = "g_suite"
  group_id  = jumpcloud_user_group.dl_valhalla_t7.id
  object_id = "6398f958c4650500012cb630"
}

resource "jumpcloud_user_group" "dl_valhalla_dex_1" {
  name    = "DL_valhalla_dex_1"
  members = [data.jumpcloud_user.bob.email, data.jumpcloud_user.bohao.email, data.jumpcloud_user.powen.email]
}

resource "jumpcloud_user_group_association" "dl_valhalla_dex_1" {
  type      = "g_suite"
  group_id  = jumpcloud_user_group.dl_valhalla_dex_1.id
  object_id = "6398f958c4650500012cb630"
}

resource "jumpcloud_user_group" "dl_thor_1" {
  name    = "DL_thor_1"
  members = local.user_emails["valhalla_member"]
}

resource "jumpcloud_user_group_association" "dl_thor_1" {
  type      = "g_suite"
  group_id  = jumpcloud_user_group.dl_thor_1.id
  object_id = "6398f958c4650500012cb630"
}

resource "jumpcloud_user_group" "dl_maicoin" {
  name    = "DL_maicoin"
  members = [data.jumpcloud_user.powen.email]
}

resource "jumpcloud_user_group_association" "dl_maicoin" {
  type      = "g_suite"
  group_id  = jumpcloud_user_group.dl_maicoin.id
  object_id = "6398f958c4650500012cb630"
}

resource "jumpcloud_user_group" "dl_qsg_service" {
  name = "DL_qsg_service"
  members = [
    data.jumpcloud_user.carl.email,
    data.jumpcloud_user.max.email,
    data.jumpcloud_user.gianluca.email,
    data.jumpcloud_user.beatrice.email,
    data.jumpcloud_user.jake.email,
  ]
}

resource "jumpcloud_user_group_association" "dl_qsg_service" {
  type      = "g_suite"
  group_id  = jumpcloud_user_group.dl_qsg_service.id
  object_id = "6398f958c4650500012cb630"
}

resource "jumpcloud_user_group" "dl_umx" {
  name = "DL_umx"
  members = [
    data.jumpcloud_user.max.email,
    data.jumpcloud_user.powen.email,
    data.jumpcloud_user.joyce.email,
  ]
}

resource "jumpcloud_user_group_association" "dl_umx" {
  type      = "g_suite"
  group_id  = jumpcloud_user_group.dl_umx.id
  object_id = "6398f958c4650500012cb630"
}

resource "jumpcloud_user_group" "dl_andr_2" {
  name = "DL_andr_2"
  members = [
    data.jumpcloud_user.powen.email,
    data.jumpcloud_user.bohao.email,
    data.jumpcloud_user.bob.email,
  ]
}

resource "jumpcloud_user_group_association" "dl_andr_2" {
  type      = "g_suite"
  group_id  = jumpcloud_user_group.dl_andr_2.id
  object_id = "6398f958c4650500012cb630"
}

resource "jumpcloud_user_group" "dl_andr_1" {
  name = "DL_andr_1"
  members = [
    data.jumpcloud_user.powen.email,
    data.jumpcloud_user.bohao.email,
    data.jumpcloud_user.bob.email,
  ]
}

resource "jumpcloud_user_group_association" "dl_andr_1" {
  type      = "g_suite"
  group_id  = jumpcloud_user_group.dl_andr_1.id
  object_id = "6398f958c4650500012cb630"
}

resource "jumpcloud_user_group" "dl_1token" {
  name = "DL_1token"
  members = [
    data.jumpcloud_user.max.email,
    data.jumpcloud_user.powen.email,
  ]
}

resource "jumpcloud_user_group_association" "dl_1token" {
  type      = "g_suite"
  group_id  = jumpcloud_user_group.dl_1token.id
  object_id = "6398f958c4650500012cb630"
}

resource "jumpcloud_user_group" "dl_ttm_1" {
  name = "DL_ttm_1"
  members = [
    data.jumpcloud_user.max.email,
    data.jumpcloud_user.powen.email,
    data.jumpcloud_user.bob.email,
    data.jumpcloud_user.bohao.email,
  ]
}

resource "jumpcloud_user_group_association" "dl_ttm_1" {
  type      = "g_suite"
  group_id  = jumpcloud_user_group.dl_ttm_1.id
  object_id = "6398f958c4650500012cb630"
}

resource "jumpcloud_user_group" "dl_ttm_2" {
  name = "DL_ttm_2"
  members = [
    data.jumpcloud_user.max.email,
    data.jumpcloud_user.powen.email,
    data.jumpcloud_user.bob.email,
    data.jumpcloud_user.bohao.email,
  ]
}

resource "jumpcloud_user_group_association" "dl_ttm_2" {
  type      = "g_suite"
  group_id  = jumpcloud_user_group.dl_ttm_2.id
  object_id = "6398f958c4650500012cb630"
}

resource "jumpcloud_user_group" "dl_ttm_3" {
  name = "DL_ttm_3"
  members = [
    data.jumpcloud_user.max.email,
    data.jumpcloud_user.powen.email,
    data.jumpcloud_user.bob.email,
    data.jumpcloud_user.bohao.email,
  ]
}

resource "jumpcloud_user_group_association" "dl_ttm_3" {
  type      = "g_suite"
  group_id  = jumpcloud_user_group.dl_ttm_3.id
  object_id = "6398f958c4650500012cb630"
}

resource "jumpcloud_user_group" "dl_ttm_4" {
  name = "DL_ttm_4"
  members = [
    data.jumpcloud_user.max.email,
    data.jumpcloud_user.powen.email,
    data.jumpcloud_user.bob.email,
    data.jumpcloud_user.bohao.email,
  ]
}

resource "jumpcloud_user_group_association" "dl_ttm_4" {
  type      = "g_suite"
  group_id  = jumpcloud_user_group.dl_ttm_4.id
  object_id = "6398f958c4650500012cb630"
}

resource "jumpcloud_user_group" "dl_ttm_5" {
  name = "DL_ttm_5"
  members = [
    data.jumpcloud_user.max.email,
    data.jumpcloud_user.powen.email,
    data.jumpcloud_user.bob.email,
    data.jumpcloud_user.bohao.email,
  ]
}

resource "jumpcloud_user_group_association" "dl_ttm_5" {
  type      = "g_suite"
  group_id  = jumpcloud_user_group.dl_ttm_5.id
  object_id = "6398f958c4650500012cb630"
}

resource "jumpcloud_user_group" "dl_ecobra_2" {
  name    = "DL_ecobra_2"
  members = []
}

resource "jumpcloud_user_group_association" "dl_ecobra_2" {
  type      = "g_suite"
  group_id  = jumpcloud_user_group.dl_ecobra_2.id
  object_id = "6398f958c4650500012cb630"
}

resource "jumpcloud_user_group" "dl_ecobra_3" {
  name = "DL_ecobra_3"
  members = [
    data.jumpcloud_user.bob.email,
    data.jumpcloud_user.powen.email,
  ]
}

resource "jumpcloud_user_group_association" "dl_ecobra_3" {
  type      = "g_suite"
  group_id  = jumpcloud_user_group.dl_ecobra_3.id
  object_id = "6398f958c4650500012cb630"
}

resource "jumpcloud_user_group" "dl_cobra5" {
  name    = "DL_cobra5"
  members = []
}

resource "jumpcloud_user_group_association" "dl_cobra5" {
  type      = "g_suite"
  group_id  = jumpcloud_user_group.dl_cobra5.id
  object_id = "6398f958c4650500012cb630"
}

resource "jumpcloud_user_group" "dl_cobra6" {
  name    = "DL_cobra6"
  members = []
}

resource "jumpcloud_user_group_association" "dl_cobra6" {
  type      = "g_suite"
  group_id  = jumpcloud_user_group.dl_cobra6.id
  object_id = "6398f958c4650500012cb630"
}

resource "jumpcloud_user_group" "dl_cobra7" {
  name    = "DL_cobra7"
  members = []
}

resource "jumpcloud_user_group_association" "dl_cobra7" {
  type      = "g_suite"
  group_id  = jumpcloud_user_group.dl_cobra7.id
  object_id = "6398f958c4650500012cb630"
}

resource "jumpcloud_user_group" "dl_cobra8" {
  name    = "DL_cobra8"
  members = []
}

resource "jumpcloud_user_group_association" "dl_cobra8" {
  type      = "g_suite"
  group_id  = jumpcloud_user_group.dl_cobra8.id
  object_id = "6398f958c4650500012cb630"
}

moved {
  from = jumpcloud_user_group.dl_tmm_1
  to   = jumpcloud_user_group.dl_ttm_1
}

moved {
  from = jumpcloud_user_group_association.dl_tmm_1
  to   = jumpcloud_user_group_association.dl_ttm_1
}
