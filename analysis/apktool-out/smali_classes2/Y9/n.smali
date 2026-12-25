.class public final LY9/n;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LY9/r;IZLEe/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LY9/n;->a:I

    .line 1
    iput-object p1, p0, LY9/n;->e:Ljava/lang/Object;

    iput p2, p0, LY9/n;->d:I

    iput-boolean p3, p0, LY9/n;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(LZ9/d;ZILEe/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LY9/n;->a:I

    .line 2
    iput-object p1, p0, LY9/n;->e:Ljava/lang/Object;

    iput-boolean p2, p0, LY9/n;->c:Z

    iput p3, p0, LY9/n;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 3

    .line 1
    iget p1, p0, LY9/n;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LY9/n;

    .line 7
    .line 8
    iget-object v0, p0, LY9/n;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LZ9/d;

    .line 11
    .line 12
    iget-boolean v1, p0, LY9/n;->c:Z

    .line 13
    .line 14
    iget v2, p0, LY9/n;->d:I

    .line 15
    .line 16
    invoke-direct {p1, v0, v1, v2, p2}, LY9/n;-><init>(LZ9/d;ZILEe/e;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance p1, LY9/n;

    .line 21
    .line 22
    iget-object v0, p0, LY9/n;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, LY9/r;

    .line 25
    .line 26
    iget v1, p0, LY9/n;->d:I

    .line 27
    .line 28
    iget-boolean v2, p0, LY9/n;->c:Z

    .line 29
    .line 30
    invoke-direct {p1, v0, v1, v2, p2}, LY9/n;-><init>(LY9/r;IZLEe/e;)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LY9/n;->a:I

    .line 2
    .line 3
    check-cast p1, Lgf/B;

    .line 4
    .line 5
    check-cast p2, LEe/e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LY9/n;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LY9/n;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LY9/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LY9/n;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LY9/n;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LY9/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LY9/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LFe/a;->a:LFe/a;

    .line 7
    .line 8
    iget v1, p0, LY9/n;->b:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, LY9/n;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, LZ9/d;

    .line 34
    .line 35
    iget-object p1, p1, LZ9/d;->c:LAe/q;

    .line 36
    .line 37
    if-eqz p1, :cond_9

    .line 38
    .line 39
    invoke-virtual {p1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lwc/n;

    .line 44
    .line 45
    new-instance v1, Lcom/remote/proto/DrawToggleSendReq;

    .line 46
    .line 47
    iget-boolean v4, p0, LY9/n;->c:Z

    .line 48
    .line 49
    invoke-direct {v1, v4}, Lcom/remote/proto/DrawToggleSendReq;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    iput v2, p0, LY9/n;->b:I

    .line 53
    .line 54
    invoke-virtual {p1, v1, p0}, Lwc/n;->A(Lcom/remote/proto/SendRpcRequest;LEe/e;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_2
    :goto_0
    check-cast p1, Ltc/v;

    .line 62
    .line 63
    instance-of v0, p1, Ltc/w;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    check-cast p1, Ltc/w;

    .line 68
    .line 69
    iget-object p1, p1, Ltc/w;->a:Ljava/lang/Object;

    .line 70
    .line 71
    instance-of v0, p1, Lcom/remote/proto/DrawToggleRecvResp;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    new-instance v0, Ltc/w;

    .line 76
    .line 77
    invoke-direct {v0, p1}, Ltc/w;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    new-instance v0, Ltc/u;

    .line 82
    .line 83
    sget-object p1, Ltc/t;->e:Ltc/t;

    .line 84
    .line 85
    invoke-direct {v0, p1}, Ltc/u;-><init>(Ltc/t;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    instance-of v0, p1, Ltc/u;

    .line 90
    .line 91
    if-eqz v0, :cond_8

    .line 92
    .line 93
    new-instance v0, Ltc/u;

    .line 94
    .line 95
    check-cast p1, Ltc/u;

    .line 96
    .line 97
    iget-object p1, p1, Ltc/u;->a:Ltc/t;

    .line 98
    .line 99
    invoke-direct {v0, p1}, Ltc/u;-><init>(Ltc/t;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    iget-boolean p1, p0, LY9/n;->c:Z

    .line 103
    .line 104
    iget-object v1, p0, LY9/n;->e:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, LZ9/d;

    .line 107
    .line 108
    iget v2, p0, LY9/n;->d:I

    .line 109
    .line 110
    instance-of v4, v0, Ltc/w;

    .line 111
    .line 112
    if-eqz v4, :cond_7

    .line 113
    .line 114
    check-cast v0, Ltc/w;

    .line 115
    .line 116
    iget-object v0, v0, Ltc/w;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lcom/remote/proto/DrawToggleRecvResp;

    .line 119
    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    iget-object p1, v1, LZ9/d;->o:Lcf/b;

    .line 123
    .line 124
    iget p1, p1, Lcf/b;->a:I

    .line 125
    .line 126
    if-ne p1, v2, :cond_7

    .line 127
    .line 128
    iget p1, v0, Lcom/remote/proto/DrawToggleRecvResp;->d:I

    .line 129
    .line 130
    if-nez p1, :cond_5

    .line 131
    .line 132
    iget-object p1, v1, LZ9/d;->g:Lkf/Z;

    .line 133
    .line 134
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v3, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    iget-object p1, v1, LZ9/d;->b:LW2/a;

    .line 144
    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    new-instance v2, LQ9/K;

    .line 148
    .line 149
    const/16 v4, 0x1a

    .line 150
    .line 151
    invoke-direct {v2, v1, v0, v3, v4}, LQ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 152
    .line 153
    .line 154
    const/4 v0, 0x3

    .line 155
    invoke-static {p1, v3, v3, v2, v0}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    const-string p1, "scope"

    .line 160
    .line 161
    invoke-static {p1}, LQe/k;->k(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v3

    .line 165
    :cond_7
    :goto_2
    sget-object v0, LAe/C;->a:LAe/C;

    .line 166
    .line 167
    :goto_3
    return-object v0

    .line 168
    :cond_8
    new-instance p1, LAe/g;

    .line 169
    .line 170
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 171
    .line 172
    .line 173
    throw p1

    .line 174
    :cond_9
    const-string p1, "controllerRoom"

    .line 175
    .line 176
    invoke-static {p1}, LQe/k;->k(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v3

    .line 180
    :pswitch_0
    iget-object v0, p0, LY9/n;->e:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, LY9/r;

    .line 183
    .line 184
    sget-object v1, LFe/a;->a:LFe/a;

    .line 185
    .line 186
    iget v2, p0, LY9/n;->b:I

    .line 187
    .line 188
    const-string v3, "deviceId"

    .line 189
    .line 190
    const/4 v4, 0x1

    .line 191
    const/4 v5, 0x0

    .line 192
    if-eqz v2, :cond_b

    .line 193
    .line 194
    if-ne v2, v4, :cond_a

    .line 195
    .line 196
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 201
    .line 202
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 203
    .line 204
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p1

    .line 208
    :cond_b
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, v0, LY9/r;->b:Loa/s;

    .line 212
    .line 213
    iget-object v2, v0, LY9/r;->g:Ljava/lang/String;

    .line 214
    .line 215
    if-eqz v2, :cond_13

    .line 216
    .line 217
    iget v6, p0, LY9/n;->d:I

    .line 218
    .line 219
    iget-boolean v7, p0, LY9/n;->c:Z

    .line 220
    .line 221
    iput v4, p0, LY9/n;->b:I

    .line 222
    .line 223
    invoke-virtual {p1, v2, v6, v7, p0}, Loa/s;->j(Ljava/lang/String;IZLGe/c;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-ne p1, v1, :cond_c

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_c
    :goto_4
    move-object v1, p1

    .line 231
    check-cast v1, Lab/b;

    .line 232
    .line 233
    instance-of p1, v1, Lab/q;

    .line 234
    .line 235
    if-eqz p1, :cond_12

    .line 236
    .line 237
    iget-object p1, v0, LY9/r;->m:Lkf/Z;

    .line 238
    .line 239
    iget-object v2, v0, LY9/r;->i:Lkf/G;

    .line 240
    .line 241
    const-string v4, "serviceShutdownStateFlow"

    .line 242
    .line 243
    if-eqz v2, :cond_11

    .line 244
    .line 245
    check-cast v2, Lkf/Z;

    .line 246
    .line 247
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Lma/m0;

    .line 252
    .line 253
    iget-boolean v2, v2, Lma/m0;->c:Z

    .line 254
    .line 255
    invoke-static {v2, p1, v5}, LA0/b;->v(ZLkf/Z;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iget-object p1, v0, LY9/r;->n:Lkf/Z;

    .line 259
    .line 260
    iget-object v2, v0, LY9/r;->i:Lkf/G;

    .line 261
    .line 262
    if-eqz v2, :cond_10

    .line 263
    .line 264
    check-cast v2, Lkf/Z;

    .line 265
    .line 266
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Lma/m0;

    .line 271
    .line 272
    iget v2, v2, Lma/m0;->a:I

    .line 273
    .line 274
    const/4 v4, 0x5

    .line 275
    if-ge v2, v4, :cond_e

    .line 276
    .line 277
    iget-object v2, v0, LY9/r;->d:Lke/a;

    .line 278
    .line 279
    iget-object v0, v0, LY9/r;->g:Ljava/lang/String;

    .line 280
    .line 281
    if-eqz v0, :cond_d

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iget-object v2, v2, Lke/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 287
    .line 288
    invoke-virtual {v2, v0, v4}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    goto :goto_5

    .line 293
    :cond_d
    invoke-static {v3}, LQe/k;->k(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v5

    .line 297
    :cond_e
    const/16 v0, 0x59f

    .line 298
    .line 299
    if-le v2, v0, :cond_f

    .line 300
    .line 301
    move v2, v0

    .line 302
    :cond_f
    :goto_5
    new-instance v0, Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, v5, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_10
    invoke-static {v4}, LQe/k;->k(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v5

    .line 318
    :cond_11
    invoke-static {v4}, LQe/k;->k(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v5

    .line 322
    :cond_12
    :goto_6
    return-object v1

    .line 323
    :cond_13
    invoke-static {v3}, LQe/k;->k(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v5

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
