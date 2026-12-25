.class final Lcom/vivo/push/g/v;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/vivo/push/model/InsideNotificationItem;

.field final synthetic b:Lcom/vivo/push/b/q;

.field final synthetic c:Z

.field final synthetic d:Lcom/vivo/push/g/u;


# direct methods
.method public constructor <init>(Lcom/vivo/push/g/u;Lcom/vivo/push/model/InsideNotificationItem;Lcom/vivo/push/b/q;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/push/g/v;->d:Lcom/vivo/push/g/u;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/vivo/push/g/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/vivo/push/g/v;->b:Lcom/vivo/push/b/q;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/vivo/push/g/v;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/vivo/push/g/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vivo/push/model/InsideNotificationItem;->isNoShowOnForeground()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "msg "

    .line 8
    .line 9
    const-string v2, "OnNotificationArrivedTask"

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/vivo/push/g/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/vivo/push/model/UPSNotificationMessage;->getMsgId()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, " no show on foreground"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v2, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/vivo/push/g/v;->d:Lcom/vivo/push/g/u;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/vivo/push/g/aa;->b:Lcom/vivo/push/sdk/PushMessageCallback;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/vivo/push/g/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/vivo/push/util/u;->a(Lcom/vivo/push/model/InsideNotificationItem;)Lcom/vivo/push/model/UPSNotificationMessage;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v0, v1}, Lcom/vivo/push/sdk/PushMessageCallback;->onForegroundMessageArrived(Lcom/vivo/push/model/UPSNotificationMessage;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/vivo/push/g/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/vivo/push/model/UPSNotificationMessage;->isAppInstallCompleteMsg()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/vivo/push/g/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/vivo/push/model/UPSNotificationMessage;->getMsgId()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, " notify app install"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v2, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/vivo/push/g/v;->d:Lcom/vivo/push/g/u;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/vivo/push/g/aa;->b:Lcom/vivo/push/sdk/PushMessageCallback;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/vivo/push/g/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/vivo/push/model/UPSNotificationMessage;->getThirdPackageName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v0, v1}, Lcom/vivo/push/sdk/PushMessageCallback;->onAppInstallCompleteShowMsg(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    iget-object v0, p0, Lcom/vivo/push/g/v;->d:Lcom/vivo/push/g/u;

    .line 102
    .line 103
    iget-object v1, v0, Lcom/vivo/push/g/aa;->b:Lcom/vivo/push/sdk/PushMessageCallback;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/vivo/push/g/u;->a(Lcom/vivo/push/g/u;)Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v3, p0, Lcom/vivo/push/g/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 110
    .line 111
    invoke-static {v3}, Lcom/vivo/push/util/u;->a(Lcom/vivo/push/model/InsideNotificationItem;)Lcom/vivo/push/model/UPSNotificationMessage;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-interface {v1, v0, v3}, Lcom/vivo/push/sdk/PushMessageCallback;->onNotificationMessageArrived(Landroid/content/Context;Lcom/vivo/push/model/UPSNotificationMessage;)Lcom/vivo/push/model/NotifyArriveCallbackByUser;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    iget-object v0, p0, Lcom/vivo/push/g/v;->d:Lcom/vivo/push/g/u;

    .line 120
    .line 121
    invoke-virtual {v0, v11}, Lcom/vivo/push/g/aa;->a(Lcom/vivo/push/model/NotifyArriveCallbackByUser;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-lez v0, :cond_2

    .line 126
    .line 127
    int-to-long v0, v0

    .line 128
    iget-object v2, p0, Lcom/vivo/push/g/v;->d:Lcom/vivo/push/g/u;

    .line 129
    .line 130
    iget-object v3, p0, Lcom/vivo/push/g/v;->b:Lcom/vivo/push/b/q;

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/vivo/push/b/v;->g()J

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    invoke-virtual {v2, v3, v4}, Lcom/vivo/push/g/aa;->a(J)Ljava/util/HashMap;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v0, v1, v2}, Lcom/vivo/push/util/f;->a(JLjava/util/HashMap;)Z

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_2
    iget-object v0, p0, Lcom/vivo/push/g/v;->d:Lcom/vivo/push/g/u;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/vivo/push/g/aa;->b()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-lez v0, :cond_3

    .line 151
    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v3, "pkg name : "

    .line 155
    .line 156
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v3, p0, Lcom/vivo/push/g/v;->d:Lcom/vivo/push/g/u;

    .line 160
    .line 161
    invoke-static {v3}, Lcom/vivo/push/g/u;->b(Lcom/vivo/push/g/u;)Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v3, " notify channel switch is "

    .line 173
    .line 174
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v2, v1}, Lcom/vivo/push/util/t;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lcom/vivo/push/g/v;->d:Lcom/vivo/push/g/u;

    .line 188
    .line 189
    invoke-static {v1}, Lcom/vivo/push/g/u;->c(Lcom/vivo/push/g/u;)Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const-string v2, "\u5141\u8bb8\u901a\u77e5\u5f00\u5173\u6216\u8005\u63a8\u9001\u901a\u77e5\u6e20\u9053\u5f00\u5173\u5173\u95ed\uff0c\u5bfc\u81f4\u901a\u77e5\u65e0\u6cd5\u5c55\u793a\uff0c\u8bf7\u5230\u8bbe\u7f6e\u9875\u6253\u5f00\u5e94\u7528\u901a\u77e5\u5f00\u5173 "

    .line 194
    .line 195
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v1, v2}, Lcom/vivo/push/util/t;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    int-to-long v0, v0

    .line 207
    iget-object v2, p0, Lcom/vivo/push/g/v;->d:Lcom/vivo/push/g/u;

    .line 208
    .line 209
    iget-object v3, p0, Lcom/vivo/push/g/v;->b:Lcom/vivo/push/b/q;

    .line 210
    .line 211
    invoke-virtual {v3}, Lcom/vivo/push/b/v;->g()J

    .line 212
    .line 213
    .line 214
    move-result-wide v3

    .line 215
    invoke-virtual {v2, v3, v4}, Lcom/vivo/push/g/aa;->a(J)Ljava/util/HashMap;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v0, v1, v2}, Lcom/vivo/push/util/f;->a(JLjava/util/HashMap;)Z

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_3
    iget-boolean v0, p0, Lcom/vivo/push/g/v;->c:Z

    .line 224
    .line 225
    if-eqz v0, :cond_4

    .line 226
    .line 227
    iget-object v0, p0, Lcom/vivo/push/g/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/vivo/push/model/InsideNotificationItem;->isOperateMsg()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_4

    .line 234
    .line 235
    invoke-static {}, Lcom/vivo/push/util/ah;->a()Lcom/vivo/push/util/ah;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iget-object v1, p0, Lcom/vivo/push/g/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/vivo/push/model/InsideNotificationItem;->getWindowPeriod()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v0, v1}, Lcom/vivo/push/util/ah;->a(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_4

    .line 250
    .line 251
    iget-object v0, p0, Lcom/vivo/push/g/v;->d:Lcom/vivo/push/g/u;

    .line 252
    .line 253
    iget-object v1, p0, Lcom/vivo/push/g/v;->b:Lcom/vivo/push/b/q;

    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/vivo/push/b/v;->g()J

    .line 256
    .line 257
    .line 258
    move-result-wide v1

    .line 259
    invoke-virtual {v0, v1, v2}, Lcom/vivo/push/g/aa;->a(J)Ljava/util/HashMap;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const-wide/16 v1, 0x3f9

    .line 264
    .line 265
    invoke-static {v1, v2, v0}, Lcom/vivo/push/util/f;->a(JLjava/util/HashMap;)Z

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lcom/vivo/push/g/v;->d:Lcom/vivo/push/g/u;

    .line 269
    .line 270
    invoke-static {v0}, Lcom/vivo/push/g/u;->d(Lcom/vivo/push/g/u;)Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string v1, "\u5185\u90e8\u8fd0\u8425\u6d88\u606f\u4e0d\u5728\u7a97\u53e3\u671f\u5185\uff0c\u4e0d\u505a\u5c55\u793a"

    .line 275
    .line 276
    invoke-static {v0, v1}, Lcom/vivo/push/util/t;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_4
    new-instance v4, Lcom/vivo/push/util/o;

    .line 281
    .line 282
    iget-object v0, p0, Lcom/vivo/push/g/v;->d:Lcom/vivo/push/g/u;

    .line 283
    .line 284
    invoke-static {v0}, Lcom/vivo/push/g/u;->e(Lcom/vivo/push/g/u;)Landroid/content/Context;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    iget-object v6, p0, Lcom/vivo/push/g/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 289
    .line 290
    iget-object v0, p0, Lcom/vivo/push/g/v;->b:Lcom/vivo/push/b/q;

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/vivo/push/b/v;->g()J

    .line 293
    .line 294
    .line 295
    move-result-wide v7

    .line 296
    iget-object v0, p0, Lcom/vivo/push/g/v;->d:Lcom/vivo/push/g/u;

    .line 297
    .line 298
    iget-object v1, v0, Lcom/vivo/push/g/aa;->b:Lcom/vivo/push/sdk/PushMessageCallback;

    .line 299
    .line 300
    invoke-static {v0}, Lcom/vivo/push/g/u;->f(Lcom/vivo/push/g/u;)Landroid/content/Context;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-interface {v1, v0}, Lcom/vivo/push/sdk/PushMessageCallback;->isAllowNet(Landroid/content/Context;)Z

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    new-instance v10, Lcom/vivo/push/g/w;

    .line 309
    .line 310
    invoke-direct {v10, p0}, Lcom/vivo/push/g/w;-><init>(Lcom/vivo/push/g/v;)V

    .line 311
    .line 312
    .line 313
    invoke-direct/range {v4 .. v11}, Lcom/vivo/push/util/o;-><init>(Landroid/content/Context;Lcom/vivo/push/model/InsideNotificationItem;JZLcom/vivo/push/g/u$a;Lcom/vivo/push/model/NotifyArriveCallbackByUser;)V

    .line 314
    .line 315
    .line 316
    iget-object v0, p0, Lcom/vivo/push/g/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 317
    .line 318
    invoke-virtual {v0}, Lcom/vivo/push/model/InsideNotificationItem;->isShowBigPicOnMobileNet()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    iget-object v1, p0, Lcom/vivo/push/g/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 323
    .line 324
    invoke-virtual {v1}, Lcom/vivo/push/model/UPSNotificationMessage;->getPurePicUrl()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-eqz v3, :cond_5

    .line 333
    .line 334
    iget-object v1, p0, Lcom/vivo/push/g/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 335
    .line 336
    invoke-virtual {v1}, Lcom/vivo/push/model/UPSNotificationMessage;->getCoverUrl()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    :cond_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-nez v3, :cond_a

    .line 345
    .line 346
    const-string v3, "showCode="

    .line 347
    .line 348
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-static {v2, v3}, Lcom/vivo/push/util/t;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 357
    .line 358
    .line 359
    if-nez v0, :cond_9

    .line 360
    .line 361
    iget-object v0, p0, Lcom/vivo/push/g/v;->d:Lcom/vivo/push/g/u;

    .line 362
    .line 363
    invoke-static {v0}, Lcom/vivo/push/g/u;->g(Lcom/vivo/push/g/u;)Landroid/content/Context;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    const-string v2, "mobile net unshow"

    .line 368
    .line 369
    invoke-static {v0, v2}, Lcom/vivo/push/util/t;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    iget-object v0, p0, Lcom/vivo/push/g/v;->d:Lcom/vivo/push/g/u;

    .line 373
    .line 374
    invoke-static {v0}, Lcom/vivo/push/g/u;->h(Lcom/vivo/push/g/u;)Landroid/content/Context;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v0}, Lcom/vivo/push/util/w;->a(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-nez v0, :cond_6

    .line 383
    .line 384
    goto :goto_0

    .line 385
    :cond_6
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    sget-object v3, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    .line 390
    .line 391
    if-eq v2, v3, :cond_7

    .line 392
    .line 393
    goto :goto_0

    .line 394
    :cond_7
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    const/4 v2, 0x1

    .line 399
    if-ne v0, v2, :cond_8

    .line 400
    .line 401
    goto :goto_0

    .line 402
    :cond_8
    if-nez v0, :cond_a

    .line 403
    .line 404
    iget-object v0, p0, Lcom/vivo/push/g/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 405
    .line 406
    invoke-virtual {v0}, Lcom/vivo/push/model/UPSNotificationMessage;->clearCoverUrl()V

    .line 407
    .line 408
    .line 409
    iget-object v0, p0, Lcom/vivo/push/g/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 410
    .line 411
    invoke-virtual {v0}, Lcom/vivo/push/model/UPSNotificationMessage;->clearPurePicUrl()V

    .line 412
    .line 413
    .line 414
    const/4 v1, 0x0

    .line 415
    goto :goto_0

    .line 416
    :cond_9
    iget-object v0, p0, Lcom/vivo/push/g/v;->d:Lcom/vivo/push/g/u;

    .line 417
    .line 418
    invoke-static {v0}, Lcom/vivo/push/g/u;->i(Lcom/vivo/push/g/u;)Landroid/content/Context;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    const-string v2, "mobile net show"

    .line 423
    .line 424
    invoke-static {v0, v2}, Lcom/vivo/push/util/t;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    :cond_a
    :goto_0
    iget-object v0, p0, Lcom/vivo/push/g/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 428
    .line 429
    invoke-virtual {v0}, Lcom/vivo/push/model/UPSNotificationMessage;->getIconUrl()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v4, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 438
    .line 439
    .line 440
    return-void
.end method
