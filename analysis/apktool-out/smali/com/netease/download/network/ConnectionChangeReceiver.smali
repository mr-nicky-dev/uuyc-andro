.class public Lcom/netease/download/network/ConnectionChangeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 13

    .line 1
    invoke-static {p0, p1, p2}, Lcom/sensorsdata/analytics/android/sdk/aop/push/PushAutoTrackHelper;->onBroadcastReceiver(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_9

    .line 5
    .line 6
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_9

    .line 17
    .line 18
    const-string p2, "\u7f51\u7edc\u72b6\u6001\u53d1\u751f\u4e86\u6539\u53d8\uff0c\u539f\u6765\u662f"

    .line 19
    .line 20
    const-string v0, "sPreValidStatus="

    .line 21
    .line 22
    const-string v1, "\u7f51\u7edc\u662f\u5426\u8fde\u63a5="

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Lb5/b;->z(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move v2, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v4

    .line 41
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 59
    .line 60
    .line 61
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-string v7, "__DOWNLOAD_NETWORK_LOST__"

    .line 66
    .line 67
    const-string v8, "__DOWNLOAD_NETWORK_LOST__"

    .line 68
    .line 69
    const-string v1, ""

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    const-string v10, "0"

    .line 76
    .line 77
    invoke-static {}, LB/d;->L()LB/d;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, LB/d;->M()LI7/i;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v11, v1, LI7/i;->x:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {}, LB/d;->L()LB/d;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, LB/d;->M()LI7/i;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v12, v1, LI7/i;->z:Ljava/lang/String;

    .line 96
    .line 97
    const/16 v6, 0xc

    .line 98
    .line 99
    invoke-virtual/range {v5 .. v12}, LF5/b;->g(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, LB/d;->L()LB/d;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, LB/d;->M()LI7/i;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput v3, v1, LI7/i;->Y:I

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catch_0
    move-exception v0

    .line 114
    move-object p1, v0

    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_1
    :goto_1
    invoke-static {p1}, Lb5/b;->z(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_2

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-ne v1, v3, :cond_2

    .line 134
    .line 135
    move v1, v3

    .line 136
    goto :goto_2

    .line 137
    :cond_2
    move v1, v4

    .line 138
    :goto_2
    if-eqz v1, :cond_3

    .line 139
    .line 140
    const-string p1, "\u8fde\u63a5\u7684\u662fWIFI\u7f51\u7edc"

    .line 141
    .line 142
    invoke-static {p1}, LU7/b;->l(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move p1, v3

    .line 146
    goto :goto_4

    .line 147
    :cond_3
    invoke-static {p1}, Lb5/b;->z(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_4

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_4

    .line 164
    .line 165
    move p1, v3

    .line 166
    goto :goto_3

    .line 167
    :cond_4
    move p1, v4

    .line 168
    :goto_3
    if-eqz p1, :cond_5

    .line 169
    .line 170
    const-string p1, "\u8fde\u63a5\u7684\u662f\u79fb\u52a8\u7f51\u7edc"

    .line 171
    .line 172
    invoke-static {p1}, LU7/b;->l(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const/4 p1, 0x2

    .line 176
    goto :goto_4

    .line 177
    :cond_5
    move p1, v4

    .line 178
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget v0, Lb5/b;->d:I

    .line 184
    .line 185
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v0, ", isNowConnected="

    .line 189
    .line 190
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sget v0, Lb5/b;->d:I

    .line 204
    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    if-nez v2, :cond_6

    .line 208
    .line 209
    const-string v0, "\u6ca1\u6709\u7f51\u7edc\u8fde\u63a5,\u505c\u6b62\u6389\u6240\u6709\u4efb\u52a1"

    .line 210
    .line 211
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {}, LJ4/l;->c()LJ4/l;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const/16 v1, 0xd

    .line 219
    .line 220
    iput v1, v0, LJ4/l;->b:I

    .line 221
    .line 222
    invoke-static {}, LB/d;->L()LB/d;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0, v4}, LI7/i;->R(I)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, LI7/g;->H()V

    .line 234
    .line 235
    .line 236
    :cond_6
    sget v0, Lb5/b;->d:I

    .line 237
    .line 238
    if-nez v0, :cond_7

    .line 239
    .line 240
    if-eqz v2, :cond_7

    .line 241
    .line 242
    const-string v0, "\u6709\u7f51\u7edc\u8fde\u63a5\uff0c\u91cd\u65b0\u542f\u52a8\u6240\u6709\u4efb\u52a1"

    .line 243
    .line 244
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-static {}, LJ4/l;->c()LJ4/l;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput v4, v0, LJ4/l;->b:I

    .line 252
    .line 253
    :cond_7
    sget v0, Lb5/b;->d:I

    .line 254
    .line 255
    if-eqz v0, :cond_8

    .line 256
    .line 257
    if-eq p1, v0, :cond_8

    .line 258
    .line 259
    new-instance v0, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    sget p2, Lb5/b;->d:I

    .line 265
    .line 266
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string p2, ", \u73b0\u5728\u662f"

    .line 270
    .line 271
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-static {p2}, LU7/b;->l(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-static {}, LB/d;->L()LB/d;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    invoke-virtual {p2}, LB/d;->M()LI7/i;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    iput v3, p2, LI7/i;->Z:I

    .line 293
    .line 294
    invoke-static {}, LK7/b;->a()LK7/b;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    const/16 v0, 0xa

    .line 299
    .line 300
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 301
    .line 302
    .line 303
    :cond_8
    sput p1, Lb5/b;->d:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 304
    .line 305
    return-void

    .line 306
    :goto_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    const-string v0, "NetworkStatus [change] Exception="

    .line 309
    .line 310
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    invoke-static {p2}, LU7/b;->t(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 328
    .line 329
    .line 330
    :cond_9
    return-void
.end method
