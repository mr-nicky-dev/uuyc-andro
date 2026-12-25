.class public final Lh8/g;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static B:Lh8/g;

.field public static final C:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public A:J

.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Lh8/c;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lorg/json/JSONArray;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Lorg/json/JSONArray;

.field public q:Z

.field public r:I

.field public s:Z

.field public t:I

.field public u:Lcom/netease/pharos/network/ConnectionChangeReceiver;

.field public v:Z

.field public w:Z

.field public x:Lh8/b;

.field public final y:Ljava/util/concurrent/ArrayBlockingQueue;

.field public z:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lh8/g;->C:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lh8/g;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-object v0, p0, Lh8/g;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lh8/g;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lh8/g;->d:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lh8/g;->e:Z

    .line 15
    .line 16
    iput-object v0, p0, Lh8/g;->f:Lh8/c;

    .line 17
    .line 18
    iput-object v0, p0, Lh8/g;->g:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lh8/g;->h:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lh8/g;->i:Lorg/json/JSONArray;

    .line 23
    .line 24
    iput-object v0, p0, Lh8/g;->j:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    iput v2, p0, Lh8/g;->k:I

    .line 28
    .line 29
    iput v1, p0, Lh8/g;->l:I

    .line 30
    .line 31
    const-string v3, "false"

    .line 32
    .line 33
    iput-object v3, p0, Lh8/g;->m:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v3, p0, Lh8/g;->n:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v3, p0, Lh8/g;->o:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lh8/g;->p:Lorg/json/JSONArray;

    .line 40
    .line 41
    iput-boolean v2, p0, Lh8/g;->q:Z

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    iput v2, p0, Lh8/g;->r:I

    .line 45
    .line 46
    iput-boolean v1, p0, Lh8/g;->s:Z

    .line 47
    .line 48
    iput v1, p0, Lh8/g;->t:I

    .line 49
    .line 50
    iput-object v0, p0, Lh8/g;->u:Lcom/netease/pharos/network/ConnectionChangeReceiver;

    .line 51
    .line 52
    iput-boolean v1, p0, Lh8/g;->v:Z

    .line 53
    .line 54
    iput-boolean v1, p0, Lh8/g;->w:Z

    .line 55
    .line 56
    const-wide/16 v0, 0x0

    .line 57
    .line 58
    iput-wide v0, p0, Lh8/g;->A:J

    .line 59
    .line 60
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 61
    .line 62
    const/16 v1, 0x400

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lh8/g;->y:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 68
    .line 69
    return-void
.end method

