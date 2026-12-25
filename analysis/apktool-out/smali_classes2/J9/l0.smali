.class public final LJ9/l0;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:LJ9/m0;

.field public final synthetic d:LZ9/Z;


# direct methods
.method public constructor <init>(LJ9/m0;LZ9/Z;LEe/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LJ9/l0;->a:I

    .line 1
    iput-object p1, p0, LJ9/l0;->c:LJ9/m0;

    iput-object p2, p0, LJ9/l0;->d:LZ9/Z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(LZ9/Z;LJ9/m0;LEe/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LJ9/l0;->a:I

    .line 2
    iput-object p1, p0, LJ9/l0;->d:LZ9/Z;

    iput-object p2, p0, LJ9/l0;->c:LJ9/m0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 2

    .line 1
    iget p1, p0, LJ9/l0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LJ9/l0;

    .line 7
    .line 8
    iget-object v0, p0, LJ9/l0;->c:LJ9/m0;

    .line 9
    .line 10
    iget-object v1, p0, LJ9/l0;->d:LZ9/Z;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1, p2}, LJ9/l0;-><init>(LJ9/m0;LZ9/Z;LEe/e;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, LJ9/l0;

    .line 17
    .line 18
    iget-object v0, p0, LJ9/l0;->d:LZ9/Z;

    .line 19
    .line 20
    iget-object v1, p0, LJ9/l0;->c:LJ9/m0;

    .line 21
    .line 22
    invoke-direct {p1, v0, v1, p2}, LJ9/l0;-><init>(LZ9/Z;LJ9/m0;LEe/e;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LJ9/l0;->a:I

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
    invoke-virtual {p0, p1, p2}, LJ9/l0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LJ9/l0;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LJ9/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LJ9/l0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LJ9/l0;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LJ9/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, LJ9/l0;->a:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, LAe/C;->a:LAe/C;

    .line 11
    .line 12
    sget-object v4, LFe/a;->a:LFe/a;

    .line 13
    .line 14
    iget v5, p0, LJ9/l0;->b:I

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    if-eqz v5, :cond_2

    .line 18
    .line 19
    if-eq v5, v3, :cond_1

    .line 20
    .line 21
    if-ne v5, v6, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, LJ9/l0;->c:LJ9/m0;

    .line 42
    .line 43
    iget-object p1, p1, LJ9/m0;->d:Landroid/view/View;

    .line 44
    .line 45
    iput v3, p0, LJ9/l0;->b:I

    .line 46
    .line 47
    sget v1, Lda/o;->a:I

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->hasWindowFocus()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    :cond_3
    move-object p1, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    new-instance v1, Lgf/m;

    .line 58
    .line 59
    invoke-static {p0}, LYe/k;->s(LEe/e;)LEe/e;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-direct {v1, v3, v5}, Lgf/m;-><init>(ILEe/e;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lgf/m;->s()V

    .line 67
    .line 68
    .line 69
    new-instance v5, Lda/n;

    .line 70
    .line 71
    invoke-direct {v5, p1, v1}, Lda/n;-><init>(Landroid/view/View;Lgf/m;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v7, v5}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-nez v7, :cond_5

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v7, v5}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    new-instance v7, LT8/c;

    .line 96
    .line 97
    invoke-direct {v7, p1, p1, v5, v3}, LT8/c;-><init>(Landroid/view/View;Landroid/view/View;Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v7}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    new-instance v7, LC9/j1;

    .line 104
    .line 105
    const/16 v8, 0xb

    .line 106
    .line 107
    invoke-direct {v7, v8, p1, v5}, LC9/j1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v7}, Lgf/m;->u(LPe/d;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lgf/m;->p()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v4, :cond_3

    .line 118
    .line 119
    :goto_1
    if-ne p1, v4, :cond_6

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    :goto_2
    sget-object p1, Lja/e;->c:Lja/e;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lja/e;->v()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_f

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_7

    .line 138
    .line 139
    goto/16 :goto_6

    .line 140
    .line 141
    :cond_7
    iget-object v1, p0, LJ9/l0;->c:LJ9/m0;

    .line 142
    .line 143
    iget-object v1, v1, LJ9/m0;->f:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v1, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_8

    .line 150
    .line 151
    goto/16 :goto_6

    .line 152
    .line 153
    :cond_8
    iget-object v1, p0, LJ9/l0;->c:LJ9/m0;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iput-object p1, v1, LJ9/m0;->f:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v1, p0, LJ9/l0;->c:LJ9/m0;

    .line 161
    .line 162
    iget-object v1, v1, LJ9/m0;->e:LZ9/Z;

    .line 163
    .line 164
    iget v5, v1, LZ9/Z;->s2:I

    .line 165
    .line 166
    add-int/2addr v5, v3

    .line 167
    iput v5, v1, LZ9/Z;->s2:I

    .line 168
    .line 169
    iget-object v1, p0, LJ9/l0;->d:LZ9/Z;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v1}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    new-instance v5, LZ9/K;

    .line 179
    .line 180
    invoke-direct {v5, v1, p1, v2, v6}, LZ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 181
    .line 182
    .line 183
    invoke-static {v3, v5}, Lm5/d;->M(LW2/a;LPe/f;)Lgf/H;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iput v6, p0, LJ9/l0;->b:I

    .line 188
    .line 189
    invoke-virtual {p1, p0}, Lgf/r0;->t(LEe/e;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-ne p1, v4, :cond_9

    .line 194
    .line 195
    :goto_3
    move-object v0, v4

    .line 196
    goto/16 :goto_6

    .line 197
    .line 198
    :cond_9
    :goto_4
    check-cast p1, Ltc/v;

    .line 199
    .line 200
    instance-of v1, p1, Ltc/w;

    .line 201
    .line 202
    if-eqz v1, :cond_b

    .line 203
    .line 204
    check-cast p1, Ltc/w;

    .line 205
    .line 206
    iget-object p1, p1, Ltc/w;->a:Ljava/lang/Object;

    .line 207
    .line 208
    instance-of v1, p1, Lcom/remote/proto/ClipboardTextChangeResp;

    .line 209
    .line 210
    if-eqz v1, :cond_a

    .line 211
    .line 212
    new-instance v1, Ltc/w;

    .line 213
    .line 214
    invoke-direct {v1, p1}, Ltc/w;-><init>(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_a
    new-instance v1, Ltc/u;

    .line 219
    .line 220
    sget-object p1, Ltc/t;->e:Ltc/t;

    .line 221
    .line 222
    invoke-direct {v1, p1}, Ltc/u;-><init>(Ltc/t;)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_b
    instance-of v1, p1, Ltc/u;

    .line 227
    .line 228
    if-eqz v1, :cond_e

    .line 229
    .line 230
    new-instance v1, Ltc/u;

    .line 231
    .line 232
    check-cast p1, Ltc/u;

    .line 233
    .line 234
    iget-object p1, p1, Ltc/u;->a:Ltc/t;

    .line 235
    .line 236
    invoke-direct {v1, p1}, Ltc/u;-><init>(Ltc/t;)V

    .line 237
    .line 238
    .line 239
    :goto_5
    iget-object p1, p0, LJ9/l0;->d:LZ9/Z;

    .line 240
    .line 241
    invoke-virtual {p1}, LZ9/Z;->i0()LWc/g;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-eqz p1, :cond_c

    .line 246
    .line 247
    iget-boolean p1, p1, LWc/g;->q:Z

    .line 248
    .line 249
    if-nez p1, :cond_c

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_c
    instance-of p1, v1, Ltc/w;

    .line 253
    .line 254
    const/4 v2, 0x0

    .line 255
    if-eqz p1, :cond_d

    .line 256
    .line 257
    check-cast v1, Ltc/w;

    .line 258
    .line 259
    iget-object p1, v1, Ltc/w;->a:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p1, Lcom/remote/proto/ClipboardTextChangeResp;

    .line 262
    .line 263
    iget-object p1, p1, Lcom/remote/proto/ClipboardTextChangeResp;->d:Ldc/e0;

    .line 264
    .line 265
    sget-object v1, Ldc/e0;->e:Ldc/e0;

    .line 266
    .line 267
    if-ne p1, v1, :cond_d

    .line 268
    .line 269
    new-instance p1, Lcom/remote/app/ui/view/c;

    .line 270
    .line 271
    iget-object v1, p0, LJ9/l0;->c:LJ9/m0;

    .line 272
    .line 273
    iget-object v1, v1, LJ9/m0;->d:Landroid/view/View;

    .line 274
    .line 275
    invoke-direct {p1, v1}, Lcom/remote/app/ui/view/c;-><init>(Landroid/view/View;)V

    .line 276
    .line 277
    .line 278
    iget-object v1, p0, LJ9/l0;->d:LZ9/Z;

    .line 279
    .line 280
    invoke-virtual {p1, v2}, Lcom/remote/app/ui/view/c;->c(Z)V

    .line 281
    .line 282
    .line 283
    const v2, 0x7f140590

    .line 284
    .line 285
    .line 286
    invoke-static {v2}, LD5/a;->Y(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    const v3, 0x7f140593

    .line 291
    .line 292
    .line 293
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {p1, v2, v3}, Lcom/remote/app/ui/view/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    new-instance v2, LB9/k;

    .line 301
    .line 302
    const/16 v3, 0x17

    .line 303
    .line 304
    invoke-direct {v2, v3, v1, p1}, LB9/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iput-object v2, p1, Lcom/remote/app/ui/view/c;->c:LPe/a;

    .line 308
    .line 309
    const-wide/16 v1, 0x1388

    .line 310
    .line 311
    invoke-virtual {p1, v1, v2}, Lcom/remote/app/ui/view/c;->f(J)V

    .line 312
    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_d
    new-instance p1, Lcom/remote/app/ui/view/c;

    .line 316
    .line 317
    iget-object v1, p0, LJ9/l0;->c:LJ9/m0;

    .line 318
    .line 319
    iget-object v1, v1, LJ9/m0;->d:Landroid/view/View;

    .line 320
    .line 321
    invoke-direct {p1, v1}, Lcom/remote/app/ui/view/c;-><init>(Landroid/view/View;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1, v2}, Lcom/remote/app/ui/view/c;->c(Z)V

    .line 325
    .line 326
    .line 327
    const v1, 0x7f140591

    .line 328
    .line 329
    .line 330
    invoke-static {v1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    const-string v2, ""

    .line 335
    .line 336
    invoke-virtual {p1, v1, v2}, Lcom/remote/app/ui/view/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const-wide/16 v1, 0x7d0

    .line 340
    .line 341
    invoke-virtual {p1, v1, v2}, Lcom/remote/app/ui/view/c;->f(J)V

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_e
    new-instance p1, LAe/g;

    .line 346
    .line 347
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 348
    .line 349
    .line 350
    throw p1

    .line 351
    :cond_f
    :goto_6
    return-object v0

    .line 352
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 353
    .line 354
    iget v4, p0, LJ9/l0;->b:I

    .line 355
    .line 356
    if-eqz v4, :cond_11

    .line 357
    .line 358
    if-ne v4, v3, :cond_10

    .line 359
    .line 360
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 365
    .line 366
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw p1

    .line 370
    :cond_11
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    iget-object p1, p0, LJ9/l0;->d:LZ9/Z;

    .line 374
    .line 375
    invoke-virtual {p1}, LZ9/Z;->n0()Lkf/X;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    new-instance v1, LAc/w;

    .line 380
    .line 381
    iget-object v4, p0, LJ9/l0;->c:LJ9/m0;

    .line 382
    .line 383
    const/16 v5, 0xd

    .line 384
    .line 385
    invoke-direct {v1, v4, v2, v5}, LAc/w;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 386
    .line 387
    .line 388
    iput v3, p0, LJ9/l0;->b:I

    .line 389
    .line 390
    invoke-static {p1, v1, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    if-ne p1, v0, :cond_12

    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_12
    :goto_7
    sget-object v0, LAe/C;->a:LAe/C;

    .line 398
    .line 399
    :goto_8
    return-object v0

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
