.class public final Lud/r;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lud/r;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lud/r;->c:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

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
    .locals 3

    .line 1
    iget v0, p0, Lud/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lud/r;

    .line 7
    .line 8
    iget-object v1, p0, Lud/r;->c:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lud/r;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lud/r;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lud/r;

    .line 18
    .line 19
    iget-object v1, p0, Lud/r;->c:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, p2, v2}, Lud/r;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;LEe/e;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lud/r;->b:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lud/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LDd/E;

    .line 7
    .line 8
    check-cast p2, LEe/e;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lud/r;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lud/r;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lud/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    check-cast p1, Lee/g;

    .line 23
    .line 24
    check-cast p2, LEe/e;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lud/r;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lud/r;

    .line 31
    .line 32
    sget-object p2, LAe/C;->a:LAe/C;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lud/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lud/r;->a:I

    .line 4
    .line 5
    sget-object v2, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    const-string v3, "requireContext(...)"

    .line 8
    .line 9
    iget-object v4, v0, Lud/r;->c:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lud/r;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, LDd/E;

    .line 18
    .line 19
    sget-object v6, LFe/a;->a:LFe/a;

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v6, Lic/a;->a:Lbg/d;

    .line 25
    .line 26
    new-instance v7, Lod/m;

    .line 27
    .line 28
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v7}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, LDd/E;->f()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    new-instance v7, Lod/l;

    .line 41
    .line 42
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v7}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-object v6, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LXe/e;

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->q()Lzd/a;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iput-object v1, v6, Lzd/a;->e:LDd/E;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->p()Lzd/e;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iget-object v6, v6, Lzd/e;->b:Lkc/f;

    .line 64
    .line 65
    sget-object v7, Lkc/a;->p:Lkc/a;

    .line 66
    .line 67
    invoke-static {v6, v7}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/4 v7, 0x0

    .line 72
    if-nez v6, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1}, LDd/E;->f()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object/from16 v17, v2

    .line 82
    .line 83
    goto/16 :goto_1b

    .line 84
    .line 85
    :cond_2
    :goto_0
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->n()Lnd/f;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iget-object v1, v1, LDd/E;->b:LDd/H;

    .line 90
    .line 91
    iget-object v8, v6, Lnd/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    .line 92
    .line 93
    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 94
    .line 95
    .line 96
    new-instance v8, Lcom/remote/virtual_key/ui/view/GestureDelegateView;

    .line 97
    .line 98
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-static {v9, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v8, v9, v7, v5}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 106
    .line 107
    .line 108
    new-instance v9, Lcom/remote/virtual_key/ui/view/Quadrant3DelegateView;

    .line 109
    .line 110
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-static {v10, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v9, v10}, Lcom/remote/virtual_key/ui/view/Quadrant3DelegateView;-><init>(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    iput-object v9, v4, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k:Lcom/remote/virtual_key/ui/view/Quadrant3DelegateView;

    .line 121
    .line 122
    iget-object v10, v6, Lnd/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    .line 123
    .line 124
    const/4 v11, -0x1

    .line 125
    invoke-virtual {v10, v8, v11, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10, v9, v11, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10}, Landroid/view/View;->isLaidOut()Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    const/16 v12, 0x9

    .line 136
    .line 137
    const/4 v13, 0x2

    .line 138
    if-eqz v8, :cond_5

    .line 139
    .line 140
    invoke-virtual {v10}, Landroid/view/View;->isLayoutRequested()Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-nez v8, :cond_5

    .line 145
    .line 146
    iget-object v8, v4, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k:Lcom/remote/virtual_key/ui/view/Quadrant3DelegateView;

    .line 147
    .line 148
    if-eqz v8, :cond_3

    .line 149
    .line 150
    new-instance v14, Landroid/graphics/Point;

    .line 151
    .line 152
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    div-int/2addr v15, v13

    .line 157
    invoke-direct {v14, v5, v15}, Landroid/graphics/Point;-><init>(II)V

    .line 158
    .line 159
    .line 160
    iput-object v14, v8, Lcom/remote/virtual_key/ui/view/Quadrant3DelegateView;->a:Landroid/graphics/Point;

    .line 161
    .line 162
    :cond_3
    iget-object v8, v4, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k:Lcom/remote/virtual_key/ui/view/Quadrant3DelegateView;

    .line 163
    .line 164
    if-eqz v8, :cond_6

    .line 165
    .line 166
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    if-eqz v14, :cond_4

    .line 171
    .line 172
    check-cast v14, Landroid/widget/FrameLayout$LayoutParams;

    .line 173
    .line 174
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    div-int/2addr v15, v13

    .line 179
    iput v15, v14, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 180
    .line 181
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    div-int/2addr v15, v13

    .line 186
    iput v15, v14, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 187
    .line 188
    invoke-virtual {v8, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    .line 193
    .line 194
    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 195
    .line 196
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v1

    .line 200
    :cond_5
    new-instance v8, LC9/K0;

    .line 201
    .line 202
    invoke-direct {v8, v12, v4}, LC9/K0;-><init>(ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10, v8}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    :goto_1
    sget-object v8, Llg/a;->b:Lu8/a;

    .line 209
    .line 210
    if-eqz v8, :cond_27

    .line 211
    .line 212
    iget-object v8, v8, Lu8/a;->d:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v8, Lug/a;

    .line 215
    .line 216
    iget-object v8, v8, Lug/a;->d:Lwg/a;

    .line 217
    .line 218
    const-class v14, Lw8/a;

    .line 219
    .line 220
    invoke-static {v14}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    invoke-virtual {v8, v14, v7, v7}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    check-cast v8, Lw8/a;

    .line 229
    .line 230
    invoke-virtual {v8}, Lw8/a;->g()Lz8/a;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    check-cast v8, LF8/q;

    .line 235
    .line 236
    invoke-virtual {v8}, LF8/q;->o()F

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    iget-object v1, v1, LDd/H;->c:Ljava/util/List;

    .line 241
    .line 242
    move-object v14, v1

    .line 243
    check-cast v14, Ljava/lang/Iterable;

    .line 244
    .line 245
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    if-eqz v15, :cond_25

    .line 254
    .line 255
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    check-cast v15, LDd/o;

    .line 260
    .line 261
    move/from16 p1, v12

    .line 262
    .line 263
    iget-object v12, v15, LDd/o;->h:LDd/f;

    .line 264
    .line 265
    iget-object v7, v15, LDd/o;->g:LDd/i;

    .line 266
    .line 267
    iget-object v5, v15, LDd/o;->f:LDd/l;

    .line 268
    .line 269
    iget-object v11, v15, LDd/o;->a:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v13, v15, LDd/o;->c:Ljava/lang/String;

    .line 272
    .line 273
    if-nez v12, :cond_23

    .line 274
    .line 275
    iget-object v12, v15, LDd/o;->b:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 278
    .line 279
    .line 280
    move-result v16

    .line 281
    move-object/from16 v17, v2

    .line 282
    .line 283
    const/high16 v18, 0x3f000000    # 0.5f

    .line 284
    .line 285
    iget-object v2, v9, Lcom/remote/virtual_key/ui/view/Quadrant3DelegateView;->b:Ljava/util/LinkedHashSet;

    .line 286
    .line 287
    sparse-switch v16, :sswitch_data_0

    .line 288
    .line 289
    .line 290
    :goto_3
    move-object/from16 v16, v9

    .line 291
    .line 292
    move-object/from16 v19, v14

    .line 293
    .line 294
    :goto_4
    const/4 v9, 0x2

    .line 295
    goto/16 :goto_16

    .line 296
    .line 297
    :sswitch_0
    const-string v2, "directional_mouse_scroll"

    .line 298
    .line 299
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-nez v2, :cond_7

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_7
    new-instance v2, Lcom/remote/virtual_key/ui/view/MouseVKView;

    .line 307
    .line 308
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-static {v7, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-direct {v2, v7}, Lcom/remote/virtual_key/ui/view/MouseVKView;-><init>(Landroid/content/Context;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v15}, Lcom/remote/virtual_key/ui/view/MouseVKView;->w(LDd/o;)V

    .line 319
    .line 320
    .line 321
    new-instance v7, Lud/m;

    .line 322
    .line 323
    invoke-direct {v7, v15, v4}, Lud/m;-><init>(LDd/o;Lcom/remote/virtual_key/ui/fragment/VKControlFragment;)V

    .line 324
    .line 325
    .line 326
    iput-object v7, v2, Lcom/remote/virtual_key/ui/view/MouseVKView;->G:LPe/f;

    .line 327
    .line 328
    :goto_5
    move-object/from16 v16, v9

    .line 329
    .line 330
    move-object/from16 v19, v14

    .line 331
    .line 332
    :goto_6
    const/4 v7, -0x1

    .line 333
    const/4 v9, 0x2

    .line 334
    :goto_7
    const/4 v12, 0x0

    .line 335
    goto/16 :goto_18

    .line 336
    .line 337
    :sswitch_1
    const-string v2, "single_key"

    .line 338
    .line 339
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-nez v2, :cond_8

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_8
    move-object/from16 v16, v9

    .line 347
    .line 348
    move-object/from16 v19, v14

    .line 349
    .line 350
    goto/16 :goto_12

    .line 351
    .line 352
    :sswitch_2
    const-string v11, "direction_swipehold"

    .line 353
    .line 354
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    if-nez v11, :cond_9

    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_9
    invoke-virtual {v15}, LDd/o;->a()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    const-string v12, "wasd"

    .line 366
    .line 367
    invoke-static {v11, v12}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    if-eqz v12, :cond_a

    .line 372
    .line 373
    const-string v11, "W+A+S+D"

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_a
    const-string v12, "direction arrow"

    .line 377
    .line 378
    invoke-static {v11, v12}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    if-eqz v11, :cond_b

    .line 383
    .line 384
    const-string v11, "DPAD_UP+DPAD_LEFT+DPAD_DOWN+DPAD_RIGHT"

    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_b
    invoke-virtual {v15}, LDd/o;->a()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    :goto_8
    const-string v12, "gamepad_dpad"

    .line 392
    .line 393
    invoke-static {v11, v12}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v12

    .line 397
    if-eqz v12, :cond_c

    .line 398
    .line 399
    new-instance v2, Lcom/remote/virtual_key/ui/view/AssembledWheelVKView;

    .line 400
    .line 401
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    invoke-static {v7, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-direct {v2, v7}, Lcom/remote/virtual_key/ui/view/AssembledWheelVKView;-><init>(Landroid/content/Context;)V

    .line 409
    .line 410
    .line 411
    const v7, 0x7f08032a

    .line 412
    .line 413
    .line 414
    const v11, 0x7f08032d

    .line 415
    .line 416
    .line 417
    const v12, 0x7f080333

    .line 418
    .line 419
    .line 420
    const v13, 0x7f080330

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v12, v13, v7, v11}, Lcom/remote/virtual_key/ui/view/AssembledWheelVKView;->w(IIII)V

    .line 424
    .line 425
    .line 426
    invoke-static/range {p1 .. p1}, LD5/a;->D(I)I

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    invoke-virtual {v2, v7}, Lcom/remote/virtual_key/ui/view/AssembledWheelVKView;->setCenterMargin(I)V

    .line 431
    .line 432
    .line 433
    new-instance v7, Lud/o;

    .line 434
    .line 435
    const/4 v11, 0x5

    .line 436
    invoke-direct {v7, v11, v4, v2}, Lud/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    iput-object v7, v2, Lcom/remote/virtual_key/ui/view/AssembledWheelVKView;->G:Lud/o;

    .line 440
    .line 441
    goto :goto_5

    .line 442
    :cond_c
    new-instance v12, Lcom/remote/virtual_key/ui/view/WheelVKView;

    .line 443
    .line 444
    invoke-static {v4}, Lje/c;->z(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    .line 445
    .line 446
    .line 447
    move-result-object v13

    .line 448
    move-object/from16 v16, v9

    .line 449
    .line 450
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->p()Lzd/e;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    iget-object v9, v9, Lzd/e;->b:Lkc/f;

    .line 455
    .line 456
    move-object/from16 v19, v14

    .line 457
    .line 458
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->n()Lnd/f;

    .line 459
    .line 460
    .line 461
    move-result-object v14

    .line 462
    iget-object v14, v14, Lnd/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    .line 463
    .line 464
    const/4 v0, 0x6

    .line 465
    invoke-direct {v12, v13, v9, v14, v0}, Lcom/remote/virtual_key/ui/view/WheelVKView;-><init>(Landroid/content/Context;Lkc/f;Lcom/remote/virtual_key/ui/view/VKControlLayout;I)V

    .line 466
    .line 467
    .line 468
    iget v0, v7, LDd/i;->i:F

    .line 469
    .line 470
    invoke-virtual {v12, v0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->setDeadZonePercentage(F)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v12, v11}, Lcom/remote/virtual_key/ui/view/WheelVKView;->setWheelLabel(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    new-instance v0, LQ4/b;

    .line 477
    .line 478
    invoke-direct {v0, v11, v4, v12}, LQ4/b;-><init>(Ljava/lang/String;Lcom/remote/virtual_key/ui/fragment/VKControlFragment;Lcom/remote/virtual_key/ui/view/WheelVKView;)V

    .line 479
    .line 480
    .line 481
    iput-object v0, v12, Lcom/remote/virtual_key/ui/view/WheelVKView;->F:Lxd/q;

    .line 482
    .line 483
    iget-object v0, v7, LDd/i;->k:Ljava/lang/Integer;

    .line 484
    .line 485
    if-eqz v0, :cond_d

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    :goto_9
    const/4 v7, 0x3

    .line 492
    goto :goto_a

    .line 493
    :cond_d
    const/4 v0, 0x0

    .line 494
    goto :goto_9

    .line 495
    :goto_a
    if-ne v0, v7, :cond_f

    .line 496
    .line 497
    sget v0, Lcom/remote/virtual_key/ui/view/Quadrant3DelegateView;->d:I

    .line 498
    .line 499
    invoke-virtual {v15}, LDd/o;->c()F

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    invoke-virtual {v15}, LDd/o;->d()F

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    cmpg-float v0, v0, v18

    .line 508
    .line 509
    if-gtz v0, :cond_e

    .line 510
    .line 511
    cmpl-float v0, v7, v18

    .line 512
    .line 513
    if-ltz v0, :cond_e

    .line 514
    .line 515
    const/4 v0, 0x1

    .line 516
    goto :goto_b

    .line 517
    :cond_e
    const/4 v0, 0x0

    .line 518
    :goto_b
    if-eqz v0, :cond_f

    .line 519
    .line 520
    const/4 v0, 0x1

    .line 521
    iput-boolean v0, v12, Lcom/remote/virtual_key/ui/view/WheelVKView;->K:Z

    .line 522
    .line 523
    invoke-interface {v2, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    :cond_f
    move-object v2, v12

    .line 527
    goto/16 :goto_6

    .line 528
    .line 529
    :sswitch_3
    move-object/from16 v16, v9

    .line 530
    .line 531
    move-object/from16 v19, v14

    .line 532
    .line 533
    const-string v0, "oneway_mouse_scroll"

    .line 534
    .line 535
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-nez v0, :cond_10

    .line 540
    .line 541
    :goto_c
    goto/16 :goto_4

    .line 542
    .line 543
    :cond_10
    new-instance v2, Lcom/remote/virtual_key/ui/view/MouseVKView;

    .line 544
    .line 545
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-static {v0, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-direct {v2, v0}, Lcom/remote/virtual_key/ui/view/MouseVKView;-><init>(Landroid/content/Context;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2, v15}, Lcom/remote/virtual_key/ui/view/MouseVKView;->w(LDd/o;)V

    .line 556
    .line 557
    .line 558
    new-instance v0, Lud/m;

    .line 559
    .line 560
    const/4 v7, 0x2

    .line 561
    invoke-direct {v0, v4, v15, v7}, Lud/m;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;LDd/o;I)V

    .line 562
    .line 563
    .line 564
    iput-object v0, v2, Lcom/remote/virtual_key/ui/view/MouseVKView;->G:LPe/f;

    .line 565
    .line 566
    goto/16 :goto_6

    .line 567
    .line 568
    :sswitch_4
    move-object/from16 v16, v9

    .line 569
    .line 570
    move-object/from16 v19, v14

    .line 571
    .line 572
    const-string v0, "letter_wheel"

    .line 573
    .line 574
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-nez v0, :cond_11

    .line 579
    .line 580
    :goto_d
    goto :goto_c

    .line 581
    :cond_11
    new-instance v0, Lcom/remote/virtual_key/ui/view/WheelVKView;

    .line 582
    .line 583
    invoke-static {v4}, Lje/c;->z(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->p()Lzd/e;

    .line 588
    .line 589
    .line 590
    move-result-object v11

    .line 591
    iget-object v11, v11, Lzd/e;->b:Lkc/f;

    .line 592
    .line 593
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->n()Lnd/f;

    .line 594
    .line 595
    .line 596
    move-result-object v12

    .line 597
    iget-object v12, v12, Lnd/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    .line 598
    .line 599
    const/4 v13, 0x6

    .line 600
    invoke-direct {v0, v9, v11, v12, v13}, Lcom/remote/virtual_key/ui/view/WheelVKView;-><init>(Landroid/content/Context;Lkc/f;Lcom/remote/virtual_key/ui/view/VKControlLayout;I)V

    .line 601
    .line 602
    .line 603
    iget v9, v7, LDd/i;->i:F

    .line 604
    .line 605
    invoke-virtual {v0, v9}, Lcom/remote/virtual_key/ui/view/WheelVKView;->setDeadZonePercentage(F)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v15}, LDd/o;->a()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v9

    .line 612
    invoke-virtual {v0, v9}, Lcom/remote/virtual_key/ui/view/WheelVKView;->setWheelLabel(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    new-instance v9, LC0/l;

    .line 616
    .line 617
    invoke-direct {v9, v15, v4}, LC0/l;-><init>(LDd/o;Lcom/remote/virtual_key/ui/fragment/VKControlFragment;)V

    .line 618
    .line 619
    .line 620
    iput-object v9, v0, Lcom/remote/virtual_key/ui/view/WheelVKView;->F:Lxd/q;

    .line 621
    .line 622
    iget-object v7, v7, LDd/i;->k:Ljava/lang/Integer;

    .line 623
    .line 624
    if-eqz v7, :cond_12

    .line 625
    .line 626
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 627
    .line 628
    .line 629
    move-result v7

    .line 630
    :goto_e
    const/4 v9, 0x3

    .line 631
    goto :goto_f

    .line 632
    :cond_12
    const/4 v7, 0x0

    .line 633
    goto :goto_e

    .line 634
    :goto_f
    if-ne v7, v9, :cond_14

    .line 635
    .line 636
    sget v7, Lcom/remote/virtual_key/ui/view/Quadrant3DelegateView;->d:I

    .line 637
    .line 638
    invoke-virtual {v15}, LDd/o;->c()F

    .line 639
    .line 640
    .line 641
    move-result v7

    .line 642
    invoke-virtual {v15}, LDd/o;->d()F

    .line 643
    .line 644
    .line 645
    move-result v9

    .line 646
    cmpg-float v7, v7, v18

    .line 647
    .line 648
    if-gtz v7, :cond_13

    .line 649
    .line 650
    cmpl-float v7, v9, v18

    .line 651
    .line 652
    if-ltz v7, :cond_13

    .line 653
    .line 654
    const/4 v7, 0x1

    .line 655
    goto :goto_10

    .line 656
    :cond_13
    const/4 v7, 0x0

    .line 657
    :goto_10
    if-eqz v7, :cond_14

    .line 658
    .line 659
    const/4 v7, 0x1

    .line 660
    iput-boolean v7, v0, Lcom/remote/virtual_key/ui/view/WheelVKView;->K:Z

    .line 661
    .line 662
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    :cond_14
    :goto_11
    move-object v2, v0

    .line 666
    goto/16 :goto_6

    .line 667
    .line 668
    :sswitch_5
    move-object/from16 v16, v9

    .line 669
    .line 670
    move-object/from16 v19, v14

    .line 671
    .line 672
    const-string v0, "function_key"

    .line 673
    .line 674
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-nez v0, :cond_15

    .line 679
    .line 680
    goto :goto_d

    .line 681
    :cond_15
    :goto_12
    invoke-virtual {v15}, LDd/o;->e()Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-eqz v0, :cond_16

    .line 686
    .line 687
    new-instance v2, Lcom/remote/virtual_key/ui/view/MouseVKView;

    .line 688
    .line 689
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-static {v0, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    invoke-direct {v2, v0}, Lcom/remote/virtual_key/ui/view/MouseVKView;-><init>(Landroid/content/Context;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v2, v15}, Lcom/remote/virtual_key/ui/view/MouseVKView;->w(LDd/o;)V

    .line 700
    .line 701
    .line 702
    goto/16 :goto_6

    .line 703
    .line 704
    :cond_16
    invoke-static {v15}, LDd/p;->b(LDd/o;)Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-eqz v0, :cond_1b

    .line 709
    .line 710
    invoke-virtual {v15}, LDd/o;->a()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    const-string v7, "resDrawable$default(...)"

    .line 719
    .line 720
    sparse-switch v2, :sswitch_data_1

    .line 721
    .line 722
    .line 723
    goto/16 :goto_13

    .line 724
    .line 725
    :sswitch_6
    const-string v2, "keyboard_switch"

    .line 726
    .line 727
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    if-nez v0, :cond_17

    .line 732
    .line 733
    goto :goto_13

    .line 734
    :cond_17
    new-instance v0, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 735
    .line 736
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    invoke-static {v2, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    invoke-direct {v0, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 744
    .line 745
    .line 746
    const v2, 0x7f080335

    .line 747
    .line 748
    .line 749
    invoke-static {v2}, LD5/a;->W(I)Landroid/graphics/drawable/Drawable;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    invoke-static {v2, v7}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v0, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 757
    .line 758
    .line 759
    goto :goto_11

    .line 760
    :sswitch_7
    const-string v2, "quick_zoom"

    .line 761
    .line 762
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    if-nez v0, :cond_18

    .line 767
    .line 768
    goto :goto_13

    .line 769
    :cond_18
    new-instance v0, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 770
    .line 771
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    invoke-static {v2, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    invoke-direct {v0, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 779
    .line 780
    .line 781
    const v2, 0x7f080338

    .line 782
    .line 783
    .line 784
    invoke-static {v2}, LD5/a;->W(I)Landroid/graphics/drawable/Drawable;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    invoke-static {v2, v7}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v0, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 792
    .line 793
    .line 794
    goto/16 :goto_11

    .line 795
    .line 796
    :sswitch_8
    const-string v2, "right_mouse_mode"

    .line 797
    .line 798
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    if-nez v0, :cond_19

    .line 803
    .line 804
    goto :goto_13

    .line 805
    :cond_19
    new-instance v0, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 806
    .line 807
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    invoke-static {v2, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    invoke-direct {v0, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 815
    .line 816
    .line 817
    const v2, 0x7f080339

    .line 818
    .line 819
    .line 820
    invoke-static {v2}, LD5/a;->W(I)Landroid/graphics/drawable/Drawable;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    invoke-static {v2, v7}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v0, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 828
    .line 829
    .line 830
    goto/16 :goto_11

    .line 831
    .line 832
    :sswitch_9
    const-string v2, "visibility_switch"

    .line 833
    .line 834
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    if-nez v0, :cond_1a

    .line 839
    .line 840
    :goto_13
    const/4 v2, 0x0

    .line 841
    goto/16 :goto_6

    .line 842
    .line 843
    :cond_1a
    new-instance v0, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 844
    .line 845
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    invoke-static {v2, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    invoke-direct {v0, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 853
    .line 854
    .line 855
    const v2, 0x7f0801e7

    .line 856
    .line 857
    .line 858
    invoke-static {v2}, LD5/a;->W(I)Landroid/graphics/drawable/Drawable;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    invoke-static {v2, v7}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v0, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 866
    .line 867
    .line 868
    goto/16 :goto_11

    .line 869
    .line 870
    :cond_1b
    new-instance v2, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 871
    .line 872
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-static {v0, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    invoke-direct {v2, v0}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 880
    .line 881
    .line 882
    sget-object v0, Lyd/c;->a:Ljava/lang/Object;

    .line 883
    .line 884
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->p()Lzd/e;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    iget-object v0, v0, Lzd/e;->b:Lkc/f;

    .line 889
    .line 890
    iget-object v7, v15, LDd/o;->e:Ljava/lang/String;

    .line 891
    .line 892
    invoke-static {v0, v7}, Lyd/c;->b(Lkc/f;Ljava/lang/String;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-virtual {v2, v0, v13}, Lcom/remote/virtual_key/ui/view/SingleVKView;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    goto/16 :goto_6

    .line 900
    .line 901
    :sswitch_a
    move-object/from16 v16, v9

    .line 902
    .line 903
    move-object/from16 v19, v14

    .line 904
    .line 905
    const-string v0, "combination_key"

    .line 906
    .line 907
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    if-nez v0, :cond_1c

    .line 912
    .line 913
    goto/16 :goto_d

    .line 914
    .line 915
    :cond_1c
    new-instance v2, Lcom/remote/virtual_key/ui/view/CombinedVKView;

    .line 916
    .line 917
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-static {v0, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    invoke-direct {v2, v0}, Lcom/remote/virtual_key/ui/view/CombinedVKView;-><init>(Landroid/content/Context;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v2, v13}, Lcom/remote/virtual_key/ui/view/CombinedVKView;->setKeyTitle(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    goto/16 :goto_6

    .line 931
    .line 932
    :sswitch_b
    move-object/from16 v16, v9

    .line 933
    .line 934
    move-object/from16 v19, v14

    .line 935
    .line 936
    const-string v0, "macro_key"

    .line 937
    .line 938
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v0

    .line 942
    if-nez v0, :cond_1d

    .line 943
    .line 944
    goto/16 :goto_d

    .line 945
    .line 946
    :cond_1d
    new-instance v2, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;

    .line 947
    .line 948
    invoke-static {v4}, Lje/c;->z(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    const/4 v7, 0x6

    .line 953
    invoke-direct {v2, v0, v7}, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;-><init>(Landroid/content/Context;I)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v2, v13}, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->setKeyTitle(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    new-instance v0, Lu9/l;

    .line 960
    .line 961
    const/4 v7, 0x1

    .line 962
    invoke-direct {v0, v7, v15}, Lu9/l;-><init>(ILjava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v2, v0}, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->setMacroSequenceLoader(LPe/a;)V

    .line 966
    .line 967
    .line 968
    new-instance v0, Lud/o;

    .line 969
    .line 970
    const/4 v9, 0x2

    .line 971
    invoke-direct {v0, v9, v4, v2}, Lud/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v2, v0}, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->setKeyFireListener(LPe/f;)V

    .line 975
    .line 976
    .line 977
    :goto_14
    const/4 v7, -0x1

    .line 978
    goto/16 :goto_7

    .line 979
    .line 980
    :sswitch_c
    move-object/from16 v16, v9

    .line 981
    .line 982
    move-object/from16 v19, v14

    .line 983
    .line 984
    const/4 v9, 0x2

    .line 985
    const-string v0, "collection_table"

    .line 986
    .line 987
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    if-nez v0, :cond_1e

    .line 992
    .line 993
    goto :goto_16

    .line 994
    :cond_1e
    iget-object v0, v7, LDd/i;->j:Ljava/lang/Integer;

    .line 995
    .line 996
    if-eqz v0, :cond_1f

    .line 997
    .line 998
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 999
    .line 1000
    .line 1001
    move-result v7

    .line 1002
    goto :goto_15

    .line 1003
    :cond_1f
    move v7, v9

    .line 1004
    :goto_15
    sget-object v0, Lyd/c;->a:Ljava/lang/Object;

    .line 1005
    .line 1006
    invoke-static {v11, v1, v7}, Lyd/c;->k(Ljava/lang/String;Ljava/util/List;I)[LDd/o;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    new-instance v20, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;

    .line 1011
    .line 1012
    invoke-static {v4}, Lje/c;->z(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v21

    .line 1016
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->p()Lzd/e;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    iget-object v2, v2, Lzd/e;->b:Lkc/f;

    .line 1021
    .line 1022
    sget v7, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->V:I

    .line 1023
    .line 1024
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->n()Lnd/f;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v7

    .line 1028
    iget-object v7, v7, Lnd/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    .line 1029
    .line 1030
    const/16 v25, 0x86

    .line 1031
    .line 1032
    const/16 v23, 0x0

    .line 1033
    .line 1034
    move-object/from16 v22, v2

    .line 1035
    .line 1036
    move-object/from16 v24, v7

    .line 1037
    .line 1038
    invoke-direct/range {v20 .. v25}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;-><init>(Landroid/content/Context;Lkc/f;ILandroid/widget/FrameLayout;I)V

    .line 1039
    .line 1040
    .line 1041
    move-object/from16 v2, v20

    .line 1042
    .line 1043
    invoke-virtual {v2, v13}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->setKeyTitle(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    const/4 v7, -0x1

    .line 1047
    invoke-virtual {v2, v0, v7}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->a([LDd/o;I)V

    .line 1048
    .line 1049
    .line 1050
    new-instance v0, Lud/o;

    .line 1051
    .line 1052
    const/4 v7, 0x1

    .line 1053
    invoke-direct {v0, v7, v4, v2}, Lud/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v2, v0}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->setKeyFireListener(LPe/f;)V

    .line 1057
    .line 1058
    .line 1059
    new-instance v0, Lr0/h;

    .line 1060
    .line 1061
    const/16 v7, 0xe

    .line 1062
    .line 1063
    invoke-direct {v0, v4, v15, v2, v7}, Lr0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v2, v0}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->setOnExpandListener(LPe/d;)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_14

    .line 1070
    :sswitch_d
    move-object/from16 v16, v9

    .line 1071
    .line 1072
    move-object/from16 v19, v14

    .line 1073
    .line 1074
    const/4 v9, 0x2

    .line 1075
    const-string v0, "collection_round"

    .line 1076
    .line 1077
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    if-nez v0, :cond_20

    .line 1082
    .line 1083
    :goto_16
    const/4 v2, 0x0

    .line 1084
    goto :goto_14

    .line 1085
    :cond_20
    iget-object v0, v7, LDd/i;->j:Ljava/lang/Integer;

    .line 1086
    .line 1087
    if-eqz v0, :cond_21

    .line 1088
    .line 1089
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1090
    .line 1091
    .line 1092
    move-result v7

    .line 1093
    goto :goto_17

    .line 1094
    :cond_21
    move v7, v9

    .line 1095
    :goto_17
    sget-object v0, Lyd/c;->a:Ljava/lang/Object;

    .line 1096
    .line 1097
    invoke-static {v11, v1, v7}, Lyd/c;->k(Ljava/lang/String;Ljava/util/List;I)[LDd/o;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    new-instance v2, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;

    .line 1102
    .line 1103
    invoke-static {v4}, Lje/c;->z(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v7

    .line 1107
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->p()Lzd/e;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v11

    .line 1111
    iget-object v11, v11, Lzd/e;->b:Lkc/f;

    .line 1112
    .line 1113
    const/4 v12, 0x0

    .line 1114
    const/4 v14, 0x6

    .line 1115
    invoke-direct {v2, v7, v11, v12, v14}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;-><init>(Landroid/content/Context;Lkc/f;II)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v2, v13}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->setKeyTitle(Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    const/4 v7, -0x1

    .line 1122
    invoke-virtual {v2, v0, v7}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->a([LDd/o;I)V

    .line 1123
    .line 1124
    .line 1125
    new-instance v0, Lud/n;

    .line 1126
    .line 1127
    invoke-direct {v0, v12, v4, v15}, Lud/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v2, v0}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->setKeyPreSelectListener(LPe/d;)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v0, Lud/o;

    .line 1134
    .line 1135
    invoke-direct {v0, v12, v4, v2}, Lud/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v2, v0}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->setKeyFireListener(LPe/f;)V

    .line 1139
    .line 1140
    .line 1141
    :goto_18
    if-eqz v2, :cond_24

    .line 1142
    .line 1143
    invoke-virtual {v2, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v15}, LDd/o;->b()Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    invoke-virtual {v15}, LDd/o;->b()Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v11

    .line 1154
    invoke-virtual {v2, v11}, Lcom/remote/virtual_key/ui/view/VKWidget;->s(Ljava/lang/String;)LCd/b;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v11

    .line 1158
    invoke-virtual {v2, v0, v11}, Lcom/remote/virtual_key/ui/view/VKWidget;->v(Ljava/lang/String;LCd/b;)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v2, v12}, Lcom/remote/widget/view/DragLayout;->setEnableDrag(Z)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v15}, LDd/o;->c()F

    .line 1165
    .line 1166
    .line 1167
    move-result v0

    .line 1168
    invoke-virtual {v15}, LDd/o;->d()F

    .line 1169
    .line 1170
    .line 1171
    move-result v11

    .line 1172
    iget v12, v5, LDd/l;->b:F

    .line 1173
    .line 1174
    invoke-virtual {v2, v0, v11, v12, v8}, Lcom/remote/virtual_key/ui/view/VKWidget;->m(FFFF)V

    .line 1175
    .line 1176
    .line 1177
    new-instance v0, Lud/o;

    .line 1178
    .line 1179
    const/4 v11, 0x3

    .line 1180
    invoke-direct {v0, v11, v4, v2}, Lud/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    iput-object v0, v2, Lcom/remote/virtual_key/ui/view/VKWidget;->m:LPe/f;

    .line 1184
    .line 1185
    new-instance v0, Lud/m;

    .line 1186
    .line 1187
    const/4 v11, 0x1

    .line 1188
    invoke-direct {v0, v4, v15, v11}, Lud/m;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;LDd/o;I)V

    .line 1189
    .line 1190
    .line 1191
    iput-object v0, v2, Lcom/remote/virtual_key/ui/view/VKWidget;->n:Lud/m;

    .line 1192
    .line 1193
    iget-object v0, v5, LDd/l;->d:Ljava/lang/Integer;

    .line 1194
    .line 1195
    if-eqz v0, :cond_22

    .line 1196
    .line 1197
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1198
    .line 1199
    .line 1200
    move-result v0

    .line 1201
    int-to-float v0, v0

    .line 1202
    const/high16 v5, 0x42c80000    # 100.0f

    .line 1203
    .line 1204
    div-float/2addr v0, v5

    .line 1205
    goto :goto_19

    .line 1206
    :cond_22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1207
    .line 1208
    :goto_19
    invoke-virtual {v2, v0}, Lcom/remote/virtual_key/ui/view/VKWidget;->setIdleAlpha(F)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->n()Lnd/f;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    iget-object v0, v0, Lnd/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    .line 1216
    .line 1217
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_1a

    .line 1221
    :cond_23
    move-object/from16 v17, v2

    .line 1222
    .line 1223
    move-object/from16 v16, v9

    .line 1224
    .line 1225
    move-object/from16 v19, v14

    .line 1226
    .line 1227
    const/4 v7, -0x1

    .line 1228
    const/4 v9, 0x2

    .line 1229
    :cond_24
    :goto_1a
    move-object/from16 v0, p0

    .line 1230
    .line 1231
    move/from16 v12, p1

    .line 1232
    .line 1233
    move v11, v7

    .line 1234
    move v13, v9

    .line 1235
    move-object/from16 v9, v16

    .line 1236
    .line 1237
    move-object/from16 v2, v17

    .line 1238
    .line 1239
    move-object/from16 v14, v19

    .line 1240
    .line 1241
    const/4 v5, 0x0

    .line 1242
    const/4 v7, 0x0

    .line 1243
    goto/16 :goto_2

    .line 1244
    .line 1245
    :cond_25
    move-object/from16 v17, v2

    .line 1246
    .line 1247
    new-instance v0, Lu/F;

    .line 1248
    .line 1249
    const/4 v1, 0x4

    .line 1250
    invoke-direct {v0, v1, v6}, Lu/F;-><init>(ILjava/lang/Object;)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v10, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1254
    .line 1255
    .line 1256
    :goto_1b
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->q()Lzd/a;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    iget-object v0, v0, Lzd/a;->f:Lkf/Z;

    .line 1261
    .line 1262
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    check-cast v0, Ljava/lang/Boolean;

    .line 1267
    .line 1268
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1269
    .line 1270
    .line 1271
    move-result v0

    .line 1272
    if-nez v0, :cond_26

    .line 1273
    .line 1274
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->q()Lzd/a;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    iget-object v0, v0, Lzd/a;->f:Lkf/Z;

    .line 1279
    .line 1280
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1281
    .line 1282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1283
    .line 1284
    .line 1285
    const/4 v2, 0x0

    .line 1286
    invoke-virtual {v0, v2, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    :cond_26
    return-object v17

    .line 1290
    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1291
    .line 1292
    const-string v1, "KoinApplication has not been started"

    .line 1293
    .line 1294
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    throw v0

    .line 1298
    :pswitch_0
    move-object/from16 v17, v2

    .line 1299
    .line 1300
    iget-object v1, v0, Lud/r;->b:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v1, Lee/g;

    .line 1303
    .line 1304
    sget-object v2, LFe/a;->a:LFe/a;

    .line 1305
    .line 1306
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1310
    .line 1311
    const-string v5, "folding screen: "

    .line 1312
    .line 1313
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v2

    .line 1323
    const-string v5, "message"

    .line 1324
    .line 1325
    invoke-static {v2, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    sget-object v5, Ltb/a;->b:Ljava/lang/String;

    .line 1329
    .line 1330
    const-string v6, "["

    .line 1331
    .line 1332
    const-string v7, "][VKControlFragment]"

    .line 1333
    .line 1334
    invoke-static {v6, v5, v7, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    instance-of v2, v1, Lee/d;

    .line 1338
    .line 1339
    const-string v5, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 1340
    .line 1341
    if-eqz v2, :cond_29

    .line 1342
    .line 1343
    check-cast v1, Lee/d;

    .line 1344
    .line 1345
    iget v2, v1, Lee/d;->a:I

    .line 1346
    .line 1347
    sget-object v6, Lja/q;->a:LAe/q;

    .line 1348
    .line 1349
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v6

    .line 1353
    invoke-static {v6, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    invoke-static {v6}, Lja/q;->h(Landroid/content/Context;)I

    .line 1357
    .line 1358
    .line 1359
    move-result v3

    .line 1360
    if-ge v2, v3, :cond_2a

    .line 1361
    .line 1362
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->n()Lnd/f;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v2

    .line 1366
    iget-object v2, v2, Lnd/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    .line 1367
    .line 1368
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v3

    .line 1372
    if-eqz v3, :cond_28

    .line 1373
    .line 1374
    check-cast v3, Lf2/c;

    .line 1375
    .line 1376
    iget v1, v1, Lee/d;->b:I

    .line 1377
    .line 1378
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1379
    .line 1380
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_1c

    .line 1384
    :cond_28
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1385
    .line 1386
    invoke-direct {v1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    throw v1

    .line 1390
    :cond_29
    sget-object v1, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LXe/e;

    .line 1391
    .line 1392
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->n()Lnd/f;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v1

    .line 1396
    iget-object v1, v1, Lnd/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    .line 1397
    .line 1398
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v2

    .line 1402
    if-eqz v2, :cond_2b

    .line 1403
    .line 1404
    check-cast v2, Lf2/c;

    .line 1405
    .line 1406
    const/4 v12, 0x0

    .line 1407
    iput v12, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1408
    .line 1409
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1410
    .line 1411
    .line 1412
    :cond_2a
    :goto_1c
    return-object v17

    .line 1413
    :cond_2b
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1414
    .line 1415
    invoke-direct {v1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    throw v1

    .line 1419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    :sswitch_data_0
    .sparse-switch
        -0x58952b53 -> :sswitch_d
        -0x587fa113 -> :sswitch_c
        -0x44b05c94 -> :sswitch_b
        -0x11caf711 -> :sswitch_a
        -0xc916a88 -> :sswitch_5
        0x10ad0e02 -> :sswitch_4
        0x1f41515d -> :sswitch_3
        0x1feff639 -> :sswitch_2
        0x3679ede8 -> :sswitch_1
        0x5f69f9dc -> :sswitch_0
    .end sparse-switch

    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    :sswitch_data_1
    .sparse-switch
        -0x1ddae6ff -> :sswitch_9
        0xcd63f00 -> :sswitch_8
        0x642062e5 -> :sswitch_7
        0x7efd5e8c -> :sswitch_6
    .end sparse-switch
.end method