.method public static a(Lh8/g;Lorg/json/JSONObject;)Ljava/lang/Runnable;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "PharosProxy [pharosFunc] paramJson ="

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Li1/c;->O(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "methodId"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez v1, :cond_1a

    .line 33
    .line 34
    const-string v1, "options"

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, p0, Lh8/g;->k:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v1, 0x1

    .line 50
    :goto_0
    const-string v3, "decision"

    .line 51
    .line 52
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/4 v5, 0x0

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iput v3, p0, Lh8/g;->l:I

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v3, v5

    .line 67
    :goto_1
    const-string v4, "ip"

    .line 68
    .line 69
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iput-object v4, p0, Lh8/g;->g:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move-object v4, v2

    .line 83
    :goto_2
    const-string v6, "port"

    .line 84
    .line 85
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    const-string v8, ""

    .line 90
    .line 91
    if-eqz v7, :cond_3

    .line 92
    .line 93
    :try_start_0
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    new-instance v9, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    goto :goto_3

    .line 110
    :catch_0
    move-exception v6

    .line 111
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 112
    .line 113
    .line 114
    move-object v6, v2

    .line 115
    :goto_3
    iput-object v6, p0, Lh8/g;->h:Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_3
    move-object v6, v2

    .line 119
    :goto_4
    const-string v7, "ports"

    .line 120
    .line 121
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_5

    .line 126
    .line 127
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    if-eqz v7, :cond_6

    .line 132
    .line 133
    move v9, v5

    .line 134
    :goto_5
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-ge v9, v10, :cond_4

    .line 139
    .line 140
    :try_start_1
    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->getLong(I)J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 141
    .line 142
    .line 143
    add-int/lit8 v9, v9, 0x1

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :catch_1
    move-exception v9

    .line 147
    invoke-virtual {v9}, Ljava/lang/Throwable;->printStackTrace()V

    .line 148
    .line 149
    .line 150
    move-object v9, v2

    .line 151
    goto :goto_6

    .line 152
    :cond_4
    move-object v9, v7

    .line 153
    :goto_6
    iput-object v9, p0, Lh8/g;->i:Lorg/json/JSONArray;

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_5
    move-object v7, v2

    .line 157
    :cond_6
    :goto_7
    const-string v9, "url"

    .line 158
    .line 159
    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-eqz v10, :cond_7

    .line 164
    .line 165
    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    iput-object v9, p0, Lh8/g;->j:Ljava/lang/String;

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_7
    move-object v9, v2

    .line 173
    :goto_8
    const-string v10, "qos_ip"

    .line 174
    .line 175
    invoke-virtual {p1, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-eqz v11, :cond_8

    .line 180
    .line 181
    invoke-virtual {p1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    goto :goto_9

    .line 186
    :cond_8
    move-object v10, v2

    .line 187
    :goto_9
    const-string v11, "testlog"

    .line 188
    .line 189
    invoke-virtual {p1, v11, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    iput v5, p0, Lh8/g;->t:I

    .line 194
    .line 195
    const-string v5, "harborudp"

    .line 196
    .line 197
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    if-eqz v11, :cond_9

    .line 202
    .line 203
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    iput-object v5, p0, Lh8/g;->m:Ljava/lang/String;

    .line 208
    .line 209
    :cond_9
    const-string v5, "lag_id"

    .line 210
    .line 211
    invoke-virtual {p1, v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    const-string v5, "logopen"

    .line 215
    .line 216
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    if-eqz v8, :cond_a

    .line 221
    .line 222
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    new-instance v8, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string v11, "PharosProxy [pharosFunc] param logOpen ="

    .line 229
    .line 230
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-static {v8}, Li1/c;->B(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-nez v8, :cond_a

    .line 248
    .line 249
    const-string v8, "true"

    .line 250
    .line 251
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    invoke-static {v5}, Li1/c;->K(Z)V

    .line 256
    .line 257
    .line 258
    :cond_a
    const-string v5, "ipv6_verify"

    .line 259
    .line 260
    const-string v8, "false"

    .line 261
    .line 262
    invoke-virtual {p1, v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    iput-object v5, p0, Lh8/g;->n:Ljava/lang/String;

    .line 267
    .line 268
    const-string v5, "callback_policy"

    .line 269
    .line 270
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    if-eqz v11, :cond_b

    .line 275
    .line 276
    invoke-virtual {p1, v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    iput-object v5, p0, Lh8/g;->o:Ljava/lang/String;

    .line 281
    .line 282
    :cond_b
    const-string v5, "area"

    .line 283
    .line 284
    const/4 v8, -0x1

    .line 285
    invoke-virtual {p1, v5, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    iput v5, p0, Lh8/g;->r:I

    .line 290
    .line 291
    const/16 v5, 0x708

    .line 292
    .line 293
    :try_start_2
    sget-object v8, Lh8/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 294
    .line 295
    const-string v11, "cache_expire"

    .line 296
    .line 297
    invoke-virtual {p1, v11, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    invoke-virtual {v8, v11}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 302
    .line 303
    .line 304
    new-instance v11, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    const-string v12, "cache_expire:"

    .line 310
    .line 311
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-static {v8}, Li1/c;->B(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 326
    .line 327
    .line 328
    goto :goto_a

    .line 329
    :catch_2
    sget-object v8, Lh8/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 330
    .line 331
    invoke-virtual {v8, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 332
    .line 333
    .line 334
    :goto_a
    new-instance v5, Landroid/os/Handler;

    .line 335
    .line 336
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    invoke-direct {v5, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 341
    .line 342
    .line 343
    new-instance v8, Lh8/d;

    .line 344
    .line 345
    const/4 v11, 0x3

    .line 346
    invoke-direct {v8, p0, p1, v11}, Lh8/d;-><init>(Lh8/g;Lorg/json/JSONObject;I)V

    .line 347
    .line 348
    .line 349
    const-wide/16 v11, 0xfa0

    .line 350
    .line 351
    invoke-virtual {v5, v8, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 352
    .line 353
    .line 354
    const-string v5, ", port="

    .line 355
    .line 356
    const-string v8, ", ports="

    .line 357
    .line 358
    const-string v11, "PharosProxy [pharosFunc] ip ="

    .line 359
    .line 360
    invoke-static {v11, v4, v5, v6, v8}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string v5, ", url="

    .line 368
    .line 369
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string v5, ", qosIp="

    .line 376
    .line 377
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string v5, ", options="

    .line 384
    .line 385
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string v1, ", decision="

    .line 392
    .line 393
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string v1, ", area="

    .line 400
    .line 401
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    iget v1, p0, Lh8/g;->r:I

    .line 405
    .line 406
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-static {v1}, Li1/c;->B(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    const-string v1, "pharosprobe"

    .line 417
    .line 418
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-nez v1, :cond_19

    .line 423
    .line 424
    const-string v1, "pharos_probe"

    .line 425
    .line 426
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-eqz v1, :cond_c

    .line 431
    .line 432
    goto/16 :goto_11

    .line 433
    .line 434
    :cond_c
    const-string v1, "pharospolicy"

    .line 435
    .line 436
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-nez v1, :cond_18

    .line 441
    .line 442
    const-string v1, "pharos_policy"

    .line 443
    .line 444
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-eqz v1, :cond_d

    .line 449
    .line 450
    goto/16 :goto_10

    .line 451
    .line 452
    :cond_d
    const-string v1, "pharosharbor"

    .line 453
    .line 454
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-nez v1, :cond_17

    .line 459
    .line 460
    const-string v1, "pharos_harbor"

    .line 461
    .line 462
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_e

    .line 467
    .line 468
    goto/16 :goto_f

    .line 469
    .line 470
    :cond_e
    const-string v1, "pharosqosprobe"

    .line 471
    .line 472
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-nez v1, :cond_16

    .line 477
    .line 478
    const-string v1, "pharos_qos_probe"

    .line 479
    .line 480
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    if-eqz v1, :cond_f

    .line 485
    .line 486
    goto :goto_e

    .line 487
    :cond_f
    const-string v1, "pharosqosstatus"

    .line 488
    .line 489
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-nez v1, :cond_15

    .line 494
    .line 495
    const-string v1, "pharos_qos_status"

    .line 496
    .line 497
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-eqz v1, :cond_10

    .line 502
    .line 503
    goto :goto_d

    .line 504
    :cond_10
    const-string v1, "pharosqosexec"

    .line 505
    .line 506
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-nez v1, :cond_14

    .line 511
    .line 512
    const-string v1, "pharos_qos_exec"

    .line 513
    .line 514
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-eqz v1, :cond_11

    .line 519
    .line 520
    goto :goto_c

    .line 521
    :cond_11
    const-string v1, "pharosqoscancel"

    .line 522
    .line 523
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-nez v1, :cond_13

    .line 528
    .line 529
    const-string v1, "pharos_qos_cancel"

    .line 530
    .line 531
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-eqz v1, :cond_12

    .line 536
    .line 537
    goto :goto_b

    .line 538
    :cond_12
    const-string v1, "pharos_login_info_upload"

    .line 539
    .line 540
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_1a

    .line 545
    .line 546
    new-instance v2, Lh8/d;

    .line 547
    .line 548
    const/4 v0, 0x2

    .line 549
    invoke-direct {v2, p0, p1, v0}, Lh8/d;-><init>(Lh8/g;Lorg/json/JSONObject;I)V

    .line 550
    .line 551
    .line 552
    goto :goto_12

    .line 553
    :cond_13
    :goto_b
    new-instance v2, Lh8/d;

    .line 554
    .line 555
    const/4 v0, 0x1

    .line 556
    invoke-direct {v2, p0, p1, v0}, Lh8/d;-><init>(Lh8/g;Lorg/json/JSONObject;I)V

    .line 557
    .line 558
    .line 559
    goto :goto_12

    .line 560
    :cond_14
    :goto_c
    new-instance v2, Lh8/d;

    .line 561
    .line 562
    const/4 v0, 0x0

    .line 563
    invoke-direct {v2, p0, p1, v0}, Lh8/d;-><init>(Lh8/g;Lorg/json/JSONObject;I)V

    .line 564
    .line 565
    .line 566
    goto :goto_12

    .line 567
    :cond_15
    :goto_d
    new-instance v2, Lh8/d;

    .line 568
    .line 569
    const/4 v0, 0x6

    .line 570
    invoke-direct {v2, p0, p1, v0}, Lh8/d;-><init>(Lh8/g;Lorg/json/JSONObject;I)V

    .line 571
    .line 572
    .line 573
    goto :goto_12

    .line 574
    :cond_16
    :goto_e
    new-instance v2, Lh8/f;

    .line 575
    .line 576
    const/4 p1, 0x4

    .line 577
    invoke-direct {v2, p0, p1}, Lh8/f;-><init>(Lh8/g;I)V

    .line 578
    .line 579
    .line 580
    goto :goto_12

    .line 581
    :cond_17
    :goto_f
    new-instance v2, Lh8/f;

    .line 582
    .line 583
    const/4 p1, 0x3

    .line 584
    invoke-direct {v2, p0, p1}, Lh8/f;-><init>(Lh8/g;I)V

    .line 585
    .line 586
    .line 587
    goto :goto_12

    .line 588
    :cond_18
    :goto_10
    new-instance v2, Lh8/f;

    .line 589
    .line 590
    const/4 p1, 0x2

    .line 591
    invoke-direct {v2, p0, p1}, Lh8/f;-><init>(Lh8/g;I)V

    .line 592
    .line 593
    .line 594
    goto :goto_12

    .line 595
    :cond_19
    :goto_11
    new-instance v2, Lh8/f;

    .line 596
    .line 597
    const/4 p1, 0x1

    .line 598
    invoke-direct {v2, p0, p1}, Lh8/f;-><init>(Lh8/g;I)V

    .line 599
    .line 600
    .line 601
    :cond_1a
    :goto_12
    return-object v2
.end method

.method public static c()Lh8/g;
    .locals 2

    .line 1
    sget-object v0, Lh8/g;->B:Lh8/g;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lh8/g;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lh8/g;->B:Lh8/g;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lh8/g;

    .line 13
    .line 14
    invoke-direct {v1}, Lh8/g;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lh8/g;->B:Lh8/g;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lh8/g;->B:Lh8/g;

    .line 27
    .line 28
    return-object v0
.end method

.method public static f()V
    .locals 5

    .line 1
    invoke-static {}, Ln8/f;->a()Ln8/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    const-string v1, "NetLag cancel udp speed "

    .line 7
    .line 8
    invoke-static {v1}, Li1/c;->L(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Ln8/f;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lr8/a;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :try_start_1
    const-string v3, "cancel executor"

    .line 20
    .line 21
    invoke-static {v3}, Li1/c;->B(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v1, Lr8/a;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v1, Lr8/a;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 38
    .line 39
    .line 40
    iput-object v2, v1, Lr8/a;->b:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v2, v1, Lr8/a;->c:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v2

    .line 47
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    :try_start_4
    throw v2

    .line 49
    :cond_0
    :goto_0
    iget-object v1, v0, Ln8/f;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/util/Timer;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 56
    .line 57
    .line 58
    iput-object v2, v0, Ln8/f;->e:Ljava/lang/Object;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_1
    move-exception v1

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    :goto_1
    iput-object v2, v0, Ln8/f;->a:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {}, Lt8/a;->q()Lt8/a;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, v0, Ln8/f;->f:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ln8/d;

    .line 72
    .line 73
    iget-object v3, v1, Lt8/a;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ln8/d;->onCancel(Lorg/json/JSONObject;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ln8/f;->b()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ln8/f;->c(Lt8/a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 84
    .line 85
    .line 86
    monitor-exit v0

    .line 87
    return-void

    .line 88
    :goto_2
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 89
    throw v1
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lu8/b;->j()Lu8/b;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lu8/b;->a:Z

    .line 8
    .line 9
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    new-instance v2, Lj8/a;

    .line 15
    .line 16
    invoke-direct {v2}, Lj8/a;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v2, Lj8/a;->D:Lj8/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 20
    .line 21
    :try_start_2
    monitor-exit v0

    .line 22
    invoke-static {}, Lr8/c;->d()Lr8/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lr8/c;->a()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lm8/a;->c()Lm8/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-boolean v1, v0, Lm8/a;->a:Z

    .line 34
    .line 35
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    :try_start_3
    new-instance v2, Lm8/d;

    .line 41
    .line 42
    invoke-direct {v2}, Lm8/d;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v2, Lm8/d;->o:Lm8/d;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 46
    .line 47
    :try_start_4
    monitor-exit v0

    .line 48
    invoke-static {}, Lp8/d;->l()Lp8/d;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 53
    :try_start_5
    new-instance v2, Lp8/d;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {v2, v3}, Lp8/d;-><init>(I)V

    .line 57
    .line 58
    .line 59
    sput-object v2, Lp8/d;->b:Lp8/d;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 60
    .line 61
    :try_start_6
    monitor-exit v0

    .line 62
    invoke-static {}, Ll8/a;->c()Ll8/a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-boolean v1, v0, Ll8/a;->b:Z

    .line 67
    .line 68
    iput-boolean v1, v0, Ll8/a;->a:Z

    .line 69
    .line 70
    const-wide/16 v0, 0x0

    .line 71
    .line 72
    iput-wide v0, p0, Lh8/g;->A:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 73
    .line 74
    monitor-exit p0

    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto :goto_0

    .line 78
    :catchall_1
    move-exception v1

    .line 79
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 80
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 81
    :catchall_2
    move-exception v1

    .line 82
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 83
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 84
    :catchall_3
    move-exception v1

    .line 85
    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 86
    :try_start_c
    throw v1

    .line 87
    :goto_0
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 88
    throw v0
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "PharosProxy"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "PharosProxy [init] start mIsInit="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v2, p0, Lh8/g;->v:Z

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ", mHasSet="

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-boolean v2, p0, Lh8/g;->s:Z

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ", mIsDebug="

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-boolean v2, p0, Lh8/g;->q:Z

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ", mProjectId="

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lh8/g;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, ", projectId ="

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lh8/g;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v1, 0x0

    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, Lh8/g;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_0

    .line 76
    .line 77
    iput-boolean v1, p0, Lh8/g;->v:Z

    .line 78
    .line 79
    :cond_0
    iget-boolean v0, p0, Lh8/g;->v:Z

    .line 80
    .line 81
    if-nez v0, :cond_c

    .line 82
    .line 83
    invoke-static {}, Lcom/netease/ntunisdk/modules/api/ModulesManager;->getInst()Lcom/netease/ntunisdk/modules/api/ModulesManager;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, p1}, Lcom/netease/ntunisdk/modules/api/ModulesManager;->init(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lh8/g;->a:Landroid/content/Context;

    .line 91
    .line 92
    iput-object p2, p0, Lh8/g;->b:Ljava/lang/String;

    .line 93
    .line 94
    sget-object v0, Lu8/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    .line 96
    const-string v0, "pharos"

    .line 97
    .line 98
    const-string v2, "Util [getUnisdkDeviceId] start"

    .line 99
    .line 100
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v3, ""

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 125
    .line 126
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v4, "methodId"

    .line 130
    .line 131
    const-string v5, "getUDID"

    .line 132
    .line 133
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/netease/ntunisdk/modules/api/ModulesManager;->getInst()Lcom/netease/ntunisdk/modules/api/ModulesManager;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const-string v5, "deviceInfo"

    .line 141
    .line 142
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v4, v0, v5, v3}, Lcom/netease/ntunisdk/modules/api/ModulesManager;->extendFunc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    goto :goto_0

    .line 151
    :catch_0
    move-exception v3

    .line 152
    new-instance v4, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v5, "Exception="

    .line 155
    .line 156
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {v3}, Li1/c;->B(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v4, "Util [getUnisdkDeviceId] final udid ="

    .line 172
    .line 173
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    iput-object v2, p0, Lh8/g;->c:Ljava/lang/String;

    .line 187
    .line 188
    iget-boolean v0, p0, Lh8/g;->s:Z

    .line 189
    .line 190
    const/4 v2, 0x1

    .line 191
    if-nez v0, :cond_3

    .line 192
    .line 193
    const-string v0, "StrUtil"

    .line 194
    .line 195
    const-string v3, "isApkDebugable debugLogFile patch="

    .line 196
    .line 197
    const-string v4, "isApkDebugable debugLogFile sdCardExist="

    .line 198
    .line 199
    :try_start_1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    const-string v6, "mounted"

    .line 204
    .line 205
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    new-instance v6, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-static {v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    if-eqz v5, :cond_1

    .line 225
    .line 226
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    new-instance v5, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v6, ".data"

    .line 248
    .line 249
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v6, "ntUniSDK"

    .line 256
    .line 257
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v6, "base"

    .line 264
    .line 265
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v4, "debug_log"

    .line 272
    .line 273
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    new-instance v5, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    new-instance v0, Ljava/io/File;

    .line 296
    .line 297
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 301
    .line 302
    .line 303
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 304
    if-eqz v0, :cond_1

    .line 305
    .line 306
    :goto_1
    move v0, v2

    .line 307
    goto :goto_2

    .line 308
    :catchall_0
    move-exception v0

    .line 309
    new-instance v3, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    const-string v4, "isApkDebugable Exception2="

    .line 312
    .line 313
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_1
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 331
    .line 332
    and-int/lit8 v0, v0, 0x2

    .line 333
    .line 334
    if-eqz v0, :cond_2

    .line 335
    .line 336
    goto :goto_1

    .line 337
    :catchall_1
    move-exception v0

    .line 338
    new-instance v3, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    const-string v4, "isApkDebugable Exception1="

    .line 341
    .line 342
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :cond_2
    move v0, v1

    .line 356
    :goto_2
    iput-boolean v0, p0, Lh8/g;->q:Z

    .line 357
    .line 358
    :cond_3
    const-string v0, "PharosProxy"

    .line 359
    .line 360
    const-string v3, "Pharos useTestMode = false"

    .line 361
    .line 362
    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    invoke-static {}, Lh8/h;->o()Lh8/h;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    const-string v0, "PharosProxy"

    .line 373
    .line 374
    new-instance v3, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    const-string v4, "Pharos isDebug = "

    .line 377
    .line 378
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    iget-boolean v4, p0, Lh8/g;->q:Z

    .line 382
    .line 383
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    iget-boolean v0, p0, Lh8/g;->q:Z

    .line 394
    .line 395
    invoke-static {v0}, Li1/c;->K(Z)V

    .line 396
    .line 397
    .line 398
    new-instance v0, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    iget-object v3, p0, Lh8/g;->c:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string v3, "-"

    .line 409
    .line 410
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 414
    .line 415
    .line 416
    move-result-wide v3

    .line 417
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    iput-object v0, p0, Lh8/g;->d:Ljava/lang/String;

    .line 425
    .line 426
    invoke-static {}, Lu8/a;->L()Lu8/a;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    const-string v3, "LogFileProxy [init] mFile path ="

    .line 431
    .line 432
    monitor-enter v0

    .line 433
    :try_start_3
    iget-object v4, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 436
    .line 437
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 438
    .line 439
    .line 440
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 441
    if-eqz v4, :cond_4

    .line 442
    .line 443
    monitor-exit v0

    .line 444
    goto/16 :goto_6

    .line 445
    .line 446
    :cond_4
    :try_start_4
    const-string v4, "pharos"

    .line 447
    .line 448
    const-string v5, "LogFileProxy [init] start"

    .line 449
    .line 450
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 451
    .line 452
    .line 453
    if-nez p1, :cond_5

    .line 454
    .line 455
    const-string p1, "pharos"

    .line 456
    .line 457
    const-string v1, "LogFileProxy [init] context is null, [init] fail"

    .line 458
    .line 459
    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 460
    .line 461
    .line 462
    monitor-exit v0

    .line 463
    goto/16 :goto_6

    .line 464
    .line 465
    :catchall_2
    move-exception p1

    .line 466
    goto/16 :goto_7

    .line 467
    .line 468
    :cond_5
    const/4 v4, 0x0

    .line 469
    :try_start_5
    invoke-virtual {p1, v4}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    if-eqz p1, :cond_a

    .line 474
    .line 475
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    if-eqz v4, :cond_a

    .line 480
    .line 481
    new-instance v4, Ljava/io/File;

    .line 482
    .line 483
    const-string v5, "pharos_log"

    .line 484
    .line 485
    invoke-direct {v4, p1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 489
    .line 490
    .line 491
    move-result p1

    .line 492
    if-nez p1, :cond_6

    .line 493
    .line 494
    invoke-virtual {v4}, Ljava/io/File;->mkdir()Z

    .line 495
    .line 496
    .line 497
    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 498
    goto :goto_3

    .line 499
    :cond_6
    move p1, v2

    .line 500
    :goto_3
    if-nez p1, :cond_7

    .line 501
    .line 502
    monitor-exit v0

    .line 503
    goto/16 :goto_6

    .line 504
    .line 505
    :cond_7
    :try_start_6
    new-instance p1, Ljava/io/File;

    .line 506
    .line 507
    const-string v5, "pharos_result.txt"

    .line 508
    .line 509
    invoke-direct {p1, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    iput-object p1, v0, Lu8/a;->f:Ljava/lang/Object;

    .line 513
    .line 514
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 515
    .line 516
    .line 517
    move-result p1

    .line 518
    if-eqz p1, :cond_8

    .line 519
    .line 520
    iget-object p1, v0, Lu8/a;->f:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast p1, Ljava/io/File;

    .line 523
    .line 524
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 525
    .line 526
    .line 527
    iget-object p1, v0, Lu8/a;->f:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast p1, Ljava/io/File;

    .line 530
    .line 531
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 532
    .line 533
    .line 534
    move-result p1

    .line 535
    goto :goto_4

    .line 536
    :cond_8
    iget-object p1, v0, Lu8/a;->f:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast p1, Ljava/io/File;

    .line 539
    .line 540
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 541
    .line 542
    .line 543
    move-result p1

    .line 544
    :goto_4
    const-string v4, "pharos"

    .line 545
    .line 546
    new-instance v5, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    iget-object v3, v0, Lu8/a;->f:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v3, Ljava/io/File;

    .line 554
    .line 555
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string v3, ", isPrepared:"

    .line 563
    .line 564
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 575
    .line 576
    .line 577
    if-eqz p1, :cond_b

    .line 578
    .line 579
    iget-object v3, v0, Lu8/a;->e:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v3, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 582
    .line 583
    if-nez v3, :cond_9

    .line 584
    .line 585
    new-instance v3, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 586
    .line 587
    const/16 v4, 0x2800

    .line 588
    .line 589
    invoke-static {v4, v4}, Ljava/lang/Math;->max(II)I

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    invoke-direct {v3, v4}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 594
    .line 595
    .line 596
    iput-object v3, v0, Lu8/a;->e:Ljava/lang/Object;

    .line 597
    .line 598
    :cond_9
    iget-object v3, v0, Lu8/a;->c:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 601
    .line 602
    invoke-virtual {v3, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Lu8/a;->d0()V

    .line 606
    .line 607
    .line 608
    goto :goto_5

    .line 609
    :cond_a
    iget-object p1, v0, Lu8/a;->c:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 612
    .line 613
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 614
    .line 615
    .line 616
    const-string p1, "pharos"

    .line 617
    .line 618
    const-string v3, "LogFileProxy [init] Directory does not exist"

    .line 619
    .line 620
    invoke-static {p1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 621
    .line 622
    .line 623
    goto :goto_5

    .line 624
    :catchall_3
    :try_start_7
    iget-object p1, v0, Lu8/a;->c:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 627
    .line 628
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 629
    .line 630
    .line 631
    const-string p1, "pharos"

    .line 632
    .line 633
    const-string v1, "LogFileProxy [init] mFile does not exist"

    .line 634
    .line 635
    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 636
    .line 637
    .line 638
    :cond_b
    :goto_5
    monitor-exit v0

    .line 639
    :goto_6
    iput-boolean v2, p0, Lh8/g;->v:Z

    .line 640
    .line 641
    goto :goto_8

    .line 642
    :goto_7
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 643
    throw p1

    .line 644
    :cond_c
    :goto_8
    const-string p1, "PharosProxy"

    .line 645
    .line 646
    const-string v0, "PharosProxy [init] projectId="

    .line 647
    .line 648
    const-string v1, ", mIsInit="

    .line 649
    .line 650
    invoke-static {v0, p2, v1}, Lc0/c0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    move-result-object p2

    .line 654
    iget-boolean v0, p0, Lh8/g;->v:Z

    .line 655
    .line 656
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    const-string v0, ", mHasSet="

    .line 660
    .line 661
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    iget-boolean v0, p0, Lh8/g;->s:Z

    .line 665
    .line 666
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    const-string v0, ", mIsDebug="

    .line 670
    .line 671
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    iget-boolean v0, p0, Lh8/g;->q:Z

    .line 675
    .line 676
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object p2

    .line 683
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 684
    .line 685
    .line 686
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget v0, p0, Lh8/g;->r:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    iget-boolean v0, p0, Lh8/g;->e:Z

    .line 12
    .line 13
    return v0
.end method

.method public final declared-synchronized g(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    const-string v0, "PharosProxy [pharosFunc] paramJson ="

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Li1/c;->O(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "methodId"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "pharosnetlag"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    new-instance v0, Lh8/d;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, p0, p1, v1}, Lh8/d;-><init>(Lh8/g;Lorg/json/JSONObject;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-ne p1, v1, :cond_0

    .line 48
    .line 49
    new-instance p1, Ljava/lang/Thread;

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v0}, Lh8/d;->run()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const-string v1, "pharosnetlagcancel"

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-static {}, Lh8/g;->f()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v0, p0, Lh8/g;->y:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 77
    .line 78
    new-instance v1, Lh8/d;

    .line 79
    .line 80
    const/4 v2, 0x5

    .line 81
    invoke-direct {v1, p0, p1, v2}, Lh8/d;-><init>(Lh8/g;Lorg/json/JSONObject;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lh8/g;->z:Ljava/lang/Runnable;

    .line 88
    .line 89
    if-nez p1, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0}, Lh8/g;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_0
    monitor-exit p0

    .line 95
    return-void

    .line 96
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    throw p1
.end method

.method public final declared-synchronized h()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lh8/g;->y:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Runnable;

    .line 9
    .line 10
    iput-object v0, p0, Lh8/g;->z:Ljava/lang/Runnable;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-wide v2, p0, Lh8/g;->A:J

    .line 19
    .line 20
    sub-long/2addr v0, v2

    .line 21
    const-wide/16 v2, 0x3e8

    .line 22
    .line 23
    div-long/2addr v0, v2

    .line 24
    sget-object v2, Lh8/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-long v2, v2

    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lh8/g;->b()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, Lh8/g;->A:J

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    sget-object v0, Lh8/g;->C:Ljava/util/concurrent/ExecutorService;

    .line 48
    .line 49
    iget-object v1, p0, Lh8/g;->z:Ljava/lang/Runnable;

    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    :cond_1
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw v0
.end method
