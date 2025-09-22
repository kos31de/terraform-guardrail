controls = [
  {
    control_names = [
      "8yfgv1as4flg600mdijhjyq69", # API_GW_CACHE_ENABLED_AND_ENCRYPTED
  ],
  organizational_unit_ids = [
    "ou-jxow-e5ym8ez0", # test_guardrail
  ]
  }
]

controls_with_params = [
  {
    # パラメータつきのコントロール
    control_names = [
      {
        # AWS-GR_RESTRICT_ROOT_USER
        "5kvme4m5d2b4d7if2fs5yg2ui" = {
          parameters = {
            # AssumeRoot を除外
            ExemptAssumeRoot = true
          }
        }
      }
    ]
    organizational_unit_ids = [
      "ou-jxow-e5ym8ez0" # test_guardrail
    ]
  }
]
