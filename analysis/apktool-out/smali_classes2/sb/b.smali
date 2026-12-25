.class public abstract Lsb/b;
.super LWb/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ltb/a;
.implements Lnc/c;


# instance fields
.field public final a:Lye/p;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, LWb/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqf/v0;

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lqf/v0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lsb/b;->a:Lye/p;

    .line 16
    .line 17
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 18
    .line 19
    new-instance v0, Lma/p;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/16 v2, 0xc

    .line 23
    .line 24
    invoke-direct {v0, p0, v1, v2}, Lma/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lef/c0;->a:Lef/c0;

    .line 28
    .line 29
    invoke-static {v1, v0}, Lhe/c;->G(Lef/B;LNe/f;)Lef/z0;

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final c()Lzb/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lsb/b;->a:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzb/h;

    .line 8
    .line 9
    return-object v0
.end method

.method public final f(Lcom/remote/streamer/push/PushMsg;)V
    .locals 11

    .line 1
    const-string v0, "pushMsg"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/remote/streamer/push/PrivilegeUpdated;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const-string v2, "KoinApplication has not been started"

    .line 10
    .line 11
    const-string v3, "["

    .line 12
    .line 13
    const-string v4, "message"

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lsb/b;->c()Lzb/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast p1, Lcom/remote/streamer/push/PrivilegeUpdated;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/remote/streamer/push/PrivilegeUpdated;->getData()Lcom/remote/streamer/push/PrivilegeUpdated$Data;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v6}, Lcom/remote/streamer/push/PrivilegeUpdated$Data;->getVersion()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-virtual {p1}, Lcom/remote/streamer/push/PrivilegeUpdated;->getData()Lcom/remote/streamer/push/PrivilegeUpdated$Data;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/remote/streamer/push/PrivilegeUpdated$Data;->getUpdateType()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v7, "force"

    .line 41
    .line 42
    invoke-static {p1, v7, v1}, LXe/v;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget-object v1, v0, Lzb/h;->a:Lhf/Z;

    .line 47
    .line 48
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lub/K;

    .line 53
    .line 54
    iget v1, v1, Lub/K;->a:I

    .line 55
    .line 56
    const-string v7, ", currentVersion="

    .line 57
    .line 58
    const-string v8, ", forceUpdate="

    .line 59
    .line 60
    const-string v9, "entitlement push, version="

    .line 61
    .line 62
    invoke-static {v6, v1, v9, v7, v8}, Lu/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {v7, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v4, Lrb/a;->b:Ljava/lang/String;

    .line 77
    .line 78
    const-string v8, "][PrivilegeService]"

    .line 79
    .line 80
    invoke-static {v3, v4, v8, v7}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    if-nez p1, :cond_0

    .line 84
    .line 85
    if-le v6, v1, :cond_c

    .line 86
    .line 87
    :cond_0
    sget-object p1, Ljg/a;->b:Lu8/a;

    .line 88
    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lsg/a;

    .line 94
    .line 95
    iget-object p1, p1, Lsg/a;->d:Lug/a;

    .line 96
    .line 97
    const-class v1, LK8/d;

    .line 98
    .line 99
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {p1, v1, v5, v5}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, LK8/d;

    .line 108
    .line 109
    invoke-virtual {p1}, LK8/d;->c()Lef/B;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_c

    .line 114
    .line 115
    new-instance v1, Lzb/b;

    .line 116
    .line 117
    const/4 v2, 0x3

    .line 118
    invoke-direct {v1, v0, v5, v2}, Lzb/b;-><init>(Lzb/h;LCe/d;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v5, v5, v1, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :cond_2
    instance-of v0, p1, Lcom/remote/streamer/push/MemberInfoChanged;

    .line 132
    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    sget-object p1, Ljg/a;->b:Lu8/a;

    .line 136
    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, Lsg/a;

    .line 142
    .line 143
    iget-object p1, p1, Lsg/a;->d:Lug/a;

    .line 144
    .line 145
    const-class v0, Lw8/a;

    .line 146
    .line 147
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p1, v0, v5, v5}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lw8/a;

    .line 156
    .line 157
    invoke-virtual {p1}, Lw8/a;->c()LF8/f;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, LF8/f;->b()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 166
    .line 167
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p1

    .line 171
    :cond_4
    instance-of v0, p1, Lcom/remote/streamer/push/MemberExpiringSoon;

    .line 172
    .line 173
    if-nez v0, :cond_5

    .line 174
    .line 175
    instance-of v2, p1, Lcom/remote/streamer/push/MemberExpirationKickout;

    .line 176
    .line 177
    if-eqz v2, :cond_c

    .line 178
    .line 179
    :cond_5
    sget-object v2, Lyb/a;->a:Lye/p;

    .line 180
    .line 181
    const/4 v2, 0x2

    .line 182
    const-string v5, "][MemberPushHandler]"

    .line 183
    .line 184
    const-string v6, ", foreground="

    .line 185
    .line 186
    const-string v7, " -> "

    .line 187
    .line 188
    if-eqz v0, :cond_a

    .line 189
    .line 190
    check-cast p1, Lcom/remote/streamer/push/MemberExpiringSoon;

    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/remote/streamer/push/MemberExpiringSoon;->getData()Lcom/remote/streamer/push/MemberExpiringSoon$Data;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->getBeforeMemberType()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-virtual {p1}, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->getAfterMemberType()I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    sget-object v9, Lha/f;->b:Lhf/Z;

    .line 205
    .line 206
    invoke-virtual {v9}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    const-string v10, "member expiring push, "

    .line 211
    .line 212
    invoke-static {v0, v8, v10, v7, v6}, Lu/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    sget-object v4, Lrb/a;->b:Ljava/lang/String;

    .line 227
    .line 228
    new-instance v6, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-static {v3, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->getBeforeMemberType()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-virtual {p1}, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->getAfterMemberType()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-ne v0, v2, :cond_9

    .line 255
    .line 256
    if-eqz v3, :cond_6

    .line 257
    .line 258
    if-ne v3, v1, :cond_9

    .line 259
    .line 260
    :cond_6
    invoke-virtual {p1}, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->getContent()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_7

    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_7
    sget-object v0, Lyb/a;->a:Lye/p;

    .line 273
    .line 274
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lyc/m;

    .line 279
    .line 280
    iget-object v0, v0, Lyc/m;->a:Lyc/s;

    .line 281
    .line 282
    iget-object v0, v0, Lyc/s;->b:Lc4/b;

    .line 283
    .line 284
    invoke-virtual {v0}, Lc4/b;->values()Ljava/util/Collection;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Lc4/a;

    .line 289
    .line 290
    invoke-virtual {v0}, Lc4/a;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_9

    .line 299
    .line 300
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Luc/p;

    .line 305
    .line 306
    iget-object v2, v1, Luc/p;->o:Lhf/I;

    .line 307
    .line 308
    iget-object v2, v2, Lhf/I;->a:Lhf/X;

    .line 309
    .line 310
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_8

    .line 321
    .line 322
    invoke-virtual {v1}, Luc/p;->s()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_8

    .line 327
    .line 328
    const-string v0, "SVIP \u5373\u5c06\u5230\u671f"

    .line 329
    .line 330
    invoke-static {v0, p1}, Lyb/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :cond_9
    return-void

    .line 334
    :cond_a
    instance-of v0, p1, Lcom/remote/streamer/push/MemberExpirationKickout;

    .line 335
    .line 336
    if-eqz v0, :cond_c

    .line 337
    .line 338
    check-cast p1, Lcom/remote/streamer/push/MemberExpirationKickout;

    .line 339
    .line 340
    invoke-virtual {p1}, Lcom/remote/streamer/push/MemberExpirationKickout;->getData()Lcom/remote/streamer/push/MemberExpirationKickout$Data;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {p1}, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->getBeforeMemberType()I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    invoke-virtual {p1}, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->getAfterMemberType()I

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    sget-object v9, Lha/f;->b:Lhf/Z;

    .line 353
    .line 354
    invoke-virtual {v9}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    const-string v10, "member expiration kickout, "

    .line 359
    .line 360
    invoke-static {v0, v8, v10, v7, v6}, Lu/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v0, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    sget-object v4, Lrb/a;->b:Ljava/lang/String;

    .line 375
    .line 376
    new-instance v6, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-static {v3, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1}, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->getBeforeMemberType()I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    invoke-virtual {p1}, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->getAfterMemberType()I

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    if-ne v0, v2, :cond_c

    .line 403
    .line 404
    if-eqz p1, :cond_b

    .line 405
    .line 406
    if-ne p1, v1, :cond_c

    .line 407
    .line 408
    :cond_b
    const-string p1, "SVIP \u5df2\u5230\u671f"

    .line 409
    .line 410
    const-string v0, "\u4f60\u7684 SVIP \u5df2\u5230\u671f\uff0c\u8fdc\u63a7\u8fde\u63a5\u5df2\u65ad\u5f00\u3002"

    .line 411
    .line 412
    invoke-static {p1, v0}, Lyb/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :cond_c
    :goto_0
    return-void
.end method
