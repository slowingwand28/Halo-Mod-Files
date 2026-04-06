(script startup set_marines_friendly
    (ai_allegiance player human)
)

(script startup marines_enter_warthog
    (sleep_until (= 0 (ai_living_count cov_blue_ambush)))
    (ai_command_list friendly_guards cl_enter_warthog)
)