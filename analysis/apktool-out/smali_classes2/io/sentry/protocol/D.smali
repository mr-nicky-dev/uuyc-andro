.class public final Lio/sentry/protocol/D;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lio/sentry/q0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/sentry/protocol/D;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Lio/sentry/z0;Lio/sentry/S;)Lio/sentry/rrweb/a;
    .locals 14

    .line 1
    invoke-virtual {p0}, Lio/sentry/z0;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/rrweb/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/sentry/rrweb/a;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move-object v2, v1

    .line 11
    :goto_0
    invoke-virtual {p0}, Lio/sentry/z0;->p0()Lio/sentry/vendor/gson/stream/b;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 16
    .line 17
    if-ne v3, v4, :cond_12

    .line 18
    .line 19
    invoke-virtual {p0}, Lio/sentry/z0;->e0()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v4, "data"

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v6, 0x4

    .line 33
    const-string v7, "timestamp"

    .line 34
    .line 35
    const-string v8, "type"

    .line 36
    .line 37
    const-string v9, ""

    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    new-instance v2, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {p0, p1, v2, v3}, Lio/sentry/z0;->n0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p0}, Lio/sentry/z0;->Z()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    iput-wide v3, v0, Lio/sentry/rrweb/b;->b:J

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    new-instance v3, Lio/sentry/protocol/D;

    .line 72
    .line 73
    invoke-direct {v3, v6}, Lio/sentry/protocol/D;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1, v3}, Lio/sentry/z0;->k0(Lio/sentry/S;Lio/sentry/q0;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lio/sentry/rrweb/c;

    .line 81
    .line 82
    invoke-static {v3, v9}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object v3, v0, Lio/sentry/rrweb/b;->a:Lio/sentry/rrweb/c;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {p0}, Lio/sentry/z0;->e()V

    .line 89
    .line 90
    .line 91
    move-object v3, v1

    .line 92
    :goto_1
    invoke-virtual {p0}, Lio/sentry/z0;->p0()Lio/sentry/vendor/gson/stream/b;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sget-object v10, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 97
    .line 98
    if-ne v5, v10, :cond_11

    .line 99
    .line 100
    invoke-virtual {p0}, Lio/sentry/z0;->e0()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const-string v10, "payload"

    .line 108
    .line 109
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-nez v10, :cond_7

    .line 114
    .line 115
    const-string v10, "tag"

    .line 116
    .line 117
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-nez v10, :cond_5

    .line 122
    .line 123
    if-nez v3, :cond_4

    .line 124
    .line 125
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 128
    .line 129
    .line 130
    :cond_4
    invoke-virtual {p0, p1, v3, v5}, Lio/sentry/z0;->n0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    invoke-virtual {p0}, Lio/sentry/z0;->m0()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-nez v5, :cond_6

    .line 139
    .line 140
    move-object v5, v9

    .line 141
    :cond_6
    iput-object v5, v0, Lio/sentry/rrweb/a;->c:Ljava/lang/String;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_7
    invoke-virtual {p0}, Lio/sentry/z0;->e()V

    .line 145
    .line 146
    .line 147
    move-object v5, v1

    .line 148
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lio/sentry/z0;->p0()Lio/sentry/vendor/gson/stream/b;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    sget-object v11, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 153
    .line 154
    if-ne v10, v11, :cond_10

    .line 155
    .line 156
    invoke-virtual {p0}, Lio/sentry/z0;->e0()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    const/4 v12, 0x0

    .line 168
    const/4 v13, -0x1

    .line 169
    sparse-switch v11, :sswitch_data_0

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :sswitch_0
    const-string v11, "message"

    .line 174
    .line 175
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-nez v11, :cond_9

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_9
    const/4 v13, 0x5

    .line 183
    goto :goto_3

    .line 184
    :sswitch_1
    const-string v11, "level"

    .line 185
    .line 186
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    if-nez v11, :cond_a

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_a
    move v13, v6

    .line 194
    goto :goto_3

    .line 195
    :sswitch_2
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-nez v11, :cond_b

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_b
    const/4 v13, 0x3

    .line 203
    goto :goto_3

    .line 204
    :sswitch_3
    const-string v11, "category"

    .line 205
    .line 206
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    if-nez v11, :cond_c

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_c
    const/4 v13, 0x2

    .line 214
    goto :goto_3

    .line 215
    :sswitch_4
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    if-nez v11, :cond_d

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_d
    const/4 v13, 0x1

    .line 223
    goto :goto_3

    .line 224
    :sswitch_5
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    if-nez v11, :cond_e

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_e
    move v13, v12

    .line 232
    :goto_3
    packed-switch v13, :pswitch_data_0

    .line 233
    .line 234
    .line 235
    if-nez v5, :cond_f

    .line 236
    .line 237
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 238
    .line 239
    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 240
    .line 241
    .line 242
    :cond_f
    invoke-virtual {p0, p1, v5, v10}, Lio/sentry/z0;->n0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :pswitch_0
    invoke-virtual {p0}, Lio/sentry/z0;->m0()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    iput-object v10, v0, Lio/sentry/rrweb/a;->g:Ljava/lang/String;

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :pswitch_1
    :try_start_0
    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 258
    .line 259
    invoke-virtual {v10, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    invoke-static {v10}, Lio/sentry/U1;->valueOf(Ljava/lang/String;)Lio/sentry/U1;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    iput-object v10, v0, Lio/sentry/rrweb/a;->h:Lio/sentry/U1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :catch_0
    move-exception v10

    .line 271
    sget-object v11, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 272
    .line 273
    const-string v13, "Error when deserializing SentryLevel"

    .line 274
    .line 275
    new-array v12, v12, [Ljava/lang/Object;

    .line 276
    .line 277
    invoke-interface {p1, v11, v10, v13, v12}, Lio/sentry/S;->d(Lio/sentry/U1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_2

    .line 281
    .line 282
    :pswitch_2
    invoke-virtual {p0}, Lio/sentry/z0;->y()D

    .line 283
    .line 284
    .line 285
    move-result-wide v10

    .line 286
    iput-wide v10, v0, Lio/sentry/rrweb/a;->d:D

    .line 287
    .line 288
    goto/16 :goto_2

    .line 289
    .line 290
    :pswitch_3
    invoke-virtual {p0}, Lio/sentry/z0;->m0()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    iput-object v10, v0, Lio/sentry/rrweb/a;->f:Ljava/lang/String;

    .line 295
    .line 296
    goto/16 :goto_2

    .line 297
    .line 298
    :pswitch_4
    invoke-virtual {p0}, Lio/sentry/z0;->m0()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    iput-object v10, v0, Lio/sentry/rrweb/a;->e:Ljava/lang/String;

    .line 303
    .line 304
    goto/16 :goto_2

    .line 305
    .line 306
    :pswitch_5
    invoke-virtual {p0}, Lio/sentry/z0;->i0()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    check-cast v10, Ljava/util/Map;

    .line 311
    .line 312
    invoke-static {v10}, La/a;->G(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    if-eqz v10, :cond_8

    .line 317
    .line 318
    iput-object v10, v0, Lio/sentry/rrweb/a;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 319
    .line 320
    goto/16 :goto_2

    .line 321
    .line 322
    :cond_10
    iput-object v5, v0, Lio/sentry/rrweb/a;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 323
    .line 324
    invoke-virtual {p0}, Lio/sentry/z0;->g()V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :cond_11
    iput-object v3, v0, Lio/sentry/rrweb/a;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 330
    .line 331
    invoke-virtual {p0}, Lio/sentry/z0;->g()V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :cond_12
    iput-object v2, v0, Lio/sentry/rrweb/a;->j:Ljava/util/HashMap;

    .line 337
    .line 338
    invoke-virtual {p0}, Lio/sentry/z0;->g()V

    .line 339
    .line 340
    .line 341
    return-object v0

    .line 342
    nop

    .line 343
    :sswitch_data_0
    .sparse-switch
        0x2eefaa -> :sswitch_5
        0x368f3a -> :sswitch_4
        0x302bcfe -> :sswitch_3
        0x3492916 -> :sswitch_2
        0x6219b84 -> :sswitch_1
        0x38eb0007 -> :sswitch_0
    .end sparse-switch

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

.method public static c(Lio/sentry/z0;Lio/sentry/S;)Lio/sentry/rrweb/g;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lio/sentry/z0;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/rrweb/g;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/sentry/rrweb/g;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move-object v2, v1

    .line 11
    :goto_0
    invoke-virtual {p0}, Lio/sentry/z0;->p0()Lio/sentry/vendor/gson/stream/b;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 16
    .line 17
    if-ne v3, v4, :cond_d

    .line 18
    .line 19
    invoke-virtual {p0}, Lio/sentry/z0;->e0()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v4, "data"

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x4

    .line 33
    const-string v6, "type"

    .line 34
    .line 35
    const-string v7, ""

    .line 36
    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    const-string v4, "timestamp"

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    new-instance v2, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {p0, p1, v2, v3}, Lio/sentry/z0;->n0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p0}, Lio/sentry/z0;->Z()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    iput-wide v3, v0, Lio/sentry/rrweb/b;->b:J

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    new-instance v3, Lio/sentry/protocol/D;

    .line 72
    .line 73
    invoke-direct {v3, v5}, Lio/sentry/protocol/D;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1, v3}, Lio/sentry/z0;->k0(Lio/sentry/S;Lio/sentry/q0;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lio/sentry/rrweb/c;

    .line 81
    .line 82
    invoke-static {v3, v7}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object v3, v0, Lio/sentry/rrweb/b;->a:Lio/sentry/rrweb/c;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {p0}, Lio/sentry/z0;->e()V

    .line 89
    .line 90
    .line 91
    move-object v3, v1

    .line 92
    :goto_1
    invoke-virtual {p0}, Lio/sentry/z0;->p0()Lio/sentry/vendor/gson/stream/b;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    sget-object v8, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 97
    .line 98
    if-ne v4, v8, :cond_c

    .line 99
    .line 100
    invoke-virtual {p0}, Lio/sentry/z0;->e0()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    const/4 v9, 0x5

    .line 112
    const/4 v10, -0x1

    .line 113
    sparse-switch v8, :sswitch_data_0

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :sswitch_0
    const-string v8, "pointerId"

    .line 118
    .line 119
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-nez v8, :cond_4

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    move v10, v9

    .line 127
    goto :goto_2

    .line 128
    :sswitch_1
    const-string v8, "pointerType"

    .line 129
    .line 130
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-nez v8, :cond_5

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    move v10, v5

    .line 138
    goto :goto_2

    .line 139
    :sswitch_2
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-nez v8, :cond_6

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    const/4 v10, 0x3

    .line 147
    goto :goto_2

    .line 148
    :sswitch_3
    const-string v8, "id"

    .line 149
    .line 150
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-nez v8, :cond_7

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_7
    const/4 v10, 0x2

    .line 158
    goto :goto_2

    .line 159
    :sswitch_4
    const-string v8, "y"

    .line 160
    .line 161
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-nez v8, :cond_8

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_8
    const/4 v10, 0x1

    .line 169
    goto :goto_2

    .line 170
    :sswitch_5
    const-string v8, "x"

    .line 171
    .line 172
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-nez v8, :cond_9

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_9
    const/4 v10, 0x0

    .line 180
    :goto_2
    packed-switch v10, :pswitch_data_0

    .line 181
    .line 182
    .line 183
    const-string v8, "source"

    .line 184
    .line 185
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_a

    .line 190
    .line 191
    new-instance v4, Lio/sentry/protocol/D;

    .line 192
    .line 193
    invoke-direct {v4, v9}, Lio/sentry/protocol/D;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, p1, v4}, Lio/sentry/z0;->k0(Lio/sentry/S;Lio/sentry/q0;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Lio/sentry/rrweb/d;

    .line 201
    .line 202
    invoke-static {v4, v7}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iput-object v4, v0, Lio/sentry/rrweb/e;->c:Lio/sentry/rrweb/d;

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_a
    if-nez v3, :cond_b

    .line 209
    .line 210
    new-instance v3, Ljava/util/HashMap;

    .line 211
    .line 212
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 213
    .line 214
    .line 215
    :cond_b
    invoke-virtual {p0, p1, v3, v4}, Lio/sentry/z0;->n0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :pswitch_0
    invoke-virtual {p0}, Lio/sentry/z0;->L()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    iput v4, v0, Lio/sentry/rrweb/g;->i:I

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :pswitch_1
    invoke-virtual {p0}, Lio/sentry/z0;->L()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    iput v4, v0, Lio/sentry/rrweb/g;->h:I

    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :pswitch_2
    new-instance v4, Lio/sentry/protocol/D;

    .line 236
    .line 237
    const/4 v8, 0x7

    .line 238
    invoke-direct {v4, v8}, Lio/sentry/protocol/D;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, p1, v4}, Lio/sentry/z0;->k0(Lio/sentry/S;Lio/sentry/q0;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Lio/sentry/rrweb/f;

    .line 246
    .line 247
    iput-object v4, v0, Lio/sentry/rrweb/g;->d:Lio/sentry/rrweb/f;

    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :pswitch_3
    invoke-virtual {p0}, Lio/sentry/z0;->L()I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    iput v4, v0, Lio/sentry/rrweb/g;->e:I

    .line 256
    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :pswitch_4
    invoke-virtual {p0}, Lio/sentry/z0;->J()F

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    iput v4, v0, Lio/sentry/rrweb/g;->g:F

    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :pswitch_5
    invoke-virtual {p0}, Lio/sentry/z0;->J()F

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    iput v4, v0, Lio/sentry/rrweb/g;->f:F

    .line 272
    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :cond_c
    iput-object v3, v0, Lio/sentry/rrweb/g;->k:Ljava/util/HashMap;

    .line 276
    .line 277
    invoke-virtual {p0}, Lio/sentry/z0;->g()V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_d
    iput-object v2, v0, Lio/sentry/rrweb/g;->j:Ljava/util/HashMap;

    .line 283
    .line 284
    invoke-virtual {p0}, Lio/sentry/z0;->g()V

    .line 285
    .line 286
    .line 287
    return-object v0

    .line 288
    nop

    .line 289
    :sswitch_data_0
    .sparse-switch
        0x78 -> :sswitch_5
        0x79 -> :sswitch_4
        0xd1b -> :sswitch_3
        0x368f3a -> :sswitch_2
        0x2dd3db17 -> :sswitch_1
        0x5d48ac38 -> :sswitch_0
    .end sparse-switch

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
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

.method public static d(Lio/sentry/z0;Lio/sentry/S;)Lio/sentry/rrweb/i;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lio/sentry/z0;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/rrweb/i;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/sentry/rrweb/i;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move-object v2, v1

    .line 11
    :goto_0
    invoke-virtual {p0}, Lio/sentry/z0;->p0()Lio/sentry/vendor/gson/stream/b;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 16
    .line 17
    if-ne v3, v4, :cond_9

    .line 18
    .line 19
    invoke-virtual {p0}, Lio/sentry/z0;->e0()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v4, "data"

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const-string v5, ""

    .line 33
    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    const-string v4, "type"

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    const-string v4, "timestamp"

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    new-instance v2, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {p0, p1, v2, v3}, Lio/sentry/z0;->n0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p0}, Lio/sentry/z0;->Z()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    iput-wide v3, v0, Lio/sentry/rrweb/b;->b:J

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance v3, Lio/sentry/protocol/D;

    .line 71
    .line 72
    const/4 v4, 0x4

    .line 73
    invoke-direct {v3, v4}, Lio/sentry/protocol/D;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1, v3}, Lio/sentry/z0;->k0(Lio/sentry/S;Lio/sentry/q0;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lio/sentry/rrweb/c;

    .line 81
    .line 82
    invoke-static {v3, v5}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object v3, v0, Lio/sentry/rrweb/b;->a:Lio/sentry/rrweb/c;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {p0}, Lio/sentry/z0;->e()V

    .line 89
    .line 90
    .line 91
    move-object v3, v1

    .line 92
    :goto_1
    invoke-virtual {p0}, Lio/sentry/z0;->p0()Lio/sentry/vendor/gson/stream/b;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    sget-object v6, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 97
    .line 98
    if-ne v4, v6, :cond_8

    .line 99
    .line 100
    invoke-virtual {p0}, Lio/sentry/z0;->e0()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const-string v6, "pointerId"

    .line 108
    .line 109
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-nez v6, :cond_7

    .line 114
    .line 115
    const-string v6, "positions"

    .line 116
    .line 117
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-nez v6, :cond_6

    .line 122
    .line 123
    const-string v6, "source"

    .line 124
    .line 125
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_4

    .line 130
    .line 131
    new-instance v4, Lio/sentry/protocol/D;

    .line 132
    .line 133
    const/4 v6, 0x5

    .line 134
    invoke-direct {v4, v6}, Lio/sentry/protocol/D;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1, v4}, Lio/sentry/z0;->k0(Lio/sentry/S;Lio/sentry/q0;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lio/sentry/rrweb/d;

    .line 142
    .line 143
    invoke-static {v4, v5}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iput-object v4, v0, Lio/sentry/rrweb/e;->c:Lio/sentry/rrweb/d;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    if-nez v3, :cond_5

    .line 150
    .line 151
    new-instance v3, Ljava/util/HashMap;

    .line 152
    .line 153
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 154
    .line 155
    .line 156
    :cond_5
    invoke-virtual {p0, p1, v3, v4}, Lio/sentry/z0;->n0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    new-instance v4, Lio/sentry/protocol/D;

    .line 161
    .line 162
    const/16 v6, 0x9

    .line 163
    .line 164
    invoke-direct {v4, v6}, Lio/sentry/protocol/D;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1, v4}, Lio/sentry/z0;->Y(Lio/sentry/S;Lio/sentry/q0;)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    iput-object v4, v0, Lio/sentry/rrweb/i;->e:Ljava/util/List;

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_7
    invoke-virtual {p0}, Lio/sentry/z0;->L()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    iput v4, v0, Lio/sentry/rrweb/i;->d:I

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_8
    iput-object v3, v0, Lio/sentry/rrweb/i;->g:Ljava/util/HashMap;

    .line 182
    .line 183
    invoke-virtual {p0}, Lio/sentry/z0;->g()V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_9
    iput-object v2, v0, Lio/sentry/rrweb/i;->f:Ljava/util/HashMap;

    .line 189
    .line 190
    invoke-virtual {p0}, Lio/sentry/z0;->g()V

    .line 191
    .line 192
    .line 193
    return-object v0
.end method

.method public static e(Lio/sentry/z0;Lio/sentry/S;)Lio/sentry/rrweb/j;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lio/sentry/z0;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/rrweb/j;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/sentry/rrweb/j;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move-object v2, v1

    .line 11
    :goto_0
    invoke-virtual {p0}, Lio/sentry/z0;->p0()Lio/sentry/vendor/gson/stream/b;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 16
    .line 17
    if-ne v3, v4, :cond_c

    .line 18
    .line 19
    invoke-virtual {p0}, Lio/sentry/z0;->e0()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v4, "data"

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const-string v5, ""

    .line 33
    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    const-string v4, "type"

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    const-string v4, "timestamp"

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    new-instance v2, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {p0, p1, v2, v3}, Lio/sentry/z0;->n0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p0}, Lio/sentry/z0;->Z()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    iput-wide v3, v0, Lio/sentry/rrweb/b;->b:J

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance v3, Lio/sentry/protocol/D;

    .line 71
    .line 72
    const/4 v4, 0x4

    .line 73
    invoke-direct {v3, v4}, Lio/sentry/protocol/D;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1, v3}, Lio/sentry/z0;->k0(Lio/sentry/S;Lio/sentry/q0;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lio/sentry/rrweb/c;

    .line 81
    .line 82
    invoke-static {v3, v5}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object v3, v0, Lio/sentry/rrweb/b;->a:Lio/sentry/rrweb/c;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {p0}, Lio/sentry/z0;->e()V

    .line 89
    .line 90
    .line 91
    move-object v3, v1

    .line 92
    :goto_1
    invoke-virtual {p0}, Lio/sentry/z0;->p0()Lio/sentry/vendor/gson/stream/b;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    sget-object v6, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 97
    .line 98
    if-ne v4, v6, :cond_b

    .line 99
    .line 100
    invoke-virtual {p0}, Lio/sentry/z0;->e0()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v8, -0x1

    .line 113
    sparse-switch v6, :sswitch_data_0

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :sswitch_0
    const-string v6, "width"

    .line 118
    .line 119
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_4

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    const/4 v8, 0x2

    .line 127
    goto :goto_2

    .line 128
    :sswitch_1
    const-string v6, "href"

    .line 129
    .line 130
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-nez v6, :cond_5

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    const/4 v8, 0x1

    .line 138
    goto :goto_2

    .line 139
    :sswitch_2
    const-string v6, "height"

    .line 140
    .line 141
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-nez v6, :cond_6

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    move v8, v7

    .line 149
    :goto_2
    packed-switch v8, :pswitch_data_0

    .line 150
    .line 151
    .line 152
    if-nez v3, :cond_7

    .line 153
    .line 154
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 157
    .line 158
    .line 159
    :cond_7
    invoke-virtual {p0, p1, v3, v4}, Lio/sentry/z0;->n0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :pswitch_0
    invoke-virtual {p0}, Lio/sentry/z0;->P()Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    if-nez v4, :cond_8

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    :goto_3
    iput v7, v0, Lio/sentry/rrweb/j;->e:I

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :pswitch_1
    invoke-virtual {p0}, Lio/sentry/z0;->m0()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-nez v4, :cond_9

    .line 182
    .line 183
    move-object v4, v5

    .line 184
    :cond_9
    iput-object v4, v0, Lio/sentry/rrweb/j;->c:Ljava/lang/String;

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :pswitch_2
    invoke-virtual {p0}, Lio/sentry/z0;->P()Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-nez v4, :cond_a

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    :goto_4
    iput v7, v0, Lio/sentry/rrweb/j;->d:I

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_b
    invoke-virtual {p0}, Lio/sentry/z0;->g()V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_c
    iput-object v2, v0, Lio/sentry/rrweb/j;->f:Ljava/util/HashMap;

    .line 207
    .line 208
    invoke-virtual {p0}, Lio/sentry/z0;->g()V

    .line 209
    .line 210
    .line 211
    return-object v0

    .line 212
    nop

    .line 213
    :sswitch_data_0
    .sparse-switch
        -0x48c76ed9 -> :sswitch_2
        0x30ff2b -> :sswitch_1
        0x6be2dc6 -> :sswitch_0
    .end sparse-switch

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Lio/sentry/z0;Lio/sentry/S;)Lio/sentry/rrweb/l;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lio/sentry/z0;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/rrweb/l;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/sentry/rrweb/l;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move-object v2, v1

    .line 11
    :goto_0
    invoke-virtual {p0}, Lio/sentry/z0;->p0()Lio/sentry/vendor/gson/stream/b;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 16
    .line 17
    if-ne v3, v4, :cond_11

    .line 18
    .line 19
    invoke-virtual {p0}, Lio/sentry/z0;->e0()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v4, "data"

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v6, 0x4

    .line 33
    const-string v7, ""

    .line 34
    .line 35
    if-nez v5, :cond_3

    .line 36
    .line 37
    const-string v4, "type"

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    const-string v4, "timestamp"

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    new-instance v2, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {p0, p1, v2, v3}, Lio/sentry/z0;->n0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p0}, Lio/sentry/z0;->Z()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    iput-wide v3, v0, Lio/sentry/rrweb/b;->b:J

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    new-instance v3, Lio/sentry/protocol/D;

    .line 72
    .line 73
    invoke-direct {v3, v6}, Lio/sentry/protocol/D;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1, v3}, Lio/sentry/z0;->k0(Lio/sentry/S;Lio/sentry/q0;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lio/sentry/rrweb/c;

    .line 81
    .line 82
    invoke-static {v3, v7}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object v3, v0, Lio/sentry/rrweb/b;->a:Lio/sentry/rrweb/c;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {p0}, Lio/sentry/z0;->e()V

    .line 89
    .line 90
    .line 91
    move-object v3, v1

    .line 92
    :goto_1
    invoke-virtual {p0}, Lio/sentry/z0;->p0()Lio/sentry/vendor/gson/stream/b;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sget-object v8, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 97
    .line 98
    if-ne v5, v8, :cond_10

    .line 99
    .line 100
    invoke-virtual {p0}, Lio/sentry/z0;->e0()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const-string v8, "payload"

    .line 108
    .line 109
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-nez v8, :cond_7

    .line 114
    .line 115
    const-string v8, "tag"

    .line 116
    .line 117
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-nez v8, :cond_5

    .line 122
    .line 123
    if-nez v3, :cond_4

    .line 124
    .line 125
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 128
    .line 129
    .line 130
    :cond_4
    invoke-virtual {p0, p1, v3, v5}, Lio/sentry/z0;->n0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    invoke-virtual {p0}, Lio/sentry/z0;->m0()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-nez v5, :cond_6

    .line 139
    .line 140
    move-object v5, v7

    .line 141
    :cond_6
    iput-object v5, v0, Lio/sentry/rrweb/l;->c:Ljava/lang/String;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_7
    invoke-virtual {p0}, Lio/sentry/z0;->e()V

    .line 145
    .line 146
    .line 147
    move-object v5, v1

    .line 148
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lio/sentry/z0;->p0()Lio/sentry/vendor/gson/stream/b;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    sget-object v9, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 153
    .line 154
    if-ne v8, v9, :cond_f

    .line 155
    .line 156
    invoke-virtual {p0}, Lio/sentry/z0;->e0()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    const/4 v10, -0x1

    .line 168
    sparse-switch v9, :sswitch_data_0

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :sswitch_0
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-nez v9, :cond_9

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_9
    move v10, v6

    .line 180
    goto :goto_3

    .line 181
    :sswitch_1
    const-string v9, "op"

    .line 182
    .line 183
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-nez v9, :cond_a

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_a
    const/4 v10, 0x3

    .line 191
    goto :goto_3

    .line 192
    :sswitch_2
    const-string v9, "startTimestamp"

    .line 193
    .line 194
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-nez v9, :cond_b

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_b
    const/4 v10, 0x2

    .line 202
    goto :goto_3

    .line 203
    :sswitch_3
    const-string v9, "endTimestamp"

    .line 204
    .line 205
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-nez v9, :cond_c

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_c
    const/4 v10, 0x1

    .line 213
    goto :goto_3

    .line 214
    :sswitch_4
    const-string v9, "description"

    .line 215
    .line 216
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-nez v9, :cond_d

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_d
    const/4 v10, 0x0

    .line 224
    :goto_3
    packed-switch v10, :pswitch_data_0

    .line 225
    .line 226
    .line 227
    if-nez v5, :cond_e

    .line 228
    .line 229
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 230
    .line 231
    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 232
    .line 233
    .line 234
    :cond_e
    invoke-virtual {p0, p1, v5, v8}, Lio/sentry/z0;->n0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :pswitch_0
    invoke-virtual {p0}, Lio/sentry/z0;->i0()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Ljava/util/Map;

    .line 243
    .line 244
    invoke-static {v8}, La/a;->G(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    if-eqz v8, :cond_8

    .line 249
    .line 250
    iput-object v8, v0, Lio/sentry/rrweb/l;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :pswitch_1
    invoke-virtual {p0}, Lio/sentry/z0;->m0()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    iput-object v8, v0, Lio/sentry/rrweb/l;->d:Ljava/lang/String;

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :pswitch_2
    invoke-virtual {p0}, Lio/sentry/z0;->y()D

    .line 261
    .line 262
    .line 263
    move-result-wide v8

    .line 264
    iput-wide v8, v0, Lio/sentry/rrweb/l;->f:D

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :pswitch_3
    invoke-virtual {p0}, Lio/sentry/z0;->y()D

    .line 268
    .line 269
    .line 270
    move-result-wide v8

    .line 271
    iput-wide v8, v0, Lio/sentry/rrweb/l;->g:D

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :pswitch_4
    invoke-virtual {p0}, Lio/sentry/z0;->m0()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    iput-object v8, v0, Lio/sentry/rrweb/l;->e:Ljava/lang/String;

    .line 279
    .line 280
    goto/16 :goto_2

    .line 281
    .line 282
    :cond_f
    iput-object v5, v0, Lio/sentry/rrweb/l;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 283
    .line 284
    invoke-virtual {p0}, Lio/sentry/z0;->g()V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_1

    .line 288
    .line 289
    :cond_10
    iput-object v3, v0, Lio/sentry/rrweb/l;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 290
    .line 291
    invoke-virtual {p0}, Lio/sentry/z0;->g()V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_11
    iput-object v2, v0, Lio/sentry/rrweb/l;->i:Ljava/util/HashMap;

    .line 297
    .line 298
    invoke-virtual {p0}, Lio/sentry/z0;->g()V

    .line 299
    .line 300
    .line 301
    return-object v0

    .line 302
    nop

    .line 303
    :sswitch_data_0
    .sparse-switch
        -0x66ca7c04 -> :sswitch_4
        -0x15397985 -> :sswitch_3
        -0x11d5ad2c -> :sswitch_2
        0xde1 -> :sswitch_1
        0x2eefaa -> :sswitch_0
    .end sparse-switch

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(Lio/sentry/z0;Lio/sentry/S;)Lio/sentry/rrweb/m;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lio/sentry/z0;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/rrweb/m;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/sentry/rrweb/m;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move-object v2, v1

    .line 11
    :goto_0
    invoke-virtual {p0}, Lio/sentry/z0;->p0()Lio/sentry/vendor/gson/stream/b;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 16
    .line 17
    if-ne v3, v4, :cond_21

    .line 18
    .line 19
    invoke-virtual {p0}, Lio/sentry/z0;->e0()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v4, "data"

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x4

    .line 33
    const-string v6, ""

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    const-string v4, "type"

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    const-string v4, "timestamp"

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    new-instance v2, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {p0, p1, v2, v3}, Lio/sentry/z0;->n0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p0}, Lio/sentry/z0;->Z()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    iput-wide v3, v0, Lio/sentry/rrweb/b;->b:J

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    new-instance v3, Lio/sentry/protocol/D;

    .line 72
    .line 73
    invoke-direct {v3, v5}, Lio/sentry/protocol/D;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1, v3}, Lio/sentry/z0;->k0(Lio/sentry/S;Lio/sentry/q0;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lio/sentry/rrweb/c;

    .line 81
    .line 82
    invoke-static {v3, v6}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object v3, v0, Lio/sentry/rrweb/b;->a:Lio/sentry/rrweb/c;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {p0}, Lio/sentry/z0;->e()V

    .line 89
    .line 90
    .line 91
    move-object v3, v1

    .line 92
    :goto_1
    invoke-virtual {p0}, Lio/sentry/z0;->p0()Lio/sentry/vendor/gson/stream/b;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    sget-object v7, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 97
    .line 98
    if-ne v4, v7, :cond_20

    .line 99
    .line 100
    invoke-virtual {p0}, Lio/sentry/z0;->e0()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const-string v7, "payload"

    .line 108
    .line 109
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-nez v7, :cond_7

    .line 114
    .line 115
    const-string v7, "tag"

    .line 116
    .line 117
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-nez v7, :cond_5

    .line 122
    .line 123
    if-nez v3, :cond_4

    .line 124
    .line 125
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 128
    .line 129
    .line 130
    :cond_4
    invoke-virtual {p0, p1, v3, v4}, Lio/sentry/z0;->n0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    invoke-virtual {p0}, Lio/sentry/z0;->m0()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-nez v4, :cond_6

    .line 139
    .line 140
    move-object v4, v6

    .line 141
    :cond_6
    iput-object v4, v0, Lio/sentry/rrweb/m;->c:Ljava/lang/String;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_7
    invoke-virtual {p0}, Lio/sentry/z0;->e()V

    .line 145
    .line 146
    .line 147
    move-object v4, v1

    .line 148
    :goto_2
    invoke-virtual {p0}, Lio/sentry/z0;->p0()Lio/sentry/vendor/gson/stream/b;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    sget-object v8, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 153
    .line 154
    if-ne v7, v8, :cond_1f

    .line 155
    .line 156
    invoke-virtual {p0}, Lio/sentry/z0;->e0()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    const/4 v9, 0x0

    .line 168
    const/4 v10, -0x1

    .line 169
    sparse-switch v8, :sswitch_data_0

    .line 170
    .line 171
    .line 172
    goto/16 :goto_3

    .line 173
    .line 174
    :sswitch_0
    const-string v8, "frameRateType"

    .line 175
    .line 176
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-nez v8, :cond_8

    .line 181
    .line 182
    goto/16 :goto_3

    .line 183
    .line 184
    :cond_8
    const/16 v10, 0xb

    .line 185
    .line 186
    goto/16 :goto_3

    .line 187
    .line 188
    :sswitch_1
    const-string v8, "encoding"

    .line 189
    .line 190
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-nez v8, :cond_9

    .line 195
    .line 196
    goto/16 :goto_3

    .line 197
    .line 198
    :cond_9
    const/16 v10, 0xa

    .line 199
    .line 200
    goto/16 :goto_3

    .line 201
    .line 202
    :sswitch_2
    const-string v8, "frameRate"

    .line 203
    .line 204
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-nez v8, :cond_a

    .line 209
    .line 210
    goto/16 :goto_3

    .line 211
    .line 212
    :cond_a
    const/16 v10, 0x9

    .line 213
    .line 214
    goto/16 :goto_3

    .line 215
    .line 216
    :sswitch_3
    const-string v8, "width"

    .line 217
    .line 218
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-nez v8, :cond_b

    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :cond_b
    const/16 v10, 0x8

    .line 227
    .line 228
    goto/16 :goto_3

    .line 229
    .line 230
    :sswitch_4
    const-string v8, "size"

    .line 231
    .line 232
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    if-nez v8, :cond_c

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_c
    const/4 v10, 0x7

    .line 240
    goto :goto_3

    .line 241
    :sswitch_5
    const-string v8, "left"

    .line 242
    .line 243
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-nez v8, :cond_d

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_d
    const/4 v10, 0x6

    .line 251
    goto :goto_3

    .line 252
    :sswitch_6
    const-string v8, "top"

    .line 253
    .line 254
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    if-nez v8, :cond_e

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_e
    const/4 v10, 0x5

    .line 262
    goto :goto_3

    .line 263
    :sswitch_7
    const-string v8, "frameCount"

    .line 264
    .line 265
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    if-nez v8, :cond_f

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_f
    move v10, v5

    .line 273
    goto :goto_3

    .line 274
    :sswitch_8
    const-string v8, "container"

    .line 275
    .line 276
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    if-nez v8, :cond_10

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_10
    const/4 v10, 0x3

    .line 284
    goto :goto_3

    .line 285
    :sswitch_9
    const-string v8, "height"

    .line 286
    .line 287
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    if-nez v8, :cond_11

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_11
    const/4 v10, 0x2

    .line 295
    goto :goto_3

    .line 296
    :sswitch_a
    const-string v8, "segmentId"

    .line 297
    .line 298
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    if-nez v8, :cond_12

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_12
    const/4 v10, 0x1

    .line 306
    goto :goto_3

    .line 307
    :sswitch_b
    const-string v8, "duration"

    .line 308
    .line 309
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    if-nez v8, :cond_13

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_13
    move v10, v9

    .line 317
    :goto_3
    packed-switch v10, :pswitch_data_0

    .line 318
    .line 319
    .line 320
    if-nez v4, :cond_14

    .line 321
    .line 322
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 323
    .line 324
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 325
    .line 326
    .line 327
    :cond_14
    invoke-virtual {p0, p1, v4, v7}, Lio/sentry/z0;->n0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_2

    .line 331
    .line 332
    :pswitch_0
    invoke-virtual {p0}, Lio/sentry/z0;->m0()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    if-nez v7, :cond_15

    .line 337
    .line 338
    move-object v7, v6

    .line 339
    :cond_15
    iput-object v7, v0, Lio/sentry/rrweb/m;->l:Ljava/lang/String;

    .line 340
    .line 341
    goto/16 :goto_2

    .line 342
    .line 343
    :pswitch_1
    invoke-virtual {p0}, Lio/sentry/z0;->m0()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    if-nez v7, :cond_16

    .line 348
    .line 349
    move-object v7, v6

    .line 350
    :cond_16
    iput-object v7, v0, Lio/sentry/rrweb/m;->g:Ljava/lang/String;

    .line 351
    .line 352
    goto/16 :goto_2

    .line 353
    .line 354
    :pswitch_2
    invoke-virtual {p0}, Lio/sentry/z0;->P()Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    if-nez v7, :cond_17

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_17
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    :goto_4
    iput v9, v0, Lio/sentry/rrweb/m;->m:I

    .line 366
    .line 367
    goto/16 :goto_2

    .line 368
    .line 369
    :pswitch_3
    invoke-virtual {p0}, Lio/sentry/z0;->P()Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    if-nez v7, :cond_18

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_18
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    :goto_5
    iput v9, v0, Lio/sentry/rrweb/m;->j:I

    .line 381
    .line 382
    goto/16 :goto_2

    .line 383
    .line 384
    :pswitch_4
    invoke-virtual {p0}, Lio/sentry/z0;->a0()Ljava/lang/Long;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    if-nez v7, :cond_19

    .line 389
    .line 390
    const-wide/16 v7, 0x0

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_19
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 394
    .line 395
    .line 396
    move-result-wide v7

    .line 397
    :goto_6
    iput-wide v7, v0, Lio/sentry/rrweb/m;->e:J

    .line 398
    .line 399
    goto/16 :goto_2

    .line 400
    .line 401
    :pswitch_5
    invoke-virtual {p0}, Lio/sentry/z0;->P()Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    if-nez v7, :cond_1a

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_1a
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    :goto_7
    iput v9, v0, Lio/sentry/rrweb/m;->n:I

    .line 413
    .line 414
    goto/16 :goto_2

    .line 415
    .line 416
    :pswitch_6
    invoke-virtual {p0}, Lio/sentry/z0;->P()Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    if-nez v7, :cond_1b

    .line 421
    .line 422
    goto :goto_8

    .line 423
    :cond_1b
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    :goto_8
    iput v9, v0, Lio/sentry/rrweb/m;->o:I

    .line 428
    .line 429
    goto/16 :goto_2

    .line 430
    .line 431
    :pswitch_7
    invoke-virtual {p0}, Lio/sentry/z0;->P()Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    if-nez v7, :cond_1c

    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_1c
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    :goto_9
    iput v9, v0, Lio/sentry/rrweb/m;->k:I

    .line 443
    .line 444
    goto/16 :goto_2

    .line 445
    .line 446
    :pswitch_8
    invoke-virtual {p0}, Lio/sentry/z0;->m0()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    if-nez v7, :cond_1d

    .line 451
    .line 452
    move-object v7, v6

    .line 453
    :cond_1d
    iput-object v7, v0, Lio/sentry/rrweb/m;->h:Ljava/lang/String;

    .line 454
    .line 455
    goto/16 :goto_2

    .line 456
    .line 457
    :pswitch_9
    invoke-virtual {p0}, Lio/sentry/z0;->P()Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    if-nez v7, :cond_1e

    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_1e
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v9

    .line 468
    :goto_a
    iput v9, v0, Lio/sentry/rrweb/m;->i:I

    .line 469
    .line 470
    goto/16 :goto_2

    .line 471
    .line 472
    :pswitch_a
    invoke-virtual {p0}, Lio/sentry/z0;->L()I

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    iput v7, v0, Lio/sentry/rrweb/m;->d:I

    .line 477
    .line 478
    goto/16 :goto_2

    .line 479
    .line 480
    :pswitch_b
    invoke-virtual {p0}, Lio/sentry/z0;->Z()J

    .line 481
    .line 482
    .line 483
    move-result-wide v7

    .line 484
    iput-wide v7, v0, Lio/sentry/rrweb/m;->f:J

    .line 485
    .line 486
    goto/16 :goto_2

    .line 487
    .line 488
    :cond_1f
    iput-object v4, v0, Lio/sentry/rrweb/m;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 489
    .line 490
    invoke-virtual {p0}, Lio/sentry/z0;->g()V

    .line 491
    .line 492
    .line 493
    goto/16 :goto_1

    .line 494
    .line 495
    :cond_20
    iput-object v3, v0, Lio/sentry/rrweb/m;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 496
    .line 497
    invoke-virtual {p0}, Lio/sentry/z0;->g()V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_0

    .line 501
    .line 502
    :cond_21
    iput-object v2, v0, Lio/sentry/rrweb/m;->p:Ljava/util/HashMap;

    .line 503
    .line 504
    invoke-virtual {p0}, Lio/sentry/z0;->g()V

    .line 505
    .line 506
    .line 507
    return-object v0

    .line 508
    nop

    .line 509
    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_b
        -0x61065852 -> :sswitch_a
        -0x48c76ed9 -> :sswitch_9
        -0x187eb37f -> :sswitch_8
        -0x11ac6c5e -> :sswitch_7
        0x1c155 -> :sswitch_6
        0x32a007 -> :sswitch_5
        0x35e001 -> :sswitch_4
        0x6be2dc6 -> :sswitch_3
        0x207cebed -> :sswitch_2
        0x65ff2d53 -> :sswitch_1
        0x7f4330c7 -> :sswitch_0
    .end sparse-switch

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public final a(Lio/sentry/z0;Lio/sentry/S;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lio/sentry/protocol/D;->a:I

    .line 8
    .line 9
    const/4 v6, 0x4

    .line 10
    const-string v7, "rendering_system"

    .line 11
    .line 12
    const-string v8, "id"

    .line 13
    .line 14
    const-string v9, "y"

    .line 15
    .line 16
    const-string v10, "x"

    .line 17
    .line 18
    const/4 v11, 0x3

    .line 19
    const/4 v12, 0x1

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, -0x1

    .line 22
    const/4 v15, 0x0

    .line 23
    const/4 v4, 0x2

    .line 24
    packed-switch v3, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-static/range {p1 .. p2}, Lio/sentry/protocol/D;->g(Lio/sentry/z0;Lio/sentry/S;)Lio/sentry/rrweb/m;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    return-object v1

    .line 32
    :pswitch_0
    invoke-static/range {p1 .. p2}, Lio/sentry/protocol/D;->f(Lio/sentry/z0;Lio/sentry/S;)Lio/sentry/rrweb/l;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    return-object v1

    .line 37
    :pswitch_1
    invoke-static/range {p1 .. p2}, Lio/sentry/protocol/D;->e(Lio/sentry/z0;Lio/sentry/S;)Lio/sentry/rrweb/j;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    return-object v1

    .line 42
    :pswitch_2
    invoke-virtual {v1}, Lio/sentry/z0;->e()V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lio/sentry/rrweb/h;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {v1}, Lio/sentry/z0;->p0()Lio/sentry/vendor/gson/stream/b;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sget-object v6, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 55
    .line 56
    if-ne v5, v6, :cond_5

    .line 57
    .line 58
    invoke-virtual {v1}, Lio/sentry/z0;->e0()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    sparse-switch v6, :sswitch_data_0

    .line 70
    .line 71
    .line 72
    :goto_1
    move v6, v14

    .line 73
    goto :goto_2

    .line 74
    :sswitch_0
    const-string v6, "timeOffset"

    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_0

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    move v6, v11

    .line 84
    goto :goto_2

    .line 85
    :sswitch_1
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-nez v6, :cond_1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move v6, v4

    .line 93
    goto :goto_2

    .line 94
    :sswitch_2
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-nez v6, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move v6, v12

    .line 102
    goto :goto_2

    .line 103
    :sswitch_3
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-nez v6, :cond_3

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    move v6, v13

    .line 111
    :goto_2
    packed-switch v6, :pswitch_data_1

    .line 112
    .line 113
    .line 114
    if-nez v15, :cond_4

    .line 115
    .line 116
    new-instance v15, Ljava/util/HashMap;

    .line 117
    .line 118
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-virtual {v1, v2, v15, v5}, Lio/sentry/z0;->n0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_3
    invoke-virtual {v1}, Lio/sentry/z0;->Z()J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    iput-wide v5, v3, Lio/sentry/rrweb/h;->d:J

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_4
    invoke-virtual {v1}, Lio/sentry/z0;->L()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    iput v5, v3, Lio/sentry/rrweb/h;->a:I

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_5
    invoke-virtual {v1}, Lio/sentry/z0;->J()F

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    iput v5, v3, Lio/sentry/rrweb/h;->c:F

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :pswitch_6
    invoke-virtual {v1}, Lio/sentry/z0;->J()F

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    iput v5, v3, Lio/sentry/rrweb/h;->b:F

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_5
    iput-object v15, v3, Lio/sentry/rrweb/h;->e:Ljava/util/HashMap;

    .line 154
    .line 155
    invoke-virtual {v1}, Lio/sentry/z0;->g()V

    .line 156
    .line 157
    .line 158
    return-object v3

    .line 159
    :pswitch_7
    invoke-static/range {p1 .. p2}, Lio/sentry/protocol/D;->d(Lio/sentry/z0;Lio/sentry/S;)Lio/sentry/rrweb/i;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    return-object v1

    .line 164
    :pswitch_8
    invoke-static {}, Lio/sentry/rrweb/f;->values()[Lio/sentry/rrweb/f;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v1}, Lio/sentry/z0;->L()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    aget-object v1, v2, v1

    .line 173
    .line 174
    return-object v1

    .line 175
    :pswitch_9
    invoke-static/range {p1 .. p2}, Lio/sentry/protocol/D;->c(Lio/sentry/z0;Lio/sentry/S;)Lio/sentry/rrweb/g;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    return-object v1

    .line 180
    :pswitch_a
    invoke-static {}, Lio/sentry/rrweb/d;->values()[Lio/sentry/rrweb/d;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v1}, Lio/sentry/z0;->L()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    aget-object v1, v2, v1

    .line 189
    .line 190
    return-object v1

    .line 191
    :pswitch_b
    invoke-static {}, Lio/sentry/rrweb/c;->values()[Lio/sentry/rrweb/c;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v1}, Lio/sentry/z0;->L()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    aget-object v1, v2, v1

    .line 200
    .line 201
    return-object v1

    .line 202
    :pswitch_c
    invoke-static/range {p1 .. p2}, Lio/sentry/protocol/D;->b(Lio/sentry/z0;Lio/sentry/S;)Lio/sentry/rrweb/a;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    return-object v1

    .line 207
    :pswitch_d
    new-instance v3, Lio/sentry/protocol/G;

    .line 208
    .line 209
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Lio/sentry/z0;->e()V

    .line 213
    .line 214
    .line 215
    :goto_3
    invoke-virtual {v1}, Lio/sentry/z0;->p0()Lio/sentry/vendor/gson/stream/b;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    sget-object v5, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 220
    .line 221
    if-ne v8, v5, :cond_12

    .line 222
    .line 223
    invoke-virtual {v1}, Lio/sentry/z0;->e0()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    sparse-switch v8, :sswitch_data_1

    .line 235
    .line 236
    .line 237
    :goto_4
    move v8, v14

    .line 238
    goto/16 :goto_5

    .line 239
    .line 240
    :sswitch_4
    const-string v8, "visibility"

    .line 241
    .line 242
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    if-nez v8, :cond_6

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_6
    const/16 v8, 0xa

    .line 250
    .line 251
    goto/16 :goto_5

    .line 252
    .line 253
    :sswitch_5
    const-string v8, "children"

    .line 254
    .line 255
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-nez v8, :cond_7

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_7
    const/16 v8, 0x9

    .line 263
    .line 264
    goto/16 :goto_5

    .line 265
    .line 266
    :sswitch_6
    const-string v8, "width"

    .line 267
    .line 268
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    if-nez v8, :cond_8

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_8
    const/16 v8, 0x8

    .line 276
    .line 277
    goto/16 :goto_5

    .line 278
    .line 279
    :sswitch_7
    const-string v8, "alpha"

    .line 280
    .line 281
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    if-nez v8, :cond_9

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_9
    const/4 v8, 0x7

    .line 289
    goto :goto_5

    .line 290
    :sswitch_8
    const-string v8, "type"

    .line 291
    .line 292
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    if-nez v8, :cond_a

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_a
    const/4 v8, 0x6

    .line 300
    goto :goto_5

    .line 301
    :sswitch_9
    const-string v8, "tag"

    .line 302
    .line 303
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    if-nez v8, :cond_b

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_b
    const/4 v8, 0x5

    .line 311
    goto :goto_5

    .line 312
    :sswitch_a
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    if-nez v8, :cond_c

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_c
    move v8, v6

    .line 320
    goto :goto_5

    .line 321
    :sswitch_b
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    if-nez v8, :cond_d

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_d
    move v8, v11

    .line 329
    goto :goto_5

    .line 330
    :sswitch_c
    const-string v8, "height"

    .line 331
    .line 332
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    if-nez v8, :cond_e

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_e
    move v8, v4

    .line 340
    goto :goto_5

    .line 341
    :sswitch_d
    const-string v8, "identifier"

    .line 342
    .line 343
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    if-nez v8, :cond_f

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_f
    move v8, v12

    .line 351
    goto :goto_5

    .line 352
    :sswitch_e
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    if-nez v8, :cond_10

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_10
    move v8, v13

    .line 360
    :goto_5
    packed-switch v8, :pswitch_data_2

    .line 361
    .line 362
    .line 363
    if-nez v15, :cond_11

    .line 364
    .line 365
    new-instance v15, Ljava/util/HashMap;

    .line 366
    .line 367
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 368
    .line 369
    .line 370
    :cond_11
    invoke-virtual {v1, v2, v15, v5}, Lio/sentry/z0;->n0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_3

    .line 374
    .line 375
    :pswitch_e
    invoke-virtual {v1}, Lio/sentry/z0;->m0()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    iput-object v5, v3, Lio/sentry/protocol/G;->i:Ljava/lang/String;

    .line 380
    .line 381
    goto/16 :goto_3

    .line 382
    .line 383
    :pswitch_f
    invoke-virtual {v1, v2, v0}, Lio/sentry/z0;->Y(Lio/sentry/S;Lio/sentry/q0;)Ljava/util/ArrayList;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    iput-object v5, v3, Lio/sentry/protocol/G;->k:Ljava/util/List;

    .line 388
    .line 389
    goto/16 :goto_3

    .line 390
    .line 391
    :pswitch_10
    invoke-virtual {v1}, Lio/sentry/z0;->D()Ljava/lang/Double;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    iput-object v5, v3, Lio/sentry/protocol/G;->e:Ljava/lang/Double;

    .line 396
    .line 397
    goto/16 :goto_3

    .line 398
    .line 399
    :pswitch_11
    invoke-virtual {v1}, Lio/sentry/z0;->D()Ljava/lang/Double;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    iput-object v5, v3, Lio/sentry/protocol/G;->j:Ljava/lang/Double;

    .line 404
    .line 405
    goto/16 :goto_3

    .line 406
    .line 407
    :pswitch_12
    invoke-virtual {v1}, Lio/sentry/z0;->m0()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    iput-object v5, v3, Lio/sentry/protocol/G;->b:Ljava/lang/String;

    .line 412
    .line 413
    goto/16 :goto_3

    .line 414
    .line 415
    :pswitch_13
    invoke-virtual {v1}, Lio/sentry/z0;->m0()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    iput-object v5, v3, Lio/sentry/protocol/G;->d:Ljava/lang/String;

    .line 420
    .line 421
    goto/16 :goto_3

    .line 422
    .line 423
    :pswitch_14
    invoke-virtual {v1}, Lio/sentry/z0;->D()Ljava/lang/Double;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    iput-object v5, v3, Lio/sentry/protocol/G;->h:Ljava/lang/Double;

    .line 428
    .line 429
    goto/16 :goto_3

    .line 430
    .line 431
    :pswitch_15
    invoke-virtual {v1}, Lio/sentry/z0;->D()Ljava/lang/Double;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    iput-object v5, v3, Lio/sentry/protocol/G;->g:Ljava/lang/Double;

    .line 436
    .line 437
    goto/16 :goto_3

    .line 438
    .line 439
    :pswitch_16
    invoke-virtual {v1}, Lio/sentry/z0;->D()Ljava/lang/Double;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    iput-object v5, v3, Lio/sentry/protocol/G;->f:Ljava/lang/Double;

    .line 444
    .line 445
    goto/16 :goto_3

    .line 446
    .line 447
    :pswitch_17
    invoke-virtual {v1}, Lio/sentry/z0;->m0()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    iput-object v5, v3, Lio/sentry/protocol/G;->c:Ljava/lang/String;

    .line 452
    .line 453
    goto/16 :goto_3

    .line 454
    .line 455
    :pswitch_18
    invoke-virtual {v1}, Lio/sentry/z0;->m0()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    iput-object v5, v3, Lio/sentry/protocol/G;->a:Ljava/lang/String;

    .line 460
    .line 461
    goto/16 :goto_3

    .line 462
    .line 463
    :cond_12
    invoke-virtual {v1}, Lio/sentry/z0;->g()V

    .line 464
    .line 465
    .line 466
    iput-object v15, v3, Lio/sentry/protocol/G;->l:Ljava/util/HashMap;

    .line 467
    .line 468
    return-object v3

    .line 469
    :pswitch_19
    invoke-virtual {v1}, Lio/sentry/z0;->e()V

    .line 470
    .line 471
    .line 472
    move-object v3, v15

    .line 473
    move-object v5, v3

    .line 474
    :goto_6
    invoke-virtual {v1}, Lio/sentry/z0;->p0()Lio/sentry/vendor/gson/stream/b;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    sget-object v8, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 479
    .line 480
    if-ne v6, v8, :cond_16

    .line 481
    .line 482
    invoke-virtual {v1}, Lio/sentry/z0;->e0()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    if-nez v8, :cond_15

    .line 494
    .line 495
    const-string v8, "windows"

    .line 496
    .line 497
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v8

    .line 501
    if-nez v8, :cond_14

    .line 502
    .line 503
    if-nez v5, :cond_13

    .line 504
    .line 505
    new-instance v5, Ljava/util/HashMap;

    .line 506
    .line 507
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 508
    .line 509
    .line 510
    :cond_13
    invoke-virtual {v1, v2, v5, v6}, Lio/sentry/z0;->n0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    goto :goto_6

    .line 514
    :cond_14
    new-instance v3, Lio/sentry/protocol/D;

    .line 515
    .line 516
    invoke-direct {v3, v4}, Lio/sentry/protocol/D;-><init>(I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1, v2, v3}, Lio/sentry/z0;->Y(Lio/sentry/S;Lio/sentry/q0;)Ljava/util/ArrayList;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    goto :goto_6

    .line 524
    :cond_15
    invoke-virtual {v1}, Lio/sentry/z0;->m0()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    move-object v15, v6

    .line 529
    goto :goto_6

    .line 530
    :cond_16
    invoke-virtual {v1}, Lio/sentry/z0;->g()V

    .line 531
    .line 532
    .line 533
    new-instance v1, Lio/sentry/protocol/F;

    .line 534
    .line 535
    invoke-direct {v1, v15, v3}, Lio/sentry/protocol/F;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 536
    .line 537
    .line 538
    iput-object v5, v1, Lio/sentry/protocol/F;->c:Ljava/util/HashMap;

    .line 539
    .line 540
    return-object v1

    .line 541
    :pswitch_1a
    invoke-virtual {v1}, Lio/sentry/z0;->e()V

    .line 542
    .line 543
    .line 544
    new-instance v3, Lio/sentry/protocol/E;

    .line 545
    .line 546
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 547
    .line 548
    .line 549
    move-object v5, v15

    .line 550
    :goto_7
    invoke-virtual {v1}, Lio/sentry/z0;->p0()Lio/sentry/vendor/gson/stream/b;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    sget-object v9, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 555
    .line 556
    if-ne v7, v9, :cond_24

    .line 557
    .line 558
    invoke-virtual {v1}, Lio/sentry/z0;->e0()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 566
    .line 567
    .line 568
    move-result v9

    .line 569
    sparse-switch v9, :sswitch_data_2

    .line 570
    .line 571
    .line 572
    :goto_8
    move v9, v14

    .line 573
    goto :goto_9

    .line 574
    :sswitch_f
    const-string v9, "ip_address"

    .line 575
    .line 576
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v9

    .line 580
    if-nez v9, :cond_17

    .line 581
    .line 582
    goto :goto_8

    .line 583
    :cond_17
    const/4 v9, 0x6

    .line 584
    goto :goto_9

    .line 585
    :sswitch_10
    const-string v9, "email"

    .line 586
    .line 587
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v9

    .line 591
    if-nez v9, :cond_18

    .line 592
    .line 593
    goto :goto_8

    .line 594
    :cond_18
    const/4 v9, 0x5

    .line 595
    goto :goto_9

    .line 596
    :sswitch_11
    const-string v9, "name"

    .line 597
    .line 598
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v9

    .line 602
    if-nez v9, :cond_19

    .line 603
    .line 604
    goto :goto_8

    .line 605
    :cond_19
    move v9, v6

    .line 606
    goto :goto_9

    .line 607
    :sswitch_12
    const-string v9, "data"

    .line 608
    .line 609
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v9

    .line 613
    if-nez v9, :cond_1a

    .line 614
    .line 615
    goto :goto_8

    .line 616
    :cond_1a
    move v9, v11

    .line 617
    goto :goto_9

    .line 618
    :sswitch_13
    const-string v9, "geo"

    .line 619
    .line 620
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v9

    .line 624
    if-nez v9, :cond_1b

    .line 625
    .line 626
    goto :goto_8

    .line 627
    :cond_1b
    move v9, v4

    .line 628
    goto :goto_9

    .line 629
    :sswitch_14
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v9

    .line 633
    if-nez v9, :cond_1c

    .line 634
    .line 635
    goto :goto_8

    .line 636
    :cond_1c
    move v9, v12

    .line 637
    goto :goto_9

    .line 638
    :sswitch_15
    const-string v9, "username"

    .line 639
    .line 640
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v9

    .line 644
    if-nez v9, :cond_1d

    .line 645
    .line 646
    goto :goto_8

    .line 647
    :cond_1d
    move v9, v13

    .line 648
    :goto_9
    packed-switch v9, :pswitch_data_3

    .line 649
    .line 650
    .line 651
    if-nez v5, :cond_1e

    .line 652
    .line 653
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 654
    .line 655
    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 656
    .line 657
    .line 658
    :cond_1e
    invoke-virtual {v1, v2, v5, v7}, Lio/sentry/z0;->n0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    goto/16 :goto_e

    .line 662
    .line 663
    :pswitch_1b
    invoke-virtual {v1}, Lio/sentry/z0;->m0()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    iput-object v7, v3, Lio/sentry/protocol/E;->d:Ljava/lang/String;

    .line 668
    .line 669
    goto/16 :goto_e

    .line 670
    .line 671
    :pswitch_1c
    invoke-virtual {v1}, Lio/sentry/z0;->m0()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v7

    .line 675
    iput-object v7, v3, Lio/sentry/protocol/E;->a:Ljava/lang/String;

    .line 676
    .line 677
    goto/16 :goto_e

    .line 678
    .line 679
    :pswitch_1d
    invoke-virtual {v1}, Lio/sentry/z0;->m0()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    iput-object v7, v3, Lio/sentry/protocol/E;->e:Ljava/lang/String;

    .line 684
    .line 685
    goto/16 :goto_e

    .line 686
    .line 687
    :pswitch_1e
    invoke-virtual {v1}, Lio/sentry/z0;->i0()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    check-cast v7, Ljava/util/Map;

    .line 692
    .line 693
    invoke-static {v7}, La/a;->G(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    iput-object v7, v3, Lio/sentry/protocol/E;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 698
    .line 699
    goto/16 :goto_e

    .line 700
    .line 701
    :pswitch_1f
    invoke-virtual {v1}, Lio/sentry/z0;->e()V

    .line 702
    .line 703
    .line 704
    new-instance v7, Lio/sentry/protocol/h;

    .line 705
    .line 706
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 707
    .line 708
    .line 709
    move-object v9, v15

    .line 710
    :goto_a
    invoke-virtual {v1}, Lio/sentry/z0;->p0()Lio/sentry/vendor/gson/stream/b;

    .line 711
    .line 712
    .line 713
    move-result-object v10

    .line 714
    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 715
    .line 716
    if-ne v10, v4, :cond_23

    .line 717
    .line 718
    invoke-virtual {v1}, Lio/sentry/z0;->e0()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 726
    .line 727
    .line 728
    move-result v10

    .line 729
    sparse-switch v10, :sswitch_data_3

    .line 730
    .line 731
    .line 732
    :goto_b
    move v10, v14

    .line 733
    goto :goto_c

    .line 734
    :sswitch_16
    const-string v10, "country_code"

    .line 735
    .line 736
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v10

    .line 740
    if-nez v10, :cond_1f

    .line 741
    .line 742
    goto :goto_b

    .line 743
    :cond_1f
    const/4 v10, 0x2

    .line 744
    goto :goto_c

    .line 745
    :sswitch_17
    const-string v10, "city"

    .line 746
    .line 747
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v10

    .line 751
    if-nez v10, :cond_20

    .line 752
    .line 753
    goto :goto_b

    .line 754
    :cond_20
    move v10, v12

    .line 755
    goto :goto_c

    .line 756
    :sswitch_18
    const-string v10, "region"

    .line 757
    .line 758
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v10

    .line 762
    if-nez v10, :cond_21

    .line 763
    .line 764
    goto :goto_b

    .line 765
    :cond_21
    move v10, v13

    .line 766
    :goto_c
    packed-switch v10, :pswitch_data_4

    .line 767
    .line 768
    .line 769
    if-nez v9, :cond_22

    .line 770
    .line 771
    new-instance v9, Ljava/util/concurrent/ConcurrentHashMap;

    .line 772
    .line 773
    invoke-direct {v9}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 774
    .line 775
    .line 776
    :cond_22
    invoke-virtual {v1, v2, v9, v4}, Lio/sentry/z0;->n0(Lio/sentry/S;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    goto :goto_d

    .line 780
    :pswitch_20
    invoke-virtual {v1}, Lio/sentry/z0;->m0()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    iput-object v4, v7, Lio/sentry/protocol/h;->b:Ljava/lang/String;

    .line 785
    .line 786
    goto :goto_d

    .line 787
    :pswitch_21
    invoke-virtual {v1}, Lio/sentry/z0;->m0()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    iput-object v4, v7, Lio/sentry/protocol/h;->a:Ljava/lang/String;

    .line 792
    .line 793
    goto :goto_d

    .line 794
    :pswitch_22
    invoke-virtual {v1}, Lio/sentry/z0;->m0()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    iput-object v4, v7, Lio/sentry/protocol/h;->c:Ljava/lang/String;

    .line 799
    .line 800
    :goto_d
    const/4 v4, 0x2

    .line 801
    goto :goto_a

    .line 802
    :cond_23
    iput-object v9, v7, Lio/sentry/protocol/h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 803
    .line 804
    invoke-virtual {v1}, Lio/sentry/z0;->g()V

    .line 805
    .line 806
    .line 807
    iput-object v7, v3, Lio/sentry/protocol/E;->f:Lio/sentry/protocol/h;

    .line 808
    .line 809
    goto :goto_e

    .line 810
    :pswitch_23
    invoke-virtual {v1}, Lio/sentry/z0;->m0()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    iput-object v4, v3, Lio/sentry/protocol/E;->b:Ljava/lang/String;

    .line 815
    .line 816
    goto :goto_e

    .line 817
    :pswitch_24
    invoke-virtual {v1}, Lio/sentry/z0;->m0()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    iput-object v4, v3, Lio/sentry/protocol/E;->c:Ljava/lang/String;

    .line 822
    .line 823
    :goto_e
    const/4 v4, 0x2

    .line 824
    goto/16 :goto_7

    .line 825
    .line 826
    :cond_24
    iput-object v5, v3, Lio/sentry/protocol/E;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 827
    .line 828
    invoke-virtual {v1}, Lio/sentry/z0;->g()V

    .line 829
    .line 830
    .line 831
    return-object v3

    .line 832
    nop

    .line 833
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    :sswitch_data_0
    .sparse-switch
        0x78 -> :sswitch_3
        0x79 -> :sswitch_2
        0xd1b -> :sswitch_1
        0x27aa95c0 -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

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
    :sswitch_data_1
    .sparse-switch
        -0x6a64acbe -> :sswitch_e
        -0x60775357 -> :sswitch_d
        -0x48c76ed9 -> :sswitch_c
        0x78 -> :sswitch_b
        0x79 -> :sswitch_a
        0x1bf9a -> :sswitch_9
        0x368f3a -> :sswitch_8
        0x589b15e -> :sswitch_7
        0x6be2dc6 -> :sswitch_6
        0x62ea5dff -> :sswitch_5
        0x73b66312 -> :sswitch_4
    .end sparse-switch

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
    :pswitch_data_2
    .packed-switch 0x0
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
    .end packed-switch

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
    :sswitch_data_2
    .sparse-switch
        -0xfd6772a -> :sswitch_15
        0xd1b -> :sswitch_14
        0x18f51 -> :sswitch_13
        0x2eefaa -> :sswitch_12
        0x337a8b -> :sswitch_11
        0x5c24b9c -> :sswitch_10
        0x583738dc -> :sswitch_f
    .end sparse-switch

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
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch

    .line 994
    .line 995
    .line 996
    .line 997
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
    :sswitch_data_3
    .sparse-switch
        -0x37b7d90c -> :sswitch_18
        0x2e996b -> :sswitch_17
        0x58475cf6 -> :sswitch_16
    .end sparse-switch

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
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch
.end method
