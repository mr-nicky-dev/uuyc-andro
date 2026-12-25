.class public Lcom/netease/pharos/network/ConnectionChangeReceiver;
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
    .locals 9

    .line 1
    invoke-static {p0, p1, p2}, Lcom/sensorsdata/analytics/android/sdk/aop/push/PushAutoTrackHelper;->onBroadcastReceiver(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v0, "onReceive intent.getAction()="

    .line 7
    .line 8
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Li1/c;->B(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_8

    .line 36
    .line 37
    invoke-static {}, Lo8/c;->a()Lo8/c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string p2, "network_switch#has changed:"

    .line 42
    .line 43
    const-string v0, "network_switch#has changed:"

    .line 44
    .line 45
    monitor-enter p1

    .line 46
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    const-string v3, "NetworkStatus [change]"

    .line 51
    .line 52
    invoke-static {v3}, Li1/c;->B(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v3, Lu8/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 59
    .line 60
    .line 61
    const-string v3, "getNetworkType"

    .line 62
    .line 63
    invoke-static {v3}, Lu8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string v5, "wifi"

    .line 68
    .line 69
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    const-string v3, "\u8fde\u63a5\u7684\u662fWIFI\u7f51\u7edc"

    .line 76
    .line 77
    invoke-static {v3}, Li1/c;->B(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x3

    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception p2

    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_0
    const-string v3, "getNetworkType"

    .line 86
    .line 87
    invoke-static {v3}, Lu8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string v5, "mobile"

    .line 92
    .line 93
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_1

    .line 98
    .line 99
    const-string v3, "\u8fde\u63a5\u7684\u662f\u79fb\u52a8\u7f51\u7edc"

    .line 100
    .line 101
    invoke-static {v3}, Li1/c;->B(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 v3, 0x4

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const-string v3, "\u65e0\u7f51\u7edc"

    .line 107
    .line 108
    invoke-static {v3}, Li1/c;->B(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 v3, 0x2

    .line 112
    :goto_0
    iget v5, p1, Lo8/c;->d:I

    .line 113
    .line 114
    if-ne v3, v5, :cond_2

    .line 115
    .line 116
    iget v5, p1, Lo8/c;->e:I

    .line 117
    .line 118
    if-ne v4, v5, :cond_2

    .line 119
    .line 120
    iput v3, p1, Lo8/c;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    monitor-exit p1

    .line 123
    return-void

    .line 124
    :cond_2
    :try_start_1
    iget v5, p1, Lo8/c;->e:I

    .line 125
    .line 126
    if-ne v4, v5, :cond_3

    .line 127
    .line 128
    iput v3, p1, Lo8/c;->e:I

    .line 129
    .line 130
    :cond_3
    iput v3, p1, Lo8/c;->d:I

    .line 131
    .line 132
    iget-wide v5, p1, Lo8/c;->c:J

    .line 133
    .line 134
    sub-long v5, v1, v5

    .line 135
    .line 136
    const-wide/16 v7, 0x3e8

    .line 137
    .line 138
    cmp-long v5, v5, v7

    .line 139
    .line 140
    if-gez v5, :cond_4

    .line 141
    .line 142
    iget v5, p1, Lo8/c;->e:I

    .line 143
    .line 144
    if-ne v5, v3, :cond_4

    .line 145
    .line 146
    iput-wide v1, p1, Lo8/c;->c:J

    .line 147
    .line 148
    new-instance p2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-boolean v0, p1, Lo8/c;->b:Z

    .line 154
    .line 155
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v0, ",Pre Network:"

    .line 159
    .line 160
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget v0, p1, Lo8/c;->e:I

    .line 164
    .line 165
    invoke-static {v0}, Lh8/e;->e(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v0, ",current Network:"

    .line 173
    .line 174
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget v0, p1, Lo8/c;->d:I

    .line 178
    .line 179
    invoke-static {v0}, Lh8/e;->e(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-static {p2}, Li1/c;->B(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    .line 192
    .line 193
    monitor-exit p1

    .line 194
    return-void

    .line 195
    :cond_4
    :try_start_2
    iget v0, p1, Lo8/c;->e:I

    .line 196
    .line 197
    if-eq v0, v3, :cond_5

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_5
    const/4 v4, 0x0

    .line 201
    :goto_1
    iput-boolean v4, p1, Lo8/c;->b:Z

    .line 202
    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-boolean p2, p1, Lo8/c;->b:Z

    .line 209
    .line 210
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string p2, ",Pre Network:"

    .line 214
    .line 215
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget p2, p1, Lo8/c;->e:I

    .line 219
    .line 220
    invoke-static {p2}, Lh8/e;->e(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string p2, ",current Network:"

    .line 228
    .line 229
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget p2, p1, Lo8/c;->d:I

    .line 233
    .line 234
    invoke-static {p2}, Lh8/e;->e(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-static {p2}, Li1/c;->B(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget p2, p1, Lo8/c;->d:I

    .line 249
    .line 250
    iget v0, p1, Lo8/c;->e:I

    .line 251
    .line 252
    if-eq p2, v0, :cond_6

    .line 253
    .line 254
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    invoke-virtual {p2}, Lh8/g;->b()V

    .line 259
    .line 260
    .line 261
    :cond_6
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    iget-object p2, p2, Lh8/g;->f:Lh8/c;

    .line 266
    .line 267
    if-eqz p2, :cond_7

    .line 268
    .line 269
    new-instance v0, Lorg/json/JSONObject;

    .line 270
    .line 271
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 272
    .line 273
    .line 274
    :try_start_3
    const-string v3, "methodId"

    .line 275
    .line 276
    const-string v4, "pharosOnNetworkChange"

    .line 277
    .line 278
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 279
    .line 280
    .line 281
    const-string v3, "project"

    .line 282
    .line 283
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    iget-object v4, v4, Lj8/a;->a:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 290
    .line 291
    .line 292
    const-string v3, "udid"

    .line 293
    .line 294
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    iget-object v4, v4, Lj8/a;->b:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 301
    .line 302
    .line 303
    const-string v3, "network"

    .line 304
    .line 305
    iget v4, p1, Lo8/c;->d:I

    .line 306
    .line 307
    invoke-static {v4}, Lh8/e;->e(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p2, v0}, Lh8/c;->onResult(Lorg/json/JSONObject;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p2, v0}, Lh8/c;->onNetworkChanged(Lorg/json/JSONObject;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 318
    .line 319
    .line 320
    :catch_0
    :cond_7
    :try_start_4
    iget p2, p1, Lo8/c;->d:I

    .line 321
    .line 322
    iput p2, p1, Lo8/c;->e:I

    .line 323
    .line 324
    iput-wide v1, p1, Lo8/c;->c:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 325
    .line 326
    monitor-exit p1

    .line 327
    return-void

    .line 328
    :goto_2
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 329
    throw p2

    .line 330
    :cond_8
    return-void
.end method
