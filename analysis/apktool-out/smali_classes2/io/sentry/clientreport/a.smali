.class public final Lio/sentry/clientreport/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lio/sentry/q0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/sentry/clientreport/a;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Lio/sentry/z0;Lio/sentry/S;)Lio/sentry/protocol/a;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lio/sentry/z0;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/protocol/a;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lio/sentry/z0;->o0()Lio/sentry/vendor/gson/stream/b;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 15
    .line 16
    if-ne v2, v3, :cond_f

    .line 17
    .line 18
    invoke-virtual {p0}, Lio/sentry/z0;->d0()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, -0x1

    .line 30
    sparse-switch v3, :sswitch_data_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :sswitch_0
    const-string v3, "is_split_apks"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_1
    const/16 v4, 0xc

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :sswitch_1
    const-string v3, "app_build"

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_2
    const/16 v4, 0xb

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :sswitch_2
    const-string v3, "app_name"

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_3
    const/16 v4, 0xa

    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :sswitch_3
    const-string v3, "permissions"

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_4

    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_4
    const/16 v4, 0x9

    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :sswitch_4
    const-string v3, "app_start_time"

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_5

    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :cond_5
    const/16 v4, 0x8

    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :sswitch_5
    const-string v3, "app_identifier"

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_6

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    const/4 v4, 0x7

    .line 115
    goto :goto_1

    .line 116
    :sswitch_6
    const-string v3, "build_type"

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_7

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_7
    const/4 v4, 0x6

    .line 126
    goto :goto_1

    .line 127
    :sswitch_7
    const-string v3, "in_foreground"

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_8

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_8
    const/4 v4, 0x5

    .line 137
    goto :goto_1

    .line 138
    :sswitch_8
    const-string v3, "app_version"

    .line 139
    .line 140
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_9

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_9
    const/4 v4, 0x4

    .line 148
    goto :goto_1

    .line 149
    :sswitch_9
    const-string v3, "view_names"

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_a

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_a
    const/4 v4, 0x3

    .line 159
    goto :goto_1

    .line 160
    :sswitch_a
    const-string v3, "start_type"

    .line 161
    .line 162
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_b

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_b
    const/4 v4, 0x2

    .line 170
    goto :goto_1

    .line 171
    :sswitch_b
    const-string v3, "device_app_hash"

    .line 172
    .line 173
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_c

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_c
    const/4 v4, 0x1

    .line 181
    goto :goto_1

    .line 182
    :sswitch_c
    const-string v3, "split_names"

    .line 183
    .line 184
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-nez v3, :cond_d

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_d
    const/4 v4, 0x0

    .line 192
    :goto_1
    packed-switch v4, :pswitch_data_0

    .line 193
    .line 194
    .line 195
    if-nez v1, :cond_e

    .line 196
    .line 197
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 198
    .line 199
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 200
    .line 201
    .line 202
    :cond_e
    invoke-virtual {p0, p1, v1, v2}, Lio/sentry/z0;->m0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :pswitch_0
    invoke-virtual {p0}, Lio/sentry/z0;->j()Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iput-object v2, v0, Lio/sentry/protocol/a;->l:Ljava/lang/Boolean;

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :pswitch_1
    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iput-object v2, v0, Lio/sentry/protocol/a;->g:Ljava/lang/String;

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :pswitch_2
    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iput-object v2, v0, Lio/sentry/protocol/a;->e:Ljava/lang/String;

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :pswitch_3
    invoke-virtual {p0}, Lio/sentry/z0;->e0()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Ljava/util/Map;

    .line 236
    .line 237
    invoke-static {v2}, LOf/l;->U(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iput-object v2, v0, Lio/sentry/protocol/a;->h:Ljava/util/AbstractMap;

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :pswitch_4
    invoke-virtual {p0, p1}, Lio/sentry/z0;->k(Lio/sentry/S;)Ljava/util/Date;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    iput-object v2, v0, Lio/sentry/protocol/a;->b:Ljava/util/Date;

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :pswitch_5
    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iput-object v2, v0, Lio/sentry/protocol/a;->a:Ljava/lang/String;

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :pswitch_6
    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iput-object v2, v0, Lio/sentry/protocol/a;->d:Ljava/lang/String;

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :pswitch_7
    invoke-virtual {p0}, Lio/sentry/z0;->j()Ljava/lang/Boolean;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iput-object v2, v0, Lio/sentry/protocol/a;->k:Ljava/lang/Boolean;

    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :pswitch_8
    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    iput-object v2, v0, Lio/sentry/protocol/a;->f:Ljava/lang/String;

    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :pswitch_9
    invoke-virtual {p0}, Lio/sentry/z0;->e0()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Ljava/util/List;

    .line 290
    .line 291
    if-eqz v2, :cond_0

    .line 292
    .line 293
    iput-object v2, v0, Lio/sentry/protocol/a;->i:Ljava/util/List;

    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :pswitch_a
    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    iput-object v2, v0, Lio/sentry/protocol/a;->j:Ljava/lang/String;

    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :pswitch_b
    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    iput-object v2, v0, Lio/sentry/protocol/a;->c:Ljava/lang/String;

    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :pswitch_c
    invoke-virtual {p0}, Lio/sentry/z0;->e0()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Ljava/util/List;

    .line 318
    .line 319
    if-eqz v2, :cond_0

    .line 320
    .line 321
    iput-object v2, v0, Lio/sentry/protocol/a;->m:Ljava/util/List;

    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :cond_f
    iput-object v1, v0, Lio/sentry/protocol/a;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 326
    .line 327
    invoke-virtual {p0}, Lio/sentry/z0;->g()V

    .line 328
    .line 329
    .line 330
    return-object v0

    .line 331
    :sswitch_data_0
    .sparse-switch
        -0x743ce61d -> :sswitch_c
        -0x7121ffcb -> :sswitch_b
        -0x5dc40f09 -> :sswitch_a
        -0x5adfdad2 -> :sswitch_9
        -0x35c17346 -> :sswitch_8
        -0x26c68763 -> :sswitch_7
        -0x1c09a995 -> :sswitch_6
        0x2c7b9987 -> :sswitch_5
        0x2f2ea168 -> :sswitch_4
        0x4392f484 -> :sswitch_3
        0x4598e5e9 -> :sswitch_2
        0x6ce3c6d0 -> :sswitch_1
        0x751f9211 -> :sswitch_0
    .end sparse-switch

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static c(Lio/sentry/z0;Lio/sentry/S;)Lio/sentry/protocol/c;
    .locals 14

    .line 1
    new-instance v0, Lio/sentry/protocol/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/protocol/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lio/sentry/z0;->e()V

    .line 7
    .line 8
    .line 9
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lio/sentry/z0;->o0()Lio/sentry/vendor/gson/stream/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 14
    .line 15
    if-ne v1, v2, :cond_25

    .line 16
    .line 17
    invoke-virtual {p0}, Lio/sentry/z0;->d0()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x4

    .line 29
    const-string v4, "feedback"

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    const-string v6, "profile"

    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    const/4 v8, 0x1

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, -0x1

    .line 38
    sparse-switch v2, :sswitch_data_0

    .line 39
    .line 40
    .line 41
    :goto_1
    move v2, v10

    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :sswitch_0
    const-string v2, "runtime"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v2, 0xa

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :sswitch_1
    const-string v2, "browser"

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/16 v2, 0x9

    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :sswitch_2
    const-string v2, "trace"

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/16 v2, 0x8

    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :sswitch_3
    const-string v2, "gpu"

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const/4 v2, 0x7

    .line 93
    goto :goto_2

    .line 94
    :sswitch_4
    const-string v2, "app"

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_5

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    const/4 v2, 0x6

    .line 104
    goto :goto_2

    .line 105
    :sswitch_5
    const-string v2, "os"

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_6

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    const/4 v2, 0x5

    .line 115
    goto :goto_2

    .line 116
    :sswitch_6
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_7

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_7
    move v2, v3

    .line 124
    goto :goto_2

    .line 125
    :sswitch_7
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_8

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_8
    move v2, v5

    .line 133
    goto :goto_2

    .line 134
    :sswitch_8
    const-string v2, "response"

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_9

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_9
    move v2, v7

    .line 144
    goto :goto_2

    .line 145
    :sswitch_9
    const-string v2, "spring"

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_a

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_a
    move v2, v8

    .line 155
    goto :goto_2

    .line 156
    :sswitch_a
    const-string v2, "device"

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_b

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_b
    move v2, v9

    .line 166
    :goto_2
    const-string v11, "version"

    .line 167
    .line 168
    const-string v12, "name"

    .line 169
    .line 170
    const/4 v13, 0x0

    .line 171
    packed-switch v2, :pswitch_data_0

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lio/sentry/z0;->e0()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-eqz v2, :cond_0

    .line 179
    .line 180
    invoke-virtual {v0, v2, v1}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :pswitch_0
    invoke-virtual {p0}, Lio/sentry/z0;->e()V

    .line 186
    .line 187
    .line 188
    new-instance v1, Lio/sentry/protocol/v;

    .line 189
    .line 190
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    :goto_3
    invoke-virtual {p0}, Lio/sentry/z0;->o0()Lio/sentry/vendor/gson/stream/b;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    sget-object v3, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 198
    .line 199
    if-ne v2, v3, :cond_10

    .line 200
    .line 201
    invoke-virtual {p0}, Lio/sentry/z0;->d0()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    sparse-switch v3, :sswitch_data_1

    .line 213
    .line 214
    .line 215
    :goto_4
    move v3, v10

    .line 216
    goto :goto_5

    .line 217
    :sswitch_b
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-nez v3, :cond_c

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_c
    move v3, v7

    .line 225
    goto :goto_5

    .line 226
    :sswitch_c
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-nez v3, :cond_d

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_d
    move v3, v8

    .line 234
    goto :goto_5

    .line 235
    :sswitch_d
    const-string v3, "raw_description"

    .line 236
    .line 237
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-nez v3, :cond_e

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_e
    move v3, v9

    .line 245
    :goto_5
    packed-switch v3, :pswitch_data_1

    .line 246
    .line 247
    .line 248
    if-nez v13, :cond_f

    .line 249
    .line 250
    new-instance v13, Ljava/util/concurrent/ConcurrentHashMap;

    .line 251
    .line 252
    invoke-direct {v13}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 253
    .line 254
    .line 255
    :cond_f
    invoke-virtual {p0, p1, v13, v2}, Lio/sentry/z0;->m0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :pswitch_1
    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    iput-object v2, v1, Lio/sentry/protocol/v;->b:Ljava/lang/String;

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :pswitch_2
    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    iput-object v2, v1, Lio/sentry/protocol/v;->a:Ljava/lang/String;

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :pswitch_3
    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iput-object v2, v1, Lio/sentry/protocol/v;->c:Ljava/lang/String;

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_10
    iput-object v13, v1, Lio/sentry/protocol/v;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 281
    .line 282
    invoke-virtual {p0}, Lio/sentry/z0;->g()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v1}, Lio/sentry/protocol/c;->r(Lio/sentry/protocol/v;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :pswitch_4
    invoke-virtual {p0}, Lio/sentry/z0;->e()V

    .line 291
    .line 292
    .line 293
    new-instance v1, Lio/sentry/protocol/b;

    .line 294
    .line 295
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 296
    .line 297
    .line 298
    :goto_6
    invoke-virtual {p0}, Lio/sentry/z0;->o0()Lio/sentry/vendor/gson/stream/b;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    sget-object v3, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 303
    .line 304
    if-ne v2, v3, :cond_14

    .line 305
    .line 306
    invoke-virtual {p0}, Lio/sentry/z0;->d0()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-nez v3, :cond_13

    .line 318
    .line 319
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-nez v3, :cond_12

    .line 324
    .line 325
    if-nez v13, :cond_11

    .line 326
    .line 327
    new-instance v13, Ljava/util/concurrent/ConcurrentHashMap;

    .line 328
    .line 329
    invoke-direct {v13}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 330
    .line 331
    .line 332
    :cond_11
    invoke-virtual {p0, p1, v13, v2}, Lio/sentry/z0;->m0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_12
    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    iput-object v2, v1, Lio/sentry/protocol/b;->b:Ljava/lang/String;

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_13
    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    iput-object v2, v1, Lio/sentry/protocol/b;->a:Ljava/lang/String;

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_14
    iput-object v13, v1, Lio/sentry/protocol/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 351
    .line 352
    invoke-virtual {p0}, Lio/sentry/z0;->g()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v1}, Lio/sentry/protocol/c;->m(Lio/sentry/protocol/b;)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :pswitch_5
    invoke-static {p0, p1}, Lio/sentry/d;->b(Lio/sentry/z0;Lio/sentry/S;)Lio/sentry/A2;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v0, v1}, Lio/sentry/protocol/c;->t(Lio/sentry/A2;)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_0

    .line 368
    .line 369
    :pswitch_6
    invoke-static {p0, p1}, Lio/sentry/clientreport/a;->f(Lio/sentry/z0;Lio/sentry/S;)Lio/sentry/protocol/i;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v0, v1}, Lio/sentry/protocol/c;->o(Lio/sentry/protocol/i;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :pswitch_7
    invoke-static {p0, p1}, Lio/sentry/clientreport/a;->b(Lio/sentry/z0;Lio/sentry/S;)Lio/sentry/protocol/a;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v0, v1}, Lio/sentry/protocol/c;->l(Lio/sentry/protocol/a;)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_0

    .line 386
    .line 387
    :pswitch_8
    invoke-static {p0, p1}, Lio/sentry/clientreport/a;->g(Lio/sentry/z0;Lio/sentry/S;)Lio/sentry/protocol/m;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v0, v1}, Lio/sentry/protocol/c;->p(Lio/sentry/protocol/m;)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_0

    .line 395
    .line 396
    :pswitch_9
    invoke-static {p0, p1}, Lio/sentry/clientreport/a;->e(Lio/sentry/z0;Lio/sentry/S;)Lio/sentry/protocol/g;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v0, v1, v4}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    goto/16 :goto_0

    .line 404
    .line 405
    :pswitch_a
    invoke-virtual {p0}, Lio/sentry/z0;->e()V

    .line 406
    .line 407
    .line 408
    new-instance v1, Lio/sentry/e1;

    .line 409
    .line 410
    sget-object v2, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 411
    .line 412
    invoke-direct {v1, v2}, Lio/sentry/e1;-><init>(Lio/sentry/protocol/t;)V

    .line 413
    .line 414
    .line 415
    :cond_15
    :goto_7
    invoke-virtual {p0}, Lio/sentry/z0;->o0()Lio/sentry/vendor/gson/stream/b;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    sget-object v3, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 420
    .line 421
    if-ne v2, v3, :cond_18

    .line 422
    .line 423
    invoke-virtual {p0}, Lio/sentry/z0;->d0()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    const-string v3, "profiler_id"

    .line 431
    .line 432
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-nez v3, :cond_17

    .line 437
    .line 438
    if-nez v13, :cond_16

    .line 439
    .line 440
    new-instance v13, Ljava/util/concurrent/ConcurrentHashMap;

    .line 441
    .line 442
    invoke-direct {v13}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 443
    .line 444
    .line 445
    :cond_16
    invoke-virtual {p0, p1, v13, v2}, Lio/sentry/z0;->m0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    goto :goto_7

    .line 449
    :cond_17
    new-instance v2, Lio/sentry/clientreport/a;

    .line 450
    .line 451
    const/16 v3, 0x16

    .line 452
    .line 453
    invoke-direct {v2, v3}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p0, p1, v2}, Lio/sentry/z0;->f0(Lio/sentry/S;Lio/sentry/q0;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    check-cast v2, Lio/sentry/protocol/t;

    .line 461
    .line 462
    if-eqz v2, :cond_15

    .line 463
    .line 464
    iput-object v2, v1, Lio/sentry/e1;->a:Lio/sentry/protocol/t;

    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_18
    iput-object v13, v1, Lio/sentry/e1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 468
    .line 469
    invoke-virtual {p0}, Lio/sentry/z0;->g()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v1, v6}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    goto/16 :goto_0

    .line 476
    .line 477
    :pswitch_b
    invoke-virtual {p0}, Lio/sentry/z0;->e()V

    .line 478
    .line 479
    .line 480
    new-instance v1, Lio/sentry/protocol/p;

    .line 481
    .line 482
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 483
    .line 484
    .line 485
    :cond_19
    :goto_8
    invoke-virtual {p0}, Lio/sentry/z0;->o0()Lio/sentry/vendor/gson/stream/b;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 490
    .line 491
    if-ne v2, v4, :cond_20

    .line 492
    .line 493
    invoke-virtual {p0}, Lio/sentry/z0;->d0()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    sparse-switch v4, :sswitch_data_2

    .line 505
    .line 506
    .line 507
    :goto_9
    move v4, v10

    .line 508
    goto :goto_a

    .line 509
    :sswitch_e
    const-string v4, "body_size"

    .line 510
    .line 511
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    if-nez v4, :cond_1a

    .line 516
    .line 517
    goto :goto_9

    .line 518
    :cond_1a
    move v4, v3

    .line 519
    goto :goto_a

    .line 520
    :sswitch_f
    const-string v4, "cookies"

    .line 521
    .line 522
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    if-nez v4, :cond_1b

    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_1b
    move v4, v5

    .line 530
    goto :goto_a

    .line 531
    :sswitch_10
    const-string v4, "headers"

    .line 532
    .line 533
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    if-nez v4, :cond_1c

    .line 538
    .line 539
    goto :goto_9

    .line 540
    :cond_1c
    move v4, v7

    .line 541
    goto :goto_a

    .line 542
    :sswitch_11
    const-string v4, "data"

    .line 543
    .line 544
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    if-nez v4, :cond_1d

    .line 549
    .line 550
    goto :goto_9

    .line 551
    :cond_1d
    move v4, v8

    .line 552
    goto :goto_a

    .line 553
    :sswitch_12
    const-string v4, "status_code"

    .line 554
    .line 555
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    if-nez v4, :cond_1e

    .line 560
    .line 561
    goto :goto_9

    .line 562
    :cond_1e
    move v4, v9

    .line 563
    :goto_a
    packed-switch v4, :pswitch_data_2

    .line 564
    .line 565
    .line 566
    if-nez v13, :cond_1f

    .line 567
    .line 568
    new-instance v13, Ljava/util/concurrent/ConcurrentHashMap;

    .line 569
    .line 570
    invoke-direct {v13}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 571
    .line 572
    .line 573
    :cond_1f
    invoke-virtual {p0, p1, v13, v2}, Lio/sentry/z0;->m0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    goto :goto_8

    .line 577
    :pswitch_c
    invoke-virtual {p0}, Lio/sentry/z0;->O()Ljava/lang/Long;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    iput-object v2, v1, Lio/sentry/protocol/p;->d:Ljava/lang/Long;

    .line 582
    .line 583
    goto :goto_8

    .line 584
    :pswitch_d
    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    iput-object v2, v1, Lio/sentry/protocol/p;->a:Ljava/lang/String;

    .line 589
    .line 590
    goto :goto_8

    .line 591
    :pswitch_e
    invoke-virtual {p0}, Lio/sentry/z0;->e0()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    check-cast v2, Ljava/util/Map;

    .line 596
    .line 597
    if-eqz v2, :cond_19

    .line 598
    .line 599
    invoke-static {v2}, LOf/l;->U(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    iput-object v2, v1, Lio/sentry/protocol/p;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 604
    .line 605
    goto :goto_8

    .line 606
    :pswitch_f
    invoke-virtual {p0}, Lio/sentry/z0;->e0()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    iput-object v2, v1, Lio/sentry/protocol/p;->e:Ljava/lang/Object;

    .line 611
    .line 612
    goto :goto_8

    .line 613
    :pswitch_10
    invoke-virtual {p0}, Lio/sentry/z0;->D()Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    iput-object v2, v1, Lio/sentry/protocol/p;->c:Ljava/lang/Integer;

    .line 618
    .line 619
    goto/16 :goto_8

    .line 620
    .line 621
    :cond_20
    iput-object v13, v1, Lio/sentry/protocol/p;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 622
    .line 623
    invoke-virtual {p0}, Lio/sentry/z0;->g()V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, v1}, Lio/sentry/protocol/c;->q(Lio/sentry/protocol/p;)V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_0

    .line 630
    .line 631
    :pswitch_11
    invoke-virtual {p0}, Lio/sentry/z0;->e()V

    .line 632
    .line 633
    .line 634
    new-instance v1, Lio/sentry/protocol/B;

    .line 635
    .line 636
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 637
    .line 638
    .line 639
    :cond_21
    :goto_b
    invoke-virtual {p0}, Lio/sentry/z0;->o0()Lio/sentry/vendor/gson/stream/b;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    sget-object v3, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 644
    .line 645
    if-ne v2, v3, :cond_24

    .line 646
    .line 647
    invoke-virtual {p0}, Lio/sentry/z0;->d0()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    const-string v3, "active_profiles"

    .line 655
    .line 656
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    if-nez v3, :cond_23

    .line 661
    .line 662
    if-nez v13, :cond_22

    .line 663
    .line 664
    new-instance v13, Ljava/util/concurrent/ConcurrentHashMap;

    .line 665
    .line 666
    invoke-direct {v13}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 667
    .line 668
    .line 669
    :cond_22
    invoke-virtual {p0, p1, v13, v2}, Lio/sentry/z0;->m0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    goto :goto_b

    .line 673
    :cond_23
    invoke-virtual {p0}, Lio/sentry/z0;->e0()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    check-cast v2, Ljava/util/List;

    .line 678
    .line 679
    if-eqz v2, :cond_21

    .line 680
    .line 681
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    new-array v3, v3, [Ljava/lang/String;

    .line 686
    .line 687
    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    iput-object v3, v1, Lio/sentry/protocol/B;->a:[Ljava/lang/String;

    .line 691
    .line 692
    goto :goto_b

    .line 693
    :cond_24
    iput-object v13, v1, Lio/sentry/protocol/B;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 694
    .line 695
    invoke-virtual {p0}, Lio/sentry/z0;->g()V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0, v1}, Lio/sentry/protocol/c;->s(Lio/sentry/protocol/B;)V

    .line 699
    .line 700
    .line 701
    goto/16 :goto_0

    .line 702
    .line 703
    :pswitch_12
    invoke-static {p0, p1}, Lio/sentry/clientreport/a;->d(Lio/sentry/z0;Lio/sentry/S;)Lio/sentry/protocol/f;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    invoke-virtual {v0, v1}, Lio/sentry/protocol/c;->n(Lio/sentry/protocol/f;)V

    .line 708
    .line 709
    .line 710
    goto/16 :goto_0

    .line 711
    .line 712
    :cond_25
    invoke-virtual {p0}, Lio/sentry/z0;->g()V

    .line 713
    .line 714
    .line 715
    return-object v0

    .line 716
    nop

    .line 717
    :sswitch_data_0
    .sparse-switch
        -0x4f94e1aa -> :sswitch_a
        -0x3562fdf3 -> :sswitch_9
        -0x1448ebbf -> :sswitch_8
        -0x12717657 -> :sswitch_7
        -0xb6a147b -> :sswitch_6
        0xde4 -> :sswitch_5
        0x17a21 -> :sswitch_4
        0x190ac -> :sswitch_3
        0x697f145 -> :sswitch_2
        0x8ff2b28 -> :sswitch_1
        0x5c71cfd8 -> :sswitch_0
    .end sparse-switch

    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch

    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    :sswitch_data_1
    .sparse-switch
        -0x1437619b -> :sswitch_d
        0x337a8b -> :sswitch_c
        0x14f51cd8 -> :sswitch_b
    .end sparse-switch

    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    :sswitch_data_2
    .sparse-switch
        -0x352641e6 -> :sswitch_12
        0x2eefaa -> :sswitch_11
        0x2f676f86 -> :sswitch_10
        0x38c1428f -> :sswitch_f
        0x4aaf147e -> :sswitch_e
    .end sparse-switch

    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method

.method public static d(Lio/sentry/z0;Lio/sentry/S;)Lio/sentry/protocol/f;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lio/sentry/z0;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/protocol/f;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move-object v2, v1

    .line 11
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lio/sentry/z0;->o0()Lio/sentry/vendor/gson/stream/b;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 16
    .line 17
    if-ne v3, v4, :cond_26

    .line 18
    .line 19
    invoke-virtual {p0}, Lio/sentry/z0;->d0()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0xa

    .line 31
    .line 32
    const/4 v6, -0x1

    .line 33
    sparse-switch v4, :sswitch_data_0

    .line 34
    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :sswitch_0
    const-string v4, "screen_height_pixels"

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_1
    const/16 v6, 0x21

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :sswitch_1
    const-string v4, "free_storage"

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_2

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_2
    const/16 v6, 0x20

    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :sswitch_2
    const-string v4, "external_free_storage"

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_3

    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_3
    const/16 v6, 0x1f

    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :sswitch_3
    const-string v4, "charging"

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_4

    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_4
    const/16 v6, 0x1e

    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :sswitch_4
    const-string v4, "memory_size"

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_5

    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_5
    const/16 v6, 0x1d

    .line 105
    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :sswitch_5
    const-string v4, "usable_memory"

    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_6

    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :cond_6
    const/16 v6, 0x1c

    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :sswitch_6
    const-string v4, "storage_size"

    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_7

    .line 129
    .line 130
    goto/16 :goto_1

    .line 131
    .line 132
    :cond_7
    const/16 v6, 0x1b

    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :sswitch_7
    const-string v4, "external_storage_size"

    .line 137
    .line 138
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-nez v4, :cond_8

    .line 143
    .line 144
    goto/16 :goto_1

    .line 145
    .line 146
    :cond_8
    const/16 v6, 0x1a

    .line 147
    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :sswitch_8
    const-string v4, "screen_width_pixels"

    .line 151
    .line 152
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_9

    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :cond_9
    const/16 v6, 0x19

    .line 161
    .line 162
    goto/16 :goto_1

    .line 163
    .line 164
    :sswitch_9
    const-string v4, "chipset"

    .line 165
    .line 166
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-nez v4, :cond_a

    .line 171
    .line 172
    goto/16 :goto_1

    .line 173
    .line 174
    :cond_a
    const/16 v6, 0x18

    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :sswitch_a
    const-string v4, "connection_type"

    .line 179
    .line 180
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-nez v4, :cond_b

    .line 185
    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :cond_b
    const/16 v6, 0x17

    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :sswitch_b
    const-string v4, "processor_frequency"

    .line 193
    .line 194
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_c

    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_c
    const/16 v6, 0x16

    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :sswitch_c
    const-string v4, "cpu_description"

    .line 207
    .line 208
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-nez v4, :cond_d

    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_d
    const/16 v6, 0x15

    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :sswitch_d
    const-string v4, "model"

    .line 221
    .line 222
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-nez v4, :cond_e

    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_e
    const/16 v6, 0x14

    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :sswitch_e
    const-string v4, "brand"

    .line 235
    .line 236
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-nez v4, :cond_f

    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :cond_f
    const/16 v6, 0x13

    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :sswitch_f
    const-string v4, "archs"

    .line 249
    .line 250
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-nez v4, :cond_10

    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :cond_10
    const/16 v6, 0x12

    .line 259
    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :sswitch_10
    const-string v4, "low_memory"

    .line 263
    .line 264
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-nez v4, :cond_11

    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :cond_11
    const/16 v6, 0x11

    .line 273
    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :sswitch_11
    const-string v4, "name"

    .line 277
    .line 278
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-nez v4, :cond_12

    .line 283
    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :cond_12
    const/16 v6, 0x10

    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :sswitch_12
    const-string v4, "id"

    .line 291
    .line 292
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-nez v4, :cond_13

    .line 297
    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :cond_13
    const/16 v6, 0xf

    .line 301
    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :sswitch_13
    const-string v4, "free_memory"

    .line 305
    .line 306
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-nez v4, :cond_14

    .line 311
    .line 312
    goto/16 :goto_1

    .line 313
    .line 314
    :cond_14
    const/16 v6, 0xe

    .line 315
    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :sswitch_14
    const-string v4, "screen_dpi"

    .line 319
    .line 320
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-nez v4, :cond_15

    .line 325
    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :cond_15
    const/16 v6, 0xd

    .line 329
    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :sswitch_15
    const-string v4, "screen_density"

    .line 333
    .line 334
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-nez v4, :cond_16

    .line 339
    .line 340
    goto/16 :goto_1

    .line 341
    .line 342
    :cond_16
    const/16 v6, 0xc

    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :sswitch_16
    const-string v4, "model_id"

    .line 347
    .line 348
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-nez v4, :cond_17

    .line 353
    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :cond_17
    const/16 v6, 0xb

    .line 357
    .line 358
    goto/16 :goto_1

    .line 359
    .line 360
    :sswitch_17
    const-string v4, "battery_level"

    .line 361
    .line 362
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-nez v4, :cond_18

    .line 367
    .line 368
    goto/16 :goto_1

    .line 369
    .line 370
    :cond_18
    move v6, v5

    .line 371
    goto/16 :goto_1

    .line 372
    .line 373
    :sswitch_18
    const-string v4, "online"

    .line 374
    .line 375
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-nez v4, :cond_19

    .line 380
    .line 381
    goto/16 :goto_1

    .line 382
    .line 383
    :cond_19
    const/16 v6, 0x9

    .line 384
    .line 385
    goto/16 :goto_1

    .line 386
    .line 387
    :sswitch_19
    const-string v4, "locale"

    .line 388
    .line 389
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-nez v4, :cond_1a

    .line 394
    .line 395
    goto/16 :goto_1

    .line 396
    .line 397
    :cond_1a
    const/16 v6, 0x8

    .line 398
    .line 399
    goto/16 :goto_1

    .line 400
    .line 401
    :sswitch_1a
    const-string v4, "family"

    .line 402
    .line 403
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-nez v4, :cond_1b

    .line 408
    .line 409
    goto :goto_1

    .line 410
    :cond_1b
    const/4 v6, 0x7

    .line 411
    goto :goto_1

    .line 412
    :sswitch_1b
    const-string v4, "battery_temperature"

    .line 413
    .line 414
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    if-nez v4, :cond_1c

    .line 419
    .line 420
    goto :goto_1

    .line 421
    :cond_1c
    const/4 v6, 0x6

    .line 422
    goto :goto_1

    .line 423
    :sswitch_1c
    const-string v4, "orientation"

    .line 424
    .line 425
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-nez v4, :cond_1d

    .line 430
    .line 431
    goto :goto_1

    .line 432
    :cond_1d
    const/4 v6, 0x5

    .line 433
    goto :goto_1

    .line 434
    :sswitch_1d
    const-string v4, "processor_count"

    .line 435
    .line 436
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-nez v4, :cond_1e

    .line 441
    .line 442
    goto :goto_1

    .line 443
    :cond_1e
    const/4 v6, 0x4

    .line 444
    goto :goto_1

    .line 445
    :sswitch_1e
    const-string v4, "manufacturer"

    .line 446
    .line 447
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    if-nez v4, :cond_1f

    .line 452
    .line 453
    goto :goto_1

    .line 454
    :cond_1f
    const/4 v6, 0x3

    .line 455
    goto :goto_1

    .line 456
    :sswitch_1f
    const-string v4, "simulator"

    .line 457
    .line 458
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-nez v4, :cond_20

    .line 463
    .line 464
    goto :goto_1

    .line 465
    :cond_20
    const/4 v6, 0x2

    .line 466
    goto :goto_1

    .line 467
    :sswitch_20
    const-string v4, "boot_time"

    .line 468
    .line 469
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-nez v4, :cond_21

    .line 474
    .line 475
    goto :goto_1

    .line 476
    :cond_21
    const/4 v6, 0x1

    .line 477
    goto :goto_1

    .line 478
    :sswitch_21
    const-string v4, "timezone"

    .line 479
    .line 480
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    if-nez v4, :cond_22

    .line 485
    .line 486
    goto :goto_1

    .line 487
    :cond_22
    const/4 v6, 0x0

    .line 488
    :goto_1
    packed-switch v6, :pswitch_data_0

    .line 489
    .line 490
    .line 491
    if-nez v2, :cond_23

    .line 492
    .line 493
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 494
    .line 495
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 496
    .line 497
    .line 498
    :cond_23
    invoke-virtual {p0, p1, v2, v3}, Lio/sentry/z0;->m0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_0

    .line 502
    .line 503
    :pswitch_0
    invoke-virtual {p0}, Lio/sentry/z0;->D()Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    iput-object v3, v0, Lio/sentry/protocol/f;->v:Ljava/lang/Integer;

    .line 508
    .line 509
    goto/16 :goto_0

    .line 510
    .line 511
    :pswitch_1
    invoke-virtual {p0}, Lio/sentry/z0;->O()Ljava/lang/Long;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    iput-object v3, v0, Lio/sentry/protocol/f;->r:Ljava/lang/Long;

    .line 516
    .line 517
    goto/16 :goto_0

    .line 518
    .line 519
    :pswitch_2
    invoke-virtual {p0}, Lio/sentry/z0;->O()Ljava/lang/Long;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    iput-object v3, v0, Lio/sentry/protocol/f;->t:Ljava/lang/Long;

    .line 524
    .line 525
    goto/16 :goto_0

    .line 526
    .line 527
    :pswitch_3
    invoke-virtual {p0}, Lio/sentry/z0;->j()Ljava/lang/Boolean;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    iput-object v3, v0, Lio/sentry/protocol/f;->i:Ljava/lang/Boolean;

    .line 532
    .line 533
    goto/16 :goto_0

    .line 534
    .line 535
    :pswitch_4
    invoke-virtual {p0}, Lio/sentry/z0;->O()Ljava/lang/Long;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    iput-object v3, v0, Lio/sentry/protocol/f;->m:Ljava/lang/Long;

    .line 540
    .line 541
    goto/16 :goto_0

    .line 542
    .line 543
    :pswitch_5
    invoke-virtual {p0}, Lio/sentry/z0;->O()Ljava/lang/Long;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    iput-object v3, v0, Lio/sentry/protocol/f;->o:Ljava/lang/Long;

    .line 548
    .line 549
    goto/16 :goto_0

    .line 550
    .line 551
    :pswitch_6
    invoke-virtual {p0}, Lio/sentry/z0;->O()Ljava/lang/Long;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    iput-object v3, v0, Lio/sentry/protocol/f;->q:Ljava/lang/Long;

    .line 556
    .line 557
    goto/16 :goto_0

    .line 558
    .line 559
    :pswitch_7
    invoke-virtual {p0}, Lio/sentry/z0;->O()Ljava/lang/Long;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    iput-object v3, v0, Lio/sentry/protocol/f;->s:Ljava/lang/Long;

    .line 564
    .line 565
    goto/16 :goto_0

    .line 566
    .line 567
    :pswitch_8
    invoke-virtual {p0}, Lio/sentry/z0;->D()Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    iput-object v3, v0, Lio/sentry/protocol/f;->u:Ljava/lang/Integer;

    .line 572
    .line 573
    goto/16 :goto_0

    .line 574
    .line 575
    :pswitch_9
    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    iput-object v3, v0, Lio/sentry/protocol/f;->H:Ljava/lang/String;

    .line 580
    .line 581
    goto/16 :goto_0

    .line 582
    .line 583
    :pswitch_a
    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    iput-object v3, v0, Lio/sentry/protocol/f;->C:Ljava/lang/String;

    .line 588
    .line 589
    goto/16 :goto_0

    .line 590
    .line 591
    :pswitch_b
    invoke-virtual {p0}, Lio/sentry/z0;->w()Ljava/lang/Double;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    iput-object v3, v0, Lio/sentry/protocol/f;->F:Ljava/lang/Double;

    .line 596
    .line 597
    goto/16 :goto_0

    .line 598
    .line 599
    :pswitch_c
    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    iput-object v3, v0, Lio/sentry/protocol/f;->G:Ljava/lang/String;

    .line 604
    .line 605
    goto/16 :goto_0

    .line 606
    .line 607
    :pswitch_d
    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    iput-object v3, v0, Lio/sentry/protocol/f;->e:Ljava/lang/String;

    .line 612
    .line 613
    goto/16 :goto_0

    .line 614
    .line 615
    :pswitch_e
    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    iput-object v3, v0, Lio/sentry/protocol/f;->c:Ljava/lang/String;

    .line 620
    .line 621
    goto/16 :goto_0

    .line 622
    .line 623
    :pswitch_f
    invoke-virtual {p0}, Lio/sentry/z0;->e0()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    check-cast v3, Ljava/util/List;

    .line 628
    .line 629
    if-eqz v3, :cond_0

    .line 630
    .line 631
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    new-array v4, v4, [Ljava/lang/String;

    .line 636
    .line 637
    invoke-interface {v3, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    iput-object v4, v0, Lio/sentry/protocol/f;->g:[Ljava/lang/String;

    .line 641
    .line 642
    goto/16 :goto_0

    .line 643
    .line 644
    :pswitch_10
    invoke-virtual {p0}, Lio/sentry/z0;->j()Ljava/lang/Boolean;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    iput-object v3, v0, Lio/sentry/protocol/f;->p:Ljava/lang/Boolean;

    .line 649
    .line 650
    goto/16 :goto_0

    .line 651
    .line 652
    :pswitch_11
    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    iput-object v3, v0, Lio/sentry/protocol/f;->a:Ljava/lang/String;

    .line 657
    .line 658
    goto/16 :goto_0

    .line 659
    .line 660
    :pswitch_12
    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    iput-object v3, v0, Lio/sentry/protocol/f;->A:Ljava/lang/String;

    .line 665
    .line 666
    goto/16 :goto_0

    .line 667
    .line 668
    :pswitch_13
    invoke-virtual {p0}, Lio/sentry/z0;->O()Ljava/lang/Long;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    iput-object v3, v0, Lio/sentry/protocol/f;->n:Ljava/lang/Long;

    .line 673
    .line 674
    goto/16 :goto_0

    .line 675
    .line 676
    :pswitch_14
    invoke-virtual {p0}, Lio/sentry/z0;->D()Ljava/lang/Integer;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    iput-object v3, v0, Lio/sentry/protocol/f;->x:Ljava/lang/Integer;

    .line 681
    .line 682
    goto/16 :goto_0

    .line 683
    .line 684
    :pswitch_15
    invoke-virtual {p0}, Lio/sentry/z0;->y()Ljava/lang/Float;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    iput-object v3, v0, Lio/sentry/protocol/f;->w:Ljava/lang/Float;

    .line 689
    .line 690
    goto/16 :goto_0

    .line 691
    .line 692
    :pswitch_16
    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    iput-object v3, v0, Lio/sentry/protocol/f;->f:Ljava/lang/String;

    .line 697
    .line 698
    goto/16 :goto_0

    .line 699
    .line 700
    :pswitch_17
    invoke-virtual {p0}, Lio/sentry/z0;->y()Ljava/lang/Float;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    iput-object v3, v0, Lio/sentry/protocol/f;->h:Ljava/lang/Float;

    .line 705
    .line 706
    goto/16 :goto_0

    .line 707
    .line 708
    :pswitch_18
    invoke-virtual {p0}, Lio/sentry/z0;->j()Ljava/lang/Boolean;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    iput-object v3, v0, Lio/sentry/protocol/f;->j:Ljava/lang/Boolean;

    .line 713
    .line 714
    goto/16 :goto_0

    .line 715
    .line 716
    :pswitch_19
    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    iput-object v3, v0, Lio/sentry/protocol/f;->B:Ljava/lang/String;

    .line 721
    .line 722
    goto/16 :goto_0

    .line 723
    .line 724
    :pswitch_1a
    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    iput-object v3, v0, Lio/sentry/protocol/f;->d:Ljava/lang/String;

    .line 729
    .line 730
    goto/16 :goto_0

    .line 731
    .line 732
    :pswitch_1b
    invoke-virtual {p0}, Lio/sentry/z0;->y()Ljava/lang/Float;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    iput-object v3, v0, Lio/sentry/protocol/f;->D:Ljava/lang/Float;

    .line 737
    .line 738
    goto/16 :goto_0

    .line 739
    .line 740
    :pswitch_1c
    new-instance v3, Lio/sentry/clientreport/a;

    .line 741
    .line 742
    invoke-direct {v3, v5}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {p0, p1, v3}, Lio/sentry/z0;->f0(Lio/sentry/S;Lio/sentry/q0;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    check-cast v3, Lio/sentry/protocol/e;

    .line 750
    .line 751
    iput-object v3, v0, Lio/sentry/protocol/f;->k:Lio/sentry/protocol/e;

    .line 752
    .line 753
    goto/16 :goto_0

    .line 754
    .line 755
    :pswitch_1d
    invoke-virtual {p0}, Lio/sentry/z0;->D()Ljava/lang/Integer;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    iput-object v3, v0, Lio/sentry/protocol/f;->E:Ljava/lang/Integer;

    .line 760
    .line 761
    goto/16 :goto_0

    .line 762
    .line 763
    :pswitch_1e
    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    iput-object v3, v0, Lio/sentry/protocol/f;->b:Ljava/lang/String;

    .line 768
    .line 769
    goto/16 :goto_0

    .line 770
    .line 771
    :pswitch_1f
    invoke-virtual {p0}, Lio/sentry/z0;->j()Ljava/lang/Boolean;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    iput-object v3, v0, Lio/sentry/protocol/f;->l:Ljava/lang/Boolean;

    .line 776
    .line 777
    goto/16 :goto_0

    .line 778
    .line 779
    :pswitch_20
    invoke-virtual {p0}, Lio/sentry/z0;->o0()Lio/sentry/vendor/gson/stream/b;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    sget-object v4, Lio/sentry/vendor/gson/stream/b;->STRING:Lio/sentry/vendor/gson/stream/b;

    .line 784
    .line 785
    if-ne v3, v4, :cond_0

    .line 786
    .line 787
    invoke-virtual {p0, p1}, Lio/sentry/z0;->k(Lio/sentry/S;)Ljava/util/Date;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    iput-object v3, v0, Lio/sentry/protocol/f;->y:Ljava/util/Date;

    .line 792
    .line 793
    goto/16 :goto_0

    .line 794
    .line 795
    :pswitch_21
    iget v3, p0, Lio/sentry/z0;->a:I

    .line 796
    .line 797
    packed-switch v3, :pswitch_data_1

    .line 798
    .line 799
    .line 800
    invoke-virtual {p0}, Lio/sentry/z0;->n0()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    check-cast v3, Ljava/lang/String;

    .line 805
    .line 806
    if-eqz v3, :cond_24

    .line 807
    .line 808
    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    goto :goto_3

    .line 813
    :cond_24
    :goto_2
    move-object v3, v1

    .line 814
    goto :goto_3

    .line 815
    :pswitch_22
    iget-object v3, p0, Lio/sentry/z0;->b:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v3, Lio/sentry/vendor/gson/stream/a;

    .line 818
    .line 819
    invoke-virtual {v3}, Lio/sentry/vendor/gson/stream/a;->l0()Lio/sentry/vendor/gson/stream/b;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    sget-object v5, Lio/sentry/vendor/gson/stream/b;->NULL:Lio/sentry/vendor/gson/stream/b;

    .line 824
    .line 825
    if-ne v4, v5, :cond_25

    .line 826
    .line 827
    invoke-virtual {v3}, Lio/sentry/vendor/gson/stream/a;->d0()V

    .line 828
    .line 829
    .line 830
    goto :goto_2

    .line 831
    :cond_25
    :try_start_0
    invoke-virtual {v3}, Lio/sentry/vendor/gson/stream/a;->f0()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 836
    .line 837
    .line 838
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 839
    goto :goto_3

    .line 840
    :catch_0
    move-exception v3

    .line 841
    sget-object v4, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 842
    .line 843
    const-string v5, "Error when deserializing TimeZone"

    .line 844
    .line 845
    invoke-interface {p1, v4, v5, v3}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 846
    .line 847
    .line 848
    goto :goto_2

    .line 849
    :goto_3
    iput-object v3, v0, Lio/sentry/protocol/f;->z:Ljava/util/TimeZone;

    .line 850
    .line 851
    goto/16 :goto_0

    .line 852
    .line 853
    :cond_26
    iput-object v2, v0, Lio/sentry/protocol/f;->I:Ljava/util/concurrent/ConcurrentHashMap;

    .line 854
    .line 855
    invoke-virtual {p0}, Lio/sentry/z0;->g()V

    .line 856
    .line 857
    .line 858
    return-object v0

    .line 859
    :sswitch_data_0
    .sparse-switch
        -0x7bc0b807 -> :sswitch_21
        -0x77f42806 -> :sswitch_20
        -0x7618bbfc -> :sswitch_1f
        -0x7561dc2f -> :sswitch_1e
        -0x5fd834de -> :sswitch_1d
        -0x55cd0a30 -> :sswitch_1c
        -0x5412d9be -> :sswitch_1b
        -0x4c67a49c -> :sswitch_1a
        -0x4169f1a6 -> :sswitch_19
        -0x3c5549ad -> :sswitch_18
        -0x3449d12e -> :sswitch_17
        -0x24e5c60f -> :sswitch_16
        -0x21df2feb -> :sswitch_15
        -0x18dba0f6 -> :sswitch_14
        -0x8232dcc -> :sswitch_13
        0xd1b -> :sswitch_12
        0x337a8b -> :sswitch_11
        0x386704c -> :sswitch_10
        0x58c3add -> :sswitch_f
        0x59a4b87 -> :sswitch_e
        0x633fb29 -> :sswitch_d
        0x6e627e5 -> :sswitch_c
        0xe92bdef -> :sswitch_b
        0x2b9f63fb -> :sswitch_a
        0x2c7d3496 -> :sswitch_9
        0x30bf1c39 -> :sswitch_8
        0x311b7339 -> :sswitch_7
        0x357dab45 -> :sswitch_6
        0x4f5c8e28 -> :sswitch_5
        0x5490d47f -> :sswitch_4
        0x55996271 -> :sswitch_3
        0x56769b9c -> :sswitch_2
        0x5ad8d3a8 -> :sswitch_1
        0x5cc30632 -> :sswitch_0
    .end sparse-switch

    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method

.method public static e(Lio/sentry/z0;Lio/sentry/S;)Lio/sentry/protocol/g;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lio/sentry/z0;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move-object v1, v0

    .line 6
    move-object v2, v1

    .line 7
    move-object v3, v2

    .line 8
    move-object v4, v3

    .line 9
    move-object v5, v4

    .line 10
    move-object v6, v5

    .line 11
    :goto_0
    invoke-virtual {p0}, Lio/sentry/z0;->o0()Lio/sentry/vendor/gson/stream/b;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    sget-object v8, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 16
    .line 17
    if-ne v7, v8, :cond_7

    .line 18
    .line 19
    invoke-virtual {p0}, Lio/sentry/z0;->d0()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    const/4 v9, -0x1

    .line 31
    sparse-switch v8, :sswitch_data_0

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :sswitch_0
    const-string v8, "message"

    .line 36
    .line 37
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-nez v8, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v9, 0x5

    .line 45
    goto :goto_1

    .line 46
    :sswitch_1
    const-string v8, "contact_email"

    .line 47
    .line 48
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-nez v8, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v9, 0x4

    .line 56
    goto :goto_1

    .line 57
    :sswitch_2
    const-string v8, "name"

    .line 58
    .line 59
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-nez v8, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v9, 0x3

    .line 67
    goto :goto_1

    .line 68
    :sswitch_3
    const-string v8, "url"

    .line 69
    .line 70
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-nez v8, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/4 v9, 0x2

    .line 78
    goto :goto_1

    .line 79
    :sswitch_4
    const-string v8, "replay_id"

    .line 80
    .line 81
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-nez v8, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    const/4 v9, 0x1

    .line 89
    goto :goto_1

    .line 90
    :sswitch_5
    const-string v8, "associated_event_id"

    .line 91
    .line 92
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-nez v8, :cond_5

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    const/4 v9, 0x0

    .line 100
    :goto_1
    packed-switch v9, :pswitch_data_0

    .line 101
    .line 102
    .line 103
    if-nez v6, :cond_6

    .line 104
    .line 105
    new-instance v6, Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    :cond_6
    invoke-virtual {p0, p1, v6, v7}, Lio/sentry/z0;->m0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_0
    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    goto :goto_0

    .line 119
    :pswitch_1
    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    goto :goto_0

    .line 124
    :pswitch_2
    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    goto :goto_0

    .line 129
    :pswitch_3
    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    goto :goto_0

    .line 134
    :pswitch_4
    new-instance v4, Lio/sentry/protocol/t;

    .line 135
    .line 136
    invoke-virtual {p0}, Lio/sentry/z0;->k0()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-direct {v4, v7}, Lio/sentry/protocol/t;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :pswitch_5
    new-instance v3, Lio/sentry/protocol/t;

    .line 146
    .line 147
    invoke-virtual {p0}, Lio/sentry/z0;->k0()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-direct {v3, v7}, Lio/sentry/protocol/t;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_7
    invoke-virtual {p0}, Lio/sentry/z0;->g()V

    .line 157
    .line 158
    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    new-instance p0, Lio/sentry/protocol/g;

    .line 162
    .line 163
    invoke-direct {p0, v0}, Lio/sentry/protocol/g;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iput-object v1, p0, Lio/sentry/protocol/g;->b:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v2, p0, Lio/sentry/protocol/g;->c:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v3, p0, Lio/sentry/protocol/g;->d:Lio/sentry/protocol/t;

    .line 171
    .line 172
    iput-object v4, p0, Lio/sentry/protocol/g;->e:Lio/sentry/protocol/t;

    .line 173
    .line 174
    iput-object v5, p0, Lio/sentry/protocol/g;->f:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v6, p0, Lio/sentry/protocol/g;->g:Ljava/util/AbstractMap;

    .line 177
    .line 178
    return-object p0

    .line 179
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 180
    .line 181
    const-string v0, "Missing required field \"message\""

    .line 182
    .line 183
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sget-object v1, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 187
    .line 188
    invoke-interface {p1, v1, v0, p0}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    throw p0

    .line 192
    nop

    .line 193
    :sswitch_data_0
    .sparse-switch
        -0x39809c07 -> :sswitch_5
        -0x1b1b338d -> :sswitch_4
        0x1c56f -> :sswitch_3
        0x337a8b -> :sswitch_2
        0x38723abd -> :sswitch_1
        0x38eb0007 -> :sswitch_0
    .end sparse-switch

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Lio/sentry/z0;Lio/sentry/S;)Lio/sentry/protocol/i;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lio/sentry/z0;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/protocol/i;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Lio/sentry/z0;->o0()Lio/sentry/vendor/gson/stream/b;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 15
    .line 16
    if-ne v2, v3, :cond_a

    .line 17
    .line 18
    invoke-virtual {p0}, Lio/sentry/z0;->d0()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, -0x1

    .line 30
    sparse-switch v3, :sswitch_data_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :sswitch_0
    const-string v3, "memory_size"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_0
    const/16 v4, 0x8

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :sswitch_1
    const-string v3, "api_type"

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v4, 0x7

    .line 59
    goto :goto_1

    .line 60
    :sswitch_2
    const-string v3, "version"

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 v4, 0x6

    .line 70
    goto :goto_1

    .line 71
    :sswitch_3
    const-string v3, "vendor_name"

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const/4 v4, 0x5

    .line 81
    goto :goto_1

    .line 82
    :sswitch_4
    const-string v3, "name"

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    const/4 v4, 0x4

    .line 92
    goto :goto_1

    .line 93
    :sswitch_5
    const-string v3, "id"

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_5

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    const/4 v4, 0x3

    .line 103
    goto :goto_1

    .line 104
    :sswitch_6
    const-string v3, "multi_threaded_rendering"

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    const/4 v4, 0x2

    .line 114
    goto :goto_1

    .line 115
    :sswitch_7
    const-string v3, "vendor_id"

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_7

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_7
    const/4 v4, 0x1

    .line 125
    goto :goto_1

    .line 126
    :sswitch_8
    const-string v3, "npot_support"

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_8

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_8
    const/4 v4, 0x0

    .line 136
    :goto_1
    packed-switch v4, :pswitch_data_0

    .line 137
    .line 138
    .line 139
    if-nez v1, :cond_9

    .line 140
    .line 141
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 144
    .line 145
    .line 146
    :cond_9
    invoke-virtual {p0, p1, v1, v2}, Lio/sentry/z0;->m0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :pswitch_0
    invoke-virtual {p0}, Lio/sentry/z0;->D()Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iput-object v2, v0, Lio/sentry/protocol/i;->e:Ljava/lang/Integer;

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :pswitch_1
    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iput-object v2, v0, Lio/sentry/protocol/i;->f:Ljava/lang/String;

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :pswitch_2
    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iput-object v2, v0, Lio/sentry/protocol/i;->h:Ljava/lang/String;

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :pswitch_3
    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iput-object v2, v0, Lio/sentry/protocol/i;->d:Ljava/lang/String;

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :pswitch_4
    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iput-object v2, v0, Lio/sentry/protocol/i;->a:Ljava/lang/String;

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :pswitch_5
    invoke-virtual {p0}, Lio/sentry/z0;->D()Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iput-object v2, v0, Lio/sentry/protocol/i;->b:Ljava/lang/Integer;

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :pswitch_6
    invoke-virtual {p0}, Lio/sentry/z0;->j()Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iput-object v2, v0, Lio/sentry/protocol/i;->g:Ljava/lang/Boolean;

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :pswitch_7
    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iput-object v2, v0, Lio/sentry/protocol/i;->c:Ljava/lang/String;

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :pswitch_8
    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iput-object v2, v0, Lio/sentry/protocol/i;->i:Ljava/lang/String;

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_a
    iput-object v1, v0, Lio/sentry/protocol/i;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 224
    .line 225
    invoke-virtual {p0}, Lio/sentry/z0;->g()V

    .line 226
    .line 227
    .line 228
    return-object v0

    .line 229
    :sswitch_data_0
    .sparse-switch
        -0x54c03d49 -> :sswitch_8
        -0x40ba988e -> :sswitch_7
        -0x3c27b144 -> :sswitch_6
        0xd1b -> :sswitch_5
        0x337a8b -> :sswitch_4
        0x38b9b22 -> :sswitch_3
        0x14f51cd8 -> :sswitch_2
        0x39aa0e3f -> :sswitch_1
        0x5490d47f -> :sswitch_0
    .end sparse-switch

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static g(Lio/sentry/z0;Lio/sentry/S;)Lio/sentry/protocol/m;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lio/sentry/z0;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/protocol/m;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Lio/sentry/z0;->o0()Lio/sentry/vendor/gson/stream/b;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 15
    .line 16
    if-ne v2, v3, :cond_7

    .line 17
    .line 18
    invoke-virtual {p0}, Lio/sentry/z0;->d0()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, -0x1

    .line 30
    sparse-switch v3, :sswitch_data_0

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :sswitch_0
    const-string v3, "kernel_version"

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/4 v4, 0x5

    .line 44
    goto :goto_1

    .line 45
    :sswitch_1
    const-string v3, "version"

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v4, 0x4

    .line 55
    goto :goto_1

    .line 56
    :sswitch_2
    const-string v3, "build"

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 v4, 0x3

    .line 66
    goto :goto_1

    .line 67
    :sswitch_3
    const-string v3, "name"

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 v4, 0x2

    .line 77
    goto :goto_1

    .line 78
    :sswitch_4
    const-string v3, "raw_description"

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const/4 v4, 0x1

    .line 88
    goto :goto_1

    .line 89
    :sswitch_5
    const-string v3, "rooted"

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_5

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    const/4 v4, 0x0

    .line 99
    :goto_1
    packed-switch v4, :pswitch_data_0

    .line 100
    .line 101
    .line 102
    if-nez v1, :cond_6

    .line 103
    .line 104
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 107
    .line 108
    .line 109
    :cond_6
    invoke-virtual {p0, p1, v1, v2}, Lio/sentry/z0;->m0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_0
    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-object v2, v0, Lio/sentry/protocol/m;->e:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_1
    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iput-object v2, v0, Lio/sentry/protocol/m;->b:Ljava/lang/String;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_2
    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iput-object v2, v0, Lio/sentry/protocol/m;->d:Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_3
    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput-object v2, v0, Lio/sentry/protocol/m;->a:Ljava/lang/String;

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :pswitch_4
    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iput-object v2, v0, Lio/sentry/protocol/m;->c:Ljava/lang/String;

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :pswitch_5
    invoke-virtual {p0}, Lio/sentry/z0;->j()Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iput-object v2, v0, Lio/sentry/protocol/m;->f:Ljava/lang/Boolean;

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_7
    iput-object v1, v0, Lio/sentry/protocol/m;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 159
    .line 160
    invoke-virtual {p0}, Lio/sentry/z0;->g()V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    nop

    .line 165
    :sswitch_data_0
    .sparse-switch
        -0x372722ff -> :sswitch_5
        -0x1437619b -> :sswitch_4
        0x337a8b -> :sswitch_3
        0x59bc66e -> :sswitch_2
        0x14f51cd8 -> :sswitch_1
        0x782282d6 -> :sswitch_0
    .end sparse-switch

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Lio/sentry/S;Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 2

    .line 1
    const-string v0, "Missing required field \""

    .line 2
    .line 3
    const-string v1, "\""

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 15
    .line 16
    invoke-interface {p0, v1, p1, v0}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static i(Lio/sentry/S;Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 2

    .line 1
    const-string v0, "Missing required field \""

    .line 2
    .line 3
    const-string v1, "\""

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 15
    .line 16
    invoke-interface {p0, v1, p1, v0}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static j(Lio/sentry/S;Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 2

    .line 1
    const-string v0, "Missing required field \""

    .line 2
    .line 3
    const-string v1, "\""

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 15
    .line 16
    invoke-interface {p0, v1, p1, v0}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final a(Lio/sentry/z0;Lio/sentry/S;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    iget v3, v1, Lio/sentry/clientreport/a;->a:I

    const-string v4, "data"

    const/16 v6, 0xc

    const/16 v7, 0xe

    const-string v8, "start_timestamp"

    const-string v11, "version"

    const-string v12, "type"

    const-string v14, "name"

    const-string v15, "timestamp"

    const/16 v16, 0x8

    const/4 v5, 0x7

    const/16 v17, 0x6

    const/16 v18, 0x5

    const/16 v19, 0x4

    const-wide v20, 0x408f400000000000L    # 1000.0

    const/4 v9, 0x3

    const/16 v22, -0x1

    const/16 v23, 0x0

    const/4 v10, 0x1

    const/16 v24, 0x0

    packed-switch v3, :pswitch_data_0

    .line 1
    invoke-virtual {v0}, Lio/sentry/z0;->e()V

    .line 2
    new-instance v3, Lio/sentry/protocol/A;

    .line 3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Lio/sentry/X1;

    sget-object v11, Lio/sentry/protocol/C;->CUSTOM:Lio/sentry/protocol/C;

    .line 4
    invoke-virtual {v11}, Lio/sentry/protocol/C;->apiName()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, v10, v11}, Lio/sentry/X1;-><init>(ILjava/lang/Object;)V

    invoke-direct {v3, v4, v5, v6}, Lio/sentry/protocol/A;-><init>(Ljava/util/ArrayList;Ljava/util/HashMap;Lio/sentry/X1;)V

    move-object/from16 v4, v24

    .line 5
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lio/sentry/z0;->o0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v5

    sget-object v6, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v5, v6, :cond_c

    .line 6
    invoke-virtual {v0}, Lio/sentry/z0;->d0()Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :goto_1
    move/from16 v6, v22

    goto :goto_2

    :sswitch_0
    const-string v6, "transaction"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    move/from16 v6, v17

    goto :goto_2

    :sswitch_1
    const-string v6, "transaction_info"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    move/from16 v6, v18

    goto :goto_2

    :sswitch_2
    const-string v6, "spans"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    move/from16 v6, v19

    goto :goto_2

    :sswitch_3
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    move v6, v9

    goto :goto_2

    :sswitch_4
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    const/4 v6, 0x2

    goto :goto_2

    :sswitch_5
    const-string v6, "measurements"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_1

    :cond_6
    move v6, v10

    goto :goto_2

    :sswitch_6
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_1

    :cond_7
    move/from16 v6, v23

    :goto_2
    packed-switch v6, :pswitch_data_1

    .line 8
    invoke-static {v3, v5, v0, v2}, Lm5/e;->A(Lio/sentry/D1;Ljava/lang/String;Lio/sentry/z0;Lio/sentry/S;)Z

    move-result v6

    if-nez v6, :cond_0

    if-nez v4, :cond_8

    .line 9
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    :cond_8
    invoke-virtual {v0, v2, v4, v5}, Lio/sentry/z0;->m0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :pswitch_0
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v5

    .line 12
    iput-object v5, v3, Lio/sentry/protocol/A;->p:Ljava/lang/String;

    goto :goto_0

    .line 13
    :pswitch_1
    invoke-virtual {v0}, Lio/sentry/z0;->e()V

    move-object/from16 v5, v24

    move-object v6, v5

    .line 14
    :goto_3
    invoke-virtual {v0}, Lio/sentry/z0;->o0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v11

    sget-object v13, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v11, v13, :cond_b

    .line 15
    invoke-virtual {v0}, Lio/sentry/z0;->d0()Ljava/lang/String;

    move-result-object v11

    .line 16
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "source"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a

    if-nez v6, :cond_9

    .line 17
    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    :cond_9
    invoke-virtual {v0, v2, v6, v11}, Lio/sentry/z0;->m0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    goto :goto_3

    .line 19
    :cond_a
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    .line 20
    :cond_b
    new-instance v11, Lio/sentry/X1;

    invoke-direct {v11, v10, v5}, Lio/sentry/X1;-><init>(ILjava/lang/Object;)V

    .line 21
    iput-object v6, v11, Lio/sentry/X1;->c:Ljava/util/AbstractMap;

    .line 22
    invoke-virtual {v0}, Lio/sentry/z0;->g()V

    .line 23
    iput-object v11, v3, Lio/sentry/protocol/A;->u:Lio/sentry/X1;

    goto/16 :goto_0

    .line 24
    :pswitch_2
    new-instance v5, Lio/sentry/clientreport/a;

    const/16 v6, 0x19

    .line 25
    invoke-direct {v5, v6}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 26
    invoke-virtual {v0, v2, v5}, Lio/sentry/z0;->H(Lio/sentry/S;Lio/sentry/q0;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 27
    iget-object v6, v3, Lio/sentry/protocol/A;->s:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    .line 29
    :pswitch_3
    :try_start_0
    invoke-virtual {v0}, Lio/sentry/z0;->w()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 30
    iput-object v5, v3, Lio/sentry/protocol/A;->r:Ljava/lang/Double;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    .line 31
    :catch_0
    invoke-virtual/range {p1 .. p2}, Lio/sentry/z0;->k(Lio/sentry/S;)Ljava/util/Date;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 32
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    long-to-double v5, v5

    div-double v5, v5, v20

    .line 33
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    .line 34
    iput-object v5, v3, Lio/sentry/protocol/A;->r:Ljava/lang/Double;

    goto/16 :goto_0

    .line 35
    :pswitch_4
    invoke-virtual {v0}, Lio/sentry/z0;->k0()Ljava/lang/String;

    goto/16 :goto_0

    .line 36
    :pswitch_5
    new-instance v5, Lio/sentry/clientreport/a;

    .line 37
    invoke-direct {v5, v7}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 38
    invoke-virtual {v0, v2, v5}, Lio/sentry/z0;->a0(Lio/sentry/S;Lio/sentry/q0;)Ljava/util/HashMap;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 39
    iget-object v6, v3, Lio/sentry/protocol/A;->t:Ljava/util/HashMap;

    .line 40
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto/16 :goto_0

    .line 41
    :pswitch_6
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/z0;->w()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 42
    iput-object v5, v3, Lio/sentry/protocol/A;->q:Ljava/lang/Double;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_0

    .line 43
    :catch_1
    invoke-virtual/range {p1 .. p2}, Lio/sentry/z0;->k(Lio/sentry/S;)Ljava/util/Date;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 44
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    long-to-double v5, v5

    div-double v5, v5, v20

    .line 45
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    .line 46
    iput-object v5, v3, Lio/sentry/protocol/A;->q:Ljava/lang/Double;

    goto/16 :goto_0

    .line 47
    :cond_c
    iput-object v4, v3, Lio/sentry/protocol/A;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    invoke-virtual {v0}, Lio/sentry/z0;->g()V

    return-object v3

    .line 49
    :pswitch_7
    new-instance v3, Lio/sentry/protocol/z;

    .line 50
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 51
    invoke-virtual {v0}, Lio/sentry/z0;->e()V

    move-object/from16 v4, v24

    .line 52
    :cond_d
    :goto_4
    invoke-virtual {v0}, Lio/sentry/z0;->o0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v7

    sget-object v8, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v7, v8, :cond_19

    .line 53
    invoke-virtual {v0}, Lio/sentry/z0;->d0()Ljava/lang/String;

    move-result-object v7

    .line 54
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_1

    :goto_5
    move/from16 v8, v22

    goto/16 :goto_6

    :sswitch_7
    const-string v8, "stacktrace"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    goto :goto_5

    :cond_e
    const/16 v8, 0x9

    goto/16 :goto_6

    :sswitch_8
    const-string v8, "current"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    goto :goto_5

    :cond_f
    move/from16 v8, v16

    goto/16 :goto_6

    :sswitch_9
    const-string v8, "crashed"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    goto :goto_5

    :cond_10
    move v8, v5

    goto :goto_6

    :sswitch_a
    const-string v8, "state"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    goto :goto_5

    :cond_11
    move/from16 v8, v17

    goto :goto_6

    :sswitch_b
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    goto :goto_5

    :cond_12
    move/from16 v8, v18

    goto :goto_6

    :sswitch_c
    const-string v8, "main"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    goto :goto_5

    :cond_13
    move/from16 v8, v19

    goto :goto_6

    :sswitch_d
    const-string v8, "id"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    goto :goto_5

    :cond_14
    move v8, v9

    goto :goto_6

    :sswitch_e
    const-string v8, "held_locks"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    goto :goto_5

    :cond_15
    const/4 v8, 0x2

    goto :goto_6

    :sswitch_f
    const-string v8, "priority"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    goto :goto_5

    :cond_16
    move v8, v10

    goto :goto_6

    :sswitch_10
    const-string v8, "daemon"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_17

    goto :goto_5

    :cond_17
    move/from16 v8, v23

    :goto_6
    packed-switch v8, :pswitch_data_2

    if-nez v4, :cond_18

    .line 55
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 56
    :cond_18
    invoke-virtual {v0, v2, v4, v7}, Lio/sentry/z0;->m0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 57
    :pswitch_8
    new-instance v7, Lio/sentry/clientreport/a;

    const/16 v8, 0x1b

    .line 58
    invoke-direct {v7, v8}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 59
    invoke-virtual {v0, v2, v7}, Lio/sentry/z0;->f0(Lio/sentry/S;Lio/sentry/q0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/sentry/protocol/y;

    .line 60
    iput-object v7, v3, Lio/sentry/protocol/z;->i:Lio/sentry/protocol/y;

    goto/16 :goto_4

    .line 61
    :pswitch_9
    invoke-virtual {v0}, Lio/sentry/z0;->j()Ljava/lang/Boolean;

    move-result-object v7

    .line 62
    iput-object v7, v3, Lio/sentry/protocol/z;->f:Ljava/lang/Boolean;

    goto/16 :goto_4

    .line 63
    :pswitch_a
    invoke-virtual {v0}, Lio/sentry/z0;->j()Ljava/lang/Boolean;

    move-result-object v7

    .line 64
    iput-object v7, v3, Lio/sentry/protocol/z;->e:Ljava/lang/Boolean;

    goto/16 :goto_4

    .line 65
    :pswitch_b
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v7

    .line 66
    iput-object v7, v3, Lio/sentry/protocol/z;->d:Ljava/lang/String;

    goto/16 :goto_4

    .line 67
    :pswitch_c
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v7

    .line 68
    iput-object v7, v3, Lio/sentry/protocol/z;->c:Ljava/lang/String;

    goto/16 :goto_4

    .line 69
    :pswitch_d
    invoke-virtual {v0}, Lio/sentry/z0;->j()Ljava/lang/Boolean;

    move-result-object v7

    .line 70
    iput-object v7, v3, Lio/sentry/protocol/z;->h:Ljava/lang/Boolean;

    goto/16 :goto_4

    .line 71
    :pswitch_e
    invoke-virtual {v0}, Lio/sentry/z0;->O()Ljava/lang/Long;

    move-result-object v7

    .line 72
    iput-object v7, v3, Lio/sentry/protocol/z;->a:Ljava/lang/Long;

    goto/16 :goto_4

    .line 73
    :pswitch_f
    new-instance v7, Lio/sentry/d;

    .line 74
    invoke-direct {v7, v6}, Lio/sentry/d;-><init>(I)V

    .line 75
    invoke-virtual {v0, v2, v7}, Lio/sentry/z0;->a0(Lio/sentry/S;Lio/sentry/q0;)Ljava/util/HashMap;

    move-result-object v7

    if-eqz v7, :cond_d

    .line 76
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 77
    iput-object v8, v3, Lio/sentry/protocol/z;->j:Ljava/util/Map;

    goto/16 :goto_4

    .line 78
    :pswitch_10
    invoke-virtual {v0}, Lio/sentry/z0;->D()Ljava/lang/Integer;

    move-result-object v7

    .line 79
    iput-object v7, v3, Lio/sentry/protocol/z;->b:Ljava/lang/Integer;

    goto/16 :goto_4

    .line 80
    :pswitch_11
    invoke-virtual {v0}, Lio/sentry/z0;->j()Ljava/lang/Boolean;

    move-result-object v7

    .line 81
    iput-object v7, v3, Lio/sentry/protocol/z;->g:Ljava/lang/Boolean;

    goto/16 :goto_4

    .line 82
    :cond_19
    iput-object v4, v3, Lio/sentry/protocol/z;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 83
    invoke-virtual {v0}, Lio/sentry/z0;->g()V

    return-object v3

    .line 84
    :pswitch_12
    new-instance v3, Lio/sentry/protocol/y;

    .line 85
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 86
    invoke-virtual {v0}, Lio/sentry/z0;->e()V

    move-object/from16 v4, v24

    .line 87
    :goto_7
    invoke-virtual {v0}, Lio/sentry/z0;->o0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v5

    sget-object v6, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v5, v6, :cond_1e

    .line 88
    invoke-virtual {v0}, Lio/sentry/z0;->d0()Ljava/lang/String;

    move-result-object v5

    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_2

    :goto_8
    move/from16 v6, v22

    goto :goto_9

    :sswitch_11
    const-string v6, "snapshot"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    goto :goto_8

    :cond_1a
    const/4 v6, 0x2

    goto :goto_9

    :sswitch_12
    const-string v6, "registers"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b

    goto :goto_8

    :cond_1b
    move v6, v10

    goto :goto_9

    :sswitch_13
    const-string v6, "frames"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    goto :goto_8

    :cond_1c
    move/from16 v6, v23

    :goto_9
    packed-switch v6, :pswitch_data_3

    if-nez v4, :cond_1d

    .line 90
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 91
    :cond_1d
    invoke-virtual {v0, v2, v4, v5}, Lio/sentry/z0;->m0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    goto :goto_7

    .line 92
    :pswitch_13
    invoke-virtual {v0}, Lio/sentry/z0;->j()Ljava/lang/Boolean;

    move-result-object v5

    .line 93
    iput-object v5, v3, Lio/sentry/protocol/y;->c:Ljava/lang/Boolean;

    goto :goto_7

    .line 94
    :pswitch_14
    invoke-virtual {v0}, Lio/sentry/z0;->e0()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    .line 95
    invoke-static {v5}, LOf/l;->U(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    .line 96
    iput-object v5, v3, Lio/sentry/protocol/y;->b:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_7

    .line 97
    :pswitch_15
    new-instance v5, Lio/sentry/clientreport/a;

    const/16 v6, 0x1a

    .line 98
    invoke-direct {v5, v6}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 99
    invoke-virtual {v0, v2, v5}, Lio/sentry/z0;->H(Lio/sentry/S;Lio/sentry/q0;)Ljava/util/ArrayList;

    move-result-object v5

    .line 100
    iput-object v5, v3, Lio/sentry/protocol/y;->a:Ljava/util/List;

    goto :goto_7

    .line 101
    :cond_1e
    iput-object v4, v3, Lio/sentry/protocol/y;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 102
    invoke-virtual {v0}, Lio/sentry/z0;->g()V

    return-object v3

    .line 103
    :pswitch_16
    new-instance v3, Lio/sentry/protocol/x;

    .line 104
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 105
    invoke-virtual {v0}, Lio/sentry/z0;->e()V

    move-object/from16 v4, v24

    .line 106
    :goto_a
    invoke-virtual {v0}, Lio/sentry/z0;->o0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v8

    sget-object v11, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v8, v11, :cond_34

    .line 107
    invoke-virtual {v0}, Lio/sentry/z0;->d0()Ljava/lang/String;

    move-result-object v8

    .line 108
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_3

    :goto_b
    move/from16 v11, v22

    goto/16 :goto_c

    :sswitch_14
    const-string v11, "platform"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1f

    goto :goto_b

    :cond_1f
    const/16 v11, 0x13

    goto/16 :goto_c

    :sswitch_15
    const-string v11, "abs_path"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_20

    goto :goto_b

    :cond_20
    const/16 v11, 0x12

    goto/16 :goto_c

    :sswitch_16
    const-string v11, "function"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_21

    goto :goto_b

    :cond_21
    const/16 v11, 0x11

    goto/16 :goto_c

    :sswitch_17
    const-string v11, "context_line"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_22

    goto :goto_b

    :cond_22
    const/16 v11, 0x10

    goto/16 :goto_c

    :sswitch_18
    const-string v11, "addr_mode"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_23

    goto :goto_b

    :cond_23
    const/16 v11, 0xf

    goto/16 :goto_c

    :sswitch_19
    const-string v11, "pre_context"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_24

    goto :goto_b

    :cond_24
    move v11, v7

    goto/16 :goto_c

    :sswitch_1a
    const-string v11, "instruction_addr"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_25

    goto :goto_b

    :cond_25
    const/16 v11, 0xd

    goto/16 :goto_c

    :sswitch_1b
    const-string v11, "colno"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_26

    goto :goto_b

    :cond_26
    move v11, v6

    goto/16 :goto_c

    :sswitch_1c
    const-string v11, "lock"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_27

    goto :goto_b

    :cond_27
    const/16 v11, 0xb

    goto/16 :goto_c

    :sswitch_1d
    const-string v11, "symbol_addr"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_28

    goto :goto_b

    :cond_28
    const/16 v11, 0xa

    goto/16 :goto_c

    :sswitch_1e
    const-string v11, "filename"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_29

    goto/16 :goto_b

    :cond_29
    const/16 v11, 0x9

    goto/16 :goto_c

    :sswitch_1f
    const-string v11, "package"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2a

    goto/16 :goto_b

    :cond_2a
    move/from16 v11, v16

    goto/16 :goto_c

    :sswitch_20
    const-string v11, "symbol"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2b

    goto/16 :goto_b

    :cond_2b
    move v11, v5

    goto :goto_c

    :sswitch_21
    const-string v11, "native"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2c

    goto/16 :goto_b

    :cond_2c
    move/from16 v11, v17

    goto :goto_c

    :sswitch_22
    const-string v11, "module"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2d

    goto/16 :goto_b

    :cond_2d
    move/from16 v11, v18

    goto :goto_c

    :sswitch_23
    const-string v11, "lineno"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2e

    goto/16 :goto_b

    :cond_2e
    move/from16 v11, v19

    goto :goto_c

    :sswitch_24
    const-string v11, "raw_function"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2f

    goto/16 :goto_b

    :cond_2f
    move v11, v9

    goto :goto_c

    :sswitch_25
    const-string v11, "in_app"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_30

    goto/16 :goto_b

    :cond_30
    const/4 v11, 0x2

    goto :goto_c

    :sswitch_26
    const-string v11, "image_addr"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_31

    goto/16 :goto_b

    :cond_31
    move v11, v10

    goto :goto_c

    :sswitch_27
    const-string v11, "post_context"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_32

    goto/16 :goto_b

    :cond_32
    move/from16 v11, v23

    :goto_c
    packed-switch v11, :pswitch_data_4

    if-nez v4, :cond_33

    .line 109
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 110
    :cond_33
    invoke-virtual {v0, v2, v4, v8}, Lio/sentry/z0;->m0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    goto/16 :goto_a

    .line 111
    :pswitch_17
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v8

    .line 112
    iput-object v8, v3, Lio/sentry/protocol/x;->m:Ljava/lang/String;

    goto/16 :goto_a

    .line 113
    :pswitch_18
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v8

    .line 114
    iput-object v8, v3, Lio/sentry/protocol/x;->h:Ljava/lang/String;

    goto/16 :goto_a

    .line 115
    :pswitch_19
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v8

    .line 116
    iput-object v8, v3, Lio/sentry/protocol/x;->d:Ljava/lang/String;

    goto/16 :goto_a

    .line 117
    :pswitch_1a
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v8

    .line 118
    iput-object v8, v3, Lio/sentry/protocol/x;->i:Ljava/lang/String;

    goto/16 :goto_a

    .line 119
    :pswitch_1b
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v8

    .line 120
    iput-object v8, v3, Lio/sentry/protocol/x;->q:Ljava/lang/String;

    goto/16 :goto_a

    .line 121
    :pswitch_1c
    invoke-virtual {v0}, Lio/sentry/z0;->e0()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 122
    iput-object v8, v3, Lio/sentry/protocol/x;->a:Ljava/util/List;

    goto/16 :goto_a

    .line 123
    :pswitch_1d
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v8

    .line 124
    iput-object v8, v3, Lio/sentry/protocol/x;->p:Ljava/lang/String;

    goto/16 :goto_a

    .line 125
    :pswitch_1e
    invoke-virtual {v0}, Lio/sentry/z0;->D()Ljava/lang/Integer;

    move-result-object v8

    .line 126
    iput-object v8, v3, Lio/sentry/protocol/x;->g:Ljava/lang/Integer;

    goto/16 :goto_a

    .line 127
    :pswitch_1f
    new-instance v8, Lio/sentry/d;

    .line 128
    invoke-direct {v8, v6}, Lio/sentry/d;-><init>(I)V

    .line 129
    invoke-virtual {v0, v2, v8}, Lio/sentry/z0;->f0(Lio/sentry/S;Lio/sentry/q0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lio/sentry/V1;

    .line 130
    iput-object v8, v3, Lio/sentry/protocol/x;->u:Lio/sentry/V1;

    goto/16 :goto_a

    .line 131
    :pswitch_20
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v8

    .line 132
    iput-object v8, v3, Lio/sentry/protocol/x;->o:Ljava/lang/String;

    goto/16 :goto_a

    .line 133
    :pswitch_21
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v8

    .line 134
    iput-object v8, v3, Lio/sentry/protocol/x;->c:Ljava/lang/String;

    goto/16 :goto_a

    .line 135
    :pswitch_22
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v8

    .line 136
    iput-object v8, v3, Lio/sentry/protocol/x;->k:Ljava/lang/String;

    goto/16 :goto_a

    .line 137
    :pswitch_23
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v8

    .line 138
    iput-object v8, v3, Lio/sentry/protocol/x;->r:Ljava/lang/String;

    goto/16 :goto_a

    .line 139
    :pswitch_24
    invoke-virtual {v0}, Lio/sentry/z0;->j()Ljava/lang/Boolean;

    move-result-object v8

    .line 140
    iput-object v8, v3, Lio/sentry/protocol/x;->l:Ljava/lang/Boolean;

    goto/16 :goto_a

    .line 141
    :pswitch_25
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v8

    .line 142
    iput-object v8, v3, Lio/sentry/protocol/x;->e:Ljava/lang/String;

    goto/16 :goto_a

    .line 143
    :pswitch_26
    invoke-virtual {v0}, Lio/sentry/z0;->D()Ljava/lang/Integer;

    move-result-object v8

    .line 144
    iput-object v8, v3, Lio/sentry/protocol/x;->f:Ljava/lang/Integer;

    goto/16 :goto_a

    .line 145
    :pswitch_27
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v8

    .line 146
    iput-object v8, v3, Lio/sentry/protocol/x;->t:Ljava/lang/String;

    goto/16 :goto_a

    .line 147
    :pswitch_28
    invoke-virtual {v0}, Lio/sentry/z0;->j()Ljava/lang/Boolean;

    move-result-object v8

    .line 148
    iput-object v8, v3, Lio/sentry/protocol/x;->j:Ljava/lang/Boolean;

    goto/16 :goto_a

    .line 149
    :pswitch_29
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v8

    .line 150
    iput-object v8, v3, Lio/sentry/protocol/x;->n:Ljava/lang/String;

    goto/16 :goto_a

    .line 151
    :pswitch_2a
    invoke-virtual {v0}, Lio/sentry/z0;->e0()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 152
    iput-object v8, v3, Lio/sentry/protocol/x;->b:Ljava/util/List;

    goto/16 :goto_a

    .line 153
    :cond_34
    iput-object v4, v3, Lio/sentry/protocol/x;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 154
    invoke-virtual {v0}, Lio/sentry/z0;->g()V

    return-object v3

    .line 155
    :pswitch_2b
    invoke-virtual {v0}, Lio/sentry/z0;->e()V

    move-object/from16 v3, v24

    move-object v6, v3

    move-object v11, v6

    move-object/from16 v25, v11

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move-object/from16 v30, v29

    move-object/from16 v31, v30

    move-object/from16 v32, v31

    move-object/from16 v33, v32

    move-object/from16 v36, v33

    .line 156
    :goto_d
    invoke-virtual {v0}, Lio/sentry/z0;->o0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v12

    sget-object v14, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v12, v14, :cond_44

    .line 157
    invoke-virtual {v0}, Lio/sentry/z0;->d0()Ljava/lang/String;

    move-result-object v12

    .line 158
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_4

    :goto_e
    move/from16 v14, v22

    goto/16 :goto_f

    :sswitch_28
    const-string v14, "trace_id"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_35

    goto :goto_e

    :cond_35
    const/16 v14, 0xb

    goto/16 :goto_f

    :sswitch_29
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_36

    goto :goto_e

    :cond_36
    const/16 v14, 0xa

    goto/16 :goto_f

    :sswitch_2a
    const-string v14, "tags"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_37

    goto :goto_e

    :cond_37
    const/16 v14, 0x9

    goto/16 :goto_f

    :sswitch_2b
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_38

    goto :goto_e

    :cond_38
    move/from16 v14, v16

    goto/16 :goto_f

    :sswitch_2c
    const-string v14, "op"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_39

    goto :goto_e

    :cond_39
    move v14, v5

    goto :goto_f

    :sswitch_2d
    const-string v14, "measurements"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3a

    goto :goto_e

    :cond_3a
    move/from16 v14, v17

    goto :goto_f

    :sswitch_2e
    const-string v14, "status"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3b

    goto :goto_e

    :cond_3b
    move/from16 v14, v18

    goto :goto_f

    :sswitch_2f
    const-string v14, "origin"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3c

    goto :goto_e

    :cond_3c
    move/from16 v14, v19

    goto :goto_f

    :sswitch_30
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3d

    goto :goto_e

    :cond_3d
    move v14, v9

    goto :goto_f

    :sswitch_31
    const-string v14, "description"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3e

    goto :goto_e

    :cond_3e
    const/4 v14, 0x2

    goto :goto_f

    :sswitch_32
    const-string v14, "parent_span_id"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3f

    goto :goto_e

    :cond_3f
    move v14, v10

    goto :goto_f

    :sswitch_33
    const-string v14, "span_id"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_40

    goto/16 :goto_e

    :cond_40
    move/from16 v14, v23

    :goto_f
    packed-switch v14, :pswitch_data_5

    if-nez v3, :cond_41

    .line 159
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 160
    :cond_41
    invoke-virtual {v0, v2, v3, v12}, Lio/sentry/z0;->m0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    goto/16 :goto_d

    .line 161
    :pswitch_2c
    new-instance v12, Lio/sentry/protocol/t;

    invoke-virtual {v0}, Lio/sentry/z0;->k0()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v12, v14}, Lio/sentry/protocol/t;-><init>(Ljava/lang/String;)V

    move-object/from16 v27, v12

    goto/16 :goto_d

    .line 162
    :pswitch_2d
    :try_start_2
    invoke-virtual {v0}, Lio/sentry/z0;->w()Ljava/lang/Double;

    move-result-object v26
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_d

    .line 163
    :catch_2
    invoke-virtual/range {p1 .. p2}, Lio/sentry/z0;->k(Lio/sentry/S;)Ljava/util/Date;

    move-result-object v12

    if-eqz v12, :cond_42

    .line 164
    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    long-to-double v12, v13

    div-double v12, v12, v20

    .line 165
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    move-object/from16 v26, v12

    goto/16 :goto_d

    :cond_42
    move-object/from16 v26, v24

    goto/16 :goto_d

    .line 166
    :pswitch_2e
    invoke-virtual {v0}, Lio/sentry/z0;->e0()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    goto/16 :goto_d

    .line 167
    :pswitch_2f
    invoke-virtual {v0}, Lio/sentry/z0;->e0()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v36, v12

    check-cast v36, Ljava/util/Map;

    goto/16 :goto_d

    .line 168
    :pswitch_30
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_d

    .line 169
    :pswitch_31
    new-instance v11, Lio/sentry/clientreport/a;

    .line 170
    invoke-direct {v11, v7}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 171
    invoke-virtual {v0, v2, v11}, Lio/sentry/z0;->a0(Lio/sentry/S;Lio/sentry/q0;)Ljava/util/HashMap;

    move-result-object v11

    goto/16 :goto_d

    .line 172
    :pswitch_32
    new-instance v12, Lio/sentry/d;

    const/16 v13, 0x16

    .line 173
    invoke-direct {v12, v13}, Lio/sentry/d;-><init>(I)V

    .line 174
    invoke-virtual {v0, v2, v12}, Lio/sentry/z0;->f0(Lio/sentry/S;Lio/sentry/q0;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v32, v12

    check-cast v32, Lio/sentry/E2;

    goto/16 :goto_d

    .line 175
    :pswitch_33
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v33

    goto/16 :goto_d

    .line 176
    :pswitch_34
    :try_start_3
    invoke-virtual {v0}, Lio/sentry/z0;->w()Ljava/lang/Double;

    move-result-object v25
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_d

    .line 177
    :catch_3
    invoke-virtual/range {p1 .. p2}, Lio/sentry/z0;->k(Lio/sentry/S;)Ljava/util/Date;

    move-result-object v12

    if-eqz v12, :cond_43

    .line 178
    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    long-to-double v12, v12

    div-double v12, v12, v20

    .line 179
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    move-object/from16 v25, v12

    goto/16 :goto_d

    :cond_43
    move-object/from16 v25, v24

    goto/16 :goto_d

    .line 180
    :pswitch_35
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_d

    .line 181
    :pswitch_36
    new-instance v12, Lio/sentry/d;

    const/16 v13, 0x15

    .line 182
    invoke-direct {v12, v13}, Lio/sentry/d;-><init>(I)V

    .line 183
    invoke-virtual {v0, v2, v12}, Lio/sentry/z0;->f0(Lio/sentry/S;Lio/sentry/q0;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v29, v12

    check-cast v29, Lio/sentry/D2;

    goto/16 :goto_d

    .line 184
    :pswitch_37
    new-instance v12, Lio/sentry/D2;

    invoke-virtual {v0}, Lio/sentry/z0;->k0()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Lio/sentry/D2;-><init>(Ljava/lang/String;)V

    move-object/from16 v28, v12

    goto/16 :goto_d

    :cond_44
    if-eqz v25, :cond_4a

    if-eqz v27, :cond_49

    if-eqz v28, :cond_48

    if-eqz v30, :cond_47

    if-nez v6, :cond_45

    .line 185
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    :cond_45
    move-object/from16 v34, v6

    if-nez v11, :cond_46

    .line 186
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    :cond_46
    move-object/from16 v35, v11

    .line 187
    new-instance v24, Lio/sentry/protocol/w;

    invoke-direct/range {v24 .. v36}, Lio/sentry/protocol/w;-><init>(Ljava/lang/Double;Ljava/lang/Double;Lio/sentry/protocol/t;Lio/sentry/D2;Lio/sentry/D2;Ljava/lang/String;Ljava/lang/String;Lio/sentry/E2;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    move-object/from16 v2, v24

    .line 188
    iput-object v3, v2, Lio/sentry/protocol/w;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 189
    invoke-virtual {v0}, Lio/sentry/z0;->g()V

    return-object v2

    .line 190
    :cond_47
    const-string v0, "op"

    invoke-static {v2, v0}, Lio/sentry/clientreport/a;->j(Lio/sentry/S;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    .line 191
    :cond_48
    const-string v0, "span_id"

    invoke-static {v2, v0}, Lio/sentry/clientreport/a;->j(Lio/sentry/S;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    .line 192
    :cond_49
    const-string v0, "trace_id"

    invoke-static {v2, v0}, Lio/sentry/clientreport/a;->j(Lio/sentry/S;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    .line 193
    :cond_4a
    invoke-static {v2, v8}, Lio/sentry/clientreport/a;->j(Lio/sentry/S;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    .line 194
    :pswitch_38
    invoke-virtual {v0}, Lio/sentry/z0;->e()V

    .line 195
    new-instance v3, Lio/sentry/protocol/v;

    .line 196
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v24

    .line 197
    :goto_10
    invoke-virtual {v0}, Lio/sentry/z0;->o0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v5

    sget-object v6, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v5, v6, :cond_4f

    .line 198
    invoke-virtual {v0}, Lio/sentry/z0;->d0()Ljava/lang/String;

    move-result-object v5

    .line 199
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_5

    :goto_11
    move/from16 v6, v22

    goto :goto_12

    :sswitch_34
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4b

    goto :goto_11

    :cond_4b
    const/4 v6, 0x2

    goto :goto_12

    :sswitch_35
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4c

    goto :goto_11

    :cond_4c
    move v6, v10

    goto :goto_12

    :sswitch_36
    const-string v6, "raw_description"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4d

    goto :goto_11

    :cond_4d
    move/from16 v6, v23

    :goto_12
    packed-switch v6, :pswitch_data_6

    if-nez v4, :cond_4e

    .line 200
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 201
    :cond_4e
    invoke-virtual {v0, v2, v4, v5}, Lio/sentry/z0;->m0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    goto :goto_10

    .line 202
    :pswitch_39
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v5

    .line 203
    iput-object v5, v3, Lio/sentry/protocol/v;->b:Ljava/lang/String;

    goto :goto_10

    .line 204
    :pswitch_3a
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v5

    .line 205
    iput-object v5, v3, Lio/sentry/protocol/v;->a:Ljava/lang/String;

    goto :goto_10

    .line 206
    :pswitch_3b
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v5

    .line 207
    iput-object v5, v3, Lio/sentry/protocol/v;->c:Ljava/lang/String;

    goto :goto_10

    .line 208
    :cond_4f
    iput-object v4, v3, Lio/sentry/protocol/v;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 209
    invoke-virtual {v0}, Lio/sentry/z0;->g()V

    return-object v3

    .line 210
    :pswitch_3c
    invoke-virtual {v0}, Lio/sentry/z0;->e()V

    move-object/from16 v3, v24

    move-object v4, v3

    move-object v5, v4

    .line 211
    :goto_13
    invoke-virtual {v0}, Lio/sentry/z0;->o0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v6

    sget-object v7, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v6, v7, :cond_53

    .line 212
    invoke-virtual {v0}, Lio/sentry/z0;->d0()Ljava/lang/String;

    move-result-object v6

    .line 213
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_52

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_51

    if-nez v5, :cond_50

    .line 214
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 215
    :cond_50
    invoke-virtual {v0, v2, v5, v6}, Lio/sentry/z0;->m0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    goto :goto_13

    .line 216
    :cond_51
    invoke-virtual {v0}, Lio/sentry/z0;->k0()Ljava/lang/String;

    move-result-object v4

    goto :goto_13

    .line 217
    :cond_52
    invoke-virtual {v0}, Lio/sentry/z0;->k0()Ljava/lang/String;

    move-result-object v3

    goto :goto_13

    .line 218
    :cond_53
    invoke-virtual {v0}, Lio/sentry/z0;->g()V

    if-eqz v3, :cond_55

    if-eqz v4, :cond_54

    .line 219
    new-instance v0, Lio/sentry/protocol/u;

    invoke-direct {v0, v3, v4}, Lio/sentry/protocol/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    iput-object v5, v0, Lio/sentry/protocol/u;->c:Ljava/util/HashMap;

    return-object v0

    .line 221
    :cond_54
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "Missing required field \"version\""

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 222
    sget-object v4, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    invoke-interface {v2, v4, v3, v0}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    throw v0

    .line 224
    :cond_55
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "Missing required field \"name\""

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 225
    sget-object v4, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    invoke-interface {v2, v4, v3, v0}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 226
    throw v0

    .line 227
    :pswitch_3d
    new-instance v2, Lio/sentry/protocol/t;

    invoke-virtual {v0}, Lio/sentry/z0;->k0()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lio/sentry/protocol/t;-><init>(Ljava/lang/String;)V

    return-object v2

    .line 228
    :pswitch_3e
    new-instance v3, Lio/sentry/protocol/s;

    .line 229
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 230
    invoke-virtual {v0}, Lio/sentry/z0;->e()V

    move-object/from16 v4, v24

    .line 231
    :goto_14
    invoke-virtual {v0}, Lio/sentry/z0;->o0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v5

    sget-object v6, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v5, v6, :cond_5d

    .line 232
    invoke-virtual {v0}, Lio/sentry/z0;->d0()Ljava/lang/String;

    move-result-object v5

    .line 233
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_6

    :goto_15
    move/from16 v6, v22

    goto :goto_16

    :sswitch_37
    const-string v6, "stacktrace"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_56

    goto :goto_15

    :cond_56
    move/from16 v6, v18

    goto :goto_16

    :sswitch_38
    const-string v6, "mechanism"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_57

    goto :goto_15

    :cond_57
    move/from16 v6, v19

    goto :goto_16

    :sswitch_39
    const-string v6, "value"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_58

    goto :goto_15

    :cond_58
    move v6, v9

    goto :goto_16

    :sswitch_3a
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_59

    goto :goto_15

    :cond_59
    const/4 v6, 0x2

    goto :goto_16

    :sswitch_3b
    const-string v6, "module"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5a

    goto :goto_15

    :cond_5a
    move v6, v10

    goto :goto_16

    :sswitch_3c
    const-string v6, "thread_id"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5b

    goto :goto_15

    :cond_5b
    move/from16 v6, v23

    :goto_16
    packed-switch v6, :pswitch_data_7

    if-nez v4, :cond_5c

    .line 234
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 235
    :cond_5c
    invoke-virtual {v0, v2, v4, v5}, Lio/sentry/z0;->m0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    goto :goto_14

    .line 236
    :pswitch_3f
    new-instance v5, Lio/sentry/clientreport/a;

    const/16 v6, 0x1b

    .line 237
    invoke-direct {v5, v6}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 238
    invoke-virtual {v0, v2, v5}, Lio/sentry/z0;->f0(Lio/sentry/S;Lio/sentry/q0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/sentry/protocol/y;

    .line 239
    iput-object v5, v3, Lio/sentry/protocol/s;->e:Lio/sentry/protocol/y;

    goto :goto_14

    .line 240
    :pswitch_40
    new-instance v5, Lio/sentry/clientreport/a;

    const/16 v6, 0xf

    .line 241
    invoke-direct {v5, v6}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 242
    invoke-virtual {v0, v2, v5}, Lio/sentry/z0;->f0(Lio/sentry/S;Lio/sentry/q0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/sentry/protocol/k;

    .line 243
    iput-object v5, v3, Lio/sentry/protocol/s;->f:Lio/sentry/protocol/k;

    goto/16 :goto_14

    .line 244
    :pswitch_41
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v5

    .line 245
    iput-object v5, v3, Lio/sentry/protocol/s;->b:Ljava/lang/String;

    goto/16 :goto_14

    .line 246
    :pswitch_42
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v5

    .line 247
    iput-object v5, v3, Lio/sentry/protocol/s;->a:Ljava/lang/String;

    goto/16 :goto_14

    .line 248
    :pswitch_43
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v5

    .line 249
    iput-object v5, v3, Lio/sentry/protocol/s;->c:Ljava/lang/String;

    goto/16 :goto_14

    .line 250
    :pswitch_44
    invoke-virtual {v0}, Lio/sentry/z0;->O()Ljava/lang/Long;

    move-result-object v5

    .line 251
    iput-object v5, v3, Lio/sentry/protocol/s;->d:Ljava/lang/Long;

    goto/16 :goto_14

    .line 252
    :cond_5d
    invoke-virtual {v0}, Lio/sentry/z0;->g()V

    .line 253
    iput-object v4, v3, Lio/sentry/protocol/s;->g:Ljava/util/HashMap;

    return-object v3

    .line 254
    :pswitch_45
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 255
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 256
    invoke-virtual {v0}, Lio/sentry/z0;->e()V

    move-object/from16 v5, v24

    move-object v6, v5

    move-object v7, v6

    .line 257
    :cond_5e
    :goto_17
    invoke-virtual {v0}, Lio/sentry/z0;->o0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v8

    sget-object v12, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v8, v12, :cond_64

    .line 258
    invoke-virtual {v0}, Lio/sentry/z0;->d0()Ljava/lang/String;

    move-result-object v8

    .line 259
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_7

    :goto_18
    move/from16 v12, v22

    goto :goto_19

    :sswitch_3d
    const-string v12, "integrations"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5f

    goto :goto_18

    :cond_5f
    move v12, v9

    goto :goto_19

    :sswitch_3e
    const-string v12, "packages"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_60

    goto :goto_18

    :cond_60
    const/4 v12, 0x2

    goto :goto_19

    :sswitch_3f
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_61

    goto :goto_18

    :cond_61
    move v12, v10

    goto :goto_19

    :sswitch_40
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_62

    goto :goto_18

    :cond_62
    move/from16 v12, v23

    :goto_19
    packed-switch v12, :pswitch_data_8

    if-nez v7, :cond_63

    .line 260
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 261
    :cond_63
    invoke-virtual {v0, v2, v7, v8}, Lio/sentry/z0;->m0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    goto :goto_17

    .line 262
    :pswitch_46
    invoke-virtual {v0}, Lio/sentry/z0;->e0()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_5e

    .line 263
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_17

    .line 264
    :pswitch_47
    new-instance v8, Lio/sentry/clientreport/a;

    const/16 v12, 0x17

    .line 265
    invoke-direct {v8, v12}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 266
    invoke-virtual {v0, v2, v8}, Lio/sentry/z0;->H(Lio/sentry/S;Lio/sentry/q0;)Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v8, :cond_5e

    .line 267
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_17

    .line 268
    :pswitch_48
    invoke-virtual {v0}, Lio/sentry/z0;->k0()Ljava/lang/String;

    move-result-object v6

    goto :goto_17

    .line 269
    :pswitch_49
    invoke-virtual {v0}, Lio/sentry/z0;->k0()Ljava/lang/String;

    move-result-object v5

    goto :goto_17

    .line 270
    :cond_64
    invoke-virtual {v0}, Lio/sentry/z0;->g()V

    if-eqz v5, :cond_66

    if-eqz v6, :cond_65

    .line 271
    new-instance v0, Lio/sentry/protocol/r;

    invoke-direct {v0, v5, v6}, Lio/sentry/protocol/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v2, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    .line 273
    iput-object v2, v0, Lio/sentry/protocol/r;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 274
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v2, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    .line 275
    iput-object v2, v0, Lio/sentry/protocol/r;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 276
    iput-object v7, v0, Lio/sentry/protocol/r;->e:Ljava/util/HashMap;

    return-object v0

    .line 277
    :cond_65
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "Missing required field \"version\""

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 278
    sget-object v4, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    invoke-interface {v2, v4, v3, v0}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 279
    throw v0

    .line 280
    :cond_66
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "Missing required field \"name\""

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 281
    sget-object v4, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    invoke-interface {v2, v4, v3, v0}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 282
    throw v0

    .line 283
    :pswitch_4a
    new-instance v3, Lio/sentry/protocol/q;

    .line 284
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 285
    invoke-virtual {v0}, Lio/sentry/z0;->e()V

    move-object/from16 v4, v24

    .line 286
    :goto_1a
    invoke-virtual {v0}, Lio/sentry/z0;->o0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v5

    sget-object v6, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v5, v6, :cond_6c

    .line 287
    invoke-virtual {v0}, Lio/sentry/z0;->d0()Ljava/lang/String;

    move-result-object v5

    .line 288
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_8

    :goto_1b
    move/from16 v6, v22

    goto :goto_1c

    :sswitch_41
    const-string v6, "version_minor"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_67

    goto :goto_1b

    :cond_67
    move v6, v9

    goto :goto_1c

    :sswitch_42
    const-string v6, "version_major"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_68

    goto :goto_1b

    :cond_68
    const/4 v6, 0x2

    goto :goto_1c

    :sswitch_43
    const-string v6, "version_patchlevel"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_69

    goto :goto_1b

    :cond_69
    move v6, v10

    goto :goto_1c

    :sswitch_44
    const-string v6, "sdk_name"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6a

    goto :goto_1b

    :cond_6a
    move/from16 v6, v23

    :goto_1c
    packed-switch v6, :pswitch_data_9

    if-nez v4, :cond_6b

    .line 289
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 290
    :cond_6b
    invoke-virtual {v0, v2, v4, v5}, Lio/sentry/z0;->m0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    goto :goto_1a

    .line 291
    :pswitch_4b
    invoke-virtual {v0}, Lio/sentry/z0;->D()Ljava/lang/Integer;

    move-result-object v5

    .line 292
    iput-object v5, v3, Lio/sentry/protocol/q;->c:Ljava/lang/Integer;

    goto :goto_1a

    .line 293
    :pswitch_4c
    invoke-virtual {v0}, Lio/sentry/z0;->D()Ljava/lang/Integer;

    move-result-object v5

    .line 294
    iput-object v5, v3, Lio/sentry/protocol/q;->b:Ljava/lang/Integer;

    goto :goto_1a

    .line 295
    :pswitch_4d
    invoke-virtual {v0}, Lio/sentry/z0;->D()Ljava/lang/Integer;

    move-result-object v5

    .line 296
    iput-object v5, v3, Lio/sentry/protocol/q;->d:Ljava/lang/Integer;

    goto :goto_1a

    .line 297
    :pswitch_4e
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v5

    .line 298
    iput-object v5, v3, Lio/sentry/protocol/q;->a:Ljava/lang/String;

    goto :goto_1a

    .line 299
    :cond_6c
    invoke-virtual {v0}, Lio/sentry/z0;->g()V

    .line 300
    iput-object v4, v3, Lio/sentry/protocol/q;->e:Ljava/util/HashMap;

    return-object v3

    .line 301
    :pswitch_4f
    invoke-virtual {v0}, Lio/sentry/z0;->e()V

    .line 302
    new-instance v3, Lio/sentry/protocol/n;

    .line 303
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v24

    .line 304
    :cond_6d
    :goto_1d
    invoke-virtual {v0}, Lio/sentry/z0;->o0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v7

    sget-object v8, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v7, v8, :cond_7a

    .line 305
    invoke-virtual {v0}, Lio/sentry/z0;->d0()Ljava/lang/String;

    move-result-object v7

    .line 306
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_9

    :goto_1e
    move/from16 v8, v22

    goto/16 :goto_1f

    :sswitch_45
    const-string v8, "api_target"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6e

    goto :goto_1e

    :cond_6e
    const/16 v8, 0xa

    goto/16 :goto_1f

    :sswitch_46
    const-string v8, "query_string"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6f

    goto :goto_1e

    :cond_6f
    const/16 v8, 0x9

    goto/16 :goto_1f

    :sswitch_47
    const-string v8, "body_size"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_70

    goto :goto_1e

    :cond_70
    move/from16 v8, v16

    goto/16 :goto_1f

    :sswitch_48
    const-string v8, "cookies"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_71

    goto :goto_1e

    :cond_71
    move v8, v5

    goto :goto_1f

    :sswitch_49
    const-string v8, "headers"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_72

    goto :goto_1e

    :cond_72
    move/from16 v8, v17

    goto :goto_1f

    :sswitch_4a
    const-string v8, "other"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_73

    goto :goto_1e

    :cond_73
    move/from16 v8, v18

    goto :goto_1f

    :sswitch_4b
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_74

    goto :goto_1e

    :cond_74
    move/from16 v8, v19

    goto :goto_1f

    :sswitch_4c
    const-string v8, "url"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_75

    goto :goto_1e

    :cond_75
    move v8, v9

    goto :goto_1f

    :sswitch_4d
    const-string v8, "env"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_76

    goto :goto_1e

    :cond_76
    const/4 v8, 0x2

    goto :goto_1f

    :sswitch_4e
    const-string v8, "method"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_77

    goto :goto_1e

    :cond_77
    move v8, v10

    goto :goto_1f

    :sswitch_4f
    const-string v8, "fragment"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_78

    goto/16 :goto_1e

    :cond_78
    move/from16 v8, v23

    :goto_1f
    packed-switch v8, :pswitch_data_a

    if-nez v6, :cond_79

    .line 307
    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 308
    :cond_79
    invoke-virtual {v0, v2, v6, v7}, Lio/sentry/z0;->m0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    goto/16 :goto_1d

    .line 309
    :pswitch_50
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v7

    .line 310
    iput-object v7, v3, Lio/sentry/protocol/n;->k:Ljava/lang/String;

    goto/16 :goto_1d

    .line 311
    :pswitch_51
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v7

    .line 312
    iput-object v7, v3, Lio/sentry/protocol/n;->c:Ljava/lang/String;

    goto/16 :goto_1d

    .line 313
    :pswitch_52
    invoke-virtual {v0}, Lio/sentry/z0;->O()Ljava/lang/Long;

    move-result-object v7

    .line 314
    iput-object v7, v3, Lio/sentry/protocol/n;->h:Ljava/lang/Long;

    goto/16 :goto_1d

    .line 315
    :pswitch_53
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v7

    .line 316
    iput-object v7, v3, Lio/sentry/protocol/n;->e:Ljava/lang/String;

    goto/16 :goto_1d

    .line 317
    :pswitch_54
    invoke-virtual {v0}, Lio/sentry/z0;->e0()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_6d

    .line 318
    invoke-static {v7}, LOf/l;->U(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v7

    .line 319
    iput-object v7, v3, Lio/sentry/protocol/n;->f:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_1d

    .line 320
    :pswitch_55
    invoke-virtual {v0}, Lio/sentry/z0;->e0()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_6d

    .line 321
    invoke-static {v7}, LOf/l;->U(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v7

    .line 322
    iput-object v7, v3, Lio/sentry/protocol/n;->i:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_1d

    .line 323
    :pswitch_56
    invoke-virtual {v0}, Lio/sentry/z0;->e0()Ljava/lang/Object;

    move-result-object v7

    .line 324
    iput-object v7, v3, Lio/sentry/protocol/n;->d:Ljava/lang/Object;

    goto/16 :goto_1d

    .line 325
    :pswitch_57
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v7

    .line 326
    iput-object v7, v3, Lio/sentry/protocol/n;->a:Ljava/lang/String;

    goto/16 :goto_1d

    .line 327
    :pswitch_58
    invoke-virtual {v0}, Lio/sentry/z0;->e0()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_6d

    .line 328
    invoke-static {v7}, LOf/l;->U(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v7

    .line 329
    iput-object v7, v3, Lio/sentry/protocol/n;->g:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_1d

    .line 330
    :pswitch_59
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v7

    .line 331
    iput-object v7, v3, Lio/sentry/protocol/n;->b:Ljava/lang/String;

    goto/16 :goto_1d

    .line 332
    :pswitch_5a
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v7

    .line 333
    iput-object v7, v3, Lio/sentry/protocol/n;->j:Ljava/lang/String;

    goto/16 :goto_1d

    .line 334
    :cond_7a
    iput-object v6, v3, Lio/sentry/protocol/n;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 335
    invoke-virtual {v0}, Lio/sentry/z0;->g()V

    return-object v3

    .line 336
    :pswitch_5b
    invoke-static/range {p1 .. p2}, Lio/sentry/clientreport/a;->g(Lio/sentry/z0;Lio/sentry/S;)Lio/sentry/protocol/m;

    move-result-object v0

    return-object v0

    .line 337
    :pswitch_5c
    invoke-virtual {v0}, Lio/sentry/z0;->e()V

    .line 338
    new-instance v3, Lio/sentry/protocol/l;

    .line 339
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v24

    .line 340
    :cond_7b
    :goto_20
    invoke-virtual {v0}, Lio/sentry/z0;->o0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v5

    sget-object v6, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v5, v6, :cond_80

    .line 341
    invoke-virtual {v0}, Lio/sentry/z0;->d0()Ljava/lang/String;

    move-result-object v5

    .line 342
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_a

    :goto_21
    move/from16 v6, v22

    goto :goto_22

    :sswitch_50
    const-string v6, "formatted"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7c

    goto :goto_21

    :cond_7c
    const/4 v6, 0x2

    goto :goto_22

    :sswitch_51
    const-string v6, "message"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7d

    goto :goto_21

    :cond_7d
    move v6, v10

    goto :goto_22

    :sswitch_52
    const-string v6, "params"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7e

    goto :goto_21

    :cond_7e
    move/from16 v6, v23

    :goto_22
    packed-switch v6, :pswitch_data_b

    if-nez v4, :cond_7f

    .line 343
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 344
    :cond_7f
    invoke-virtual {v0, v2, v4, v5}, Lio/sentry/z0;->m0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    goto :goto_20

    .line 345
    :pswitch_5d
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v5

    .line 346
    iput-object v5, v3, Lio/sentry/protocol/l;->a:Ljava/lang/String;

    goto :goto_20

    .line 347
    :pswitch_5e
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v5

    .line 348
    iput-object v5, v3, Lio/sentry/protocol/l;->b:Ljava/lang/String;

    goto :goto_20

    .line 349
    :pswitch_5f
    invoke-virtual {v0}, Lio/sentry/z0;->e0()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_7b

    .line 350
    iput-object v5, v3, Lio/sentry/protocol/l;->c:Ljava/util/List;

    goto :goto_20

    .line 351
    :cond_80
    iput-object v4, v3, Lio/sentry/protocol/l;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 352
    invoke-virtual {v0}, Lio/sentry/z0;->g()V

    return-object v3

    .line 353
    :pswitch_60
    new-instance v3, Lio/sentry/protocol/k;

    .line 354
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 355
    invoke-virtual {v0}, Lio/sentry/z0;->e()V

    move-object/from16 v6, v24

    .line 356
    :goto_23
    invoke-virtual {v0}, Lio/sentry/z0;->o0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v7

    sget-object v8, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v7, v8, :cond_8c

    .line 357
    invoke-virtual {v0}, Lio/sentry/z0;->d0()Ljava/lang/String;

    move-result-object v7

    .line 358
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_b

    :goto_24
    move/from16 v8, v22

    goto/16 :goto_25

    :sswitch_53
    const-string v8, "parent_id"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_81

    goto :goto_24

    :cond_81
    const/16 v8, 0x9

    goto/16 :goto_25

    :sswitch_54
    const-string v8, "help_link"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_82

    goto :goto_24

    :cond_82
    move/from16 v8, v16

    goto/16 :goto_25

    :sswitch_55
    const-string v8, "is_exception_group"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_83

    goto :goto_24

    :cond_83
    move v8, v5

    goto :goto_25

    :sswitch_56
    const-string v8, "synthetic"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_84

    goto :goto_24

    :cond_84
    move/from16 v8, v17

    goto :goto_25

    :sswitch_57
    const-string v8, "handled"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_85

    goto :goto_24

    :cond_85
    move/from16 v8, v18

    goto :goto_25

    :sswitch_58
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_86

    goto :goto_24

    :cond_86
    move/from16 v8, v19

    goto :goto_25

    :sswitch_59
    const-string v8, "meta"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_87

    goto :goto_24

    :cond_87
    move v8, v9

    goto :goto_25

    :sswitch_5a
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_88

    goto :goto_24

    :cond_88
    const/4 v8, 0x2

    goto :goto_25

    :sswitch_5b
    const-string v8, "exception_id"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_89

    goto :goto_24

    :cond_89
    move v8, v10

    goto :goto_25

    :sswitch_5c
    const-string v8, "description"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8a

    goto :goto_24

    :cond_8a
    move/from16 v8, v23

    :goto_25
    packed-switch v8, :pswitch_data_c

    if-nez v6, :cond_8b

    .line 359
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 360
    :cond_8b
    invoke-virtual {v0, v2, v6, v7}, Lio/sentry/z0;->m0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    goto/16 :goto_23

    .line 361
    :pswitch_61
    invoke-virtual {v0}, Lio/sentry/z0;->D()Ljava/lang/Integer;

    move-result-object v7

    .line 362
    iput-object v7, v3, Lio/sentry/protocol/k;->i:Ljava/lang/Integer;

    goto/16 :goto_23

    .line 363
    :pswitch_62
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v7

    .line 364
    iput-object v7, v3, Lio/sentry/protocol/k;->c:Ljava/lang/String;

    goto/16 :goto_23

    .line 365
    :pswitch_63
    invoke-virtual {v0}, Lio/sentry/z0;->j()Ljava/lang/Boolean;

    move-result-object v7

    .line 366
    iput-object v7, v3, Lio/sentry/protocol/k;->j:Ljava/lang/Boolean;

    goto/16 :goto_23

    .line 367
    :pswitch_64
    invoke-virtual {v0}, Lio/sentry/z0;->j()Ljava/lang/Boolean;

    move-result-object v7

    .line 368
    iput-object v7, v3, Lio/sentry/protocol/k;->g:Ljava/lang/Boolean;

    goto/16 :goto_23

    .line 369
    :pswitch_65
    invoke-virtual {v0}, Lio/sentry/z0;->j()Ljava/lang/Boolean;

    move-result-object v7

    .line 370
    iput-object v7, v3, Lio/sentry/protocol/k;->d:Ljava/lang/Boolean;

    goto/16 :goto_23

    .line 371
    :pswitch_66
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v7

    .line 372
    iput-object v7, v3, Lio/sentry/protocol/k;->a:Ljava/lang/String;

    goto/16 :goto_23

    .line 373
    :pswitch_67
    invoke-virtual {v0}, Lio/sentry/z0;->e0()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    .line 374
    invoke-static {v7}, LOf/l;->U(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v7

    .line 375
    iput-object v7, v3, Lio/sentry/protocol/k;->e:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_23

    .line 376
    :pswitch_68
    invoke-virtual {v0}, Lio/sentry/z0;->e0()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    .line 377
    invoke-static {v7}, LOf/l;->U(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v7

    .line 378
    iput-object v7, v3, Lio/sentry/protocol/k;->f:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_23

    .line 379
    :pswitch_69
    invoke-virtual {v0}, Lio/sentry/z0;->D()Ljava/lang/Integer;

    move-result-object v7

    .line 380
    iput-object v7, v3, Lio/sentry/protocol/k;->h:Ljava/lang/Integer;

    goto/16 :goto_23

    .line 381
    :pswitch_6a
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v7

    .line 382
    iput-object v7, v3, Lio/sentry/protocol/k;->b:Ljava/lang/String;

    goto/16 :goto_23

    .line 383
    :cond_8c
    invoke-virtual {v0}, Lio/sentry/z0;->g()V

    .line 384
    iput-object v6, v3, Lio/sentry/protocol/k;->k:Ljava/util/HashMap;

    return-object v3

    .line 385
    :pswitch_6b
    invoke-virtual {v0}, Lio/sentry/z0;->e()V

    move-object/from16 v3, v24

    move-object v4, v3

    move-object v5, v4

    .line 386
    :goto_26
    invoke-virtual {v0}, Lio/sentry/z0;->o0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v6

    sget-object v7, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v6, v7, :cond_90

    .line 387
    invoke-virtual {v0}, Lio/sentry/z0;->d0()Ljava/lang/String;

    move-result-object v6

    .line 388
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "unit"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8f

    const-string v7, "value"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8e

    if-nez v5, :cond_8d

    .line 389
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 390
    :cond_8d
    invoke-virtual {v0, v2, v5, v6}, Lio/sentry/z0;->m0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    goto :goto_26

    .line 391
    :cond_8e
    invoke-virtual {v0}, Lio/sentry/z0;->e0()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    goto :goto_26

    .line 392
    :cond_8f
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v4

    goto :goto_26

    .line 393
    :cond_90
    invoke-virtual {v0}, Lio/sentry/z0;->g()V

    if-eqz v3, :cond_91

    .line 394
    new-instance v0, Lio/sentry/protocol/j;

    invoke-direct {v0, v4, v3}, Lio/sentry/protocol/j;-><init>(Ljava/lang/String;Ljava/lang/Number;)V

    .line 395
    iput-object v5, v0, Lio/sentry/protocol/j;->d:Ljava/util/AbstractMap;

    return-object v0

    .line 396
    :cond_91
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "Missing required field \"value\""

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 397
    sget-object v4, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    invoke-interface {v2, v4, v3, v0}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 398
    throw v0

    .line 399
    :pswitch_6c
    invoke-static/range {p1 .. p2}, Lio/sentry/clientreport/a;->f(Lio/sentry/z0;Lio/sentry/S;)Lio/sentry/protocol/i;

    move-result-object v0

    return-object v0

    .line 400
    :pswitch_6d
    invoke-virtual {v0}, Lio/sentry/z0;->e()V

    .line 401
    new-instance v3, Lio/sentry/protocol/h;

    .line 402
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v24

    .line 403
    :goto_27
    invoke-virtual {v0}, Lio/sentry/z0;->o0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v5

    sget-object v6, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v5, v6, :cond_96

    .line 404
    invoke-virtual {v0}, Lio/sentry/z0;->d0()Ljava/lang/String;

    move-result-object v5

    .line 405
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_c

    :goto_28
    move/from16 v6, v22

    goto :goto_29

    :sswitch_5d
    const-string v6, "country_code"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_92

    goto :goto_28

    :cond_92
    const/4 v6, 0x2

    goto :goto_29

    :sswitch_5e
    const-string v6, "city"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_93

    goto :goto_28

    :cond_93
    move v6, v10

    goto :goto_29

    :sswitch_5f
    const-string v6, "region"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_94

    goto :goto_28

    :cond_94
    move/from16 v6, v23

    :goto_29
    packed-switch v6, :pswitch_data_d

    if-nez v4, :cond_95

    .line 406
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 407
    :cond_95
    invoke-virtual {v0, v2, v4, v5}, Lio/sentry/z0;->m0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    goto :goto_27

    .line 408
    :pswitch_6e
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v5

    .line 409
    iput-object v5, v3, Lio/sentry/protocol/h;->b:Ljava/lang/String;

    goto :goto_27

    .line 410
    :pswitch_6f
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v5

    .line 411
    iput-object v5, v3, Lio/sentry/protocol/h;->a:Ljava/lang/String;

    goto :goto_27

    .line 412
    :pswitch_70
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v5

    .line 413
    iput-object v5, v3, Lio/sentry/protocol/h;->c:Ljava/lang/String;

    goto :goto_27

    .line 414
    :cond_96
    iput-object v4, v3, Lio/sentry/protocol/h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 415
    invoke-virtual {v0}, Lio/sentry/z0;->g()V

    return-object v3

    .line 416
    :pswitch_71
    invoke-static/range {p1 .. p2}, Lio/sentry/clientreport/a;->e(Lio/sentry/z0;Lio/sentry/S;)Lio/sentry/protocol/g;

    move-result-object v0

    return-object v0

    .line 417
    :pswitch_72
    invoke-virtual {v0}, Lio/sentry/z0;->k0()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/sentry/protocol/e;->valueOf(Ljava/lang/String;)Lio/sentry/protocol/e;

    move-result-object v0

    return-object v0

    .line 418
    :pswitch_73
    invoke-static/range {p1 .. p2}, Lio/sentry/clientreport/a;->d(Lio/sentry/z0;Lio/sentry/S;)Lio/sentry/protocol/f;

    move-result-object v0

    return-object v0

    .line 419
    :pswitch_74
    new-instance v3, Lio/sentry/protocol/d;

    .line 420
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 421
    invoke-virtual {v0}, Lio/sentry/z0;->e()V

    move-object/from16 v4, v24

    .line 422
    :goto_2a
    invoke-virtual {v0}, Lio/sentry/z0;->o0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v6

    sget-object v7, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v6, v7, :cond_9a

    .line 423
    invoke-virtual {v0}, Lio/sentry/z0;->d0()Ljava/lang/String;

    move-result-object v6

    .line 424
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "images"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_99

    const-string v7, "sdk_info"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_98

    if-nez v4, :cond_97

    .line 425
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 426
    :cond_97
    invoke-virtual {v0, v2, v4, v6}, Lio/sentry/z0;->m0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    goto :goto_2a

    .line 427
    :cond_98
    new-instance v6, Lio/sentry/clientreport/a;

    const/16 v7, 0x13

    .line 428
    invoke-direct {v6, v7}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 429
    invoke-virtual {v0, v2, v6}, Lio/sentry/z0;->f0(Lio/sentry/S;Lio/sentry/q0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/sentry/protocol/q;

    .line 430
    iput-object v6, v3, Lio/sentry/protocol/d;->a:Lio/sentry/protocol/q;

    goto :goto_2a

    .line 431
    :cond_99
    new-instance v6, Lio/sentry/clientreport/a;

    .line 432
    invoke-direct {v6, v5}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 433
    invoke-virtual {v0, v2, v6}, Lio/sentry/z0;->H(Lio/sentry/S;Lio/sentry/q0;)Ljava/util/ArrayList;

    move-result-object v6

    .line 434
    iput-object v6, v3, Lio/sentry/protocol/d;->b:Ljava/util/List;

    goto :goto_2a

    .line 435
    :cond_9a
    invoke-virtual {v0}, Lio/sentry/z0;->g()V

    .line 436
    iput-object v4, v3, Lio/sentry/protocol/d;->c:Ljava/util/HashMap;

    return-object v3

    .line 437
    :pswitch_75
    new-instance v3, Lio/sentry/protocol/DebugImage;

    invoke-direct {v3}, Lio/sentry/protocol/DebugImage;-><init>()V

    .line 438
    invoke-virtual {v0}, Lio/sentry/z0;->e()V

    move-object/from16 v4, v24

    .line 439
    :goto_2b
    invoke-virtual {v0}, Lio/sentry/z0;->o0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v6

    sget-object v7, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v6, v7, :cond_a5

    .line 440
    invoke-virtual {v0}, Lio/sentry/z0;->d0()Ljava/lang/String;

    move-result-object v6

    .line 441
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_d

    :goto_2c
    move/from16 v7, v22

    goto/16 :goto_2d

    :sswitch_60
    const-string v7, "code_id"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9b

    goto :goto_2c

    :cond_9b
    move/from16 v7, v16

    goto/16 :goto_2d

    :sswitch_61
    const-string v7, "debug_id"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9c

    goto :goto_2c

    :cond_9c
    move v7, v5

    goto :goto_2d

    :sswitch_62
    const-string v7, "uuid"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9d

    goto :goto_2c

    :cond_9d
    move/from16 v7, v17

    goto :goto_2d

    :sswitch_63
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9e

    goto :goto_2c

    :cond_9e
    move/from16 v7, v18

    goto :goto_2d

    :sswitch_64
    const-string v7, "arch"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9f

    goto :goto_2c

    :cond_9f
    move/from16 v7, v19

    goto :goto_2d

    :sswitch_65
    const-string v7, "code_file"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a0

    goto :goto_2c

    :cond_a0
    move v7, v9

    goto :goto_2d

    :sswitch_66
    const-string v7, "image_size"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a1

    goto :goto_2c

    :cond_a1
    const/4 v7, 0x2

    goto :goto_2d

    :sswitch_67
    const-string v7, "image_addr"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a2

    goto :goto_2c

    :cond_a2
    move v7, v10

    goto :goto_2d

    :sswitch_68
    const-string v7, "debug_file"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a3

    goto :goto_2c

    :cond_a3
    move/from16 v7, v23

    :goto_2d
    packed-switch v7, :pswitch_data_e

    if-nez v4, :cond_a4

    .line 442
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 443
    :cond_a4
    invoke-virtual {v0, v2, v4, v6}, Lio/sentry/z0;->m0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    goto/16 :goto_2b

    .line 444
    :pswitch_76
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lio/sentry/protocol/DebugImage;->access$402(Lio/sentry/protocol/DebugImage;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_2b

    .line 445
    :pswitch_77
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lio/sentry/protocol/DebugImage;->access$202(Lio/sentry/protocol/DebugImage;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_2b

    .line 446
    :pswitch_78
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lio/sentry/protocol/DebugImage;->access$002(Lio/sentry/protocol/DebugImage;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_2b

    .line 447
    :pswitch_79
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lio/sentry/protocol/DebugImage;->access$102(Lio/sentry/protocol/DebugImage;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_2b

    .line 448
    :pswitch_7a
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lio/sentry/protocol/DebugImage;->access$802(Lio/sentry/protocol/DebugImage;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_2b

    .line 449
    :pswitch_7b
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lio/sentry/protocol/DebugImage;->access$502(Lio/sentry/protocol/DebugImage;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_2b

    .line 450
    :pswitch_7c
    invoke-virtual {v0}, Lio/sentry/z0;->O()Ljava/lang/Long;

    move-result-object v6

    invoke-static {v3, v6}, Lio/sentry/protocol/DebugImage;->access$702(Lio/sentry/protocol/DebugImage;Ljava/lang/Long;)Ljava/lang/Long;

    goto/16 :goto_2b

    .line 451
    :pswitch_7d
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lio/sentry/protocol/DebugImage;->access$602(Lio/sentry/protocol/DebugImage;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_2b

    .line 452
    :pswitch_7e
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lio/sentry/protocol/DebugImage;->access$302(Lio/sentry/protocol/DebugImage;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_2b

    .line 453
    :cond_a5
    invoke-virtual {v0}, Lio/sentry/z0;->g()V

    .line 454
    invoke-virtual {v3, v4}, Lio/sentry/protocol/DebugImage;->setUnknown(Ljava/util/Map;)V

    return-object v3

    .line 455
    :pswitch_7f
    invoke-static/range {p1 .. p2}, Lio/sentry/clientreport/a;->c(Lio/sentry/z0;Lio/sentry/S;)Lio/sentry/protocol/c;

    move-result-object v0

    return-object v0

    .line 456
    :pswitch_80
    invoke-virtual {v0}, Lio/sentry/z0;->e()V

    .line 457
    new-instance v3, Lio/sentry/protocol/b;

    .line 458
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v24

    .line 459
    :goto_2e
    invoke-virtual {v0}, Lio/sentry/z0;->o0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v5

    sget-object v6, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v5, v6, :cond_a9

    .line 460
    invoke-virtual {v0}, Lio/sentry/z0;->d0()Ljava/lang/String;

    move-result-object v5

    .line 461
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a8

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a7

    if-nez v4, :cond_a6

    .line 462
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 463
    :cond_a6
    invoke-virtual {v0, v2, v4, v5}, Lio/sentry/z0;->m0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    goto :goto_2e

    .line 464
    :cond_a7
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v5

    .line 465
    iput-object v5, v3, Lio/sentry/protocol/b;->b:Ljava/lang/String;

    goto :goto_2e

    .line 466
    :cond_a8
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v5

    .line 467
    iput-object v5, v3, Lio/sentry/protocol/b;->a:Ljava/lang/String;

    goto :goto_2e

    .line 468
    :cond_a9
    iput-object v4, v3, Lio/sentry/protocol/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 469
    invoke-virtual {v0}, Lio/sentry/z0;->g()V

    return-object v3

    .line 470
    :pswitch_81
    invoke-static/range {p1 .. p2}, Lio/sentry/clientreport/a;->b(Lio/sentry/z0;Lio/sentry/S;)Lio/sentry/protocol/a;

    move-result-object v0

    return-object v0

    .line 471
    :pswitch_82
    invoke-virtual {v0}, Lio/sentry/z0;->e()V

    .line 472
    new-instance v3, Lio/sentry/profilemeasurements/b;

    const-wide/16 v4, 0x0

    .line 473
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lio/sentry/a2;

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-direct {v8, v9, v4, v5}, Lio/sentry/a2;-><init>(Ljava/util/Date;J)V

    invoke-direct {v3, v6, v7, v8}, Lio/sentry/profilemeasurements/b;-><init>(Ljava/lang/Long;Ljava/lang/Number;Lio/sentry/a2;)V

    move-object/from16 v4, v24

    .line 474
    :cond_aa
    :goto_2f
    invoke-virtual {v0}, Lio/sentry/z0;->o0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v5

    sget-object v6, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v5, v6, :cond_b0

    .line 475
    invoke-virtual {v0}, Lio/sentry/z0;->d0()Ljava/lang/String;

    move-result-object v5

    .line 476
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_e

    :goto_30
    move/from16 v6, v22

    goto :goto_31

    :sswitch_69
    const-string v6, "value"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ab

    goto :goto_30

    :cond_ab
    const/4 v6, 0x2

    goto :goto_31

    :sswitch_6a
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ac

    goto :goto_30

    :cond_ac
    move v6, v10

    goto :goto_31

    :sswitch_6b
    const-string v6, "elapsed_since_start_ns"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ad

    goto :goto_30

    :cond_ad
    move/from16 v6, v23

    :goto_31
    packed-switch v6, :pswitch_data_f

    if-nez v4, :cond_ae

    .line 477
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 478
    :cond_ae
    invoke-virtual {v0, v2, v4, v5}, Lio/sentry/z0;->m0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    goto :goto_2f

    .line 479
    :pswitch_83
    invoke-virtual {v0}, Lio/sentry/z0;->w()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_aa

    .line 480
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    .line 481
    iput-wide v5, v3, Lio/sentry/profilemeasurements/b;->d:D

    goto :goto_2f

    .line 482
    :pswitch_84
    :try_start_4
    invoke-virtual {v0}, Lio/sentry/z0;->w()Ljava/lang/Double;

    move-result-object v5
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_32

    .line 483
    :catch_4
    invoke-virtual/range {p1 .. p2}, Lio/sentry/z0;->k(Lio/sentry/S;)Ljava/util/Date;

    move-result-object v5

    if-eqz v5, :cond_af

    .line 484
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    long-to-double v5, v5

    div-double v5, v5, v20

    .line 485
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_32

    :cond_af
    move-object/from16 v5, v24

    :goto_32
    if-eqz v5, :cond_aa

    .line 486
    iput-object v5, v3, Lio/sentry/profilemeasurements/b;->b:Ljava/lang/Double;

    goto :goto_2f

    .line 487
    :pswitch_85
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_aa

    .line 488
    iput-object v5, v3, Lio/sentry/profilemeasurements/b;->c:Ljava/lang/String;

    goto :goto_2f

    .line 489
    :cond_b0
    iput-object v4, v3, Lio/sentry/profilemeasurements/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 490
    invoke-virtual {v0}, Lio/sentry/z0;->g()V

    return-object v3

    .line 491
    :pswitch_86
    invoke-virtual {v0}, Lio/sentry/z0;->e()V

    .line 492
    new-instance v3, Lio/sentry/profilemeasurements/a;

    .line 493
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "unknown"

    invoke-direct {v3, v5, v4}, Lio/sentry/profilemeasurements/a;-><init>(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    move-object/from16 v4, v24

    .line 494
    :cond_b1
    :goto_33
    invoke-virtual {v0}, Lio/sentry/z0;->o0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v5

    sget-object v6, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v5, v6, :cond_b5

    .line 495
    invoke-virtual {v0}, Lio/sentry/z0;->d0()Ljava/lang/String;

    move-result-object v5

    .line 496
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "values"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b4

    const-string v6, "unit"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b3

    if-nez v4, :cond_b2

    .line 497
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 498
    :cond_b2
    invoke-virtual {v0, v2, v4, v5}, Lio/sentry/z0;->m0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    goto :goto_33

    .line 499
    :cond_b3
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b1

    .line 500
    iput-object v5, v3, Lio/sentry/profilemeasurements/a;->b:Ljava/lang/String;

    goto :goto_33

    .line 501
    :cond_b4
    new-instance v5, Lio/sentry/clientreport/a;

    .line 502
    invoke-direct {v5, v9}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 503
    invoke-virtual {v0, v2, v5}, Lio/sentry/z0;->H(Lio/sentry/S;Lio/sentry/q0;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_b1

    .line 504
    iput-object v5, v3, Lio/sentry/profilemeasurements/a;->c:Ljava/util/Collection;

    goto :goto_33

    .line 505
    :cond_b5
    iput-object v4, v3, Lio/sentry/profilemeasurements/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 506
    invoke-virtual {v0}, Lio/sentry/z0;->g()V

    return-object v3

    .line 507
    :pswitch_87
    invoke-virtual {v0}, Lio/sentry/z0;->e()V

    move-object/from16 v3, v24

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    .line 508
    :goto_34
    invoke-virtual {v0}, Lio/sentry/z0;->o0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v7

    sget-object v8, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v7, v8, :cond_ba

    .line 509
    invoke-virtual {v0}, Lio/sentry/z0;->d0()Ljava/lang/String;

    move-result-object v7

    .line 510
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_f

    :goto_35
    move/from16 v8, v22

    goto :goto_36

    :sswitch_6c
    const-string v8, "category"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b6

    goto :goto_35

    :cond_b6
    const/4 v8, 0x2

    goto :goto_36

    :sswitch_6d
    const-string v8, "reason"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b7

    goto :goto_35

    :cond_b7
    move v8, v10

    goto :goto_36

    :sswitch_6e
    const-string v8, "quantity"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b8

    goto :goto_35

    :cond_b8
    move/from16 v8, v23

    :goto_36
    packed-switch v8, :pswitch_data_10

    if-nez v6, :cond_b9

    .line 511
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 512
    :cond_b9
    invoke-virtual {v0, v2, v6, v7}, Lio/sentry/z0;->m0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    goto :goto_34

    .line 513
    :pswitch_88
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v4

    goto :goto_34

    .line 514
    :pswitch_89
    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v3

    goto :goto_34

    .line 515
    :pswitch_8a
    invoke-virtual {v0}, Lio/sentry/z0;->O()Ljava/lang/Long;

    move-result-object v5

    goto :goto_34

    .line 516
    :cond_ba
    invoke-virtual {v0}, Lio/sentry/z0;->g()V

    if-eqz v3, :cond_bd

    if-eqz v4, :cond_bc

    if-eqz v5, :cond_bb

    .line 517
    new-instance v0, Lio/sentry/clientreport/e;

    invoke-direct {v0, v3, v4, v5}, Lio/sentry/clientreport/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 518
    iput-object v6, v0, Lio/sentry/clientreport/e;->d:Ljava/util/HashMap;

    return-object v0

    .line 519
    :cond_bb
    const-string v0, "quantity"

    invoke-static {v2, v0}, Lio/sentry/clientreport/a;->i(Lio/sentry/S;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    .line 520
    :cond_bc
    const-string v0, "category"

    invoke-static {v2, v0}, Lio/sentry/clientreport/a;->i(Lio/sentry/S;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    .line 521
    :cond_bd
    const-string v0, "reason"

    invoke-static {v2, v0}, Lio/sentry/clientreport/a;->i(Lio/sentry/S;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    .line 522
    :pswitch_8b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 523
    invoke-virtual {v0}, Lio/sentry/z0;->e()V

    move-object/from16 v4, v24

    move-object v5, v4

    .line 524
    :goto_37
    invoke-virtual {v0}, Lio/sentry/z0;->o0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v6

    sget-object v7, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v6, v7, :cond_c1

    .line 525
    invoke-virtual {v0}, Lio/sentry/z0;->d0()Ljava/lang/String;

    move-result-object v6

    .line 526
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "discarded_events"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c0

    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_bf

    if-nez v5, :cond_be

    .line 527
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 528
    :cond_be
    invoke-virtual {v0, v2, v5, v6}, Lio/sentry/z0;->m0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    goto :goto_37

    .line 529
    :cond_bf
    invoke-virtual/range {p1 .. p2}, Lio/sentry/z0;->k(Lio/sentry/S;)Ljava/util/Date;

    move-result-object v4

    goto :goto_37

    .line 530
    :cond_c0
    new-instance v6, Lio/sentry/clientreport/a;

    .line 531
    invoke-direct {v6, v10}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 532
    invoke-virtual {v0, v2, v6}, Lio/sentry/z0;->H(Lio/sentry/S;Lio/sentry/q0;)Ljava/util/ArrayList;

    move-result-object v6

    .line 533
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_37

    .line 534
    :cond_c1
    invoke-virtual {v0}, Lio/sentry/z0;->g()V

    if-eqz v4, :cond_c3

    .line 535
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c2

    .line 536
    new-instance v0, Lio/sentry/clientreport/b;

    invoke-direct {v0, v4, v3}, Lio/sentry/clientreport/b;-><init>(Ljava/util/Date;Ljava/util/ArrayList;)V

    .line 537
    iput-object v5, v0, Lio/sentry/clientreport/b;->c:Ljava/util/HashMap;

    return-object v0

    .line 538
    :cond_c2
    const-string v0, "discarded_events"

    invoke-static {v2, v0}, Lio/sentry/clientreport/a;->h(Lio/sentry/S;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    .line 539
    :cond_c3
    invoke-static {v2, v15}, Lio/sentry/clientreport/a;->h(Lio/sentry/S;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8b
        :pswitch_87
        :pswitch_86
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_60
        :pswitch_5c
        :pswitch_5b
        :pswitch_4f
        :pswitch_4a
        :pswitch_45
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_38
        :pswitch_2b
        :pswitch_16
        :pswitch_12
        :pswitch_7
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x5b03aa87 -> :sswitch_6
        -0x159763c9 -> :sswitch_5
        0x368f3a -> :sswitch_4
        0x3492916 -> :sswitch_3
        0x688f269 -> :sswitch_2
        0x1e52656f -> :sswitch_1
        0x7fa0d2de -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x4fd4e97c -> :sswitch_10
        -0x4577865c -> :sswitch_f
        -0x1df9e8e2 -> :sswitch_e
        0xd1b -> :sswitch_d
        0x3305b9 -> :sswitch_c
        0x337a8b -> :sswitch_b
        0x68ac491 -> :sswitch_a
        0x3d1e2286 -> :sswitch_9
        0x432bbd79 -> :sswitch_8
        0x7a8983bd -> :sswitch_7
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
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
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x4b7d7b5a -> :sswitch_13
        0x4a9a630 -> :sswitch_12
        0x10fad5c4 -> :sswitch_11
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        -0x61d72af0 -> :sswitch_27
        -0x5607b3ab -> :sswitch_26
        -0x469863f9 -> :sswitch_25
        -0x426465f1 -> :sswitch_24
        -0x41b96f4b -> :sswitch_23
        -0x3fb45994 -> :sswitch_22
        -0x3ebdafe9 -> :sswitch_21
        -0x34e68a68 -> :sswitch_20
        -0x301acbba -> :sswitch_1f
        -0x2bcbadf9 -> :sswitch_1e
        -0x13af61c8 -> :sswitch_1d
        0x32c52b -> :sswitch_1c
        0x5a72f41 -> :sswitch_1b
        0x18731102 -> :sswitch_1a
        0x31093c13 -> :sswitch_19
        0x33c92531 -> :sswitch_18
        0x428f6884 -> :sswitch_17
        0x524f73d8 -> :sswitch_16
        0x66211bd2 -> :sswitch_15
        0x6fbd6873 -> :sswitch_14
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :sswitch_data_4
    .sparse-switch
        -0x77ea41d0 -> :sswitch_33
        -0x68c5dc65 -> :sswitch_32
        -0x66ca7c04 -> :sswitch_31
        -0x5b03aa87 -> :sswitch_30
        -0x3c1e50da -> :sswitch_2f
        -0x3532300e -> :sswitch_2e
        -0x159763c9 -> :sswitch_2d
        0xde1 -> :sswitch_2c
        0x2eefaa -> :sswitch_2b
        0x363419 -> :sswitch_2a
        0x3492916 -> :sswitch_29
        0x4bb73e55 -> :sswitch_28
    .end sparse-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
    .end packed-switch

    :sswitch_data_5
    .sparse-switch
        -0x1437619b -> :sswitch_36
        0x337a8b -> :sswitch_35
        0x14f51cd8 -> :sswitch_34
    .end sparse-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
    .end packed-switch

    :sswitch_data_6
    .sparse-switch
        -0x5d1dd090 -> :sswitch_3c
        -0x3fb45994 -> :sswitch_3b
        0x368f3a -> :sswitch_3a
        0x6ac9171 -> :sswitch_39
        0x49056359 -> :sswitch_38
        0x7a8983bd -> :sswitch_37
    .end sparse-switch

    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
    .end packed-switch

    :sswitch_data_7
    .sparse-switch
        0x337a8b -> :sswitch_40
        0x14f51cd8 -> :sswitch_3f
        0x2cc154ed -> :sswitch_3e
        0x58a2451f -> :sswitch_3d
    .end sparse-switch

    :pswitch_data_8
    .packed-switch 0x0
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
    .end packed-switch

    :sswitch_data_8
    .sparse-switch
        0x101b0b70 -> :sswitch_44
        0x297daa03 -> :sswitch_43
        0x423c3392 -> :sswitch_42
        0x423fe58e -> :sswitch_41
    .end sparse-switch

    :pswitch_data_9
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
    .end packed-switch

    :sswitch_data_9
    .sparse-switch
        -0x625d1db0 -> :sswitch_4f
        -0x403a2f1f -> :sswitch_4e
        0x188ed -> :sswitch_4d
        0x1c56f -> :sswitch_4c
        0x2eefaa -> :sswitch_4b
        0x6527f10 -> :sswitch_4a
        0x2f676f86 -> :sswitch_49
        0x38c1428f -> :sswitch_48
        0x4aaf147e -> :sswitch_47
        0x5f165368 -> :sswitch_46
        0x760e4356 -> :sswitch_45
    .end sparse-switch

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
    .end packed-switch

    :sswitch_data_a
    .sparse-switch
        -0x3b55067a -> :sswitch_52
        0x38eb0007 -> :sswitch_51
        0x6bfab0bc -> :sswitch_50
    .end sparse-switch

    :pswitch_data_b
    .packed-switch 0x0
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
    .end packed-switch

    :sswitch_data_b
    .sparse-switch
        -0x66ca7c04 -> :sswitch_5c
        -0xffc74f5 -> :sswitch_5b
        0x2eefaa -> :sswitch_5a
        0x331605 -> :sswitch_59
        0x368f3a -> :sswitch_58
        0x294b573c -> :sswitch_57
        0x3af4e745 -> :sswitch_56
        0x3d83417a -> :sswitch_55
        0x4d50fa38 -> :sswitch_54
        0x7b66b0d0 -> :sswitch_53
    .end sparse-switch

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
    .end packed-switch

    :sswitch_data_c
    .sparse-switch
        -0x37b7d90c -> :sswitch_5f
        0x2e996b -> :sswitch_5e
        0x58475cf6 -> :sswitch_5d
    .end sparse-switch

    :pswitch_data_d
    .packed-switch 0x0
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
    .end packed-switch

    :sswitch_data_d
    .sparse-switch
        -0x6db5ec18 -> :sswitch_68
        -0x5607b3ab -> :sswitch_67
        -0x55ff6f9b -> :sswitch_66
        -0x43335372 -> :sswitch_65
        0x2dd056 -> :sswitch_64
        0x368f3a -> :sswitch_63
        0x36f3bb -> :sswitch_62
        0x20a6d687 -> :sswitch_61
        0x382360ad -> :sswitch_60
    .end sparse-switch

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
    .end packed-switch

    :sswitch_data_e
    .sparse-switch
        -0x65e390b6 -> :sswitch_6b
        0x3492916 -> :sswitch_6a
        0x6ac9171 -> :sswitch_69
    .end sparse-switch

    :pswitch_data_f
    .packed-switch 0x0
        :pswitch_85
        :pswitch_84
        :pswitch_83
    .end packed-switch

    :sswitch_data_f
    .sparse-switch
        -0x4c979b75 -> :sswitch_6e
        -0x37ba6dbc -> :sswitch_6d
        0x302bcfe -> :sswitch_6c
    .end sparse-switch

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_8a
        :pswitch_89
        :pswitch_88
    .end packed-switch
.end method
