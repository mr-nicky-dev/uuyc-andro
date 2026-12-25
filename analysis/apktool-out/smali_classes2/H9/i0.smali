.class public final LH9/i0;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:LH9/j0;

.field public final synthetic d:LX9/Z;


# direct methods
.method public constructor <init>(LH9/j0;LX9/Z;LCe/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LH9/i0;->a:I

    .line 1
    iput-object p1, p0, LH9/i0;->c:LH9/j0;

    iput-object p2, p0, LH9/i0;->d:LX9/Z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(LX9/Z;LH9/j0;LCe/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LH9/i0;->a:I

    .line 2
    iput-object p1, p0, LH9/i0;->d:LX9/Z;

    iput-object p2, p0, LH9/i0;->c:LH9/j0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 2

    .line 1
    iget p1, p0, LH9/i0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LH9/i0;

    .line 7
    .line 8
    iget-object v0, p0, LH9/i0;->c:LH9/j0;

    .line 9
    .line 10
    iget-object v1, p0, LH9/i0;->d:LX9/Z;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1, p2}, LH9/i0;-><init>(LH9/j0;LX9/Z;LCe/d;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, LH9/i0;

    .line 17
    .line 18
    iget-object v0, p0, LH9/i0;->d:LX9/Z;

    .line 19
    .line 20
    iget-object v1, p0, LH9/i0;->c:LH9/j0;

    .line 21
    .line 22
    invoke-direct {p1, v0, v1, p2}, LH9/i0;-><init>(LX9/Z;LH9/j0;LCe/d;)V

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
    iget v0, p0, LH9/i0;->a:I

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
    invoke-virtual {p0, p1, p2}, LH9/i0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LH9/i0;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LH9/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LH9/i0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LH9/i0;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LH9/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, LH9/i0;->a:I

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
    sget-object v0, Lye/A;->a:Lye/A;

    .line 11
    .line 12
    sget-object v4, LDe/a;->a:LDe/a;

    .line 13
    .line 14
    iget v5, p0, LH9/i0;->b:I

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, LH9/i0;->c:LH9/j0;

    .line 42
    .line 43
    iget-object p1, p1, LH9/j0;->d:Landroid/view/View;

    .line 44
    .line 45
    iput v3, p0, LH9/i0;->b:I

    .line 46
    .line 47
    sget v1, Lba/n;->a:I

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
    new-instance v1, Lef/m;

    .line 58
    .line 59
    invoke-static {p0}, LYf/a;->q(LCe/d;)LCe/d;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-direct {v1, v3, v5}, Lef/m;-><init>(ILCe/d;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lef/m;->s()V

    .line 67
    .line 68
    .line 69
    new-instance v5, Lba/m;

    .line 70
    .line 71
    invoke-direct {v5, p1, v1}, Lba/m;-><init>(Landroid/view/View;Lef/m;)V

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
    new-instance v7, LB9/p1;

    .line 104
    .line 105
    const/16 v8, 0xb

    .line 106
    .line 107
    invoke-direct {v7, v8, p1, v5}, LB9/p1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v7}, Lef/m;->u(LNe/d;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lef/m;->r()Ljava/lang/Object;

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
    sget-object p1, Lha/e;->c:Lha/e;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lha/e;->v()Ljava/lang/String;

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
    iget-object v1, p0, LH9/i0;->c:LH9/j0;

    .line 142
    .line 143
    iget-object v1, v1, LH9/j0;->f:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v1, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v1, p0, LH9/i0;->c:LH9/j0;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iput-object p1, v1, LH9/j0;->f:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v1, p0, LH9/i0;->c:LH9/j0;

    .line 161
    .line 162
    iget-object v1, v1, LH9/j0;->e:LX9/Z;

    .line 163
    .line 164
    iget v5, v1, LX9/Z;->s2:I

    .line 165
    .line 166
    add-int/2addr v5, v3

    .line 167
    iput v5, v1, LX9/Z;->s2:I

    .line 168
    .line 169
    iget-object v1, p0, LH9/i0;->d:LX9/Z;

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
    new-instance v5, LW9/n;

    .line 179
    .line 180
    const/4 v7, 0x7

    .line 181
    invoke-direct {v5, v1, p1, v2, v7}, LW9/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 182
    .line 183
    .line 184
    invoke-static {v3, v5}, Lhe/c;->f(LW2/a;LNe/f;)Lef/H;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput v6, p0, LH9/i0;->b:I

    .line 189
    .line 190
    invoke-virtual {p1, p0}, Lef/r0;->r(LCe/d;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-ne p1, v4, :cond_9

    .line 195
    .line 196
    :goto_3
    move-object v0, v4

    .line 197
    goto/16 :goto_6

    .line 198
    .line 199
    :cond_9
    :goto_4
    check-cast p1, Lrc/v;

    .line 200
    .line 201
    instance-of v1, p1, Lrc/w;

    .line 202
    .line 203
    if-eqz v1, :cond_b

    .line 204
    .line 205
    check-cast p1, Lrc/w;

    .line 206
    .line 207
    iget-object p1, p1, Lrc/w;->a:Ljava/lang/Object;

    .line 208
    .line 209
    instance-of v1, p1, Lcom/remote/proto/ClipboardTextChangeResp;

    .line 210
    .line 211
    if-eqz v1, :cond_a

    .line 212
    .line 213
    new-instance v1, Lrc/w;

    .line 214
    .line 215
    invoke-direct {v1, p1}, Lrc/w;-><init>(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_a
    new-instance v1, Lrc/u;

    .line 220
    .line 221
    sget-object p1, Lrc/t;->e:Lrc/t;

    .line 222
    .line 223
    invoke-direct {v1, p1}, Lrc/u;-><init>(Lrc/t;)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_b
    instance-of v1, p1, Lrc/u;

    .line 228
    .line 229
    if-eqz v1, :cond_e

    .line 230
    .line 231
    new-instance v1, Lrc/u;

    .line 232
    .line 233
    check-cast p1, Lrc/u;

    .line 234
    .line 235
    iget-object p1, p1, Lrc/u;->a:Lrc/t;

    .line 236
    .line 237
    invoke-direct {v1, p1}, Lrc/u;-><init>(Lrc/t;)V

    .line 238
    .line 239
    .line 240
    :goto_5
    iget-object p1, p0, LH9/i0;->d:LX9/Z;

    .line 241
    .line 242
    invoke-virtual {p1}, LX9/Z;->i0()LUc/f;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-eqz p1, :cond_c

    .line 247
    .line 248
    iget-boolean p1, p1, LUc/f;->q:Z

    .line 249
    .line 250
    if-nez p1, :cond_c

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_c
    instance-of p1, v1, Lrc/w;

    .line 254
    .line 255
    const/4 v2, 0x0

    .line 256
    if-eqz p1, :cond_d

    .line 257
    .line 258
    check-cast v1, Lrc/w;

    .line 259
    .line 260
    iget-object p1, v1, Lrc/w;->a:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p1, Lcom/remote/proto/ClipboardTextChangeResp;

    .line 263
    .line 264
    iget-object p1, p1, Lcom/remote/proto/ClipboardTextChangeResp;->d:Lbc/e0;

    .line 265
    .line 266
    sget-object v1, Lbc/e0;->e:Lbc/e0;

    .line 267
    .line 268
    if-ne p1, v1, :cond_d

    .line 269
    .line 270
    new-instance p1, Lcom/remote/app/ui/view/c;

    .line 271
    .line 272
    iget-object v1, p0, LH9/i0;->c:LH9/j0;

    .line 273
    .line 274
    iget-object v1, v1, LH9/j0;->d:Landroid/view/View;

    .line 275
    .line 276
    invoke-direct {p1, v1}, Lcom/remote/app/ui/view/c;-><init>(Landroid/view/View;)V

    .line 277
    .line 278
    .line 279
    iget-object v1, p0, LH9/i0;->d:LX9/Z;

    .line 280
    .line 281
    invoke-virtual {p1, v2}, Lcom/remote/app/ui/view/c;->c(Z)V

    .line 282
    .line 283
    .line 284
    const v2, 0x7f140590

    .line 285
    .line 286
    .line 287
    invoke-static {v2}, Lm5/e;->R(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    const v3, 0x7f140593

    .line 292
    .line 293
    .line 294
    invoke-static {v3}, Lm5/e;->R(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {p1, v2, v3}, Lcom/remote/app/ui/view/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    new-instance v2, LA9/n;

    .line 302
    .line 303
    const/16 v3, 0x17

    .line 304
    .line 305
    invoke-direct {v2, v3, v1, p1}, LA9/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iput-object v2, p1, Lcom/remote/app/ui/view/c;->c:LNe/a;

    .line 309
    .line 310
    const-wide/16 v1, 0x1388

    .line 311
    .line 312
    invoke-virtual {p1, v1, v2}, Lcom/remote/app/ui/view/c;->f(J)V

    .line 313
    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_d
    new-instance p1, Lcom/remote/app/ui/view/c;

    .line 317
    .line 318
    iget-object v1, p0, LH9/i0;->c:LH9/j0;

    .line 319
    .line 320
    iget-object v1, v1, LH9/j0;->d:Landroid/view/View;

    .line 321
    .line 322
    invoke-direct {p1, v1}, Lcom/remote/app/ui/view/c;-><init>(Landroid/view/View;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1, v2}, Lcom/remote/app/ui/view/c;->c(Z)V

    .line 326
    .line 327
    .line 328
    const v1, 0x7f140591

    .line 329
    .line 330
    .line 331
    invoke-static {v1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    const-string v2, ""

    .line 336
    .line 337
    invoke-virtual {p1, v1, v2}, Lcom/remote/app/ui/view/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const-wide/16 v1, 0x7d0

    .line 341
    .line 342
    invoke-virtual {p1, v1, v2}, Lcom/remote/app/ui/view/c;->f(J)V

    .line 343
    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_e
    new-instance p1, LK4/a;

    .line 347
    .line 348
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 349
    .line 350
    .line 351
    throw p1

    .line 352
    :cond_f
    :goto_6
    return-object v0

    .line 353
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 354
    .line 355
    iget v4, p0, LH9/i0;->b:I

    .line 356
    .line 357
    if-eqz v4, :cond_11

    .line 358
    .line 359
    if-ne v4, v3, :cond_10

    .line 360
    .line 361
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 366
    .line 367
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw p1

    .line 371
    :cond_11
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    iget-object p1, p0, LH9/i0;->d:LX9/Z;

    .line 375
    .line 376
    invoke-virtual {p1}, LX9/Z;->n0()Lhf/X;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    new-instance v1, LAa/U;

    .line 381
    .line 382
    iget-object v4, p0, LH9/i0;->c:LH9/j0;

    .line 383
    .line 384
    const/16 v5, 0xc

    .line 385
    .line 386
    invoke-direct {v1, v4, v2, v5}, LAa/U;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 387
    .line 388
    .line 389
    iput v3, p0, LH9/i0;->b:I

    .line 390
    .line 391
    invoke-static {p1, v1, p0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    if-ne p1, v0, :cond_12

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_12
    :goto_7
    sget-object v0, Lye/A;->a:Lye/A;

    .line 399
    .line 400
    :goto_8
    return-object v0

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
