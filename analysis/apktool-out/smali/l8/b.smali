.class public final Ll8/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static D:Ll8/b;


# instance fields
.field public A:D

.field public B:Ljava/util/ArrayList;

.field public C:Ljava/lang/String;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:D

.field public e:D

.field public f:Ljava/lang/String;

.field public g:I

.field public h:D

.field public i:D

.field public j:Ljava/lang/String;

.field public k:D

.field public l:J

.field public m:J

.field public n:D

.field public o:Ljava/lang/String;

.field public p:D

.field public q:J

.field public r:D

.field public s:Ljava/lang/String;

.field public t:D

.field public u:J

.field public v:J

.field public w:D

.field public x:Ljava/lang/String;

.field public y:D

.field public z:J


# direct methods
.method public static a()Ll8/b;
    .locals 9

    .line 1
    sget-object v0, Ll8/b;->D:Ll8/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ll8/b;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Ll8/b;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, ""

    .line 14
    .line 15
    iput-object v1, v0, Ll8/b;->b:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    iput v2, v0, Ll8/b;->c:I

    .line 19
    .line 20
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 21
    .line 22
    iput-wide v3, v0, Ll8/b;->d:D

    .line 23
    .line 24
    iput-wide v3, v0, Ll8/b;->e:D

    .line 25
    .line 26
    iput-object v1, v0, Ll8/b;->f:Ljava/lang/String;

    .line 27
    .line 28
    iput v2, v0, Ll8/b;->g:I

    .line 29
    .line 30
    iput-wide v3, v0, Ll8/b;->h:D

    .line 31
    .line 32
    iput-wide v3, v0, Ll8/b;->i:D

    .line 33
    .line 34
    iput-object v1, v0, Ll8/b;->j:Ljava/lang/String;

    .line 35
    .line 36
    iput-wide v3, v0, Ll8/b;->k:D

    .line 37
    .line 38
    const-wide/16 v5, -0x1

    .line 39
    .line 40
    iput-wide v5, v0, Ll8/b;->l:J

    .line 41
    .line 42
    const-wide/16 v7, 0x0

    .line 43
    .line 44
    iput-wide v7, v0, Ll8/b;->m:J

    .line 45
    .line 46
    iput-wide v3, v0, Ll8/b;->n:D

    .line 47
    .line 48
    iput-object v1, v0, Ll8/b;->o:Ljava/lang/String;

    .line 49
    .line 50
    iput-wide v3, v0, Ll8/b;->p:D

    .line 51
    .line 52
    iput-wide v5, v0, Ll8/b;->q:J

    .line 53
    .line 54
    iput-wide v3, v0, Ll8/b;->r:D

    .line 55
    .line 56
    iput-object v1, v0, Ll8/b;->s:Ljava/lang/String;

    .line 57
    .line 58
    iput-wide v3, v0, Ll8/b;->t:D

    .line 59
    .line 60
    iput-wide v5, v0, Ll8/b;->u:J

    .line 61
    .line 62
    iput-wide v7, v0, Ll8/b;->v:J

    .line 63
    .line 64
    iput-wide v3, v0, Ll8/b;->w:D

    .line 65
    .line 66
    iput-object v1, v0, Ll8/b;->x:Ljava/lang/String;

    .line 67
    .line 68
    iput-wide v3, v0, Ll8/b;->y:D

    .line 69
    .line 70
    iput-wide v5, v0, Ll8/b;->z:J

    .line 71
    .line 72
    iput-wide v3, v0, Ll8/b;->A:D

    .line 73
    .line 74
    new-instance v1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v1, v0, Ll8/b;->B:Ljava/util/ArrayList;

    .line 80
    .line 81
    const-string v1, "0"

    .line 82
    .line 83
    iput-object v1, v0, Ll8/b;->C:Ljava/lang/String;

    .line 84
    .line 85
    sput-object v0, Ll8/b;->D:Ll8/b;

    .line 86
    .line 87
    :cond_0
    sget-object v0, Ll8/b;->D:Ll8/b;

    .line 88
    .line 89
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v2, "project"

    .line 9
    .line 10
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v3, v3, Lh8/g;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string v2, "version"

    .line 20
    .line 21
    const-string v3, "2.8.0"

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string v2, "udid"

    .line 27
    .line 28
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v3, v3, Lh8/g;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string v2, "netid"

    .line 38
    .line 39
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v3, v3, Lh8/g;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string v2, "linktest_id"

    .line 49
    .line 50
    invoke-virtual {v0}, Ll8/b;->c()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string v2, "network"

    .line 58
    .line 59
    invoke-static {}, Lo8/c;->a()Lo8/c;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget v3, v3, Lo8/c;->d:I

    .line 64
    .line 65
    invoke-static {v3}, Lh8/e;->e(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string v2, "network_switch"

    .line 73
    .line 74
    invoke-static {}, Lo8/c;->a()Lo8/c;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-boolean v3, v3, Lo8/c;->b:Z

    .line 79
    .line 80
    if-eqz v3, :cond_0

    .line 81
    .line 82
    const-string v3, "1"

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const-string v3, "0"

    .line 86
    .line 87
    :goto_0
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    const-string v2, "network_isp_name"

    .line 91
    .line 92
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-object v3, v3, Lj8/a;->m:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lr8/f;->b()Lr8/f;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v2, v2, Lr8/f;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Lg3/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    const-string v4, "qos_effective"

    .line 111
    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    :try_start_1
    iget-object v2, v2, Lg3/c;->g:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Lorg/json/JSONObject;

    .line 117
    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_2

    .line 132
    .line 133
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    :goto_1
    move v2, v3

    .line 139
    :goto_2
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-object v2, v2, Lj8/a;->d:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 152
    const-string v5, ""

    .line 153
    .line 154
    if-eqz v4, :cond_3

    .line 155
    .line 156
    move-object v2, v5

    .line 157
    :cond_3
    :try_start_2
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v4}, Lj8/a;->d()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_4

    .line 170
    .line 171
    move-object v4, v5

    .line 172
    :cond_4
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    iget-object v6, v6, Lj8/a;->w:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_5

    .line 183
    .line 184
    move-object v6, v5

    .line 185
    :cond_5
    const-string v7, "ipaddr"

    .line 186
    .line 187
    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    const-string v2, "region"

    .line 191
    .line 192
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    const-string v2, "probe_region"

    .line 196
    .line 197
    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    const-string v2, "testlog"

    .line 201
    .line 202
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    iget v4, v4, Lh8/g;->t:I

    .line 207
    .line 208
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    const-string v2, "cell_id"

    .line 212
    .line 213
    const-string v4, "getCellId"

    .line 214
    .line 215
    invoke-static {v4}, Lu8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 219
    :try_start_3
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 223
    goto :goto_3

    .line 224
    :catchall_0
    const/4 v4, -0x1

    .line 225
    :goto_3
    :try_start_4
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    const-string v2, "ip_local"

    .line 229
    .line 230
    invoke-static {}, Lu8/c;->f()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 235
    .line 236
    .line 237
    const-string v2, "network_ipv6"

    .line 238
    .line 239
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v4}, Lj8/a;->e()Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 248
    .line 249
    .line 250
    const-string v2, "ip_local_v6"

    .line 251
    .line 252
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 260
    .line 261
    .line 262
    const-string v2, "ipaddr_v6"

    .line 263
    .line 264
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    iget-object v4, v4, Lj8/a;->h:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 271
    .line 272
    .line 273
    const-string v2, "type"

    .line 274
    .line 275
    const-string v4, "probe"

    .line 276
    .line 277
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 278
    .line 279
    .line 280
    const-string v2, "os_name"

    .line 281
    .line 282
    const-string v4, "android"

    .line 283
    .line 284
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 285
    .line 286
    .line 287
    iget-object v2, v0, Ll8/b;->b:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 299
    .line 300
    if-nez v2, :cond_7

    .line 301
    .line 302
    const-string v2, "nap_icmp_dest"

    .line 303
    .line 304
    iget-object v8, v0, Ll8/b;->b:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v1, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 307
    .line 308
    .line 309
    const-string v2, "nap_icmp_lost"

    .line 310
    .line 311
    invoke-virtual {v0}, Ll8/b;->d()I

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    invoke-virtual {v1, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 316
    .line 317
    .line 318
    const-string v2, "nap_icmp_rtt"

    .line 319
    .line 320
    iget-wide v8, v0, Ll8/b;->d:D

    .line 321
    .line 322
    cmpl-double v8, v6, v8

    .line 323
    .line 324
    if-nez v8, :cond_6

    .line 325
    .line 326
    iput-wide v4, v0, Ll8/b;->d:D

    .line 327
    .line 328
    :cond_6
    iget-wide v8, v0, Ll8/b;->d:D

    .line 329
    .line 330
    invoke-virtual {v1, v2, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 331
    .line 332
    .line 333
    const-string v2, "nap_icmp_stddev"

    .line 334
    .line 335
    iget-wide v8, v0, Ll8/b;->e:D

    .line 336
    .line 337
    invoke-virtual {v1, v2, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 338
    .line 339
    .line 340
    :cond_7
    iget-object v2, v0, Ll8/b;->f:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-nez v2, :cond_9

    .line 347
    .line 348
    const-string v2, "rap_icmp_dest"

    .line 349
    .line 350
    iget-object v8, v0, Ll8/b;->f:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v1, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 353
    .line 354
    .line 355
    const-string v2, "rap_icmp_lost"

    .line 356
    .line 357
    invoke-virtual {v0}, Ll8/b;->e()I

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    invoke-virtual {v1, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 362
    .line 363
    .line 364
    const-string v2, "rap_icmp_rtt"

    .line 365
    .line 366
    iget-wide v8, v0, Ll8/b;->h:D

    .line 367
    .line 368
    cmpl-double v8, v6, v8

    .line 369
    .line 370
    if-nez v8, :cond_8

    .line 371
    .line 372
    iput-wide v4, v0, Ll8/b;->h:D

    .line 373
    .line 374
    :cond_8
    iget-wide v4, v0, Ll8/b;->h:D

    .line 375
    .line 376
    invoke-virtual {v1, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 377
    .line 378
    .line 379
    const-string v2, "rap_icmp_stddev"

    .line 380
    .line 381
    iget-wide v4, v0, Ll8/b;->i:D

    .line 382
    .line 383
    invoke-virtual {v1, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 384
    .line 385
    .line 386
    :cond_9
    iget-object v2, v0, Ll8/b;->j:Ljava/lang/String;

    .line 387
    .line 388
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    const-wide/16 v4, 0x3e8

    .line 393
    .line 394
    const-wide/16 v8, 0x0

    .line 395
    .line 396
    const-wide/16 v10, -0x1

    .line 397
    .line 398
    if-nez v2, :cond_f

    .line 399
    .line 400
    const-string v2, "rap_transfer_dest"

    .line 401
    .line 402
    iget-object v12, v0, Ll8/b;->j:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v1, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 405
    .line 406
    .line 407
    const-string v2, "rap_transfer_fail"

    .line 408
    .line 409
    iget-wide v12, v0, Ll8/b;->k:D

    .line 410
    .line 411
    cmpl-double v6, v6, v12

    .line 412
    .line 413
    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    .line 414
    .line 415
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 416
    .line 417
    if-eqz v6, :cond_a

    .line 418
    .line 419
    cmpl-double v6, v16, v12

    .line 420
    .line 421
    if-nez v6, :cond_b

    .line 422
    .line 423
    :cond_a
    iput-wide v14, v0, Ll8/b;->k:D

    .line 424
    .line 425
    :cond_b
    iget-wide v6, v0, Ll8/b;->k:D

    .line 426
    .line 427
    cmpg-double v12, v6, v16

    .line 428
    .line 429
    if-gez v12, :cond_c

    .line 430
    .line 431
    mul-double/2addr v6, v14

    .line 432
    iput-wide v6, v0, Ll8/b;->k:D

    .line 433
    .line 434
    :cond_c
    iget-wide v6, v0, Ll8/b;->k:D

    .line 435
    .line 436
    invoke-virtual {v1, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 437
    .line 438
    .line 439
    const-string v2, "rap_transfer_rtt"

    .line 440
    .line 441
    iget-wide v6, v0, Ll8/b;->l:J

    .line 442
    .line 443
    cmp-long v6, v10, v6

    .line 444
    .line 445
    if-nez v6, :cond_d

    .line 446
    .line 447
    iput-wide v4, v0, Ll8/b;->l:J

    .line 448
    .line 449
    :cond_d
    iget-wide v6, v0, Ll8/b;->l:J

    .line 450
    .line 451
    invoke-virtual {v1, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 452
    .line 453
    .line 454
    const-string v2, "rap_transfer_speed"

    .line 455
    .line 456
    iget-wide v6, v0, Ll8/b;->m:J

    .line 457
    .line 458
    cmp-long v6, v10, v6

    .line 459
    .line 460
    if-nez v6, :cond_e

    .line 461
    .line 462
    iput-wide v8, v0, Ll8/b;->m:J

    .line 463
    .line 464
    :cond_e
    iget-wide v6, v0, Ll8/b;->m:J

    .line 465
    .line 466
    invoke-virtual {v1, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 467
    .line 468
    .line 469
    const-string v2, "rap_transfer_stddev"

    .line 470
    .line 471
    iget-wide v6, v0, Ll8/b;->n:D

    .line 472
    .line 473
    invoke-virtual {v1, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 474
    .line 475
    .line 476
    :cond_f
    iget-object v2, v0, Ll8/b;->o:Ljava/lang/String;

    .line 477
    .line 478
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    if-nez v2, :cond_11

    .line 483
    .line 484
    const-string v2, "rap_udp_dest"

    .line 485
    .line 486
    iget-object v6, v0, Ll8/b;->o:Ljava/lang/String;

    .line 487
    .line 488
    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 489
    .line 490
    .line 491
    const-string v2, "rap_udp_lost"

    .line 492
    .line 493
    invoke-virtual {v0}, Ll8/b;->f()D

    .line 494
    .line 495
    .line 496
    move-result-wide v6

    .line 497
    invoke-virtual {v1, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 498
    .line 499
    .line 500
    const-string v2, "rap_udp_rtt"

    .line 501
    .line 502
    iget-wide v6, v0, Ll8/b;->q:J

    .line 503
    .line 504
    cmp-long v6, v10, v6

    .line 505
    .line 506
    if-nez v6, :cond_10

    .line 507
    .line 508
    iput-wide v4, v0, Ll8/b;->q:J

    .line 509
    .line 510
    :cond_10
    iget-wide v6, v0, Ll8/b;->q:J

    .line 511
    .line 512
    invoke-virtual {v1, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 513
    .line 514
    .line 515
    const-string v2, "rap_udp_stddev"

    .line 516
    .line 517
    iget-wide v6, v0, Ll8/b;->r:D

    .line 518
    .line 519
    invoke-virtual {v1, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 520
    .line 521
    .line 522
    :cond_11
    iget-object v2, v0, Ll8/b;->s:Ljava/lang/String;

    .line 523
    .line 524
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    if-nez v2, :cond_14

    .line 529
    .line 530
    const-string v2, "sap_transfer_dest"

    .line 531
    .line 532
    iget-object v6, v0, Ll8/b;->s:Ljava/lang/String;

    .line 533
    .line 534
    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 535
    .line 536
    .line 537
    const-string v2, "sap_transfer_fail"

    .line 538
    .line 539
    invoke-virtual {v0}, Ll8/b;->g()D

    .line 540
    .line 541
    .line 542
    move-result-wide v6

    .line 543
    invoke-virtual {v1, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 544
    .line 545
    .line 546
    const-string v2, "sap_transfer_rtt"

    .line 547
    .line 548
    iget-wide v6, v0, Ll8/b;->u:J

    .line 549
    .line 550
    cmp-long v6, v10, v6

    .line 551
    .line 552
    if-nez v6, :cond_12

    .line 553
    .line 554
    iput-wide v4, v0, Ll8/b;->u:J

    .line 555
    .line 556
    :cond_12
    iget-wide v6, v0, Ll8/b;->u:J

    .line 557
    .line 558
    invoke-virtual {v1, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 559
    .line 560
    .line 561
    const-string v2, "sap_transfer_speed"

    .line 562
    .line 563
    iget-wide v6, v0, Ll8/b;->v:J

    .line 564
    .line 565
    cmp-long v6, v10, v6

    .line 566
    .line 567
    if-nez v6, :cond_13

    .line 568
    .line 569
    iput-wide v8, v0, Ll8/b;->v:J

    .line 570
    .line 571
    :cond_13
    iget-wide v6, v0, Ll8/b;->v:J

    .line 572
    .line 573
    invoke-virtual {v1, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 574
    .line 575
    .line 576
    const-string v2, "sap_transfer_stddev"

    .line 577
    .line 578
    iget-wide v6, v0, Ll8/b;->w:D

    .line 579
    .line 580
    invoke-virtual {v1, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 581
    .line 582
    .line 583
    :cond_14
    iget-object v2, v0, Ll8/b;->x:Ljava/lang/String;

    .line 584
    .line 585
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    if-nez v2, :cond_16

    .line 590
    .line 591
    const-string v2, "sap_udp_dest"

    .line 592
    .line 593
    iget-object v6, v0, Ll8/b;->x:Ljava/lang/String;

    .line 594
    .line 595
    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 596
    .line 597
    .line 598
    const-string v2, "sap_udp_lost"

    .line 599
    .line 600
    invoke-virtual {v0}, Ll8/b;->h()D

    .line 601
    .line 602
    .line 603
    move-result-wide v6

    .line 604
    invoke-virtual {v1, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 605
    .line 606
    .line 607
    const-string v2, "sap_udp_rtt"

    .line 608
    .line 609
    iget-wide v6, v0, Ll8/b;->z:J

    .line 610
    .line 611
    cmp-long v6, v10, v6

    .line 612
    .line 613
    if-nez v6, :cond_15

    .line 614
    .line 615
    iput-wide v4, v0, Ll8/b;->z:J

    .line 616
    .line 617
    :cond_15
    iget-wide v4, v0, Ll8/b;->z:J

    .line 618
    .line 619
    invoke-virtual {v1, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 620
    .line 621
    .line 622
    const-string v2, "sap_udp_stddev"

    .line 623
    .line 624
    iget-wide v4, v0, Ll8/b;->A:D

    .line 625
    .line 626
    invoke-virtual {v1, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 627
    .line 628
    .line 629
    :cond_16
    new-instance v2, Ljava/lang/StringBuffer;

    .line 630
    .line 631
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 632
    .line 633
    .line 634
    :goto_4
    iget-object v4, v0, Ll8/b;->B:Ljava/util/ArrayList;

    .line 635
    .line 636
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    if-ge v3, v4, :cond_18

    .line 641
    .line 642
    iget-object v4, v0, Ll8/b;->B:Ljava/util/ArrayList;

    .line 643
    .line 644
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    check-cast v4, Ljava/lang/String;

    .line 649
    .line 650
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 651
    .line 652
    .line 653
    iget-object v4, v0, Ll8/b;->B:Ljava/util/ArrayList;

    .line 654
    .line 655
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    add-int/lit8 v4, v4, -0x1

    .line 660
    .line 661
    if-eq v3, v4, :cond_17

    .line 662
    .line 663
    const-string v4, ","

    .line 664
    .line 665
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 666
    .line 667
    .line 668
    :cond_17
    add-int/lit8 v3, v3, 0x1

    .line 669
    .line 670
    goto :goto_4

    .line 671
    :cond_18
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    if-nez v3, :cond_19

    .line 680
    .line 681
    const-string v3, "resolve_host"

    .line 682
    .line 683
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 688
    .line 689
    .line 690
    :cond_19
    const-string v2, "rap_qos_expire"

    .line 691
    .line 692
    iget-object v3, v0, Ll8/b;->C:Ljava/lang/String;

    .line 693
    .line 694
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 695
    .line 696
    .line 697
    :catch_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    return-object v1
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Ll8/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lh8/g;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "-"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Ll8/b;->a:Ljava/lang/String;

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Ll8/b;->a:Ljava/lang/String;

    .line 42
    .line 43
    return-object v0
.end method

.method public final d()I
    .locals 7

    .line 1
    iget v0, p0, Ll8/b;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Ll8/b;->c:I

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v1, -0x1

    .line 10
    const/16 v2, 0x64

    .line 11
    .line 12
    if-eq v1, v0, :cond_2

    .line 13
    .line 14
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 15
    .line 16
    iget-wide v5, p0, Ll8/b;->y:D

    .line 17
    .line 18
    cmpl-double v1, v3, v5

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x1

    .line 24
    if-ge v0, v1, :cond_3

    .line 25
    .line 26
    mul-int/2addr v0, v2

    .line 27
    iput v0, p0, Ll8/b;->c:I

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    iput v2, p0, Ll8/b;->c:I

    .line 31
    .line 32
    :cond_3
    :goto_1
    iget v0, p0, Ll8/b;->c:I

    .line 33
    .line 34
    return v0
.end method

.method public final e()I
    .locals 6

    .line 1
    iget v0, p0, Ll8/b;->g:I

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v2, v0, :cond_1

    .line 7
    .line 8
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    iget-wide v4, p0, Ll8/b;->y:D

    .line 11
    .line 12
    cmpl-double v2, v2, v4

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x1

    .line 18
    if-ge v0, v2, :cond_2

    .line 19
    .line 20
    mul-int/2addr v0, v1

    .line 21
    iput v0, p0, Ll8/b;->g:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    iput v1, p0, Ll8/b;->g:I

    .line 25
    .line 26
    :cond_2
    :goto_1
    iget v0, p0, Ll8/b;->g:I

    .line 27
    .line 28
    return v0
.end method

.method public final f()D
    .locals 7

    .line 1
    iget-wide v0, p0, Ll8/b;->p:D

    .line 2
    .line 3
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 4
    .line 5
    cmpl-double v2, v2, v0

    .line 6
    .line 7
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 12
    .line 13
    cmpl-double v2, v5, v0

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    cmpg-double v2, v0, v5

    .line 19
    .line 20
    if-gez v2, :cond_2

    .line 21
    .line 22
    mul-double/2addr v0, v3

    .line 23
    iput-wide v0, p0, Ll8/b;->p:D

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    iput-wide v3, p0, Ll8/b;->p:D

    .line 27
    .line 28
    :cond_2
    :goto_1
    iget-wide v0, p0, Ll8/b;->p:D

    .line 29
    .line 30
    return-wide v0
.end method

.method public final g()D
    .locals 7

    .line 1
    iget-wide v0, p0, Ll8/b;->t:D

    .line 2
    .line 3
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 4
    .line 5
    cmpl-double v2, v2, v0

    .line 6
    .line 7
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 8
    .line 9
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    cmpl-double v0, v5, v0

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iput-wide v3, p0, Ll8/b;->t:D

    .line 18
    .line 19
    :cond_1
    iget-wide v0, p0, Ll8/b;->t:D

    .line 20
    .line 21
    cmpg-double v2, v0, v5

    .line 22
    .line 23
    if-gez v2, :cond_2

    .line 24
    .line 25
    mul-double/2addr v0, v3

    .line 26
    iput-wide v0, p0, Ll8/b;->t:D

    .line 27
    .line 28
    :cond_2
    iget-wide v0, p0, Ll8/b;->t:D

    .line 29
    .line 30
    return-wide v0
.end method

.method public final h()D
    .locals 7

    .line 1
    iget-wide v0, p0, Ll8/b;->y:D

    .line 2
    .line 3
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 4
    .line 5
    cmpl-double v2, v2, v0

    .line 6
    .line 7
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 12
    .line 13
    cmpl-double v2, v5, v0

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    cmpg-double v2, v0, v5

    .line 19
    .line 20
    if-gez v2, :cond_2

    .line 21
    .line 22
    mul-double/2addr v0, v3

    .line 23
    iput-wide v0, p0, Ll8/b;->y:D

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    iput-wide v3, p0, Ll8/b;->y:D

    .line 27
    .line 28
    :cond_2
    :goto_1
    iget-wide v0, p0, Ll8/b;->y:D

    .line 29
    .line 30
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string v1, "\nmProject="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lh8/g;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 15
    .line 16
    .line 17
    const-string v1, "\nmUdid="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, Lh8/g;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    const-string v1, "\nmNetid="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lh8/g;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 43
    .line 44
    .line 45
    const-string v1, "\nmLinktestId="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ll8/b;->c()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 55
    .line 56
    .line 57
    const-string v1, "\nmIpaddr=null\nmTestlog="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget v1, v1, Lh8/g;->t:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 69
    .line 70
    .line 71
    const-string v1, "\nmType=null\nmNapIcmpDest="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Ll8/b;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 79
    .line 80
    .line 81
    const-string v1, "\nmNapIcmpLost="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 84
    .line 85
    .line 86
    iget v1, p0, Ll8/b;->c:I

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 89
    .line 90
    .line 91
    const-string v1, "\nmNapIcmpRtt="

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 94
    .line 95
    .line 96
    iget-wide v1, p0, Ll8/b;->d:D

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    .line 99
    .line 100
    .line 101
    const-string v1, "\nmNapIcmpStddev="

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 104
    .line 105
    .line 106
    iget-wide v1, p0, Ll8/b;->e:D

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    .line 109
    .line 110
    .line 111
    const-string v1, "\nmRapIcmpDest="

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Ll8/b;->f:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 119
    .line 120
    .line 121
    const-string v1, "\nmRapIcmpLost="

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 124
    .line 125
    .line 126
    iget v1, p0, Ll8/b;->g:I

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 129
    .line 130
    .line 131
    const-string v1, "\nmRapIcmpRtt="

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 134
    .line 135
    .line 136
    iget-wide v1, p0, Ll8/b;->h:D

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    .line 139
    .line 140
    .line 141
    const-string v1, "\nmRapIcmpStddev="

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 144
    .line 145
    .line 146
    iget-wide v1, p0, Ll8/b;->i:D

    .line 147
    .line 148
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    .line 149
    .line 150
    .line 151
    const-string v1, "\nmRapTransferDest="

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Ll8/b;->j:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 159
    .line 160
    .line 161
    const-string v1, "\nmRapTransferFail="

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 164
    .line 165
    .line 166
    iget-wide v1, p0, Ll8/b;->k:D

    .line 167
    .line 168
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    .line 169
    .line 170
    .line 171
    const-string v1, "\nmRapTransferRtt="

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 174
    .line 175
    .line 176
    iget-wide v1, p0, Ll8/b;->l:J

    .line 177
    .line 178
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 179
    .line 180
    .line 181
    const-string v1, "\nmRapTransferSpeed="

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 184
    .line 185
    .line 186
    iget-wide v1, p0, Ll8/b;->m:J

    .line 187
    .line 188
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 189
    .line 190
    .line 191
    const-string v1, "\nmRapTransferStddev="

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 194
    .line 195
    .line 196
    iget-wide v1, p0, Ll8/b;->n:D

    .line 197
    .line 198
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    .line 199
    .line 200
    .line 201
    const-string v1, "\nmRapUdpDest="

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 204
    .line 205
    .line 206
    iget-object v1, p0, Ll8/b;->o:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 209
    .line 210
    .line 211
    const-string v1, "\nmRapUdpLost="

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 214
    .line 215
    .line 216
    iget-wide v1, p0, Ll8/b;->p:D

    .line 217
    .line 218
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    .line 219
    .line 220
    .line 221
    const-string v1, "\nmRapUdpRtt="

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 224
    .line 225
    .line 226
    iget-wide v1, p0, Ll8/b;->q:J

    .line 227
    .line 228
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 229
    .line 230
    .line 231
    const-string v1, "\nmRapUdpStddev="

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 234
    .line 235
    .line 236
    iget-wide v1, p0, Ll8/b;->r:D

    .line 237
    .line 238
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    .line 239
    .line 240
    .line 241
    const-string v1, "\nmSapTransferDest="

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 244
    .line 245
    .line 246
    iget-object v1, p0, Ll8/b;->s:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 249
    .line 250
    .line 251
    const-string v1, "\nmSapTransferFail="

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 254
    .line 255
    .line 256
    iget-wide v1, p0, Ll8/b;->t:D

    .line 257
    .line 258
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    .line 259
    .line 260
    .line 261
    const-string v1, "\nmSapTransferRtt="

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 264
    .line 265
    .line 266
    iget-wide v1, p0, Ll8/b;->u:J

    .line 267
    .line 268
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 269
    .line 270
    .line 271
    const-string v1, "\nmSapTransferSpeed="

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 274
    .line 275
    .line 276
    iget-wide v1, p0, Ll8/b;->v:J

    .line 277
    .line 278
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 279
    .line 280
    .line 281
    const-string v1, "\nmSapTransferStddev="

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 284
    .line 285
    .line 286
    iget-wide v1, p0, Ll8/b;->w:D

    .line 287
    .line 288
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    .line 289
    .line 290
    .line 291
    const-string v1, "\nmSapUdpDest="

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 294
    .line 295
    .line 296
    iget-object v1, p0, Ll8/b;->x:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 299
    .line 300
    .line 301
    const-string v1, "\nmSapUdpLost="

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 304
    .line 305
    .line 306
    iget-wide v1, p0, Ll8/b;->y:D

    .line 307
    .line 308
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    .line 309
    .line 310
    .line 311
    const-string v1, "\nmSapUdpRtt="

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 314
    .line 315
    .line 316
    iget-wide v1, p0, Ll8/b;->z:J

    .line 317
    .line 318
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 319
    .line 320
    .line 321
    const-string v1, "\nmSapUdpStddev="

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 324
    .line 325
    .line 326
    iget-wide v1, p0, Ll8/b;->A:D

    .line 327
    .line 328
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    .line 329
    .line 330
    .line 331
    const-string v1, "\nmIpList="

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 334
    .line 335
    .line 336
    iget-object v1, p0, Ll8/b;->B:Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 343
    .line 344
    .line 345
    const-string v1, "\nmRapMtr=null\nmRapQosExpire="

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 348
    .line 349
    .line 350
    iget-object v1, p0, Ll8/b;->C:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 353
    .line 354
    .line 355
    const-string v1, "\n"

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    return-object v0
.end method
