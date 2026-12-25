.class public final synthetic Lrc/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LAf/z;


# static fields
.field public static final a:Lrc/d;

.field private static final descriptor:Lyf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrc/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrc/d;->a:Lrc/d;

    .line 7
    .line 8
    new-instance v1, LAf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.room.api.model.AssistRoomConfig"

    .line 11
    .line 12
    const/16 v3, 0x12

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, LAf/V;-><init>(Ljava/lang/String;LAf/z;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "signaling_server"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "token"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "signaling_list"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "ws_connect_timeout_ms"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "streamer_retry_delta_ms"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "max_reconnect_delta"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "report_token"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "report_url"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "report_server_address"

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-virtual {v1, v0, v3}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "share_id"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v3}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "device_name"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v3}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "publisher_version_name"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v3}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "publisher_platform"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "publisher_device_id"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v3}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "international_connect"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v3}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "device_binding"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v3}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v0, "sni_required_signaling_list"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v3}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-string v0, "streamer_config"

    .line 105
    .line 106
    invoke-virtual {v1, v0, v3}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    sput-object v1, Lrc/d;->descriptor:Lyf/g;

    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lwf/b;
    .locals 6

    .line 1
    sget-object v0, Lrc/f;->s:[Lye/h;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    new-array v1, v1, [Lwf/b;

    .line 6
    .line 7
    sget-object v2, LAf/i0;->a:LAf/i0;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v2, v1, v3

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    aget-object v4, v0, v3

    .line 17
    .line 18
    invoke-interface {v4}, Lye/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    aput-object v4, v1, v3

    .line 23
    .line 24
    sget-object v3, LAf/H;->a:LAf/H;

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    aput-object v3, v1, v4

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    aput-object v3, v1, v4

    .line 31
    .line 32
    const/4 v4, 0x5

    .line 33
    aput-object v3, v1, v4

    .line 34
    .line 35
    const/4 v4, 0x6

    .line 36
    aput-object v2, v1, v4

    .line 37
    .line 38
    const/4 v4, 0x7

    .line 39
    aput-object v2, v1, v4

    .line 40
    .line 41
    const/16 v4, 0x8

    .line 42
    .line 43
    invoke-static {v2}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    aput-object v5, v1, v4

    .line 48
    .line 49
    const/16 v4, 0x9

    .line 50
    .line 51
    aput-object v2, v1, v4

    .line 52
    .line 53
    const/16 v4, 0xa

    .line 54
    .line 55
    aput-object v2, v1, v4

    .line 56
    .line 57
    const/16 v4, 0xb

    .line 58
    .line 59
    aput-object v2, v1, v4

    .line 60
    .line 61
    const/16 v4, 0xc

    .line 62
    .line 63
    aput-object v3, v1, v4

    .line 64
    .line 65
    const/16 v3, 0xd

    .line 66
    .line 67
    aput-object v2, v1, v3

    .line 68
    .line 69
    const/16 v3, 0xe

    .line 70
    .line 71
    sget-object v4, LAf/f;->a:LAf/f;

    .line 72
    .line 73
    aput-object v4, v1, v3

    .line 74
    .line 75
    const/16 v3, 0xf

    .line 76
    .line 77
    aput-object v2, v1, v3

    .line 78
    .line 79
    const/16 v3, 0x10

    .line 80
    .line 81
    aget-object v0, v0, v3

    .line 82
    .line 83
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    aput-object v0, v1, v3

    .line 88
    .line 89
    const/16 v0, 0x11

    .line 90
    .line 91
    aput-object v2, v1, v0

    .line 92
    .line 93
    return-object v1
.end method

.method public final deserialize(Lzf/c;)Ljava/lang/Object;
    .locals 26

    .line 1
    sget-object v0, Lrc/d;->descriptor:Lyf/g;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lzf/c;->b(Lyf/g;)Lzf/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lrc/f;->s:[Lye/h;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v6, v5

    .line 13
    move-object v8, v6

    .line 14
    move-object v9, v8

    .line 15
    move-object v10, v9

    .line 16
    move-object v14, v10

    .line 17
    move-object v15, v14

    .line 18
    move-object/from16 v17, v15

    .line 19
    .line 20
    move-object/from16 v18, v17

    .line 21
    .line 22
    move-object/from16 v19, v18

    .line 23
    .line 24
    move-object/from16 v21, v19

    .line 25
    .line 26
    move-object/from16 v23, v21

    .line 27
    .line 28
    move-object/from16 v25, v23

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    const/16 v20, 0x0

    .line 37
    .line 38
    const/16 v22, 0x0

    .line 39
    .line 40
    :goto_0
    if-eqz v7, :cond_0

    .line 41
    .line 42
    invoke-interface {v1, v0}, Lzf/a;->k(Lyf/g;)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    packed-switch v4, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    new-instance v0, LCf/q;

    .line 50
    .line 51
    invoke-direct {v0, v4}, LCf/q;-><init>(I)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :pswitch_0
    const/16 v4, 0x11

    .line 56
    .line 57
    invoke-interface {v1, v0, v4}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v25

    .line 61
    const/high16 v4, 0x20000

    .line 62
    .line 63
    or-int/2addr v11, v4

    .line 64
    goto :goto_0

    .line 65
    :pswitch_1
    const/16 v4, 0x10

    .line 66
    .line 67
    aget-object v24, v2, v4

    .line 68
    .line 69
    invoke-interface/range {v24 .. v24}, Lye/h;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v24

    .line 73
    move-object/from16 v3, v24

    .line 74
    .line 75
    check-cast v3, Lwf/a;

    .line 76
    .line 77
    invoke-interface {v1, v0, v4, v3, v6}, Lzf/a;->i(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    move-object v6, v3

    .line 82
    check-cast v6, Ljava/util/List;

    .line 83
    .line 84
    const/high16 v3, 0x10000

    .line 85
    .line 86
    :goto_1
    or-int/2addr v11, v3

    .line 87
    goto :goto_0

    .line 88
    :pswitch_2
    const/16 v3, 0xf

    .line 89
    .line 90
    invoke-interface {v1, v0, v3}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v23

    .line 94
    const v3, 0x8000

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_3
    const/16 v3, 0xe

    .line 99
    .line 100
    invoke-interface {v1, v0, v3}, Lzf/a;->q(Lyf/g;I)Z

    .line 101
    .line 102
    .line 103
    move-result v22

    .line 104
    or-int/lit16 v11, v11, 0x4000

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_4
    const/16 v3, 0xd

    .line 108
    .line 109
    invoke-interface {v1, v0, v3}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v21

    .line 113
    or-int/lit16 v11, v11, 0x2000

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_5
    const/16 v3, 0xc

    .line 117
    .line 118
    invoke-interface {v1, v0, v3}, Lzf/a;->d(Lyf/g;I)I

    .line 119
    .line 120
    .line 121
    move-result v20

    .line 122
    or-int/lit16 v11, v11, 0x1000

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_6
    const/16 v3, 0xb

    .line 126
    .line 127
    invoke-interface {v1, v0, v3}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v19

    .line 131
    or-int/lit16 v11, v11, 0x800

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_7
    const/16 v3, 0xa

    .line 135
    .line 136
    invoke-interface {v1, v0, v3}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v18

    .line 140
    or-int/lit16 v11, v11, 0x400

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_8
    const/16 v3, 0x9

    .line 144
    .line 145
    invoke-interface {v1, v0, v3}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v17

    .line 149
    or-int/lit16 v11, v11, 0x200

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :pswitch_9
    sget-object v3, LAf/i0;->a:LAf/i0;

    .line 153
    .line 154
    const/16 v4, 0x8

    .line 155
    .line 156
    invoke-interface {v1, v0, v4, v3, v5}, Lzf/a;->g(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    move-object v5, v3

    .line 161
    check-cast v5, Ljava/lang/String;

    .line 162
    .line 163
    or-int/lit16 v11, v11, 0x100

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :pswitch_a
    const/4 v3, 0x7

    .line 167
    invoke-interface {v1, v0, v3}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    or-int/lit16 v11, v11, 0x80

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :pswitch_b
    const/4 v3, 0x6

    .line 176
    invoke-interface {v1, v0, v3}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    or-int/lit8 v11, v11, 0x40

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :pswitch_c
    const/4 v3, 0x5

    .line 185
    invoke-interface {v1, v0, v3}, Lzf/a;->d(Lyf/g;I)I

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    or-int/lit8 v11, v11, 0x20

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :pswitch_d
    const/4 v3, 0x4

    .line 194
    invoke-interface {v1, v0, v3}, Lzf/a;->d(Lyf/g;I)I

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    or-int/lit8 v11, v11, 0x10

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :pswitch_e
    const/4 v3, 0x3

    .line 203
    invoke-interface {v1, v0, v3}, Lzf/a;->d(Lyf/g;I)I

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    or-int/lit8 v11, v11, 0x8

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :pswitch_f
    const/4 v3, 0x2

    .line 212
    aget-object v4, v2, v3

    .line 213
    .line 214
    invoke-interface {v4}, Lye/h;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Lwf/a;

    .line 219
    .line 220
    invoke-interface {v1, v0, v3, v4, v10}, Lzf/a;->i(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    move-object v10, v3

    .line 225
    check-cast v10, Ljava/util/List;

    .line 226
    .line 227
    or-int/lit8 v11, v11, 0x4

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :pswitch_10
    const/4 v3, 0x1

    .line 232
    invoke-interface {v1, v0, v3}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    or-int/lit8 v11, v11, 0x2

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :pswitch_11
    const/4 v3, 0x1

    .line 241
    const/4 v4, 0x0

    .line 242
    invoke-interface {v1, v0, v4}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    or-int/lit8 v11, v11, 0x1

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :pswitch_12
    const/4 v3, 0x1

    .line 251
    const/4 v4, 0x0

    .line 252
    move v7, v4

    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_0
    invoke-interface {v1, v0}, Lzf/a;->c(Lyf/g;)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v24, v6

    .line 259
    .line 260
    new-instance v6, Lrc/f;

    .line 261
    .line 262
    move v7, v11

    .line 263
    move v11, v12

    .line 264
    move v12, v13

    .line 265
    move/from16 v13, v16

    .line 266
    .line 267
    move-object/from16 v16, v5

    .line 268
    .line 269
    invoke-direct/range {v6 .. v25}, Lrc/f;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-object v6

    .line 273
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lyf/g;
    .locals 1

    .line 1
    sget-object v0, Lrc/d;->descriptor:Lyf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lzf/d;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lrc/f;

    .line 4
    .line 5
    const-string v1, "value"

    .line 6
    .line 7
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lrc/d;->descriptor:Lyf/g;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    invoke-interface {v2, v1}, Lzf/d;->b(Lyf/g;)Lzf/b;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Lrc/f;->s:[Lye/h;

    .line 19
    .line 20
    iget-object v4, v0, Lrc/f;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, v0, Lrc/f;->r:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, v0, Lrc/f;->q:Ljava/util/List;

    .line 25
    .line 26
    iget-object v7, v0, Lrc/f;->p:Ljava/lang/String;

    .line 27
    .line 28
    iget-boolean v8, v0, Lrc/f;->o:Z

    .line 29
    .line 30
    iget-object v9, v0, Lrc/f;->n:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v10, v0, Lrc/f;->l:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v11, v0, Lrc/f;->k:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v12, v0, Lrc/f;->j:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v13, v0, Lrc/f;->i:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v14, 0x0

    .line 41
    invoke-interface {v2, v1, v14, v4}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    iget-object v14, v0, Lrc/f;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v2, v1, v4, v14}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    aget-object v14, v3, v4

    .line 52
    .line 53
    invoke-interface {v14}, Lye/h;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    check-cast v14, Lwf/b;

    .line 58
    .line 59
    iget-object v15, v0, Lrc/f;->c:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v2, v1, v4, v14, v15}, Lzf/b;->D(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x3

    .line 65
    iget v14, v0, Lrc/f;->d:I

    .line 66
    .line 67
    invoke-interface {v2, v4, v14, v1}, Lzf/b;->w(IILyf/g;)V

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x4

    .line 71
    iget v14, v0, Lrc/f;->e:I

    .line 72
    .line 73
    invoke-interface {v2, v4, v14, v1}, Lzf/b;->w(IILyf/g;)V

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x5

    .line 77
    iget v14, v0, Lrc/f;->f:I

    .line 78
    .line 79
    invoke-interface {v2, v4, v14, v1}, Lzf/b;->w(IILyf/g;)V

    .line 80
    .line 81
    .line 82
    const/4 v4, 0x6

    .line 83
    iget-object v14, v0, Lrc/f;->g:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v2, v1, v4, v14}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v4, 0x7

    .line 89
    iget-object v14, v0, Lrc/f;->h:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v2, v1, v4, v14}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v2, v1}, Lzf/b;->g(Lyf/g;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const-string v14, ""

    .line 99
    .line 100
    if-eqz v4, :cond_0

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-static {v13, v14}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_1

    .line 108
    .line 109
    :goto_0
    sget-object v4, LAf/i0;->a:LAf/i0;

    .line 110
    .line 111
    const/16 v15, 0x8

    .line 112
    .line 113
    invoke-interface {v2, v1, v15, v4, v13}, Lzf/b;->p(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    invoke-interface {v2, v1}, Lzf/b;->g(Lyf/g;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    invoke-static {v12, v14}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_3

    .line 128
    .line 129
    :goto_1
    const/16 v4, 0x9

    .line 130
    .line 131
    invoke-interface {v2, v1, v4, v12}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    invoke-interface {v2, v1}, Lzf/b;->g(Lyf/g;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_4

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    invoke-static {v11, v14}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-nez v4, :cond_5

    .line 146
    .line 147
    :goto_2
    const/16 v4, 0xa

    .line 148
    .line 149
    invoke-interface {v2, v1, v4, v11}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    invoke-interface {v2, v1}, Lzf/b;->g(Lyf/g;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_6

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    invoke-static {v10, v14}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_7

    .line 164
    .line 165
    :goto_3
    const/16 v4, 0xb

    .line 166
    .line 167
    invoke-interface {v2, v1, v4, v10}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    const/16 v4, 0xc

    .line 171
    .line 172
    iget v0, v0, Lrc/f;->m:I

    .line 173
    .line 174
    invoke-interface {v2, v4, v0, v1}, Lzf/b;->w(IILyf/g;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v2, v1}, Lzf/b;->g(Lyf/g;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_8

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_8
    invoke-static {v9, v14}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_9

    .line 189
    .line 190
    :goto_4
    const/16 v0, 0xd

    .line 191
    .line 192
    invoke-interface {v2, v1, v0, v9}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_9
    invoke-interface {v2, v1}, Lzf/b;->g(Lyf/g;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_a

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_a
    if-eqz v8, :cond_b

    .line 203
    .line 204
    :goto_5
    const/16 v0, 0xe

    .line 205
    .line 206
    invoke-interface {v2, v1, v0, v8}, Lzf/b;->q(Lyf/g;IZ)V

    .line 207
    .line 208
    .line 209
    :cond_b
    invoke-interface {v2, v1}, Lzf/b;->g(Lyf/g;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_c

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_c
    invoke-static {v7, v14}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_d

    .line 221
    .line 222
    :goto_6
    const/16 v0, 0xf

    .line 223
    .line 224
    invoke-interface {v2, v1, v0, v7}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_d
    invoke-interface {v2, v1}, Lzf/b;->g(Lyf/g;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_e

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_e
    sget-object v0, Lze/s;->a:Lze/s;

    .line 235
    .line 236
    invoke-static {v6, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_f

    .line 241
    .line 242
    :goto_7
    const/16 v0, 0x10

    .line 243
    .line 244
    aget-object v3, v3, v0

    .line 245
    .line 246
    invoke-interface {v3}, Lye/h;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Lwf/b;

    .line 251
    .line 252
    invoke-interface {v2, v1, v0, v3, v6}, Lzf/b;->D(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_f
    invoke-interface {v2, v1}, Lzf/b;->g(Lyf/g;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_10

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_10
    invoke-static {v5, v14}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_11

    .line 267
    .line 268
    :goto_8
    const/16 v0, 0x11

    .line 269
    .line 270
    invoke-interface {v2, v1, v0, v5}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_11
    invoke-interface {v2, v1}, Lzf/b;->c(Lyf/g;)V

    .line 274
    .line 275
    .line 276
    return-void
.end method
