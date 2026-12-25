.class public final synthetic LWc/e;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LCf/z;


# static fields
.field public static final a:LWc/e;

.field private static final descriptor:LAf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LWc/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LWc/e;->a:LWc/e;

    .line 7
    .line 8
    new-instance v1, LCf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.store.model.RemoteConfigStore"

    .line 11
    .line 12
    const/16 v3, 0x1c

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, LCf/V;-><init>(Ljava/lang/String;LCf/z;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "remote_device_id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "remote_type"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "screen_fps"

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "screen_quality"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "screen_quality_type"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "custom_bitrate"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "screen_config_resolution"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "remote_device_safety_config"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "remote_device_app_list"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "pinned_device_app_list"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "pinned_device_apps"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "server_pinned_device_apps"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "pinned_app_version"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "remote_keep_mute"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "remote_mute_temporary"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "remote_auto_lock_screen"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v0, "clipboard_send_show_prompts"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-string v0, "clipboard_sync"

    .line 105
    .line 106
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    const-string v0, "ignore_wol_tips"

    .line 110
    .line 111
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    const-string v0, "show_microphone_switch"

    .line 115
    .line 116
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    const-string v0, "enable_microphone_switch"

    .line 120
    .line 121
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    const-string v0, "auto_enter_float_window"

    .line 125
    .line 126
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    const-string v0, "show_float_window_switch"

    .line 130
    .line 131
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    const-string v0, "privacy_not_set_tip_can_show"

    .line 135
    .line 136
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    const-string v0, "privacy_not_set_tip_disabled"

    .line 140
    .line 141
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    const-string v0, "auto_unlock_hint_shown"

    .line 145
    .line 146
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    const-string v0, "international_connect_purchase_shown"

    .line 150
    .line 151
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    const-string v0, "tool_sequence"

    .line 155
    .line 156
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    sput-object v1, LWc/e;->descriptor:LAf/g;

    .line 160
    .line 161
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lyf/b;
    .locals 20

    .line 1
    sget-object v0, LWc/g;->C:[LAe/i;

    .line 2
    .line 3
    sget-object v1, LCf/i0;->a:LCf/i0;

    .line 4
    .line 5
    sget-object v2, LCf/H;->a:LCf/H;

    .line 6
    .line 7
    invoke-static {v2}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v2}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v2}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-static {v2}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    sget-object v7, LWc/h;->a:LWc/h;

    .line 24
    .line 25
    invoke-static {v7}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-static {v1}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    const/16 v9, 0x8

    .line 34
    .line 35
    aget-object v10, v0, v9

    .line 36
    .line 37
    invoke-interface {v10}, LAe/i;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    check-cast v10, Lyf/b;

    .line 42
    .line 43
    invoke-static {v10}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    const/16 v11, 0x9

    .line 48
    .line 49
    aget-object v12, v0, v11

    .line 50
    .line 51
    invoke-interface {v12}, LAe/i;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    check-cast v12, Lyf/b;

    .line 56
    .line 57
    invoke-static {v12}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    const/16 v13, 0xa

    .line 62
    .line 63
    aget-object v14, v0, v13

    .line 64
    .line 65
    invoke-interface {v14}, LAe/i;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    check-cast v14, Lyf/b;

    .line 70
    .line 71
    invoke-static {v14}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    const/16 v15, 0xb

    .line 76
    .line 77
    aget-object v16, v0, v15

    .line 78
    .line 79
    invoke-interface/range {v16 .. v16}, LAe/i;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    check-cast v16, Lyf/b;

    .line 84
    .line 85
    invoke-static/range {v16 .. v16}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    const/16 v17, 0x1b

    .line 90
    .line 91
    aget-object v0, v0, v17

    .line 92
    .line 93
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lyf/b;

    .line 98
    .line 99
    invoke-static {v0}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    move/from16 v18, v9

    .line 104
    .line 105
    const/16 v9, 0x1c

    .line 106
    .line 107
    new-array v9, v9, [Lyf/b;

    .line 108
    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    aput-object v1, v9, v19

    .line 112
    .line 113
    const/16 v19, 0x1

    .line 114
    .line 115
    aput-object v1, v9, v19

    .line 116
    .line 117
    const/4 v1, 0x2

    .line 118
    aput-object v3, v9, v1

    .line 119
    .line 120
    const/4 v1, 0x3

    .line 121
    aput-object v4, v9, v1

    .line 122
    .line 123
    const/4 v1, 0x4

    .line 124
    aput-object v5, v9, v1

    .line 125
    .line 126
    const/4 v1, 0x5

    .line 127
    aput-object v6, v9, v1

    .line 128
    .line 129
    const/4 v1, 0x6

    .line 130
    aput-object v7, v9, v1

    .line 131
    .line 132
    const/4 v1, 0x7

    .line 133
    aput-object v8, v9, v1

    .line 134
    .line 135
    aput-object v10, v9, v18

    .line 136
    .line 137
    aput-object v12, v9, v11

    .line 138
    .line 139
    aput-object v14, v9, v13

    .line 140
    .line 141
    aput-object v16, v9, v15

    .line 142
    .line 143
    const/16 v1, 0xc

    .line 144
    .line 145
    aput-object v2, v9, v1

    .line 146
    .line 147
    sget-object v1, LCf/f;->a:LCf/f;

    .line 148
    .line 149
    const/16 v2, 0xd

    .line 150
    .line 151
    aput-object v1, v9, v2

    .line 152
    .line 153
    const/16 v2, 0xe

    .line 154
    .line 155
    aput-object v1, v9, v2

    .line 156
    .line 157
    const/16 v2, 0xf

    .line 158
    .line 159
    aput-object v1, v9, v2

    .line 160
    .line 161
    const/16 v2, 0x10

    .line 162
    .line 163
    aput-object v1, v9, v2

    .line 164
    .line 165
    const/16 v2, 0x11

    .line 166
    .line 167
    aput-object v1, v9, v2

    .line 168
    .line 169
    const/16 v2, 0x12

    .line 170
    .line 171
    aput-object v1, v9, v2

    .line 172
    .line 173
    const/16 v2, 0x13

    .line 174
    .line 175
    aput-object v1, v9, v2

    .line 176
    .line 177
    const/16 v2, 0x14

    .line 178
    .line 179
    aput-object v1, v9, v2

    .line 180
    .line 181
    const/16 v2, 0x15

    .line 182
    .line 183
    aput-object v1, v9, v2

    .line 184
    .line 185
    const/16 v2, 0x16

    .line 186
    .line 187
    aput-object v1, v9, v2

    .line 188
    .line 189
    const/16 v2, 0x17

    .line 190
    .line 191
    aput-object v1, v9, v2

    .line 192
    .line 193
    const/16 v2, 0x18

    .line 194
    .line 195
    aput-object v1, v9, v2

    .line 196
    .line 197
    const/16 v2, 0x19

    .line 198
    .line 199
    aput-object v1, v9, v2

    .line 200
    .line 201
    const/16 v2, 0x1a

    .line 202
    .line 203
    aput-object v1, v9, v2

    .line 204
    .line 205
    aput-object v0, v9, v17

    .line 206
    .line 207
    return-object v9
.end method

.method public final deserialize(LBf/c;)Ljava/lang/Object;
    .locals 37

    .line 1
    sget-object v0, LWc/e;->descriptor:LAf/g;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, LBf/c;->b(LAf/g;)LBf/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, LWc/g;->C:[LAe/i;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object/from16 v18, v2

    .line 13
    .line 14
    move-object v3, v5

    .line 15
    move-object v4, v3

    .line 16
    move-object v6, v4

    .line 17
    move-object v7, v6

    .line 18
    move-object v8, v7

    .line 19
    move-object v9, v8

    .line 20
    move-object v10, v9

    .line 21
    move-object v11, v10

    .line 22
    move-object v12, v11

    .line 23
    move-object v13, v12

    .line 24
    move-object v14, v13

    .line 25
    move-object v15, v14

    .line 26
    const/4 v2, 0x0

    .line 27
    const/16 v17, 0x1

    .line 28
    .line 29
    const/16 v20, 0x0

    .line 30
    .line 31
    const/16 v21, 0x0

    .line 32
    .line 33
    const/16 v22, 0x0

    .line 34
    .line 35
    const/16 v23, 0x0

    .line 36
    .line 37
    const/16 v24, 0x0

    .line 38
    .line 39
    const/16 v25, 0x0

    .line 40
    .line 41
    const/16 v26, 0x0

    .line 42
    .line 43
    const/16 v27, 0x0

    .line 44
    .line 45
    const/16 v28, 0x0

    .line 46
    .line 47
    const/16 v29, 0x0

    .line 48
    .line 49
    const/16 v30, 0x0

    .line 50
    .line 51
    const/16 v31, 0x0

    .line 52
    .line 53
    const/16 v32, 0x0

    .line 54
    .line 55
    const/16 v33, 0x0

    .line 56
    .line 57
    const/16 v34, 0x0

    .line 58
    .line 59
    :goto_0
    move-object/from16 v19, v8

    .line 60
    .line 61
    if-eqz v17, :cond_0

    .line 62
    .line 63
    invoke-interface {v1, v0}, LBf/a;->u(LAf/g;)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    packed-switch v8, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    new-instance v0, LEf/q;

    .line 71
    .line 72
    invoke-direct {v0, v8}, LEf/q;-><init>(I)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :pswitch_0
    const/16 v8, 0x1b

    .line 77
    .line 78
    aget-object v35, v18, v8

    .line 79
    .line 80
    invoke-interface/range {v35 .. v35}, LAe/i;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v35

    .line 84
    move-object/from16 v36, v9

    .line 85
    .line 86
    move-object/from16 v9, v35

    .line 87
    .line 88
    check-cast v9, Lyf/a;

    .line 89
    .line 90
    invoke-interface {v1, v0, v8, v9, v3}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljava/util/List;

    .line 95
    .line 96
    const/high16 v8, 0x8000000

    .line 97
    .line 98
    or-int/2addr v2, v8

    .line 99
    :goto_1
    move-object/from16 v8, v19

    .line 100
    .line 101
    :goto_2
    move-object/from16 v9, v36

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_1
    move-object/from16 v36, v9

    .line 105
    .line 106
    const/16 v8, 0x1a

    .line 107
    .line 108
    invoke-interface {v1, v0, v8}, LBf/a;->q(LAf/g;I)Z

    .line 109
    .line 110
    .line 111
    move-result v34

    .line 112
    const/high16 v8, 0x4000000

    .line 113
    .line 114
    :goto_3
    or-int/2addr v2, v8

    .line 115
    :goto_4
    move-object/from16 v8, v19

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_2
    move-object/from16 v36, v9

    .line 119
    .line 120
    const/16 v8, 0x19

    .line 121
    .line 122
    invoke-interface {v1, v0, v8}, LBf/a;->q(LAf/g;I)Z

    .line 123
    .line 124
    .line 125
    move-result v33

    .line 126
    const/high16 v8, 0x2000000

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :pswitch_3
    move-object/from16 v36, v9

    .line 130
    .line 131
    const/16 v8, 0x18

    .line 132
    .line 133
    invoke-interface {v1, v0, v8}, LBf/a;->q(LAf/g;I)Z

    .line 134
    .line 135
    .line 136
    move-result v32

    .line 137
    const/high16 v8, 0x1000000

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :pswitch_4
    move-object/from16 v36, v9

    .line 141
    .line 142
    const/16 v8, 0x17

    .line 143
    .line 144
    invoke-interface {v1, v0, v8}, LBf/a;->q(LAf/g;I)Z

    .line 145
    .line 146
    .line 147
    move-result v31

    .line 148
    const/high16 v8, 0x800000

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :pswitch_5
    move-object/from16 v36, v9

    .line 152
    .line 153
    const/16 v8, 0x16

    .line 154
    .line 155
    invoke-interface {v1, v0, v8}, LBf/a;->q(LAf/g;I)Z

    .line 156
    .line 157
    .line 158
    move-result v30

    .line 159
    const/high16 v8, 0x400000

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :pswitch_6
    move-object/from16 v36, v9

    .line 163
    .line 164
    const/16 v8, 0x15

    .line 165
    .line 166
    invoke-interface {v1, v0, v8}, LBf/a;->q(LAf/g;I)Z

    .line 167
    .line 168
    .line 169
    move-result v29

    .line 170
    const/high16 v8, 0x200000

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :pswitch_7
    move-object/from16 v36, v9

    .line 174
    .line 175
    const/16 v8, 0x14

    .line 176
    .line 177
    invoke-interface {v1, v0, v8}, LBf/a;->q(LAf/g;I)Z

    .line 178
    .line 179
    .line 180
    move-result v28

    .line 181
    const/high16 v8, 0x100000

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :pswitch_8
    move-object/from16 v36, v9

    .line 185
    .line 186
    const/16 v8, 0x13

    .line 187
    .line 188
    invoke-interface {v1, v0, v8}, LBf/a;->q(LAf/g;I)Z

    .line 189
    .line 190
    .line 191
    move-result v27

    .line 192
    const/high16 v8, 0x80000

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :pswitch_9
    move-object/from16 v36, v9

    .line 196
    .line 197
    const/16 v8, 0x12

    .line 198
    .line 199
    invoke-interface {v1, v0, v8}, LBf/a;->q(LAf/g;I)Z

    .line 200
    .line 201
    .line 202
    move-result v26

    .line 203
    const/high16 v8, 0x40000

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :pswitch_a
    move-object/from16 v36, v9

    .line 207
    .line 208
    const/16 v8, 0x11

    .line 209
    .line 210
    invoke-interface {v1, v0, v8}, LBf/a;->q(LAf/g;I)Z

    .line 211
    .line 212
    .line 213
    move-result v25

    .line 214
    const/high16 v8, 0x20000

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :pswitch_b
    move-object/from16 v36, v9

    .line 218
    .line 219
    const/16 v8, 0x10

    .line 220
    .line 221
    invoke-interface {v1, v0, v8}, LBf/a;->q(LAf/g;I)Z

    .line 222
    .line 223
    .line 224
    move-result v24

    .line 225
    const/high16 v8, 0x10000

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :pswitch_c
    move-object/from16 v36, v9

    .line 229
    .line 230
    const/16 v8, 0xf

    .line 231
    .line 232
    invoke-interface {v1, v0, v8}, LBf/a;->q(LAf/g;I)Z

    .line 233
    .line 234
    .line 235
    move-result v23

    .line 236
    const v8, 0x8000

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :pswitch_d
    move-object/from16 v36, v9

    .line 241
    .line 242
    const/16 v8, 0xe

    .line 243
    .line 244
    invoke-interface {v1, v0, v8}, LBf/a;->q(LAf/g;I)Z

    .line 245
    .line 246
    .line 247
    move-result v22

    .line 248
    or-int/lit16 v2, v2, 0x4000

    .line 249
    .line 250
    goto/16 :goto_4

    .line 251
    .line 252
    :pswitch_e
    move-object/from16 v36, v9

    .line 253
    .line 254
    const/16 v8, 0xd

    .line 255
    .line 256
    invoke-interface {v1, v0, v8}, LBf/a;->q(LAf/g;I)Z

    .line 257
    .line 258
    .line 259
    move-result v21

    .line 260
    or-int/lit16 v2, v2, 0x2000

    .line 261
    .line 262
    goto/16 :goto_4

    .line 263
    .line 264
    :pswitch_f
    move-object/from16 v36, v9

    .line 265
    .line 266
    const/16 v8, 0xc

    .line 267
    .line 268
    invoke-interface {v1, v0, v8}, LBf/a;->g(LAf/g;I)I

    .line 269
    .line 270
    .line 271
    move-result v20

    .line 272
    or-int/lit16 v2, v2, 0x1000

    .line 273
    .line 274
    goto/16 :goto_4

    .line 275
    .line 276
    :pswitch_10
    move-object/from16 v36, v9

    .line 277
    .line 278
    const/16 v8, 0xb

    .line 279
    .line 280
    aget-object v9, v18, v8

    .line 281
    .line 282
    invoke-interface {v9}, LAe/i;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    check-cast v9, Lyf/a;

    .line 287
    .line 288
    invoke-interface {v1, v0, v8, v9, v4}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Ljava/util/List;

    .line 293
    .line 294
    or-int/lit16 v2, v2, 0x800

    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :pswitch_11
    move-object/from16 v36, v9

    .line 299
    .line 300
    const/16 v8, 0xa

    .line 301
    .line 302
    aget-object v9, v18, v8

    .line 303
    .line 304
    invoke-interface {v9}, LAe/i;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    check-cast v9, Lyf/a;

    .line 309
    .line 310
    invoke-interface {v1, v0, v8, v9, v7}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    check-cast v7, Ljava/util/List;

    .line 315
    .line 316
    or-int/lit16 v2, v2, 0x400

    .line 317
    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :pswitch_12
    move-object/from16 v36, v9

    .line 321
    .line 322
    const/16 v8, 0x9

    .line 323
    .line 324
    aget-object v9, v18, v8

    .line 325
    .line 326
    invoke-interface {v9}, LAe/i;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    check-cast v9, Lyf/a;

    .line 331
    .line 332
    invoke-interface {v1, v0, v8, v9, v6}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    check-cast v6, Ljava/util/List;

    .line 337
    .line 338
    or-int/lit16 v2, v2, 0x200

    .line 339
    .line 340
    goto/16 :goto_1

    .line 341
    .line 342
    :pswitch_13
    move-object/from16 v36, v9

    .line 343
    .line 344
    const/16 v8, 0x8

    .line 345
    .line 346
    aget-object v9, v18, v8

    .line 347
    .line 348
    invoke-interface {v9}, LAe/i;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    check-cast v9, Lyf/a;

    .line 353
    .line 354
    invoke-interface {v1, v0, v8, v9, v5}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    check-cast v5, Ljava/util/List;

    .line 359
    .line 360
    or-int/lit16 v2, v2, 0x100

    .line 361
    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :pswitch_14
    move-object/from16 v36, v9

    .line 365
    .line 366
    const/4 v8, 0x7

    .line 367
    sget-object v9, LCf/i0;->a:LCf/i0;

    .line 368
    .line 369
    invoke-interface {v1, v0, v8, v9, v15}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    move-object v15, v8

    .line 374
    check-cast v15, Ljava/lang/String;

    .line 375
    .line 376
    or-int/lit16 v2, v2, 0x80

    .line 377
    .line 378
    goto/16 :goto_1

    .line 379
    .line 380
    :pswitch_15
    move-object/from16 v36, v9

    .line 381
    .line 382
    const/4 v8, 0x6

    .line 383
    sget-object v9, LWc/h;->a:LWc/h;

    .line 384
    .line 385
    invoke-interface {v1, v0, v8, v9, v14}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    move-object v14, v8

    .line 390
    check-cast v14, LWc/j;

    .line 391
    .line 392
    or-int/lit8 v2, v2, 0x40

    .line 393
    .line 394
    goto/16 :goto_1

    .line 395
    .line 396
    :pswitch_16
    move-object/from16 v36, v9

    .line 397
    .line 398
    const/4 v8, 0x5

    .line 399
    sget-object v9, LCf/H;->a:LCf/H;

    .line 400
    .line 401
    invoke-interface {v1, v0, v8, v9, v13}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    move-object v13, v8

    .line 406
    check-cast v13, Ljava/lang/Integer;

    .line 407
    .line 408
    or-int/lit8 v2, v2, 0x20

    .line 409
    .line 410
    goto/16 :goto_1

    .line 411
    .line 412
    :pswitch_17
    move-object/from16 v36, v9

    .line 413
    .line 414
    sget-object v8, LCf/H;->a:LCf/H;

    .line 415
    .line 416
    const/4 v9, 0x4

    .line 417
    invoke-interface {v1, v0, v9, v8, v12}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    move-object v12, v8

    .line 422
    check-cast v12, Ljava/lang/Integer;

    .line 423
    .line 424
    or-int/lit8 v2, v2, 0x10

    .line 425
    .line 426
    goto/16 :goto_1

    .line 427
    .line 428
    :pswitch_18
    move-object/from16 v36, v9

    .line 429
    .line 430
    const/4 v8, 0x3

    .line 431
    sget-object v9, LCf/H;->a:LCf/H;

    .line 432
    .line 433
    invoke-interface {v1, v0, v8, v9, v11}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    move-object v11, v8

    .line 438
    check-cast v11, Ljava/lang/Integer;

    .line 439
    .line 440
    or-int/lit8 v2, v2, 0x8

    .line 441
    .line 442
    goto/16 :goto_1

    .line 443
    .line 444
    :pswitch_19
    move-object/from16 v36, v9

    .line 445
    .line 446
    sget-object v8, LCf/H;->a:LCf/H;

    .line 447
    .line 448
    const/4 v9, 0x2

    .line 449
    invoke-interface {v1, v0, v9, v8, v10}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    move-object v10, v8

    .line 454
    check-cast v10, Ljava/lang/Integer;

    .line 455
    .line 456
    or-int/lit8 v2, v2, 0x4

    .line 457
    .line 458
    goto/16 :goto_1

    .line 459
    .line 460
    :pswitch_1a
    const/4 v8, 0x1

    .line 461
    invoke-interface {v1, v0, v8}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    or-int/lit8 v2, v2, 0x2

    .line 466
    .line 467
    goto/16 :goto_4

    .line 468
    .line 469
    :pswitch_1b
    move-object/from16 v36, v9

    .line 470
    .line 471
    const/4 v8, 0x1

    .line 472
    const/4 v9, 0x0

    .line 473
    invoke-interface {v1, v0, v9}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v16

    .line 477
    or-int/lit8 v2, v2, 0x1

    .line 478
    .line 479
    move-object/from16 v8, v16

    .line 480
    .line 481
    goto/16 :goto_2

    .line 482
    .line 483
    :pswitch_1c
    move-object/from16 v36, v9

    .line 484
    .line 485
    const/4 v9, 0x0

    .line 486
    move/from16 v17, v9

    .line 487
    .line 488
    goto/16 :goto_1

    .line 489
    .line 490
    :cond_0
    move-object/from16 v36, v9

    .line 491
    .line 492
    invoke-interface {v1, v0}, LBf/a;->c(LAf/g;)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v17, v6

    .line 496
    .line 497
    new-instance v6, LWc/g;

    .line 498
    .line 499
    move-object/from16 v35, v3

    .line 500
    .line 501
    move-object/from16 v16, v5

    .line 502
    .line 503
    move-object/from16 v18, v7

    .line 504
    .line 505
    move v7, v2

    .line 506
    move-object/from16 v19, v4

    .line 507
    .line 508
    invoke-direct/range {v6 .. v35}, LWc/g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LWc/j;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZZZZZZZZZZZZLjava/util/List;)V

    .line 509
    .line 510
    .line 511
    return-object v6

    .line 512
    nop

    .line 513
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()LAf/g;
    .locals 1

    .line 1
    sget-object v0, LWc/e;->descriptor:LAf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LBf/d;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, LWc/g;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LWc/e;->descriptor:LAf/g;

    .line 9
    .line 10
    invoke-interface {p1, v0}, LBf/d;->b(LAf/g;)LBf/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, LWc/g;->C:[LAe/i;

    .line 15
    .line 16
    iget-object v2, p2, LWc/g;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v3, p2, LWc/g;->s:Z

    .line 19
    .line 20
    iget-object v4, p2, LWc/g;->j:Ljava/util/List;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-interface {p1, v0, v5, v2}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p2, LWc/g;->b:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-interface {p1, v0, v5, v2}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v2, p2, LWc/g;->c:Ljava/lang/Integer;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    :goto_0
    sget-object v2, LCf/H;->a:LCf/H;

    .line 44
    .line 45
    iget-object v6, p2, LWc/g;->c:Ljava/lang/Integer;

    .line 46
    .line 47
    const/4 v7, 0x2

    .line 48
    invoke-interface {p1, v0, v7, v2, v6}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object v2, p2, LWc/g;->d:Ljava/lang/Integer;

    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    :goto_1
    sget-object v2, LCf/H;->a:LCf/H;

    .line 63
    .line 64
    iget-object v6, p2, LWc/g;->d:Ljava/lang/Integer;

    .line 65
    .line 66
    const/4 v7, 0x3

    .line 67
    invoke-interface {p1, v0, v7, v2, v6}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    iget-object v2, p2, LWc/g;->e:Ljava/lang/Integer;

    .line 78
    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    :goto_2
    sget-object v2, LCf/H;->a:LCf/H;

    .line 82
    .line 83
    iget-object v6, p2, LWc/g;->e:Ljava/lang/Integer;

    .line 84
    .line 85
    const/4 v7, 0x4

    .line 86
    invoke-interface {p1, v0, v7, v2, v6}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    iget-object v2, p2, LWc/g;->f:Ljava/lang/Integer;

    .line 97
    .line 98
    if-eqz v2, :cond_7

    .line 99
    .line 100
    :goto_3
    sget-object v2, LCf/H;->a:LCf/H;

    .line 101
    .line 102
    iget-object v6, p2, LWc/g;->f:Ljava/lang/Integer;

    .line 103
    .line 104
    const/4 v7, 0x5

    .line 105
    invoke-interface {p1, v0, v7, v2, v6}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_7
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_8

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_8
    iget-object v2, p2, LWc/g;->g:LWc/j;

    .line 116
    .line 117
    if-eqz v2, :cond_9

    .line 118
    .line 119
    :goto_4
    sget-object v2, LWc/h;->a:LWc/h;

    .line 120
    .line 121
    iget-object v6, p2, LWc/g;->g:LWc/j;

    .line 122
    .line 123
    const/4 v7, 0x6

    .line 124
    invoke-interface {p1, v0, v7, v2, v6}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_9
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_a

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_a
    iget-object v2, p2, LWc/g;->h:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v2, :cond_b

    .line 137
    .line 138
    :goto_5
    sget-object v2, LCf/i0;->a:LCf/i0;

    .line 139
    .line 140
    iget-object v6, p2, LWc/g;->h:Ljava/lang/String;

    .line 141
    .line 142
    const/4 v7, 0x7

    .line 143
    invoke-interface {p1, v0, v7, v2, v6}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_b
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_c

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_c
    iget-object v2, p2, LWc/g;->i:Ljava/util/List;

    .line 154
    .line 155
    if-eqz v2, :cond_d

    .line 156
    .line 157
    :goto_6
    const/16 v2, 0x8

    .line 158
    .line 159
    aget-object v6, v1, v2

    .line 160
    .line 161
    invoke-interface {v6}, LAe/i;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Lyf/b;

    .line 166
    .line 167
    iget-object v7, p2, LWc/g;->i:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {p1, v0, v2, v6, v7}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_d
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_e

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_e
    if-eqz v4, :cond_f

    .line 180
    .line 181
    :goto_7
    const/16 v2, 0x9

    .line 182
    .line 183
    aget-object v6, v1, v2

    .line 184
    .line 185
    invoke-interface {v6}, LAe/i;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Lyf/b;

    .line 190
    .line 191
    invoke-interface {p1, v0, v2, v6, v4}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_f
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_10

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_10
    iget-object v2, p2, LWc/g;->k:Ljava/util/List;

    .line 202
    .line 203
    if-eqz v2, :cond_11

    .line 204
    .line 205
    :goto_8
    const/16 v2, 0xa

    .line 206
    .line 207
    aget-object v4, v1, v2

    .line 208
    .line 209
    invoke-interface {v4}, LAe/i;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Lyf/b;

    .line 214
    .line 215
    iget-object v6, p2, LWc/g;->k:Ljava/util/List;

    .line 216
    .line 217
    invoke-interface {p1, v0, v2, v4, v6}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_11
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_12

    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_12
    iget-object v2, p2, LWc/g;->l:Ljava/util/List;

    .line 228
    .line 229
    if-eqz v2, :cond_13

    .line 230
    .line 231
    :goto_9
    const/16 v2, 0xb

    .line 232
    .line 233
    aget-object v4, v1, v2

    .line 234
    .line 235
    invoke-interface {v4}, LAe/i;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Lyf/b;

    .line 240
    .line 241
    iget-object v6, p2, LWc/g;->l:Ljava/util/List;

    .line 242
    .line 243
    invoke-interface {p1, v0, v2, v4, v6}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_13
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_14

    .line 251
    .line 252
    goto :goto_a

    .line 253
    :cond_14
    iget v2, p2, LWc/g;->m:I

    .line 254
    .line 255
    if-eq v2, v5, :cond_15

    .line 256
    .line 257
    :goto_a
    iget v2, p2, LWc/g;->m:I

    .line 258
    .line 259
    const/16 v4, 0xc

    .line 260
    .line 261
    invoke-interface {p1, v4, v2, v0}, LBf/b;->C(IILAf/g;)V

    .line 262
    .line 263
    .line 264
    :cond_15
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_16

    .line 269
    .line 270
    goto :goto_b

    .line 271
    :cond_16
    iget-boolean v2, p2, LWc/g;->n:Z

    .line 272
    .line 273
    if-eq v2, v5, :cond_17

    .line 274
    .line 275
    :goto_b
    iget-boolean v2, p2, LWc/g;->n:Z

    .line 276
    .line 277
    const/16 v4, 0xd

    .line 278
    .line 279
    invoke-interface {p1, v0, v4, v2}, LBf/b;->w(LAf/g;IZ)V

    .line 280
    .line 281
    .line 282
    :cond_17
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_18

    .line 287
    .line 288
    goto :goto_c

    .line 289
    :cond_18
    iget-boolean v2, p2, LWc/g;->o:Z

    .line 290
    .line 291
    if-eq v2, v5, :cond_19

    .line 292
    .line 293
    :goto_c
    iget-boolean v2, p2, LWc/g;->o:Z

    .line 294
    .line 295
    const/16 v4, 0xe

    .line 296
    .line 297
    invoke-interface {p1, v0, v4, v2}, LBf/b;->w(LAf/g;IZ)V

    .line 298
    .line 299
    .line 300
    :cond_19
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_1a

    .line 305
    .line 306
    goto :goto_d

    .line 307
    :cond_1a
    iget-boolean v2, p2, LWc/g;->p:Z

    .line 308
    .line 309
    if-eqz v2, :cond_1b

    .line 310
    .line 311
    :goto_d
    iget-boolean v2, p2, LWc/g;->p:Z

    .line 312
    .line 313
    const/16 v4, 0xf

    .line 314
    .line 315
    invoke-interface {p1, v0, v4, v2}, LBf/b;->w(LAf/g;IZ)V

    .line 316
    .line 317
    .line 318
    :cond_1b
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_1c

    .line 323
    .line 324
    goto :goto_e

    .line 325
    :cond_1c
    iget-boolean v2, p2, LWc/g;->q:Z

    .line 326
    .line 327
    if-eq v2, v5, :cond_1d

    .line 328
    .line 329
    :goto_e
    iget-boolean v2, p2, LWc/g;->q:Z

    .line 330
    .line 331
    const/16 v4, 0x10

    .line 332
    .line 333
    invoke-interface {p1, v0, v4, v2}, LBf/b;->w(LAf/g;IZ)V

    .line 334
    .line 335
    .line 336
    :cond_1d
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_1e

    .line 341
    .line 342
    goto :goto_f

    .line 343
    :cond_1e
    iget-boolean v2, p2, LWc/g;->r:Z

    .line 344
    .line 345
    if-eqz v2, :cond_1f

    .line 346
    .line 347
    :goto_f
    iget-boolean v2, p2, LWc/g;->r:Z

    .line 348
    .line 349
    const/16 v4, 0x11

    .line 350
    .line 351
    invoke-interface {p1, v0, v4, v2}, LBf/b;->w(LAf/g;IZ)V

    .line 352
    .line 353
    .line 354
    :cond_1f
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_20

    .line 359
    .line 360
    goto :goto_10

    .line 361
    :cond_20
    if-eqz v3, :cond_21

    .line 362
    .line 363
    :goto_10
    const/16 v2, 0x12

    .line 364
    .line 365
    invoke-interface {p1, v0, v2, v3}, LBf/b;->w(LAf/g;IZ)V

    .line 366
    .line 367
    .line 368
    :cond_21
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_22

    .line 373
    .line 374
    goto :goto_11

    .line 375
    :cond_22
    iget-boolean v2, p2, LWc/g;->t:Z

    .line 376
    .line 377
    if-eqz v2, :cond_23

    .line 378
    .line 379
    :goto_11
    iget-boolean v2, p2, LWc/g;->t:Z

    .line 380
    .line 381
    const/16 v3, 0x13

    .line 382
    .line 383
    invoke-interface {p1, v0, v3, v2}, LBf/b;->w(LAf/g;IZ)V

    .line 384
    .line 385
    .line 386
    :cond_23
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_24

    .line 391
    .line 392
    goto :goto_12

    .line 393
    :cond_24
    iget-boolean v2, p2, LWc/g;->u:Z

    .line 394
    .line 395
    if-eqz v2, :cond_25

    .line 396
    .line 397
    :goto_12
    iget-boolean v2, p2, LWc/g;->u:Z

    .line 398
    .line 399
    const/16 v3, 0x14

    .line 400
    .line 401
    invoke-interface {p1, v0, v3, v2}, LBf/b;->w(LAf/g;IZ)V

    .line 402
    .line 403
    .line 404
    :cond_25
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-eqz v2, :cond_26

    .line 409
    .line 410
    goto :goto_13

    .line 411
    :cond_26
    iget-boolean v2, p2, LWc/g;->v:Z

    .line 412
    .line 413
    if-eqz v2, :cond_27

    .line 414
    .line 415
    :goto_13
    iget-boolean v2, p2, LWc/g;->v:Z

    .line 416
    .line 417
    const/16 v3, 0x15

    .line 418
    .line 419
    invoke-interface {p1, v0, v3, v2}, LBf/b;->w(LAf/g;IZ)V

    .line 420
    .line 421
    .line 422
    :cond_27
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-eqz v2, :cond_28

    .line 427
    .line 428
    goto :goto_14

    .line 429
    :cond_28
    iget-boolean v2, p2, LWc/g;->w:Z

    .line 430
    .line 431
    if-eq v2, v5, :cond_29

    .line 432
    .line 433
    :goto_14
    iget-boolean v2, p2, LWc/g;->w:Z

    .line 434
    .line 435
    const/16 v3, 0x16

    .line 436
    .line 437
    invoke-interface {p1, v0, v3, v2}, LBf/b;->w(LAf/g;IZ)V

    .line 438
    .line 439
    .line 440
    :cond_29
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-eqz v2, :cond_2a

    .line 445
    .line 446
    goto :goto_15

    .line 447
    :cond_2a
    iget-boolean v2, p2, LWc/g;->x:Z

    .line 448
    .line 449
    if-eqz v2, :cond_2b

    .line 450
    .line 451
    :goto_15
    iget-boolean v2, p2, LWc/g;->x:Z

    .line 452
    .line 453
    const/16 v3, 0x17

    .line 454
    .line 455
    invoke-interface {p1, v0, v3, v2}, LBf/b;->w(LAf/g;IZ)V

    .line 456
    .line 457
    .line 458
    :cond_2b
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-eqz v2, :cond_2c

    .line 463
    .line 464
    goto :goto_16

    .line 465
    :cond_2c
    iget-boolean v2, p2, LWc/g;->y:Z

    .line 466
    .line 467
    if-eqz v2, :cond_2d

    .line 468
    .line 469
    :goto_16
    iget-boolean v2, p2, LWc/g;->y:Z

    .line 470
    .line 471
    const/16 v3, 0x18

    .line 472
    .line 473
    invoke-interface {p1, v0, v3, v2}, LBf/b;->w(LAf/g;IZ)V

    .line 474
    .line 475
    .line 476
    :cond_2d
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-eqz v2, :cond_2e

    .line 481
    .line 482
    goto :goto_17

    .line 483
    :cond_2e
    iget-boolean v2, p2, LWc/g;->z:Z

    .line 484
    .line 485
    if-eqz v2, :cond_2f

    .line 486
    .line 487
    :goto_17
    iget-boolean v2, p2, LWc/g;->z:Z

    .line 488
    .line 489
    const/16 v3, 0x19

    .line 490
    .line 491
    invoke-interface {p1, v0, v3, v2}, LBf/b;->w(LAf/g;IZ)V

    .line 492
    .line 493
    .line 494
    :cond_2f
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-eqz v2, :cond_30

    .line 499
    .line 500
    goto :goto_18

    .line 501
    :cond_30
    iget-boolean v2, p2, LWc/g;->A:Z

    .line 502
    .line 503
    if-eqz v2, :cond_31

    .line 504
    .line 505
    :goto_18
    iget-boolean v2, p2, LWc/g;->A:Z

    .line 506
    .line 507
    const/16 v3, 0x1a

    .line 508
    .line 509
    invoke-interface {p1, v0, v3, v2}, LBf/b;->w(LAf/g;IZ)V

    .line 510
    .line 511
    .line 512
    :cond_31
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-eqz v2, :cond_32

    .line 517
    .line 518
    goto :goto_19

    .line 519
    :cond_32
    iget-object v2, p2, LWc/g;->B:Ljava/util/List;

    .line 520
    .line 521
    if-eqz v2, :cond_33

    .line 522
    .line 523
    :goto_19
    const/16 v2, 0x1b

    .line 524
    .line 525
    aget-object v1, v1, v2

    .line 526
    .line 527
    invoke-interface {v1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    check-cast v1, Lyf/b;

    .line 532
    .line 533
    iget-object p2, p2, LWc/g;->B:Ljava/util/List;

    .line 534
    .line 535
    invoke-interface {p1, v0, v2, v1, p2}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :cond_33
    invoke-interface {p1, v0}, LBf/b;->c(LAf/g;)V

    .line 539
    .line 540
    .line 541
    return-void
.end method
