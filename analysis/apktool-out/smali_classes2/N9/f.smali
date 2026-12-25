.class public final synthetic LN9/f;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq9/q;


# direct methods
.method public synthetic constructor <init>(Lq9/q;I)V
    .locals 0

    .line 1
    iput p2, p0, LN9/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LN9/f;->b:Lq9/q;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LN9/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LN9/f;->b:Lq9/q;

    .line 7
    .line 8
    iget-object v0, v0, Lq9/q;->f:Lhf/Z;

    .line 9
    .line 10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object v0, p0, LN9/f;->b:Lq9/q;

    .line 23
    .line 24
    iget-object v0, v0, Lq9/q;->f:Lhf/Z;

    .line 25
    .line 26
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v2, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_1
    iget-object v0, p0, LN9/f;->b:Lq9/q;

    .line 37
    .line 38
    invoke-virtual {v0}, Lq9/q;->m()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v0, v0, Lq9/q;->d:Lg9/b0;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    new-instance v1, LOc/d;

    .line 48
    .line 49
    const/4 v3, 0x6

    .line 50
    invoke-direct {v1, v3}, LOc/d;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, LOc/l;->a()V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 57
    .line 58
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v3, Lg9/Q;

    .line 63
    .line 64
    const/4 v4, 0x2

    .line 65
    invoke-direct {v3, v0, v2, v4}, Lg9/Q;-><init>(Lg9/b0;LCe/d;I)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    invoke-static {v1, v2, v2, v3, v0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    new-instance v1, LOc/d;

    .line 74
    .line 75
    const/4 v3, 0x4

    .line 76
    invoke-direct {v1, v3}, LOc/d;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, LOc/l;->a()V

    .line 80
    .line 81
    .line 82
    iget-object v0, v0, Lg9/b0;->I:Lhf/Z;

    .line 83
    .line 84
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    new-instance v0, LS8/H;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lec/a;->a(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v0, Lye/A;->a:Lye/A;

    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_2
    iget-object v0, p0, LN9/f;->b:Lq9/q;

    .line 104
    .line 105
    iget-object v0, v0, Lq9/q;->d:Lg9/b0;

    .line 106
    .line 107
    iget-object v1, v0, Lg9/b0;->R:Lhf/I;

    .line 108
    .line 109
    iget-object v1, v1, Lhf/I;->a:Lhf/X;

    .line 110
    .line 111
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    xor-int/lit8 v2, v1, 0x1

    .line 122
    .line 123
    iget-boolean v3, v0, Lg9/b0;->x:Z

    .line 124
    .line 125
    const-string v4, "control"

    .line 126
    .line 127
    const-string v5, "view"

    .line 128
    .line 129
    if-eqz v3, :cond_2

    .line 130
    .line 131
    new-instance v3, LOc/b;

    .line 132
    .line 133
    if-nez v1, :cond_1

    .line 134
    .line 135
    move-object v6, v5

    .line 136
    goto :goto_2

    .line 137
    :cond_1
    move-object v6, v4

    .line 138
    :goto_2
    const/16 v7, 0xb

    .line 139
    .line 140
    invoke-direct {v3, v6, v7}, LOc/b;-><init>(Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, LOc/l;->a()V

    .line 144
    .line 145
    .line 146
    :cond_2
    new-instance v3, LOc/h;

    .line 147
    .line 148
    if-nez v1, :cond_3

    .line 149
    .line 150
    move-object v4, v5

    .line 151
    :cond_3
    invoke-virtual {v0}, Lg9/b0;->D()Lic/f;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const/4 v5, 0x0

    .line 156
    if-eqz v1, :cond_4

    .line 157
    .line 158
    invoke-virtual {v1}, Lic/f;->b()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    const/4 v6, 0x1

    .line 163
    if-ne v1, v6, :cond_4

    .line 164
    .line 165
    move v5, v6

    .line 166
    :cond_4
    const/16 v1, 0x10

    .line 167
    .line 168
    invoke-direct {v3, v4, v1, v5}, LOc/h;-><init>(Ljava/lang/String;IZ)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, LOc/l;->a()V

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Lg9/b0;->Q:Lhf/Z;

    .line 175
    .line 176
    const/4 v3, 0x0

    .line 177
    invoke-static {v2, v1, v3}, LA0/b;->v(ZLhf/Z;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, v0, Lg9/b0;->k:Lg9/J;

    .line 181
    .line 182
    invoke-virtual {v0}, Lg9/J;->A()Lg9/e0;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const/4 v5, 0x0

    .line 187
    const/16 v6, 0x1f

    .line 188
    .line 189
    const/4 v2, 0x0

    .line 190
    const/4 v4, 0x0

    .line 191
    invoke-static/range {v1 .. v6}, Lg9/e0;->r(Lg9/e0;Ljava/lang/Integer;LUc/i;Ljava/lang/Integer;LNe/d;I)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :pswitch_3
    iget-object v0, p0, LN9/f;->b:Lq9/q;

    .line 197
    .line 198
    iget-object v0, v0, Lq9/q;->d:Lg9/b0;

    .line 199
    .line 200
    invoke-virtual {v0}, Lg9/b0;->D()Lic/f;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-nez v0, :cond_5

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_5
    sget-object v1, Lic/a;->B:Lic/a;

    .line 208
    .line 209
    invoke-static {v0, v1}, Lm5/a;->I(Lic/f;Lic/a;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-nez v2, :cond_6

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_6
    invoke-static {v0, v1}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_7

    .line 221
    .line 222
    new-instance v0, LS8/O;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-static {v0}, Lec/a;->a(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_7
    :goto_3
    sget-object v0, Lye/A;->a:Lye/A;

    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_4
    iget-object v0, p0, LN9/f;->b:Lq9/q;

    .line 234
    .line 235
    iget-object v1, v0, Lq9/q;->d:Lg9/b0;

    .line 236
    .line 237
    iget-boolean v2, v1, Lg9/b0;->h2:Z

    .line 238
    .line 239
    const/4 v3, 0x0

    .line 240
    if-eqz v2, :cond_8

    .line 241
    .line 242
    new-instance v0, LOc/f;

    .line 243
    .line 244
    const/16 v2, 0x1b

    .line 245
    .line 246
    invoke-direct {v0, v2}, LOc/f;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, LOc/l;->a()V

    .line 250
    .line 251
    .line 252
    iget-object v0, v1, Lg9/b0;->T:Lhf/I;

    .line 253
    .line 254
    iget-object v0, v0, Lhf/I;->a:Lhf/X;

    .line 255
    .line 256
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    const/4 v2, 0x1

    .line 267
    xor-int/2addr v0, v2

    .line 268
    invoke-virtual {v1}, Lg9/b0;->z()Lz8/a;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, LF8/q;

    .line 273
    .line 274
    iget-object v5, v4, LF8/q;->d:LA8/b;

    .line 275
    .line 276
    sget-object v6, LF8/q;->P0:[LVe/e;

    .line 277
    .line 278
    aget-object v2, v6, v2

    .line 279
    .line 280
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v5, v4, v2, v6}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iget-object v1, v1, Lg9/b0;->S:Lhf/Z;

    .line 288
    .line 289
    invoke-static {v0, v1, v3}, LA0/b;->v(ZLhf/Z;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_8
    iget-object v0, v0, Lq9/q;->f:Lhf/Z;

    .line 294
    .line 295
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v3, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    :goto_4
    sget-object v0, Lye/A;->a:Lye/A;

    .line 304
    .line 305
    return-object v0

    .line 306
    :pswitch_5
    iget-object v0, p0, LN9/f;->b:Lq9/q;

    .line 307
    .line 308
    iget-object v0, v0, Lq9/q;->d:Lg9/b0;

    .line 309
    .line 310
    iget-boolean v1, v0, Lg9/b0;->x:Z

    .line 311
    .line 312
    if-eqz v1, :cond_9

    .line 313
    .line 314
    new-instance v1, LOc/b;

    .line 315
    .line 316
    const/16 v2, 0xe

    .line 317
    .line 318
    const/4 v3, 0x0

    .line 319
    invoke-direct {v1, v2, v3}, LOc/b;-><init>(IZ)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, LOc/l;->a()V

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_9
    new-instance v1, LOc/f;

    .line 327
    .line 328
    const/16 v2, 0x1a

    .line 329
    .line 330
    invoke-direct {v1, v2}, LOc/f;-><init>(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, LOc/l;->a()V

    .line 334
    .line 335
    .line 336
    :goto_5
    iget-object v1, v0, Lg9/b0;->k:Lg9/J;

    .line 337
    .line 338
    iget-object v1, v1, Lg9/J;->j:Lhf/I;

    .line 339
    .line 340
    iget-object v1, v1, Lhf/I;->a:Lhf/X;

    .line 341
    .line 342
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Ljava/lang/Boolean;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    xor-int/lit8 v1, v1, 0x1

    .line 353
    .line 354
    invoke-virtual {v0}, Lg9/b0;->z()Lz8/a;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, LF8/q;

    .line 359
    .line 360
    iget-object v2, v0, LF8/q;->o:LA8/b;

    .line 361
    .line 362
    sget-object v3, LF8/q;->P0:[LVe/e;

    .line 363
    .line 364
    const/16 v4, 0xc

    .line 365
    .line 366
    aget-object v3, v3, v4

    .line 367
    .line 368
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-virtual {v2, v0, v3, v4}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v1}, LUd/z;->T(Z)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_0

    .line 379
    .line 380
    :pswitch_6
    iget-object v0, p0, LN9/f;->b:Lq9/q;

    .line 381
    .line 382
    iget-object v0, v0, Lq9/q;->d:Lg9/b0;

    .line 383
    .line 384
    iget-boolean v1, v0, Lg9/b0;->x:Z

    .line 385
    .line 386
    if-eqz v1, :cond_a

    .line 387
    .line 388
    new-instance v1, LOc/b;

    .line 389
    .line 390
    const-string v2, "controller_disconnect"

    .line 391
    .line 392
    const/16 v3, 0xc

    .line 393
    .line 394
    invoke-direct {v1, v2, v3}, LOc/b;-><init>(Ljava/lang/String;I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1}, LOc/l;->a()V

    .line 398
    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_a
    new-instance v1, LOc/d;

    .line 402
    .line 403
    const/4 v2, 0x5

    .line 404
    invoke-direct {v1, v2}, LOc/d;-><init>(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, LOc/l;->a()V

    .line 408
    .line 409
    .line 410
    :goto_6
    invoke-virtual {v0}, Lg9/b0;->u()V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_0

    .line 414
    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
