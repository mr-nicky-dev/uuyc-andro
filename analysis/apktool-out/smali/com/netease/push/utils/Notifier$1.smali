.class Lcom/netease/push/utils/Notifier$1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/push/utils/Notifier;->getBitmap(Ljava/lang/String;Ljava/lang/String;Lcom/netease/push/utils/NotifyMessageImpl;ILandroid/app/PendingIntent;Lcom/netease/push/utils/AppInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/push/utils/Notifier;


# direct methods
.method public constructor <init>(Lcom/netease/push/utils/Notifier;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/push/utils/Notifier$1;->this$0:Lcom/netease/push/utils/Notifier;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const-string v0, "getBitmap smallbmp\uff1a"

    .line 2
    .line 3
    const-string v1, "getBitmap bmp\uff1a"

    .line 4
    .line 5
    const-string v2, "getBitmap smallbmpUrl\uff1a"

    .line 6
    .line 7
    const-string v3, "getBitmap bmp url\uff1a"

    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Lcom/netease/push/utils/Notifier;->access$000()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/netease/push/utils/Notifier$1;->this$0:Lcom/netease/push/utils/Notifier;

    .line 19
    .line 20
    invoke-static {v3}, Lcom/netease/push/utils/Notifier;->access$100(Lcom/netease/push/utils/Notifier;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v4, v3}, Lcom/netease/push/utils/PushLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/netease/push/utils/Notifier$1;->this$0:Lcom/netease/push/utils/Notifier;

    .line 35
    .line 36
    invoke-static {v3}, Lcom/netease/push/utils/Notifier;->access$100(Lcom/netease/push/utils/Notifier;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x1

    .line 46
    const/16 v6, 0x1770

    .line 47
    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    new-instance v3, Ljava/net/URL;

    .line 51
    .line 52
    iget-object v7, p0, Lcom/netease/push/utils/Notifier$1;->this$0:Lcom/netease/push/utils/Notifier;

    .line 53
    .line 54
    invoke-static {v7}, Lcom/netease/push/utils/Notifier;->access$100(Lcom/netease/push/utils/Notifier;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-direct {v3, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 66
    .line 67
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/net/URLConnection;->connect()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object v7, p0, Lcom/netease/push/utils/Notifier$1;->this$0:Lcom/netease/push/utils/Notifier;

    .line 84
    .line 85
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-static {v7, v8}, Lcom/netease/push/utils/Notifier;->access$202(Lcom/netease/push/utils/Notifier;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception v0

    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :cond_0
    :goto_0
    invoke-static {}, Lcom/netease/push/utils/Notifier;->access$000()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-instance v7, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/netease/push/utils/Notifier$1;->this$0:Lcom/netease/push/utils/Notifier;

    .line 109
    .line 110
    invoke-static {v2}, Lcom/netease/push/utils/Notifier;->access$300(Lcom/netease/push/utils/Notifier;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v3, v2}, Lcom/netease/push/utils/PushLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcom/netease/push/utils/Notifier$1;->this$0:Lcom/netease/push/utils/Notifier;

    .line 125
    .line 126
    invoke-static {v2}, Lcom/netease/push/utils/Notifier;->access$300(Lcom/netease/push/utils/Notifier;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_1

    .line 135
    .line 136
    new-instance v2, Ljava/net/URL;

    .line 137
    .line 138
    iget-object v3, p0, Lcom/netease/push/utils/Notifier$1;->this$0:Lcom/netease/push/utils/Notifier;

    .line 139
    .line 140
    invoke-static {v3}, Lcom/netease/push/utils/Notifier;->access$300(Lcom/netease/push/utils/Notifier;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 152
    .line 153
    invoke-virtual {v2, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-object v3, p0, Lcom/netease/push/utils/Notifier$1;->this$0:Lcom/netease/push/utils/Notifier;

    .line 170
    .line 171
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-static {v3, v4}, Lcom/netease/push/utils/Notifier;->access$402(Lcom/netease/push/utils/Notifier;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 179
    .line 180
    .line 181
    :cond_1
    invoke-static {}, Lcom/netease/push/utils/Notifier;->access$000()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    new-instance v3, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lcom/netease/push/utils/Notifier$1;->this$0:Lcom/netease/push/utils/Notifier;

    .line 191
    .line 192
    invoke-static {v1}, Lcom/netease/push/utils/Notifier;->access$200(Lcom/netease/push/utils/Notifier;)Landroid/graphics/Bitmap;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v2, v1}, Lcom/netease/push/utils/PushLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lcom/netease/push/utils/Notifier;->access$000()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    new-instance v2, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/netease/push/utils/Notifier$1;->this$0:Lcom/netease/push/utils/Notifier;

    .line 216
    .line 217
    invoke-static {v0}, Lcom/netease/push/utils/Notifier;->access$400(Lcom/netease/push/utils/Notifier;)Landroid/graphics/Bitmap;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v1, v0}, Lcom/netease/push/utils/PushLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/netease/push/utils/Notifier$1;->this$0:Lcom/netease/push/utils/Notifier;

    .line 232
    .line 233
    invoke-static {v0}, Lcom/netease/push/utils/Notifier;->access$500(Lcom/netease/push/utils/Notifier;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_3

    .line 238
    .line 239
    iget-object v0, p0, Lcom/netease/push/utils/Notifier$1;->this$0:Lcom/netease/push/utils/Notifier;

    .line 240
    .line 241
    invoke-static {v0}, Lcom/netease/push/utils/Notifier;->access$100(Lcom/netease/push/utils/Notifier;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_2

    .line 250
    .line 251
    iget-object v0, p0, Lcom/netease/push/utils/Notifier$1;->this$0:Lcom/netease/push/utils/Notifier;

    .line 252
    .line 253
    invoke-static {v0}, Lcom/netease/push/utils/Notifier;->access$600(Lcom/netease/push/utils/Notifier;)Lcom/netease/push/utils/NotifyMessageImpl;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iget-object v2, p0, Lcom/netease/push/utils/Notifier$1;->this$0:Lcom/netease/push/utils/Notifier;

    .line 258
    .line 259
    invoke-static {v2}, Lcom/netease/push/utils/Notifier;->access$700(Lcom/netease/push/utils/Notifier;)I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    iget-object v3, p0, Lcom/netease/push/utils/Notifier$1;->this$0:Lcom/netease/push/utils/Notifier;

    .line 264
    .line 265
    invoke-static {v3}, Lcom/netease/push/utils/Notifier;->access$800(Lcom/netease/push/utils/Notifier;)Landroid/app/PendingIntent;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    iget-object v4, p0, Lcom/netease/push/utils/Notifier$1;->this$0:Lcom/netease/push/utils/Notifier;

    .line 270
    .line 271
    invoke-static {v4}, Lcom/netease/push/utils/Notifier;->access$900(Lcom/netease/push/utils/Notifier;)Lcom/netease/push/utils/AppInfo;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {v0, v1, v2, v3, v4}, Lcom/netease/push/utils/Notifier;->access$1000(Lcom/netease/push/utils/Notifier;Lcom/netease/push/utils/NotifyMessageImpl;ILandroid/app/PendingIntent;Lcom/netease/push/utils/AppInfo;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_2
    iget-object v0, p0, Lcom/netease/push/utils/Notifier$1;->this$0:Lcom/netease/push/utils/Notifier;

    .line 280
    .line 281
    invoke-static {v0}, Lcom/netease/push/utils/Notifier;->access$600(Lcom/netease/push/utils/Notifier;)Lcom/netease/push/utils/NotifyMessageImpl;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iget-object v2, p0, Lcom/netease/push/utils/Notifier$1;->this$0:Lcom/netease/push/utils/Notifier;

    .line 286
    .line 287
    invoke-static {v2}, Lcom/netease/push/utils/Notifier;->access$700(Lcom/netease/push/utils/Notifier;)I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    iget-object v3, p0, Lcom/netease/push/utils/Notifier$1;->this$0:Lcom/netease/push/utils/Notifier;

    .line 292
    .line 293
    invoke-static {v3}, Lcom/netease/push/utils/Notifier;->access$800(Lcom/netease/push/utils/Notifier;)Landroid/app/PendingIntent;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    iget-object v4, p0, Lcom/netease/push/utils/Notifier$1;->this$0:Lcom/netease/push/utils/Notifier;

    .line 298
    .line 299
    invoke-static {v4}, Lcom/netease/push/utils/Notifier;->access$900(Lcom/netease/push/utils/Notifier;)Lcom/netease/push/utils/AppInfo;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-static {v0, v1, v2, v3, v4}, Lcom/netease/push/utils/Notifier;->access$1100(Lcom/netease/push/utils/Notifier;Lcom/netease/push/utils/NotifyMessageImpl;ILandroid/app/PendingIntent;Lcom/netease/push/utils/AppInfo;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_3
    iget-object v0, p0, Lcom/netease/push/utils/Notifier$1;->this$0:Lcom/netease/push/utils/Notifier;

    .line 308
    .line 309
    invoke-static {v0}, Lcom/netease/push/utils/Notifier;->access$100(Lcom/netease/push/utils/Notifier;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_4

    .line 318
    .line 319
    iget-object v0, p0, Lcom/netease/push/utils/Notifier$1;->this$0:Lcom/netease/push/utils/Notifier;

    .line 320
    .line 321
    invoke-static {v0}, Lcom/netease/push/utils/Notifier;->access$600(Lcom/netease/push/utils/Notifier;)Lcom/netease/push/utils/NotifyMessageImpl;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iget-object v2, p0, Lcom/netease/push/utils/Notifier$1;->this$0:Lcom/netease/push/utils/Notifier;

    .line 326
    .line 327
    invoke-static {v2}, Lcom/netease/push/utils/Notifier;->access$700(Lcom/netease/push/utils/Notifier;)I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    iget-object v3, p0, Lcom/netease/push/utils/Notifier$1;->this$0:Lcom/netease/push/utils/Notifier;

    .line 332
    .line 333
    invoke-static {v3}, Lcom/netease/push/utils/Notifier;->access$800(Lcom/netease/push/utils/Notifier;)Landroid/app/PendingIntent;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    iget-object v4, p0, Lcom/netease/push/utils/Notifier$1;->this$0:Lcom/netease/push/utils/Notifier;

    .line 338
    .line 339
    invoke-static {v4}, Lcom/netease/push/utils/Notifier;->access$900(Lcom/netease/push/utils/Notifier;)Lcom/netease/push/utils/AppInfo;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-static {v0, v1, v2, v3, v4}, Lcom/netease/push/utils/Notifier;->access$1200(Lcom/netease/push/utils/Notifier;Lcom/netease/push/utils/NotifyMessageImpl;ILandroid/app/PendingIntent;Lcom/netease/push/utils/AppInfo;)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :cond_4
    iget-object v0, p0, Lcom/netease/push/utils/Notifier$1;->this$0:Lcom/netease/push/utils/Notifier;

    .line 348
    .line 349
    invoke-static {v0}, Lcom/netease/push/utils/Notifier;->access$600(Lcom/netease/push/utils/Notifier;)Lcom/netease/push/utils/NotifyMessageImpl;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    iget-object v2, p0, Lcom/netease/push/utils/Notifier$1;->this$0:Lcom/netease/push/utils/Notifier;

    .line 354
    .line 355
    invoke-static {v2}, Lcom/netease/push/utils/Notifier;->access$700(Lcom/netease/push/utils/Notifier;)I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    iget-object v3, p0, Lcom/netease/push/utils/Notifier$1;->this$0:Lcom/netease/push/utils/Notifier;

    .line 360
    .line 361
    invoke-static {v3}, Lcom/netease/push/utils/Notifier;->access$800(Lcom/netease/push/utils/Notifier;)Landroid/app/PendingIntent;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    iget-object v4, p0, Lcom/netease/push/utils/Notifier$1;->this$0:Lcom/netease/push/utils/Notifier;

    .line 366
    .line 367
    invoke-static {v4}, Lcom/netease/push/utils/Notifier;->access$900(Lcom/netease/push/utils/Notifier;)Lcom/netease/push/utils/AppInfo;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-static {v0, v1, v2, v3, v4}, Lcom/netease/push/utils/Notifier;->access$1300(Lcom/netease/push/utils/Notifier;Lcom/netease/push/utils/NotifyMessageImpl;ILandroid/app/PendingIntent;Lcom/netease/push/utils/AppInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 376
    .line 377
    .line 378
    return-void
.end method
