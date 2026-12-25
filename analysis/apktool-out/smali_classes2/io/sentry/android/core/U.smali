.class public final Lio/sentry/android/core/U;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Lio/sentry/v1;

.field public final b:Lio/sentry/android/core/F;

.field public c:Landroid/net/Network;

.field public d:Landroid/net/NetworkCapabilities;

.field public e:J

.field public final f:Lio/sentry/H1;


# direct methods
.method public constructor <init>(Lio/sentry/android/core/F;Lio/sentry/H1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lio/sentry/android/core/U;->c:Landroid/net/Network;

    .line 6
    .line 7
    iput-object v0, p0, Lio/sentry/android/core/U;->d:Landroid/net/NetworkCapabilities;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lio/sentry/android/core/U;->e:J

    .line 12
    .line 13
    sget-object v0, Lio/sentry/v1;->a:Lio/sentry/v1;

    .line 14
    .line 15
    iput-object v0, p0, Lio/sentry/android/core/U;->a:Lio/sentry/v1;

    .line 16
    .line 17
    const-string v0, "BuildInfoProvider is required"

    .line 18
    .line 19
    invoke-static {p1, v0}, La/a;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lio/sentry/android/core/U;->b:Lio/sentry/android/core/F;

    .line 23
    .line 24
    const-string p1, "SentryDateProvider is required"

    .line 25
    .line 26
    invoke-static {p2, p1}, La/a;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lio/sentry/android/core/U;->f:Lio/sentry/H1;

    .line 30
    .line 31
    return-void
.end method

.method public static a(Ljava/lang/String;)Lio/sentry/e;
    .locals 2

    .line 1
    new-instance v0, Lio/sentry/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "system"

    .line 7
    .line 8
    iput-object v1, v0, Lio/sentry/e;->e:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "network.event"

    .line 11
    .line 12
    iput-object v1, v0, Lio/sentry/e;->g:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "action"

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lio/sentry/e;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lio/sentry/U1;->INFO:Lio/sentry/U1;

    .line 20
    .line 21
    iput-object p0, v0, Lio/sentry/e;->i:Lio/sentry/U1;

    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/U;->c:Landroid/net/Network;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "NETWORK_AVAILABLE"

    .line 11
    .line 12
    invoke-static {v0}, Lio/sentry/android/core/U;->a(Ljava/lang/String;)Lio/sentry/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lio/sentry/android/core/U;->a:Lio/sentry/v1;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lio/sentry/v1;->g(Lio/sentry/e;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lio/sentry/android/core/U;->c:Landroid/net/Network;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lio/sentry/android/core/U;->d:Landroid/net/NetworkCapabilities;

    .line 25
    .line 26
    return-void
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lio/sentry/android/core/U;->c:Landroid/net/Network;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_c

    .line 16
    .line 17
    :cond_0
    iget-object v2, v0, Lio/sentry/android/core/U;->f:Lio/sentry/H1;

    .line 18
    .line 19
    invoke-interface {v2}, Lio/sentry/H1;->c()Lio/sentry/G1;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lio/sentry/G1;->d()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iget-object v4, v0, Lio/sentry/android/core/U;->d:Landroid/net/NetworkCapabilities;

    .line 28
    .line 29
    iget-wide v5, v0, Lio/sentry/android/core/U;->e:J

    .line 30
    .line 31
    iget-object v7, v0, Lio/sentry/android/core/U;->b:Lio/sentry/android/core/F;

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    new-instance v4, Lio/sentry/android/core/T;

    .line 36
    .line 37
    invoke-direct {v4, v1, v7, v2, v3}, Lio/sentry/android/core/T;-><init>(Landroid/net/NetworkCapabilities;Lio/sentry/android/core/F;J)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_b

    .line 41
    .line 42
    :cond_1
    const-string v8, "BuildInfoProvider is required"

    .line 43
    .line 44
    invoke-static {v7, v8}, La/a;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-virtual {v4}, Landroid/net/NetworkCapabilities;->getLinkUpstreamBandwidthKbps()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 v11, 0x1d

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    if-lt v10, v11, :cond_2

    .line 61
    .line 62
    invoke-static {v4}, Lcom/huawei/hms/framework/common/a;->c(Landroid/net/NetworkCapabilities;)I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v10, v12

    .line 68
    :goto_0
    const/16 v11, -0x64

    .line 69
    .line 70
    if-le v10, v11, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move v10, v12

    .line 74
    :goto_1
    const/4 v11, 0x4

    .line 75
    invoke-virtual {v4, v11}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    const/4 v13, 0x3

    .line 80
    invoke-virtual {v4, v13}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    const/4 v15, 0x1

    .line 85
    if-eqz v13, :cond_4

    .line 86
    .line 87
    const-string v4, "ethernet"

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-virtual {v4, v15}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    if-eqz v13, :cond_5

    .line 95
    .line 96
    const-string v4, "wifi"

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    invoke-virtual {v4, v12}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_6

    .line 104
    .line 105
    const-string v4, "cellular"

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    const/4 v4, 0x0

    .line 109
    :goto_2
    if-eqz v4, :cond_7

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_7
    const-string v4, ""

    .line 113
    .line 114
    :goto_3
    new-instance v13, Lio/sentry/android/core/T;

    .line 115
    .line 116
    invoke-direct {v13, v1, v7, v2, v3}, Lio/sentry/android/core/T;-><init>(Landroid/net/NetworkCapabilities;Lio/sentry/android/core/F;J)V

    .line 117
    .line 118
    .line 119
    iget v7, v13, Lio/sentry/android/core/T;->c:I

    .line 120
    .line 121
    sub-int/2addr v10, v7

    .line 122
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    iget v10, v13, Lio/sentry/android/core/T;->a:I

    .line 127
    .line 128
    sub-int v10, v8, v10

    .line 129
    .line 130
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    iget v12, v13, Lio/sentry/android/core/T;->b:I

    .line 135
    .line 136
    sub-int v12, v9, v12

    .line 137
    .line 138
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    iget-wide v14, v13, Lio/sentry/android/core/T;->d:J

    .line 143
    .line 144
    sub-long/2addr v5, v14

    .line 145
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    long-to-double v5, v5

    .line 150
    const-wide v14, 0x412e848000000000L    # 1000000.0

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    div-double/2addr v5, v14

    .line 156
    const-wide v14, 0x40b3880000000000L    # 5000.0

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    cmpg-double v5, v5, v14

    .line 162
    .line 163
    if-gez v5, :cond_8

    .line 164
    .line 165
    const/4 v5, 0x1

    .line 166
    goto :goto_4

    .line 167
    :cond_8
    const/4 v5, 0x0

    .line 168
    :goto_4
    if-nez v5, :cond_a

    .line 169
    .line 170
    const/4 v6, 0x5

    .line 171
    if-gt v7, v6, :cond_9

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_9
    const/4 v6, 0x0

    .line 175
    goto :goto_6

    .line 176
    :cond_a
    :goto_5
    const/4 v6, 0x1

    .line 177
    :goto_6
    const-wide v16, 0x3fb999999999999aL    # 0.1

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    if-nez v5, :cond_c

    .line 183
    .line 184
    int-to-double v14, v10

    .line 185
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    int-to-double v7, v7

    .line 190
    mul-double v7, v7, v16

    .line 191
    .line 192
    move v10, v5

    .line 193
    move/from16 v18, v6

    .line 194
    .line 195
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 201
    .line 202
    .line 203
    move-result-wide v7

    .line 204
    cmpg-double v5, v14, v7

    .line 205
    .line 206
    if-gtz v5, :cond_b

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_b
    const/4 v5, 0x0

    .line 210
    goto :goto_8

    .line 211
    :cond_c
    move v10, v5

    .line 212
    move/from16 v18, v6

    .line 213
    .line 214
    :goto_7
    const/4 v5, 0x1

    .line 215
    :goto_8
    if-nez v10, :cond_e

    .line 216
    .line 217
    int-to-double v6, v12

    .line 218
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    int-to-double v8, v8

    .line 223
    mul-double v8, v8, v16

    .line 224
    .line 225
    const-wide v14, 0x408f400000000000L    # 1000.0

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 231
    .line 232
    .line 233
    move-result-wide v8

    .line 234
    cmpg-double v6, v6, v8

    .line 235
    .line 236
    if-gtz v6, :cond_d

    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_d
    const/4 v12, 0x0

    .line 240
    goto :goto_a

    .line 241
    :cond_e
    :goto_9
    const/4 v12, 0x1

    .line 242
    :goto_a
    iget-boolean v6, v13, Lio/sentry/android/core/T;->e:Z

    .line 243
    .line 244
    if-ne v11, v6, :cond_f

    .line 245
    .line 246
    iget-object v6, v13, Lio/sentry/android/core/T;->f:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_f

    .line 253
    .line 254
    if-eqz v18, :cond_f

    .line 255
    .line 256
    if-eqz v5, :cond_f

    .line 257
    .line 258
    if-eqz v12, :cond_f

    .line 259
    .line 260
    const/4 v4, 0x0

    .line 261
    goto :goto_b

    .line 262
    :cond_f
    move-object v4, v13

    .line 263
    :goto_b
    if-nez v4, :cond_10

    .line 264
    .line 265
    :goto_c
    return-void

    .line 266
    :cond_10
    iput-object v1, v0, Lio/sentry/android/core/U;->d:Landroid/net/NetworkCapabilities;

    .line 267
    .line 268
    iput-wide v2, v0, Lio/sentry/android/core/U;->e:J

    .line 269
    .line 270
    const-string v1, "NETWORK_CAPABILITIES_CHANGED"

    .line 271
    .line 272
    invoke-static {v1}, Lio/sentry/android/core/U;->a(Ljava/lang/String;)Lio/sentry/e;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iget v2, v4, Lio/sentry/android/core/T;->a:I

    .line 277
    .line 278
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    const-string v3, "download_bandwidth"

    .line 283
    .line 284
    invoke-virtual {v1, v2, v3}, Lio/sentry/e;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget v2, v4, Lio/sentry/android/core/T;->b:I

    .line 288
    .line 289
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    const-string v3, "upload_bandwidth"

    .line 294
    .line 295
    invoke-virtual {v1, v2, v3}, Lio/sentry/e;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iget-boolean v2, v4, Lio/sentry/android/core/T;->e:Z

    .line 299
    .line 300
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    const-string v3, "vpn_active"

    .line 305
    .line 306
    invoke-virtual {v1, v2, v3}, Lio/sentry/e;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const-string v2, "network_type"

    .line 310
    .line 311
    iget-object v3, v4, Lio/sentry/android/core/T;->f:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v1, v3, v2}, Lio/sentry/e;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget v2, v4, Lio/sentry/android/core/T;->c:I

    .line 317
    .line 318
    if-eqz v2, :cond_11

    .line 319
    .line 320
    const-string v3, "signal_strength"

    .line 321
    .line 322
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v1, v2, v3}, Lio/sentry/e;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :cond_11
    new-instance v2, Lio/sentry/G;

    .line 330
    .line 331
    invoke-direct {v2}, Lio/sentry/G;-><init>()V

    .line 332
    .line 333
    .line 334
    const-string v3, "android:networkCapabilities"

    .line 335
    .line 336
    invoke-virtual {v2, v4, v3}, Lio/sentry/G;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget-object v3, v0, Lio/sentry/android/core/U;->a:Lio/sentry/v1;

    .line 340
    .line 341
    invoke-virtual {v3, v1, v2}, Lio/sentry/v1;->d(Lio/sentry/e;Lio/sentry/G;)V

    .line 342
    .line 343
    .line 344
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/U;->c:Landroid/net/Network;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p1, "NETWORK_LOST"

    .line 11
    .line 12
    invoke-static {p1}, Lio/sentry/android/core/U;->a(Ljava/lang/String;)Lio/sentry/e;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lio/sentry/android/core/U;->a:Lio/sentry/v1;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lio/sentry/v1;->g(Lio/sentry/e;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lio/sentry/android/core/U;->c:Landroid/net/Network;

    .line 23
    .line 24
    iput-object p1, p0, Lio/sentry/android/core/U;->d:Landroid/net/NetworkCapabilities;

    .line 25
    .line 26
    return-void
.end method
