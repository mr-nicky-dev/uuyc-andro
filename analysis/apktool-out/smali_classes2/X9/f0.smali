.class public final LX9/f0;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:LX9/g0;


# direct methods
.method public synthetic constructor <init>(LX9/g0;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LX9/f0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LX9/f0;->c:LX9/g0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 2

    .line 1
    iget p1, p0, LX9/f0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LX9/f0;

    .line 7
    .line 8
    iget-object v0, p0, LX9/f0;->c:LX9/g0;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, LX9/f0;-><init>(LX9/g0;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LX9/f0;

    .line 16
    .line 17
    iget-object v0, p0, LX9/f0;->c:LX9/g0;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, LX9/f0;-><init>(LX9/g0;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, LX9/f0;

    .line 25
    .line 26
    iget-object v0, p0, LX9/f0;->c:LX9/g0;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, LX9/f0;-><init>(LX9/g0;LCe/d;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LX9/f0;->a:I

    .line 2
    .line 3
    check-cast p1, Lef/B;

    .line 4
    .line 5
    check-cast p2, LCe/d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LX9/f0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LX9/f0;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LX9/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LX9/f0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LX9/f0;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LX9/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LX9/f0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LX9/f0;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LX9/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LX9/f0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 7
    .line 8
    iget v1, p0, LX9/f0;->b:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, LX9/f0;->c:LX9/g0;

    .line 31
    .line 32
    iget-object p1, p1, LX9/g0;->l:Lhf/M;

    .line 33
    .line 34
    sget-object v1, LX9/h0;->c:LX9/h0;

    .line 35
    .line 36
    iput v2, p0, LX9/f0;->b:I

    .line 37
    .line 38
    invoke-virtual {p1, v1, p0}, Lhf/M;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 46
    .line 47
    :goto_1
    return-object v0

    .line 48
    :pswitch_0
    iget-object v0, p0, LX9/f0;->c:LX9/g0;

    .line 49
    .line 50
    iget-object v1, v0, LX9/g0;->d:Lhf/Z;

    .line 51
    .line 52
    sget-object v2, LDe/a;->a:LDe/a;

    .line 53
    .line 54
    iget v3, p0, LX9/f0;->b:I

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    const/4 v5, 0x0

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    if-ne v3, v4, :cond_3

    .line 61
    .line 62
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v0, LX9/g0;->b:Lye/p;

    .line 78
    .line 79
    if-eqz p1, :cond_b

    .line 80
    .line 81
    invoke-virtual {p1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Luc/p;

    .line 86
    .line 87
    new-instance v0, Lcom/remote/proto/QueryPluginSettingReq;

    .line 88
    .line 89
    invoke-direct {v0}, Lcom/remote/proto/QueryPluginSettingReq;-><init>()V

    .line 90
    .line 91
    .line 92
    iput v4, p0, LX9/f0;->b:I

    .line 93
    .line 94
    invoke-virtual {p1, v0, p0}, Luc/p;->A(Lcom/remote/proto/SendRpcRequest;LCe/d;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v2, :cond_5

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    :goto_2
    check-cast p1, Lrc/v;

    .line 102
    .line 103
    instance-of v0, p1, Lrc/w;

    .line 104
    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    check-cast p1, Lrc/w;

    .line 108
    .line 109
    iget-object p1, p1, Lrc/w;->a:Ljava/lang/Object;

    .line 110
    .line 111
    instance-of v0, p1, Lcom/remote/proto/QueryPluginSettingResp;

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    new-instance v0, Lrc/w;

    .line 116
    .line 117
    invoke-direct {v0, p1}, Lrc/w;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    new-instance v0, Lrc/u;

    .line 122
    .line 123
    sget-object p1, Lrc/t;->e:Lrc/t;

    .line 124
    .line 125
    invoke-direct {v0, p1}, Lrc/u;-><init>(Lrc/t;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    instance-of v0, p1, Lrc/u;

    .line 130
    .line 131
    if-eqz v0, :cond_a

    .line 132
    .line 133
    new-instance v0, Lrc/u;

    .line 134
    .line 135
    check-cast p1, Lrc/u;

    .line 136
    .line 137
    iget-object p1, p1, Lrc/u;->a:Lrc/t;

    .line 138
    .line 139
    invoke-direct {v0, p1}, Lrc/u;-><init>(Lrc/t;)V

    .line 140
    .line 141
    .line 142
    :goto_3
    instance-of p1, v0, Lrc/w;

    .line 143
    .line 144
    if-eqz p1, :cond_8

    .line 145
    .line 146
    move-object p1, v0

    .line 147
    check-cast p1, Lrc/w;

    .line 148
    .line 149
    iget-object p1, p1, Lrc/w;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Lcom/remote/proto/QueryPluginSettingResp;

    .line 152
    .line 153
    iget-boolean p1, p1, Lcom/remote/proto/QueryPluginSettingResp;->d:Z

    .line 154
    .line 155
    invoke-static {p1, v1, v5}, LA0/b;->v(ZLhf/Z;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_8
    instance-of p1, v0, Lrc/u;

    .line 159
    .line 160
    if-eqz p1, :cond_9

    .line 161
    .line 162
    check-cast v0, Lrc/u;

    .line 163
    .line 164
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v5, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    new-instance p1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v1, "requestUpdateWowReminder: query wow queue reminder failed: "

    .line 175
    .line 176
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v0, Lrc/u;->a:Lrc/t;

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string v0, "message"

    .line 189
    .line 190
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 194
    .line 195
    const-string v1, "["

    .line 196
    .line 197
    const-string v2, "][WowPluginViewModel]"

    .line 198
    .line 199
    invoke-static {v1, v0, v2, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_9
    sget-object v2, Lye/A;->a:Lye/A;

    .line 203
    .line 204
    :goto_4
    return-object v2

    .line 205
    :cond_a
    new-instance p1, LK4/a;

    .line 206
    .line 207
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 208
    .line 209
    .line 210
    throw p1

    .line 211
    :cond_b
    const-string p1, "controllerRoom"

    .line 212
    .line 213
    invoke-static {p1}, LOe/k;->k(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v5

    .line 217
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 218
    .line 219
    iget v1, p0, LX9/f0;->b:I

    .line 220
    .line 221
    const/4 v2, 0x3

    .line 222
    const/4 v3, 0x2

    .line 223
    iget-object v4, p0, LX9/f0;->c:LX9/g0;

    .line 224
    .line 225
    const/4 v5, 0x1

    .line 226
    if-eqz v1, :cond_f

    .line 227
    .line 228
    if-eq v1, v5, :cond_e

    .line 229
    .line 230
    if-eq v1, v3, :cond_d

    .line 231
    .line 232
    if-ne v1, v2, :cond_c

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 236
    .line 237
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 238
    .line 239
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw p1

    .line 243
    :cond_d
    :goto_5
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_9

    .line 247
    .line 248
    :cond_e
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_f
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iget-object p1, v4, LX9/g0;->b:Lye/p;

    .line 256
    .line 257
    if-eqz p1, :cond_18

    .line 258
    .line 259
    invoke-virtual {p1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    check-cast p1, Luc/p;

    .line 264
    .line 265
    new-instance v1, Lcom/remote/proto/StartDownloadAndInstallPluginReq;

    .line 266
    .line 267
    invoke-direct {v1}, Lcom/remote/proto/StartDownloadAndInstallPluginReq;-><init>()V

    .line 268
    .line 269
    .line 270
    iput v5, p0, LX9/f0;->b:I

    .line 271
    .line 272
    invoke-virtual {p1, v1, p0}, Luc/p;->A(Lcom/remote/proto/SendRpcRequest;LCe/d;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    if-ne p1, v0, :cond_10

    .line 277
    .line 278
    goto :goto_a

    .line 279
    :cond_10
    :goto_6
    check-cast p1, Lrc/v;

    .line 280
    .line 281
    instance-of v1, p1, Lrc/w;

    .line 282
    .line 283
    if-eqz v1, :cond_12

    .line 284
    .line 285
    check-cast p1, Lrc/w;

    .line 286
    .line 287
    iget-object p1, p1, Lrc/w;->a:Ljava/lang/Object;

    .line 288
    .line 289
    instance-of v1, p1, Lcom/remote/proto/StartDownloadAndInstallPluginResp;

    .line 290
    .line 291
    if-eqz v1, :cond_11

    .line 292
    .line 293
    new-instance v1, Lrc/w;

    .line 294
    .line 295
    invoke-direct {v1, p1}, Lrc/w;-><init>(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_11
    new-instance v1, Lrc/u;

    .line 300
    .line 301
    sget-object p1, Lrc/t;->e:Lrc/t;

    .line 302
    .line 303
    invoke-direct {v1, p1}, Lrc/u;-><init>(Lrc/t;)V

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_12
    instance-of v1, p1, Lrc/u;

    .line 308
    .line 309
    if-eqz v1, :cond_17

    .line 310
    .line 311
    new-instance v1, Lrc/u;

    .line 312
    .line 313
    check-cast p1, Lrc/u;

    .line 314
    .line 315
    iget-object p1, p1, Lrc/u;->a:Lrc/t;

    .line 316
    .line 317
    invoke-direct {v1, p1}, Lrc/u;-><init>(Lrc/t;)V

    .line 318
    .line 319
    .line 320
    :goto_7
    instance-of p1, v1, Lrc/w;

    .line 321
    .line 322
    const/4 v6, 0x0

    .line 323
    if-eqz p1, :cond_13

    .line 324
    .line 325
    move-object p1, v1

    .line 326
    check-cast p1, Lrc/w;

    .line 327
    .line 328
    iget-object p1, p1, Lrc/w;->a:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p1, Lcom/remote/proto/StartDownloadAndInstallPluginResp;

    .line 331
    .line 332
    iget p1, p1, Lcom/remote/proto/StartDownloadAndInstallPluginResp;->d:I

    .line 333
    .line 334
    if-eqz p1, :cond_13

    .line 335
    .line 336
    move v6, v5

    .line 337
    :cond_13
    instance-of p1, v1, Lrc/u;

    .line 338
    .line 339
    if-eqz p1, :cond_14

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_14
    move v5, v6

    .line 343
    :goto_8
    if-eqz v5, :cond_15

    .line 344
    .line 345
    iget-object p1, v4, LX9/g0;->h:Lhf/M;

    .line 346
    .line 347
    new-instance v1, Ljava/lang/Object;

    .line 348
    .line 349
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 350
    .line 351
    .line 352
    iput v3, p0, LX9/f0;->b:I

    .line 353
    .line 354
    invoke-virtual {p1, v1, p0}, Lhf/M;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    if-ne p1, v0, :cond_16

    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_15
    iget-object p1, v4, LX9/g0;->l:Lhf/M;

    .line 362
    .line 363
    sget-object v1, LX9/h0;->a:LX9/h0;

    .line 364
    .line 365
    iput v2, p0, LX9/f0;->b:I

    .line 366
    .line 367
    invoke-virtual {p1, v1, p0}, Lhf/M;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    if-ne p1, v0, :cond_16

    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_16
    :goto_9
    sget-object v0, Lye/A;->a:Lye/A;

    .line 375
    .line 376
    :goto_a
    return-object v0

    .line 377
    :cond_17
    new-instance p1, LK4/a;

    .line 378
    .line 379
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 380
    .line 381
    .line 382
    throw p1

    .line 383
    :cond_18
    const-string p1, "controllerRoom"

    .line 384
    .line 385
    invoke-static {p1}, LOe/k;->k(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    const/4 p1, 0x0

    .line 389
    throw p1

    .line 390
    nop

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
