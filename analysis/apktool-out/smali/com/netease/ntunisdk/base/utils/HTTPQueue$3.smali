.class Lcom/netease/ntunisdk/base/utils/HTTPQueue$3;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/netease/ntunisdk/httpdns/HttpDnsCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/utils/HTTPQueue;->HTTPDnsDo(Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/ntunisdk/base/utils/HTTPQueue;

.field final synthetic val$item:Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/utils/HTTPQueue;Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3;->this$0:Lcom/netease/ntunisdk/base/utils/HTTPQueue;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3;->val$item:Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(ILorg/json/JSONObject;)V
    .locals 9

    .line 1
    const-string v0, "POST"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3;->val$item:Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->callback:Lcom/netease/ntunisdk/base/utils/HTTPCallback;

    .line 6
    .line 7
    instance-of v1, v1, Lcom/netease/ntunisdk/base/utils/HTTPCallbackExt;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, ""

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    if-ne v4, p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3;->this$0:Lcom/netease/ntunisdk/base/utils/HTTPQueue;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/netease/ntunisdk/base/utils/HTTPQueue;->access$200(Lcom/netease/ntunisdk/base/utils/HTTPQueue;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v4, "HTTPDnsDo, httpdns failed, code=%s, result=%s"

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v0, p1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_9

    .line 42
    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto/16 :goto_d

    .line 45
    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto/16 :goto_b

    .line 48
    .line 49
    :cond_1
    :goto_0
    const-string v4, "domain"

    .line 50
    .line 51
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string v5, "httpdnsips"

    .line 56
    .line 57
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    const-string v6, "addrs"

    .line 62
    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    :try_start_1
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-lez v7, :cond_2

    .line 76
    .line 77
    new-instance v8, Ljava/util/Random;

    .line 78
    .line 79
    invoke-direct {v8}, Ljava/util/Random;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v7}, Ljava/util/Random;->nextInt(I)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move-object v5, v2

    .line 92
    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_3

    .line 97
    .line 98
    const-string v7, "dnsips"

    .line 99
    .line 100
    invoke-virtual {p2, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    if-eqz v7, :cond_3

    .line 105
    .line 106
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    if-eqz v6, :cond_3

    .line 111
    .line 112
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-lez v7, :cond_3

    .line 117
    .line 118
    new-instance v5, Ljava/util/Random;

    .line 119
    .line 120
    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v7}, Ljava/util/Random;->nextInt(I)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-virtual {v6, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    :cond_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-nez v6, :cond_10

    .line 136
    .line 137
    iget-object v6, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3;->this$0:Lcom/netease/ntunisdk/base/utils/HTTPQueue;

    .line 138
    .line 139
    invoke-static {v6}, Lcom/netease/ntunisdk/base/utils/HTTPQueue;->access$200(Lcom/netease/ntunisdk/base/utils/HTTPQueue;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    new-instance v7, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v8, "get IP: "

    .line 146
    .line 147
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v8, " for host: "

    .line 154
    .line 155
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v8, " from httpdns resolver success!"

    .line 162
    .line 163
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-static {v6, v7}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v6, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3;->val$item:Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;

    .line 174
    .line 175
    iget-object v6, v6, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->url:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v6, v4, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    iget-object v7, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3;->val$item:Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;

    .line 182
    .line 183
    iget-object v7, v7, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->url:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    const-string v8, "https"

    .line 190
    .line 191
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-eqz v7, :cond_4

    .line 196
    .line 197
    new-instance v7, Ljava/net/URL;

    .line 198
    .line 199
    invoke-direct {v7, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    check-cast v6, Ljavax/net/ssl/HttpsURLConnection;

    .line 207
    .line 208
    :goto_2
    move-object v2, v6

    .line 209
    goto :goto_3

    .line 210
    :cond_4
    new-instance v7, Ljava/net/URL;

    .line 211
    .line 212
    invoke-direct {v7, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    check-cast v6, Ljava/net/HttpURLConnection;

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :goto_3
    const-string v6, "host"

    .line 223
    .line 224
    invoke-virtual {v2, v6, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    instance-of v6, v2, Ljavax/net/ssl/HttpsURLConnection;

    .line 228
    .line 229
    if-eqz v6, :cond_5

    .line 230
    .line 231
    move-object v6, v2

    .line 232
    check-cast v6, Ljavax/net/ssl/HttpsURLConnection;

    .line 233
    .line 234
    new-instance v7, Lcom/netease/ntunisdk/base/utils/TLSSniSocketFactory;

    .line 235
    .line 236
    invoke-direct {v7, v6}, Lcom/netease/ntunisdk/base/utils/TLSSniSocketFactory;-><init>(Ljavax/net/ssl/HttpsURLConnection;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v7}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 240
    .line 241
    .line 242
    new-instance v7, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3$1;

    .line 243
    .line 244
    invoke-direct {v7, p0, v5, v4}, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3$1;-><init>(Lcom/netease/ntunisdk/base/utils/HTTPQueue$3;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v7}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 248
    .line 249
    .line 250
    :cond_5
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3;->val$item:Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;

    .line 251
    .line 252
    iget v4, v4, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->soTimeout:I

    .line 253
    .line 254
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 255
    .line 256
    .line 257
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3;->val$item:Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;

    .line 258
    .line 259
    iget v4, v4, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->connectionTimeout:I

    .line 260
    .line 261
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 262
    .line 263
    .line 264
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3;->val$item:Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;

    .line 265
    .line 266
    iget-object v4, v4, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->method:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_6

    .line 273
    .line 274
    invoke-virtual {v2, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const/4 v4, 0x1

    .line 278
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_6
    const-string v4, "GET"

    .line 283
    .line 284
    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const/4 v4, 0x0

    .line 288
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 289
    .line 290
    .line 291
    :goto_4
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3;->val$item:Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;

    .line 292
    .line 293
    invoke-static {v4}, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->access$600(Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;)Ljava/util/Map;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    if-eqz v4, :cond_7

    .line 298
    .line 299
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3;->val$item:Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;

    .line 300
    .line 301
    invoke-static {v4}, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->access$600(Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;)Ljava/util/Map;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-nez v4, :cond_7

    .line 310
    .line 311
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3;->val$item:Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;

    .line 312
    .line 313
    invoke-static {v4}, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->access$600(Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;)Ljava/util/Map;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    if-eqz v5, :cond_7

    .line 330
    .line 331
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    check-cast v5, Ljava/util/Map$Entry;

    .line 336
    .line 337
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    check-cast v6, Ljava/lang/String;

    .line 342
    .line 343
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    check-cast v5, Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v2, v6, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_7
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3;->val$item:Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;

    .line 354
    .line 355
    iget-object v4, v4, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->method:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_d

    .line 362
    .line 363
    iget-object v0, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3;->val$item:Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;

    .line 364
    .line 365
    invoke-static {v0}, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->access$300(Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 370
    .line 371
    .line 372
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 373
    const-string v4, "UTF-8"

    .line 374
    .line 375
    if-nez v0, :cond_8

    .line 376
    .line 377
    :try_start_2
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    iget-object v5, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3;->val$item:Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;

    .line 382
    .line 383
    invoke-static {v5}, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->access$300(Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    invoke-virtual {v5, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write([B)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_7

    .line 401
    .line 402
    :cond_8
    iget-object v0, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3;->val$item:Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;

    .line 403
    .line 404
    invoke-static {v0}, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->access$400(Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;)Ljava/util/Map;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    if-eqz v0, :cond_d

    .line 409
    .line 410
    iget-object v0, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3;->val$item:Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;

    .line 411
    .line 412
    invoke-static {v0}, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->access$400(Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;)Ljava/util/Map;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-lez v0, :cond_d

    .line 421
    .line 422
    new-instance v0, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    .line 426
    .line 427
    iget-object v5, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3;->val$item:Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;

    .line 428
    .line 429
    invoke-static {v5}, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->access$400(Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;)Ljava/util/Map;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    :cond_9
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    if-eqz v6, :cond_b

    .line 446
    .line 447
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    check-cast v6, Ljava/util/Map$Entry;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    if-lez v7, :cond_a

    .line 458
    .line 459
    const-string v7, "&"

    .line 460
    .line 461
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    :cond_a
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    check-cast v7, Ljava/lang/String;

    .line 469
    .line 470
    invoke-static {v7, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const-string v7, "="

    .line 478
    .line 479
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    check-cast v7, Ljava/lang/CharSequence;

    .line 487
    .line 488
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 489
    .line 490
    .line 491
    move-result v7

    .line 492
    if-nez v7, :cond_9

    .line 493
    .line 494
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    check-cast v6, Ljava/lang/String;

    .line 499
    .line 500
    invoke-static {v6, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    goto :goto_6

    .line 508
    :cond_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    iget-object v5, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3;->val$item:Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;

    .line 513
    .line 514
    iget-object v5, v5, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->keyRSA:Ljava/lang/String;

    .line 515
    .line 516
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    if-nez v5, :cond_c

    .line 521
    .line 522
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    iget-object v5, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3;->val$item:Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;

    .line 527
    .line 528
    iget-object v5, v5, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->keyRSA:Ljava/lang/String;

    .line 529
    .line 530
    invoke-static {v0, v5}, Lcom/netease/ntunisdk/base/utils/Crypto;->rsaEncrypt([BLjava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    const-string v5, "Encryption"

    .line 535
    .line 536
    const-string v6, "rsa"

    .line 537
    .line 538
    invoke-virtual {v2, v5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    :cond_c
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    .line 556
    .line 557
    .line 558
    :cond_d
    :goto_7
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3;->this$0:Lcom/netease/ntunisdk/base/utils/HTTPQueue;

    .line 563
    .line 564
    invoke-static {v4}, Lcom/netease/ntunisdk/base/utils/HTTPQueue;->access$200(Lcom/netease/ntunisdk/base/utils/HTTPQueue;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    const-string v5, "HTTPDnsDo httRequst code:"

    .line 569
    .line 570
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    invoke-static {v4, v5}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    if-eqz v1, :cond_e

    .line 582
    .line 583
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3;->val$item:Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;

    .line 584
    .line 585
    iget-object v4, v4, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->callback:Lcom/netease/ntunisdk/base/utils/HTTPCallback;

    .line 586
    .line 587
    check-cast v4, Lcom/netease/ntunisdk/base/utils/HTTPCallbackExt;

    .line 588
    .line 589
    iput v0, v4, Lcom/netease/ntunisdk/base/utils/HTTPCallbackExt;->responseCode:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 590
    .line 591
    :try_start_3
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 592
    .line 593
    .line 594
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 595
    goto :goto_8

    .line 596
    :catch_1
    :try_start_4
    iget-object v0, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3;->this$0:Lcom/netease/ntunisdk/base/utils/HTTPQueue;

    .line 597
    .line 598
    invoke-static {v0}, Lcom/netease/ntunisdk/base/utils/HTTPQueue;->access$200(Lcom/netease/ntunisdk/base/utils/HTTPQueue;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    const-string v4, "input stream invalid, get error stream instead"

    .line 603
    .line 604
    invoke-static {v0, v4}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    goto :goto_8

    .line 612
    :cond_e
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    :goto_8
    if-eqz v0, :cond_f

    .line 617
    .line 618
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3;->this$0:Lcom/netease/ntunisdk/base/utils/HTTPQueue;

    .line 619
    .line 620
    invoke-static {v4, v0}, Lcom/netease/ntunisdk/base/utils/HTTPQueue;->access$700(Lcom/netease/ntunisdk/base/utils/HTTPQueue;Ljava/io/InputStream;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    :cond_f
    iget-object v0, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3;->this$0:Lcom/netease/ntunisdk/base/utils/HTTPQueue;

    .line 625
    .line 626
    invoke-static {v0}, Lcom/netease/ntunisdk/base/utils/HTTPQueue;->access$200(Lcom/netease/ntunisdk/base/utils/HTTPQueue;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    const-string v4, "HTTPDnsDo, httpdns success, code=%s, result=%s"

    .line 631
    .line 632
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object p1

    .line 644
    invoke-static {v0, p1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    iget-object p1, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3;->this$0:Lcom/netease/ntunisdk/base/utils/HTTPQueue;

    .line 648
    .line 649
    invoke-static {p1}, Lcom/netease/ntunisdk/base/utils/HTTPQueue;->access$200(Lcom/netease/ntunisdk/base/utils/HTTPQueue;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object p1

    .line 653
    const-string p2, "HTTPDnsDo, strResp=%s, item=%s"

    .line 654
    .line 655
    iget-object v0, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3;->val$item:Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;

    .line 656
    .line 657
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object p2

    .line 665
    invoke-static {p1, p2}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 666
    .line 667
    .line 668
    :cond_10
    :goto_9
    if-eqz v2, :cond_12

    .line 669
    .line 670
    :goto_a
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 671
    .line 672
    .line 673
    goto :goto_c

    .line 674
    :goto_b
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 675
    .line 676
    .line 677
    iget-object p2, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3;->this$0:Lcom/netease/ntunisdk/base/utils/HTTPQueue;

    .line 678
    .line 679
    invoke-static {p2}, Lcom/netease/ntunisdk/base/utils/HTTPQueue;->access$200(Lcom/netease/ntunisdk/base/utils/HTTPQueue;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object p2

    .line 683
    new-instance v0, Ljava/lang/StringBuilder;

    .line 684
    .line 685
    const-string v4, "HTTPDnsDo httPost exception:"

    .line 686
    .line 687
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-static {p2, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    if-eqz v1, :cond_11

    .line 705
    .line 706
    iget-object p2, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3;->val$item:Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;

    .line 707
    .line 708
    iget-object p2, p2, Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;->callback:Lcom/netease/ntunisdk/base/utils/HTTPCallback;

    .line 709
    .line 710
    check-cast p2, Lcom/netease/ntunisdk/base/utils/HTTPCallbackExt;

    .line 711
    .line 712
    iput-object p1, p2, Lcom/netease/ntunisdk/base/utils/HTTPCallbackExt;->throwable:Ljava/lang/Throwable;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 713
    .line 714
    :cond_11
    if-eqz v2, :cond_12

    .line 715
    .line 716
    goto :goto_a

    .line 717
    :cond_12
    :goto_c
    iget-object p1, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3;->this$0:Lcom/netease/ntunisdk/base/utils/HTTPQueue;

    .line 718
    .line 719
    iget-object p2, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3;->val$item:Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;

    .line 720
    .line 721
    invoke-static {p1, p2, v3}, Lcom/netease/ntunisdk/base/utils/HTTPQueue;->access$800(Lcom/netease/ntunisdk/base/utils/HTTPQueue;Lcom/netease/ntunisdk/base/utils/HTTPQueue$QueueItem;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    return-void

    .line 725
    :goto_d
    if-eqz v2, :cond_13

    .line 726
    .line 727
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 728
    .line 729
    .line 730
    :cond_13
    throw p1
.end method
