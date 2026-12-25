.class public final synthetic LH9/B;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LH9/H;


# direct methods
.method public synthetic constructor <init>(LH9/H;I)V
    .locals 0

    .line 1
    iput p2, p0, LH9/B;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LH9/B;->b:LH9/H;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LH9/B;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "it"

    .line 5
    .line 6
    sget-object v3, Lye/A;->a:Lye/A;

    .line 7
    .line 8
    iget-object v4, p0, LH9/B;->b:LH9/H;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcom/remote/proto/SecureDesktopState;

    .line 14
    .line 15
    invoke-virtual {v4}, LH9/H;->A()V

    .line 16
    .line 17
    .line 18
    return-object v3

    .line 19
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v4}, LH9/H;->A()V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v4}, LH9/H;->A()V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_2
    check-cast p1, Landroid/view/View;

    .line 32
    .line 33
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v4, LH9/H;->e:LO8/E;

    .line 37
    .line 38
    iget-object v0, p1, LO8/E;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p1, LO8/E;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget-object v5, p1, LO8/E;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 57
    .line 58
    invoke-static {v5}, Lba/n;->p(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p1, LO8/E;->k:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-static {p1}, Lba/n;->A(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, p1, v0, v2}, LH9/H;->v(Landroid/view/View;II)V

    .line 67
    .line 68
    .line 69
    iget-object p1, v4, LH9/H;->t:LF5/b;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lgc/a;->a:LZf/d;

    .line 76
    .line 77
    new-instance v0, LS8/o;

    .line 78
    .line 79
    invoke-direct {v0, v1}, LS8/o;-><init>(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, LZf/d;->d(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v3

    .line 86
    :pswitch_3
    check-cast p1, Landroid/view/View;

    .line 87
    .line 88
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, v4, LH9/H;->e:LO8/E;

    .line 92
    .line 93
    iget-object p1, p1, LO8/E;->k:Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iget-object v0, v4, LH9/H;->e:LO8/E;

    .line 100
    .line 101
    iget-object v1, v0, LO8/E;->k:Landroid/widget/ImageView;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iget-object v2, v0, LO8/E;->k:Landroid/widget/ImageView;

    .line 108
    .line 109
    const-string v5, "thumbMouse"

    .line 110
    .line 111
    invoke-static {v2, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Lba/n;->p(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v0, LO8/E;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 120
    .line 121
    const-string v2, "clickLayout"

    .line 122
    .line 123
    invoke-static {v0, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lba/n;->A(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v0, p1, v1}, LH9/H;->v(Landroid/view/View;II)V

    .line 130
    .line 131
    .line 132
    return-object v3

    .line 133
    :pswitch_4
    check-cast p1, Landroid/view/View;

    .line 134
    .line 135
    const-string v0, "view"

    .line 136
    .line 137
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v4, LH9/H;->e:LO8/E;

    .line 141
    .line 142
    iget-object v2, v4, LH9/H;->d:LX9/Z;

    .line 143
    .line 144
    iget-object v3, v4, LH9/H;->h:Landroid/graphics/Rect;

    .line 145
    .line 146
    iget-object v5, v0, LO8/E;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 149
    .line 150
    iget-object v6, v0, LO8/E;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 151
    .line 152
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_6

    .line 157
    .line 158
    iget-object p1, v0, LO8/E;->l:Landroid/view/ViewGroup;

    .line 159
    .line 160
    check-cast p1, Lcom/remote/widget/view/DragFrameLayout;

    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    int-to-float p1, p1

    .line 167
    invoke-virtual {v4}, LH9/H;->q()F

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    cmpg-float v2, p1, v1

    .line 172
    .line 173
    if-gez v2, :cond_0

    .line 174
    .line 175
    move p1, v1

    .line 176
    :cond_0
    float-to-int p1, p1

    .line 177
    iput p1, v3, Landroid/graphics/Rect;->left:I

    .line 178
    .line 179
    iget-object p1, v0, LO8/E;->l:Landroid/view/ViewGroup;

    .line 180
    .line 181
    check-cast p1, Lcom/remote/widget/view/DragFrameLayout;

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    int-to-float p1, p1

    .line 188
    invoke-virtual {v4}, LH9/H;->s()F

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    cmpg-float v1, p1, v0

    .line 193
    .line 194
    if-gez v1, :cond_1

    .line 195
    .line 196
    move p1, v0

    .line 197
    :cond_1
    float-to-int p1, p1

    .line 198
    iput p1, v3, Landroid/graphics/Rect;->top:I

    .line 199
    .line 200
    invoke-virtual {v4}, LH9/H;->r()F

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    const/4 v0, 0x0

    .line 205
    cmpg-float p1, p1, v0

    .line 206
    .line 207
    if-gez p1, :cond_2

    .line 208
    .line 209
    invoke-virtual {v4}, LH9/H;->u()F

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    goto :goto_0

    .line 214
    :cond_2
    invoke-virtual {v4}, LH9/H;->u()F

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    invoke-virtual {v4}, LH9/H;->r()F

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    cmpl-float v2, p1, v1

    .line 223
    .line 224
    if-lez v2, :cond_3

    .line 225
    .line 226
    move p1, v1

    .line 227
    :cond_3
    :goto_0
    float-to-int p1, p1

    .line 228
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    add-int/2addr v1, p1

    .line 233
    iput v1, v3, Landroid/graphics/Rect;->right:I

    .line 234
    .line 235
    invoke-virtual {v4}, LH9/H;->o()F

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    cmpg-float p1, p1, v0

    .line 240
    .line 241
    if-gez p1, :cond_4

    .line 242
    .line 243
    invoke-virtual {v4}, LH9/H;->t()F

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    goto :goto_1

    .line 248
    :cond_4
    invoke-virtual {v4}, LH9/H;->t()F

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    invoke-virtual {v4}, LH9/H;->o()F

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    cmpl-float v1, p1, v0

    .line 257
    .line 258
    if-lez v1, :cond_5

    .line 259
    .line 260
    move p1, v0

    .line 261
    :cond_5
    :goto_1
    float-to-int p1, p1

    .line 262
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    add-int/2addr v0, p1

    .line 267
    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    .line 268
    .line 269
    goto/16 :goto_5

    .line 270
    .line 271
    :cond_6
    iget-object p1, v0, LO8/E;->l:Landroid/view/ViewGroup;

    .line 272
    .line 273
    check-cast p1, Lcom/remote/widget/view/DragFrameLayout;

    .line 274
    .line 275
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const-string v4, "getConfiguration(...)"

    .line 288
    .line 289
    invoke-static {v0, v4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 293
    .line 294
    const/4 v4, 0x2

    .line 295
    if-ne v0, v4, :cond_8

    .line 296
    .line 297
    sget-object v0, Lha/s;->a:Lye/p;

    .line 298
    .line 299
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    const-string v4, "getContext(...)"

    .line 304
    .line 305
    invoke-static {v0, v4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v0}, Lha/s;->b(Landroid/content/Context;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_7

    .line 313
    .line 314
    const v0, 0x7f070419

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_7
    const v0, 0x7f070418

    .line 319
    .line 320
    .line 321
    :goto_2
    invoke-static {v0}, Lm5/e;->Q(I)I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    goto :goto_3

    .line 326
    :cond_8
    move v0, v1

    .line 327
    :goto_3
    iput v0, v3, Landroid/graphics/Rect;->left:I

    .line 328
    .line 329
    iput v1, v3, Landroid/graphics/Rect;->top:I

    .line 330
    .line 331
    iget-object v0, v2, LX9/Z;->s1:Landroidx/lifecycle/F;

    .line 332
    .line 333
    iget-object v4, v2, LX9/Z;->r1:Landroidx/lifecycle/F;

    .line 334
    .line 335
    iget-object v5, v2, LX9/Z;->O:Lhf/Z;

    .line 336
    .line 337
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 342
    .line 343
    invoke-static {v0, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_9

    .line 348
    .line 349
    invoke-virtual {v5}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Ljava/lang/Boolean;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_9

    .line 360
    .line 361
    invoke-virtual {v4}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    check-cast v0, Ljava/lang/Number;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    goto :goto_4

    .line 375
    :cond_9
    move v0, v1

    .line 376
    :goto_4
    iget-object v2, v2, LX9/Z;->s1:Landroidx/lifecycle/F;

    .line 377
    .line 378
    invoke-virtual {v2}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-static {v2, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_a

    .line 387
    .line 388
    invoke-virtual {v5}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    check-cast v2, Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-nez v2, :cond_a

    .line 399
    .line 400
    invoke-virtual {v4}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    check-cast v1, Ljava/lang/Number;

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    sub-int/2addr v2, v0

    .line 418
    iput v2, v3, Landroid/graphics/Rect;->right:I

    .line 419
    .line 420
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 421
    .line 422
    .line 423
    move-result p1

    .line 424
    sub-int/2addr p1, v1

    .line 425
    iput p1, v3, Landroid/graphics/Rect;->bottom:I

    .line 426
    .line 427
    :goto_5
    return-object v3

    .line 428
    nop

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
