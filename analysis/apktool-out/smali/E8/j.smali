.class public final LE8/j;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:LE8/k;


# direct methods
.method public synthetic constructor <init>(LE8/k;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LE8/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE8/j;->c:LE8/k;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 2

    .line 1
    iget p1, p0, LE8/j;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LE8/j;

    .line 7
    .line 8
    iget-object v0, p0, LE8/j;->c:LE8/k;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, LE8/j;-><init>(LE8/k;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LE8/j;

    .line 16
    .line 17
    iget-object v0, p0, LE8/j;->c:LE8/k;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, LE8/j;-><init>(LE8/k;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LE8/j;->a:I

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
    invoke-virtual {p0, p1, p2}, LE8/j;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LE8/j;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LE8/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LE8/j;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LE8/j;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LE8/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget v0, p0, LE8/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LFe/a;->a:LFe/a;

    .line 7
    .line 8
    iget v1, p0, LE8/j;->b:I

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, LE8/j;->c:LE8/k;

    .line 31
    .line 32
    iget-object p1, p1, LE8/k;->d:LE8/f;

    .line 33
    .line 34
    iget-object p1, p1, LE8/f;->h:Lj5/a;

    .line 35
    .line 36
    iput v2, p0, LE8/j;->b:I

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lj5/a;->n(LGe/c;)Ljava/lang/Object;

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
    sget-object v0, LAe/C;->a:LAe/C;

    .line 46
    .line 47
    :goto_1
    return-object v0

    .line 48
    :pswitch_0
    iget-object v0, p0, LE8/j;->c:LE8/k;

    .line 49
    .line 50
    iget-object v1, v0, LE8/k;->d:LE8/f;

    .line 51
    .line 52
    sget-object v2, LFe/a;->a:LFe/a;

    .line 53
    .line 54
    iget v3, p0, LE8/j;->b:I

    .line 55
    .line 56
    const/16 v4, 0x1e

    .line 57
    .line 58
    const/4 v5, 0x3

    .line 59
    const/4 v6, 0x2

    .line 60
    sget-object v7, LAe/C;->a:LAe/C;

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x1

    .line 64
    const/4 v10, 0x0

    .line 65
    if-eqz v3, :cond_6

    .line 66
    .line 67
    if-eq v3, v9, :cond_5

    .line 68
    .line 69
    if-eq v3, v6, :cond_4

    .line 70
    .line 71
    if-ne v3, v5, :cond_3

    .line 72
    .line 73
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v9}, LE8/f;->m(Z)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lja/i;->b()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_9

    .line 109
    .line 110
    iget-object p1, v0, LE8/k;->f:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-interface {p1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lta/c;

    .line 117
    .line 118
    invoke-virtual {p1}, Lta/c;->j()LCa/o;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, LCa/o;->c()Lgf/H;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput v9, p0, LE8/j;->b:I

    .line 127
    .line 128
    invoke-virtual {p1, p0}, Lgf/r0;->t(LEe/e;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v2, :cond_7

    .line 133
    .line 134
    goto/16 :goto_8

    .line 135
    .line 136
    :cond_7
    :goto_2
    check-cast p1, Lwa/c0;

    .line 137
    .line 138
    if-nez p1, :cond_9

    .line 139
    .line 140
    invoke-virtual {v1, v8}, LE8/f;->m(Z)V

    .line 141
    .line 142
    .line 143
    const-string p1, "LoginQuickPresenter"

    .line 144
    .line 145
    const-string v0, "init device failed"

    .line 146
    .line 147
    invoke-static {p1, v0, v10}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    const-string p1, "\u8bbe\u5907\u521d\u59cb\u5316\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    .line 151
    .line 152
    invoke-static {p1, v10, v4}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 153
    .line 154
    .line 155
    :cond_8
    :goto_3
    move-object v2, v7

    .line 156
    goto/16 :goto_8

    .line 157
    .line 158
    :cond_9
    iget-object p1, v0, LE8/k;->h:LAe/q;

    .line 159
    .line 160
    invoke-virtual {p1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, LF8/i;

    .line 165
    .line 166
    iput v6, p0, LE8/j;->b:I

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    new-instance v3, Lgf/m;

    .line 172
    .line 173
    invoke-static {p0}, LYe/k;->s(LEe/e;)LEe/e;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-direct {v3, v9, v6}, Lgf/m;-><init>(ILEe/e;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Lgf/m;->s()V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lcom/netease/nis/quicklogin/QuickLogin;->getInstance()Lcom/netease/nis/quicklogin/QuickLogin;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    new-instance v9, LF8/h;

    .line 188
    .line 189
    invoke-direct {v9, p1, v3}, LF8/h;-><init>(LF8/i;Lgf/m;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v9}, Lcom/netease/nis/quicklogin/QuickLogin;->onePass(Lcom/netease/nis/quicklogin/listener/QuickLoginTokenListener;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Lgf/m;->p()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-ne p1, v2, :cond_a

    .line 200
    .line 201
    goto/16 :goto_8

    .line 202
    .line 203
    :cond_a
    :goto_4
    check-cast p1, Ly8/l;

    .line 204
    .line 205
    iget-object v3, p1, Ly8/l;->a:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v6, p1, Ly8/l;->b:Ljava/lang/String;

    .line 208
    .line 209
    if-eqz v3, :cond_10

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-nez v3, :cond_b

    .line 216
    .line 217
    goto/16 :goto_7

    .line 218
    .line 219
    :cond_b
    if-eqz v6, :cond_10

    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-nez v3, :cond_c

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_c
    new-instance v3, LB8/f;

    .line 229
    .line 230
    iget-object p1, p1, Ly8/l;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    const/4 v9, 0x0

    .line 236
    invoke-direct {v3, v9, p1, v6}, LB8/f;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-instance p1, LCa/i;

    .line 240
    .line 241
    const/16 v6, 0x12

    .line 242
    .line 243
    invoke-direct {p1, v3, v10, v6}, LCa/i;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 244
    .line 245
    .line 246
    iput v5, p0, LE8/j;->b:I

    .line 247
    .line 248
    invoke-static {p1, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    if-ne p1, v2, :cond_d

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_d
    :goto_5
    check-cast p1, Lab/b;

    .line 256
    .line 257
    invoke-virtual {v1, v8}, LE8/f;->m(Z)V

    .line 258
    .line 259
    .line 260
    instance-of v2, p1, Lab/L;

    .line 261
    .line 262
    if-eqz v2, :cond_f

    .line 263
    .line 264
    move-object v2, p1

    .line 265
    check-cast v2, Lab/L;

    .line 266
    .line 267
    iget-object v2, v2, Lab/L;->c:Ljava/lang/Object;

    .line 268
    .line 269
    if-eqz v2, :cond_e

    .line 270
    .line 271
    check-cast v2, Ly8/f;

    .line 272
    .line 273
    iget-object v3, v0, LE8/k;->e:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-interface {v3}, LAe/i;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Lw8/a;

    .line 280
    .line 281
    invoke-virtual {v3}, Lw8/a;->i()LF8/i;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v3, v2}, LF8/i;->j(Ly8/f;)V

    .line 286
    .line 287
    .line 288
    iget-object v2, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 289
    .line 290
    new-instance v3, LE8/i;

    .line 291
    .line 292
    const/4 v5, 0x0

    .line 293
    invoke-direct {v3, v0, v10, v5}, LE8/i;-><init>(LE8/k;LEe/e;I)V

    .line 294
    .line 295
    .line 296
    invoke-static {v2, v3}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    .line 301
    .line 302
    const-string v0, "null cannot be cast to non-null type com.remote.account.api.model.LoginResp"

    .line 303
    .line 304
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw p1

    .line 308
    :cond_f
    :goto_6
    instance-of v0, p1, Lab/q;

    .line 309
    .line 310
    if-eqz v0, :cond_8

    .line 311
    .line 312
    check-cast p1, Lab/q;

    .line 313
    .line 314
    invoke-virtual {p1}, Lab/q;->b()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-static {p1, v10, v4}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 319
    .line 320
    .line 321
    iget-object p1, v1, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 322
    .line 323
    new-instance v0, LAc/w;

    .line 324
    .line 325
    const/4 v2, 0x7

    .line 326
    invoke-direct {v0, v1, v8, v10, v2}, LAc/w;-><init>(Ljava/lang/Object;ZLEe/e;I)V

    .line 327
    .line 328
    .line 329
    invoke-static {p1, v0}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 330
    .line 331
    .line 332
    goto/16 :goto_3

    .line 333
    .line 334
    :cond_10
    :goto_7
    invoke-virtual {v1, v8}, LE8/f;->m(Z)V

    .line 335
    .line 336
    .line 337
    const-string p1, "\u7f51\u7edc\u6570\u636e\u5f02\u5e38"

    .line 338
    .line 339
    invoke-static {p1, v10, v4}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 340
    .line 341
    .line 342
    iget-object p1, v1, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 343
    .line 344
    new-instance v0, LAc/w;

    .line 345
    .line 346
    const/4 v2, 0x7

    .line 347
    invoke-direct {v0, v1, v8, v10, v2}, LAc/w;-><init>(Ljava/lang/Object;ZLEe/e;I)V

    .line 348
    .line 349
    .line 350
    invoke-static {p1, v0}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 351
    .line 352
    .line 353
    goto/16 :goto_3

    .line 354
    .line 355
    :goto_8
    return-object v2

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
