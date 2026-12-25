.class public final Lsd/q;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsd/q;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsd/q;->c:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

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
    .locals 3

    .line 1
    iget v0, p0, Lsd/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsd/q;

    .line 7
    .line 8
    iget-object v1, p0, Lsd/q;->c:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lsd/q;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lsd/q;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lsd/q;

    .line 18
    .line 19
    iget-object v1, p0, Lsd/q;->c:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, p2, v2}, Lsd/q;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;LCe/d;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lsd/q;->b:Ljava/lang/Object;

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
    iget v0, p0, Lsd/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LBd/E;

    .line 7
    .line 8
    check-cast p2, LCe/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lsd/q;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lsd/q;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lsd/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    check-cast p1, Lce/g;

    .line 23
    .line 24
    check-cast p2, LCe/d;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lsd/q;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lsd/q;

    .line 31
    .line 32
    sget-object p2, Lye/A;->a:Lye/A;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lsd/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, v0, Lsd/q;->a:I

    .line 4
    .line 5
    sget-object v2, Lye/A;->a:Lye/A;

    .line 6
    .line 7
    const-string v3, "requireContext(...)"

    .line 8
    .line 9
    iget-object v4, v0, Lsd/q;->c:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lsd/q;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, LBd/E;

    .line 18
    .line 19
    sget-object v6, LDe/a;->a:LDe/a;

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v6, Lgc/a;->a:LZf/d;

    .line 25
    .line 26
    new-instance v7, Lmd/m;

    .line 27
    .line 28
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v7}, LZf/d;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, LBd/E;->f()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    new-instance v7, Lmd/l;

    .line 41
    .line 42
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v7}, LZf/d;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-object v6, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LVe/e;

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->t()Lxd/a;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iput-object v1, v6, Lxd/a;->e:LBd/E;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->r()Lxd/d;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iget-object v6, v6, Lxd/d;->b:Lic/f;

    .line 64
    .line 65
    sget-object v7, Lic/a;->p:Lic/a;

    .line 66
    .line 67
    invoke-static {v6, v7}, Lm5/a;->H(Lic/f;Lic/a;)Z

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
    invoke-virtual {v1}, LBd/E;->f()Z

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
    goto/16 :goto_16

    .line 84
    .line 85
    :cond_2
    :goto_0
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->q()Lld/f;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iget-object v1, v1, LBd/E;->b:LBd/H;

    .line 90
    .line 91
    iget-object v8, v6, Lld/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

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
    invoke-static {v9, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {v10, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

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
    iget-object v10, v6, Lld/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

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
    new-instance v8, LB9/S0;

    .line 201
    .line 202
    invoke-direct {v8, v12, v4}, LB9/S0;-><init>(ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10, v8}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    :goto_1
    sget-object v8, Ljg/a;->b:Lu8/a;

    .line 209
    .line 210
    if-eqz v8, :cond_27

    .line 211
    .line 212
    iget-object v8, v8, Lu8/a;->d:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v8, Lsg/a;

    .line 215
    .line 216
    iget-object v8, v8, Lsg/a;->d:Lug/a;

    .line 217
    .line 218
    const-class v14, Lw8/a;

    .line 219
    .line 220
    invoke-static {v14}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    invoke-virtual {v8, v14, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    check-cast v8, Lw8/a;

    .line 229
    .line 230
    invoke-virtual {v8}, Lw8/a;->h()Lz8/a;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    check-cast v8, LF8/q;

    .line 235
    .line 236
    invoke-virtual {v8}, LF8/q;->p()F

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    iget-object v1, v1, LBd/H;->c:Ljava/util/List;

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
    check-cast v15, LBd/o;

    .line 260
    .line 261
    move/from16 p1, v12

    .line 262
    .line 263
    iget-object v12, v15, LBd/o;->h:LBd/f;

    .line 264
    .line 265
    iget-object v7, v15, LBd/o;->g:LBd/i;

    .line 266
    .line 267
    iget-object v5, v15, LBd/o;->f:LBd/l;

    .line 268
    .line 269
    iget-object v11, v15, LBd/o;->a:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v13, v15, LBd/o;->c:Ljava/lang/String;

    .line 272
    .line 273
    if-nez v12, :cond_23

    .line 274
    .line 275
    iget-object v12, v15, LBd/o;->b:Ljava/lang/String;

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
    goto/16 :goto_11

    .line 295
    .line 296
    :sswitch_0
    const-string v2, "directional_mouse_scroll"

    .line 297
    .line 298
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-nez v2, :cond_7

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_7
    new-instance v2, Lcom/remote/virtual_key/ui/view/MouseVKView;

    .line 306
    .line 307
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-static {v7, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-direct {v2, v7}, Lcom/remote/virtual_key/ui/view/MouseVKView;-><init>(Landroid/content/Context;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v15}, Lcom/remote/virtual_key/ui/view/MouseVKView;->w(LBd/o;)V

    .line 318
    .line 319
    .line 320
    new-instance v7, Lsd/m;

    .line 321
    .line 322
    invoke-direct {v7, v15, v4}, Lsd/m;-><init>(LBd/o;Lcom/remote/virtual_key/ui/fragment/VKControlFragment;)V

    .line 323
    .line 324
    .line 325
    iput-object v7, v2, Lcom/remote/virtual_key/ui/view/MouseVKView;->G:LNe/f;

    .line 326
    .line 327
    :goto_4
    move-object/from16 v16, v9

    .line 328
    .line 329
    move-object/from16 v19, v14

    .line 330
    .line 331
    :goto_5
    const/4 v7, -0x1

    .line 332
    goto/16 :goto_13

    .line 333
    .line 334
    :sswitch_1
    const-string v2, "single_key"

    .line 335
    .line 336
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-nez v2, :cond_8

    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_8
    move-object/from16 v16, v9

    .line 344
    .line 345
    move-object/from16 v19, v14

    .line 346
    .line 347
    goto/16 :goto_e

    .line 348
    .line 349
    :sswitch_2
    const-string v11, "direction_swipehold"

    .line 350
    .line 351
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    if-nez v11, :cond_9

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_9
    invoke-virtual {v15}, LBd/o;->a()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    const-string v12, "wasd"

    .line 363
    .line 364
    invoke-static {v11, v12}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    if-eqz v12, :cond_a

    .line 369
    .line 370
    const-string v11, "W+A+S+D"

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_a
    const-string v12, "direction arrow"

    .line 374
    .line 375
    invoke-static {v11, v12}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v11

    .line 379
    if-eqz v11, :cond_b

    .line 380
    .line 381
    const-string v11, "DPAD_UP+DPAD_LEFT+DPAD_DOWN+DPAD_RIGHT"

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_b
    invoke-virtual {v15}, LBd/o;->a()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    :goto_6
    const-string v12, "gamepad_dpad"

    .line 389
    .line 390
    invoke-static {v11, v12}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v12

    .line 394
    if-eqz v12, :cond_c

    .line 395
    .line 396
    new-instance v2, Lcom/remote/virtual_key/ui/view/AssembledWheelVKView;

    .line 397
    .line 398
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    invoke-static {v7, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-direct {v2, v7}, Lcom/remote/virtual_key/ui/view/AssembledWheelVKView;-><init>(Landroid/content/Context;)V

    .line 406
    .line 407
    .line 408
    const v7, 0x7f08032a

    .line 409
    .line 410
    .line 411
    const v11, 0x7f08032d

    .line 412
    .line 413
    .line 414
    const v12, 0x7f080333

    .line 415
    .line 416
    .line 417
    const v13, 0x7f080330

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2, v12, v13, v7, v11}, Lcom/remote/virtual_key/ui/view/AssembledWheelVKView;->w(IIII)V

    .line 421
    .line 422
    .line 423
    invoke-static/range {p1 .. p1}, Lm5/e;->E(I)I

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    invoke-virtual {v2, v7}, Lcom/remote/virtual_key/ui/view/AssembledWheelVKView;->setCenterMargin(I)V

    .line 428
    .line 429
    .line 430
    new-instance v7, Lsd/n;

    .line 431
    .line 432
    const/4 v11, 0x4

    .line 433
    invoke-direct {v7, v11, v4, v2}, Lsd/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    iput-object v7, v2, Lcom/remote/virtual_key/ui/view/AssembledWheelVKView;->G:Lsd/n;

    .line 437
    .line 438
    goto :goto_4

    .line 439
    :cond_c
    new-instance v12, Lcom/remote/virtual_key/ui/view/WheelVKView;

    .line 440
    .line 441
    invoke-static {v4}, Li1/c;->y(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    .line 442
    .line 443
    .line 444
    move-result-object v13

    .line 445
    move-object/from16 v16, v9

    .line 446
    .line 447
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->r()Lxd/d;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    iget-object v9, v9, Lxd/d;->b:Lic/f;

    .line 452
    .line 453
    move-object/from16 v19, v14

    .line 454
    .line 455
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->q()Lld/f;

    .line 456
    .line 457
    .line 458
    move-result-object v14

    .line 459
    iget-object v14, v14, Lld/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    .line 460
    .line 461
    const/4 v0, 0x6

    .line 462
    invoke-direct {v12, v13, v9, v14, v0}, Lcom/remote/virtual_key/ui/view/WheelVKView;-><init>(Landroid/content/Context;Lic/f;Lcom/remote/virtual_key/ui/view/VKControlLayout;I)V

    .line 463
    .line 464
    .line 465
    iget v0, v7, LBd/i;->i:F

    .line 466
    .line 467
    invoke-virtual {v12, v0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->setDeadZonePercentage(F)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v12, v11}, Lcom/remote/virtual_key/ui/view/WheelVKView;->setWheelLabel(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    new-instance v0, LQ4/b;

    .line 474
    .line 475
    invoke-direct {v0, v11, v4, v12}, LQ4/b;-><init>(Ljava/lang/String;Lcom/remote/virtual_key/ui/fragment/VKControlFragment;Lcom/remote/virtual_key/ui/view/WheelVKView;)V

    .line 476
    .line 477
    .line 478
    iput-object v0, v12, Lcom/remote/virtual_key/ui/view/WheelVKView;->F:Lvd/p;

    .line 479
    .line 480
    iget-object v0, v7, LBd/i;->k:Ljava/lang/Integer;

    .line 481
    .line 482
    if-eqz v0, :cond_d

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    :goto_7
    const/4 v7, 0x3

    .line 489
    goto :goto_8

    .line 490
    :cond_d
    const/4 v0, 0x0

    .line 491
    goto :goto_7

    .line 492
    :goto_8
    if-ne v0, v7, :cond_f

    .line 493
    .line 494
    sget v0, Lcom/remote/virtual_key/ui/view/Quadrant3DelegateView;->d:I

    .line 495
    .line 496
    invoke-virtual {v15}, LBd/o;->c()F

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    invoke-virtual {v15}, LBd/o;->d()F

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    cmpg-float v0, v0, v18

    .line 505
    .line 506
    if-gtz v0, :cond_e

    .line 507
    .line 508
    cmpl-float v0, v7, v18

    .line 509
    .line 510
    if-ltz v0, :cond_e

    .line 511
    .line 512
    const/4 v0, 0x1

    .line 513
    goto :goto_9

    .line 514
    :cond_e
    const/4 v0, 0x0

    .line 515
    :goto_9
    if-eqz v0, :cond_f

    .line 516
    .line 517
    const/4 v0, 0x1

    .line 518
    iput-boolean v0, v12, Lcom/remote/virtual_key/ui/view/WheelVKView;->K:Z

    .line 519
    .line 520
    invoke-interface {v2, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    :cond_f
    move-object v2, v12

    .line 524
    goto/16 :goto_5

    .line 525
    .line 526
    :sswitch_3
    move-object/from16 v16, v9

    .line 527
    .line 528
    move-object/from16 v19, v14

    .line 529
    .line 530
    const-string v0, "oneway_mouse_scroll"

    .line 531
    .line 532
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-nez v0, :cond_10

    .line 537
    .line 538
    goto/16 :goto_11

    .line 539
    .line 540
    :cond_10
    new-instance v2, Lcom/remote/virtual_key/ui/view/MouseVKView;

    .line 541
    .line 542
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-static {v0, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-direct {v2, v0}, Lcom/remote/virtual_key/ui/view/MouseVKView;-><init>(Landroid/content/Context;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2, v15}, Lcom/remote/virtual_key/ui/view/MouseVKView;->w(LBd/o;)V

    .line 553
    .line 554
    .line 555
    new-instance v0, Lsd/m;

    .line 556
    .line 557
    const/4 v7, 0x2

    .line 558
    invoke-direct {v0, v4, v15, v7}, Lsd/m;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;LBd/o;I)V

    .line 559
    .line 560
    .line 561
    iput-object v0, v2, Lcom/remote/virtual_key/ui/view/MouseVKView;->G:LNe/f;

    .line 562
    .line 563
    goto/16 :goto_5

    .line 564
    .line 565
    :sswitch_4
    move-object/from16 v16, v9

    .line 566
    .line 567
    move-object/from16 v19, v14

    .line 568
    .line 569
    const-string v0, "letter_wheel"

    .line 570
    .line 571
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-nez v0, :cond_11

    .line 576
    .line 577
    goto/16 :goto_11

    .line 578
    .line 579
    :cond_11
    new-instance v0, Lcom/remote/virtual_key/ui/view/WheelVKView;

    .line 580
    .line 581
    invoke-static {v4}, Li1/c;->y(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->r()Lxd/d;

    .line 586
    .line 587
    .line 588
    move-result-object v11

    .line 589
    iget-object v11, v11, Lxd/d;->b:Lic/f;

    .line 590
    .line 591
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->q()Lld/f;

    .line 592
    .line 593
    .line 594
    move-result-object v12

    .line 595
    iget-object v12, v12, Lld/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    .line 596
    .line 597
    const/4 v13, 0x6

    .line 598
    invoke-direct {v0, v9, v11, v12, v13}, Lcom/remote/virtual_key/ui/view/WheelVKView;-><init>(Landroid/content/Context;Lic/f;Lcom/remote/virtual_key/ui/view/VKControlLayout;I)V

    .line 599
    .line 600
    .line 601
    iget v9, v7, LBd/i;->i:F

    .line 602
    .line 603
    invoke-virtual {v0, v9}, Lcom/remote/virtual_key/ui/view/WheelVKView;->setDeadZonePercentage(F)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v15}, LBd/o;->a()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v9

    .line 610
    invoke-virtual {v0, v9}, Lcom/remote/virtual_key/ui/view/WheelVKView;->setWheelLabel(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    new-instance v9, LC0/l;

    .line 614
    .line 615
    invoke-direct {v9, v15, v4}, LC0/l;-><init>(LBd/o;Lcom/remote/virtual_key/ui/fragment/VKControlFragment;)V

    .line 616
    .line 617
    .line 618
    iput-object v9, v0, Lcom/remote/virtual_key/ui/view/WheelVKView;->F:Lvd/p;

    .line 619
    .line 620
    iget-object v7, v7, LBd/i;->k:Ljava/lang/Integer;

    .line 621
    .line 622
    if-eqz v7, :cond_12

    .line 623
    .line 624
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 625
    .line 626
    .line 627
    move-result v7

    .line 628
    :goto_a
    const/4 v9, 0x3

    .line 629
    goto :goto_b

    .line 630
    :cond_12
    const/4 v7, 0x0

    .line 631
    goto :goto_a

    .line 632
    :goto_b
    if-ne v7, v9, :cond_14

    .line 633
    .line 634
    sget v7, Lcom/remote/virtual_key/ui/view/Quadrant3DelegateView;->d:I

    .line 635
    .line 636
    invoke-virtual {v15}, LBd/o;->c()F

    .line 637
    .line 638
    .line 639
    move-result v7

    .line 640
    invoke-virtual {v15}, LBd/o;->d()F

    .line 641
    .line 642
    .line 643
    move-result v9

    .line 644
    cmpg-float v7, v7, v18

    .line 645
    .line 646
    if-gtz v7, :cond_13

    .line 647
    .line 648
    cmpl-float v7, v9, v18

    .line 649
    .line 650
    if-ltz v7, :cond_13

    .line 651
    .line 652
    const/4 v7, 0x1

    .line 653
    goto :goto_c

    .line 654
    :cond_13
    const/4 v7, 0x0

    .line 655
    :goto_c
    if-eqz v7, :cond_14

    .line 656
    .line 657
    const/4 v7, 0x1

    .line 658
    iput-boolean v7, v0, Lcom/remote/virtual_key/ui/view/WheelVKView;->K:Z

    .line 659
    .line 660
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    :cond_14
    :goto_d
    move-object v2, v0

    .line 664
    goto/16 :goto_5

    .line 665
    .line 666
    :sswitch_5
    move-object/from16 v16, v9

    .line 667
    .line 668
    move-object/from16 v19, v14

    .line 669
    .line 670
    const-string v0, "function_key"

    .line 671
    .line 672
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    if-nez v0, :cond_15

    .line 677
    .line 678
    goto/16 :goto_11

    .line 679
    .line 680
    :cond_15
    :goto_e
    invoke-virtual {v15}, LBd/o;->e()Z

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    if-eqz v0, :cond_16

    .line 685
    .line 686
    new-instance v2, Lcom/remote/virtual_key/ui/view/MouseVKView;

    .line 687
    .line 688
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-static {v0, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    invoke-direct {v2, v0}, Lcom/remote/virtual_key/ui/view/MouseVKView;-><init>(Landroid/content/Context;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v2, v15}, Lcom/remote/virtual_key/ui/view/MouseVKView;->w(LBd/o;)V

    .line 699
    .line 700
    .line 701
    goto/16 :goto_5

    .line 702
    .line 703
    :cond_16
    invoke-static {v15}, LBd/p;->b(LBd/o;)Z

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    if-eqz v0, :cond_1b

    .line 708
    .line 709
    invoke-virtual {v15}, LBd/o;->a()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    const-string v7, "resDrawable$default(...)"

    .line 718
    .line 719
    sparse-switch v2, :sswitch_data_1

    .line 720
    .line 721
    .line 722
    goto/16 :goto_f

    .line 723
    .line 724
    :sswitch_6
    const-string v2, "keyboard_switch"

    .line 725
    .line 726
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    if-nez v0, :cond_17

    .line 731
    .line 732
    goto :goto_f

    .line 733
    :cond_17
    new-instance v0, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 734
    .line 735
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    invoke-static {v2, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    invoke-direct {v0, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 743
    .line 744
    .line 745
    const v2, 0x7f080335

    .line 746
    .line 747
    .line 748
    invoke-static {v2}, Lm5/e;->P(I)Landroid/graphics/drawable/Drawable;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    invoke-static {v2, v7}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 756
    .line 757
    .line 758
    goto :goto_d

    .line 759
    :sswitch_7
    const-string v2, "quick_zoom"

    .line 760
    .line 761
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    if-nez v0, :cond_18

    .line 766
    .line 767
    goto :goto_f

    .line 768
    :cond_18
    new-instance v0, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 769
    .line 770
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    invoke-static {v2, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    invoke-direct {v0, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 778
    .line 779
    .line 780
    const v2, 0x7f080338

    .line 781
    .line 782
    .line 783
    invoke-static {v2}, Lm5/e;->P(I)Landroid/graphics/drawable/Drawable;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-static {v2, v7}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v0, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 791
    .line 792
    .line 793
    goto/16 :goto_d

    .line 794
    .line 795
    :sswitch_8
    const-string v2, "right_mouse_mode"

    .line 796
    .line 797
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    if-nez v0, :cond_19

    .line 802
    .line 803
    goto :goto_f

    .line 804
    :cond_19
    new-instance v0, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 805
    .line 806
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    invoke-static {v2, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    invoke-direct {v0, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 814
    .line 815
    .line 816
    const v2, 0x7f080339

    .line 817
    .line 818
    .line 819
    invoke-static {v2}, Lm5/e;->P(I)Landroid/graphics/drawable/Drawable;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    invoke-static {v2, v7}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v0, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 827
    .line 828
    .line 829
    goto/16 :goto_d

    .line 830
    .line 831
    :sswitch_9
    const-string v2, "visibility_switch"

    .line 832
    .line 833
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    if-nez v0, :cond_1a

    .line 838
    .line 839
    :goto_f
    goto/16 :goto_11

    .line 840
    .line 841
    :cond_1a
    new-instance v0, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 842
    .line 843
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    invoke-static {v2, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    invoke-direct {v0, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 851
    .line 852
    .line 853
    const v2, 0x7f0801e7

    .line 854
    .line 855
    .line 856
    invoke-static {v2}, Lm5/e;->P(I)Landroid/graphics/drawable/Drawable;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    invoke-static {v2, v7}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v0, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 864
    .line 865
    .line 866
    goto/16 :goto_d

    .line 867
    .line 868
    :cond_1b
    new-instance v2, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 869
    .line 870
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    invoke-static {v0, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    invoke-direct {v2, v0}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 878
    .line 879
    .line 880
    sget-object v0, Lwd/b;->a:Ljava/lang/Object;

    .line 881
    .line 882
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->r()Lxd/d;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    iget-object v0, v0, Lxd/d;->b:Lic/f;

    .line 887
    .line 888
    iget-object v7, v15, LBd/o;->e:Ljava/lang/String;

    .line 889
    .line 890
    invoke-static {v0, v7}, Lwd/b;->b(Lic/f;Ljava/lang/String;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-virtual {v2, v0, v13}, Lcom/remote/virtual_key/ui/view/SingleVKView;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    goto/16 :goto_5

    .line 898
    .line 899
    :sswitch_a
    move-object/from16 v16, v9

    .line 900
    .line 901
    move-object/from16 v19, v14

    .line 902
    .line 903
    const-string v0, "combination_key"

    .line 904
    .line 905
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    if-nez v0, :cond_1c

    .line 910
    .line 911
    goto/16 :goto_11

    .line 912
    .line 913
    :cond_1c
    new-instance v2, Lcom/remote/virtual_key/ui/view/CombinedVKView;

    .line 914
    .line 915
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-static {v0, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    invoke-direct {v2, v0}, Lcom/remote/virtual_key/ui/view/CombinedVKView;-><init>(Landroid/content/Context;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v2, v13}, Lcom/remote/virtual_key/ui/view/CombinedVKView;->setKeyTitle(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    goto/16 :goto_5

    .line 929
    .line 930
    :sswitch_b
    move-object/from16 v16, v9

    .line 931
    .line 932
    move-object/from16 v19, v14

    .line 933
    .line 934
    const-string v0, "macro_key"

    .line 935
    .line 936
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    if-nez v0, :cond_1d

    .line 941
    .line 942
    goto/16 :goto_11

    .line 943
    .line 944
    :cond_1d
    new-instance v2, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;

    .line 945
    .line 946
    invoke-static {v4}, Li1/c;->y(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    const/4 v7, 0x6

    .line 951
    invoke-direct {v2, v0, v7}, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;-><init>(Landroid/content/Context;I)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v2, v13}, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->setKeyTitle(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    new-instance v0, Lgg/d;

    .line 958
    .line 959
    const/16 v7, 0x18

    .line 960
    .line 961
    invoke-direct {v0, v7, v15}, Lgg/d;-><init>(ILjava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v2, v0}, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->setMacroSequenceLoader(LNe/a;)V

    .line 965
    .line 966
    .line 967
    new-instance v0, Lsd/n;

    .line 968
    .line 969
    const/4 v7, 0x1

    .line 970
    invoke-direct {v0, v7, v4, v2}, Lsd/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v2, v0}, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->setKeyFireListener(LNe/f;)V

    .line 974
    .line 975
    .line 976
    goto/16 :goto_5

    .line 977
    .line 978
    :sswitch_c
    move-object/from16 v16, v9

    .line 979
    .line 980
    move-object/from16 v19, v14

    .line 981
    .line 982
    const-string v0, "collection_table"

    .line 983
    .line 984
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v0

    .line 988
    if-nez v0, :cond_1e

    .line 989
    .line 990
    goto :goto_11

    .line 991
    :cond_1e
    iget-object v0, v7, LBd/i;->j:Ljava/lang/Integer;

    .line 992
    .line 993
    if-eqz v0, :cond_1f

    .line 994
    .line 995
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 996
    .line 997
    .line 998
    move-result v7

    .line 999
    goto :goto_10

    .line 1000
    :cond_1f
    const/4 v7, 0x2

    .line 1001
    :goto_10
    sget-object v0, Lwd/b;->a:Ljava/lang/Object;

    .line 1002
    .line 1003
    invoke-static {v11, v1, v7}, Lwd/b;->k(Ljava/lang/String;Ljava/util/List;I)[LBd/o;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    new-instance v20, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;

    .line 1008
    .line 1009
    invoke-static {v4}, Li1/c;->y(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v21

    .line 1013
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->r()Lxd/d;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    iget-object v2, v2, Lxd/d;->b:Lic/f;

    .line 1018
    .line 1019
    sget v7, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->V:I

    .line 1020
    .line 1021
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->q()Lld/f;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v7

    .line 1025
    iget-object v7, v7, Lld/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    .line 1026
    .line 1027
    const/16 v25, 0x86

    .line 1028
    .line 1029
    const/16 v23, 0x0

    .line 1030
    .line 1031
    move-object/from16 v22, v2

    .line 1032
    .line 1033
    move-object/from16 v24, v7

    .line 1034
    .line 1035
    invoke-direct/range {v20 .. v25}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;-><init>(Landroid/content/Context;Lic/f;ILandroid/widget/FrameLayout;I)V

    .line 1036
    .line 1037
    .line 1038
    move-object/from16 v2, v20

    .line 1039
    .line 1040
    invoke-virtual {v2, v13}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->setKeyTitle(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    const/4 v7, -0x1

    .line 1044
    invoke-virtual {v2, v0, v7}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->a([LBd/o;I)V

    .line 1045
    .line 1046
    .line 1047
    new-instance v0, Lsd/n;

    .line 1048
    .line 1049
    const/4 v7, 0x0

    .line 1050
    invoke-direct {v0, v7, v4, v2}, Lsd/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v2, v0}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->setKeyFireListener(LNe/f;)V

    .line 1054
    .line 1055
    .line 1056
    new-instance v0, Lr0/h;

    .line 1057
    .line 1058
    const/16 v7, 0xd

    .line 1059
    .line 1060
    invoke-direct {v0, v4, v15, v2, v7}, Lr0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v2, v0}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->setOnExpandListener(LNe/d;)V

    .line 1064
    .line 1065
    .line 1066
    goto/16 :goto_5

    .line 1067
    .line 1068
    :sswitch_d
    move-object/from16 v16, v9

    .line 1069
    .line 1070
    move-object/from16 v19, v14

    .line 1071
    .line 1072
    const-string v0, "collection_round"

    .line 1073
    .line 1074
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v0

    .line 1078
    if-nez v0, :cond_20

    .line 1079
    .line 1080
    :goto_11
    const/4 v2, 0x0

    .line 1081
    goto/16 :goto_5

    .line 1082
    .line 1083
    :cond_20
    iget-object v0, v7, LBd/i;->j:Ljava/lang/Integer;

    .line 1084
    .line 1085
    if-eqz v0, :cond_21

    .line 1086
    .line 1087
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1088
    .line 1089
    .line 1090
    move-result v7

    .line 1091
    goto :goto_12

    .line 1092
    :cond_21
    const/4 v7, 0x2

    .line 1093
    :goto_12
    sget-object v0, Lwd/b;->a:Ljava/lang/Object;

    .line 1094
    .line 1095
    invoke-static {v11, v1, v7}, Lwd/b;->k(Ljava/lang/String;Ljava/util/List;I)[LBd/o;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    new-instance v2, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;

    .line 1100
    .line 1101
    invoke-static {v4}, Li1/c;->y(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v7

    .line 1105
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->r()Lxd/d;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v9

    .line 1109
    iget-object v9, v9, Lxd/d;->b:Lic/f;

    .line 1110
    .line 1111
    const/4 v11, 0x0

    .line 1112
    const/4 v12, 0x6

    .line 1113
    invoke-direct {v2, v7, v9, v11, v12}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;-><init>(Landroid/content/Context;Lic/f;II)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v2, v13}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->setKeyTitle(Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    const/4 v7, -0x1

    .line 1120
    invoke-virtual {v2, v0, v7}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->a([LBd/o;I)V

    .line 1121
    .line 1122
    .line 1123
    new-instance v0, Lha/o;

    .line 1124
    .line 1125
    const/16 v9, 0x1d

    .line 1126
    .line 1127
    invoke-direct {v0, v9, v4, v15}, Lha/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v2, v0}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->setKeyPreSelectListener(LNe/d;)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v0, LOd/a;

    .line 1134
    .line 1135
    invoke-direct {v0, v9, v4, v2}, LOd/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v2, v0}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->setKeyFireListener(LNe/f;)V

    .line 1139
    .line 1140
    .line 1141
    :goto_13
    if-eqz v2, :cond_24

    .line 1142
    .line 1143
    invoke-virtual {v2, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v15}, LBd/o;->b()Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    invoke-virtual {v15}, LBd/o;->b()Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v9

    .line 1154
    invoke-virtual {v2, v9}, Lcom/remote/virtual_key/ui/view/VKWidget;->s(Ljava/lang/String;)LAd/b;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v9

    .line 1158
    invoke-virtual {v2, v0, v9}, Lcom/remote/virtual_key/ui/view/VKWidget;->v(Ljava/lang/String;LAd/b;)V

    .line 1159
    .line 1160
    .line 1161
    const/4 v11, 0x0

    .line 1162
    invoke-virtual {v2, v11}, Lcom/remote/widget/view/DragLayout;->setEnableDrag(Z)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v15}, LBd/o;->c()F

    .line 1166
    .line 1167
    .line 1168
    move-result v0

    .line 1169
    invoke-virtual {v15}, LBd/o;->d()F

    .line 1170
    .line 1171
    .line 1172
    move-result v9

    .line 1173
    iget v11, v5, LBd/l;->b:F

    .line 1174
    .line 1175
    invoke-virtual {v2, v0, v9, v11, v8}, Lcom/remote/virtual_key/ui/view/VKWidget;->m(FFFF)V

    .line 1176
    .line 1177
    .line 1178
    new-instance v0, Lsd/n;

    .line 1179
    .line 1180
    const/4 v9, 0x2

    .line 1181
    invoke-direct {v0, v9, v4, v2}, Lsd/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    iput-object v0, v2, Lcom/remote/virtual_key/ui/view/VKWidget;->m:LNe/f;

    .line 1185
    .line 1186
    new-instance v0, Lsd/m;

    .line 1187
    .line 1188
    const/4 v11, 0x1

    .line 1189
    invoke-direct {v0, v4, v15, v11}, Lsd/m;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;LBd/o;I)V

    .line 1190
    .line 1191
    .line 1192
    iput-object v0, v2, Lcom/remote/virtual_key/ui/view/VKWidget;->n:Lsd/m;

    .line 1193
    .line 1194
    iget-object v0, v5, LBd/l;->d:Ljava/lang/Integer;

    .line 1195
    .line 1196
    if-eqz v0, :cond_22

    .line 1197
    .line 1198
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1199
    .line 1200
    .line 1201
    move-result v0

    .line 1202
    int-to-float v0, v0

    .line 1203
    const/high16 v5, 0x42c80000    # 100.0f

    .line 1204
    .line 1205
    div-float/2addr v0, v5

    .line 1206
    goto :goto_14

    .line 1207
    :cond_22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1208
    .line 1209
    :goto_14
    invoke-virtual {v2, v0}, Lcom/remote/virtual_key/ui/view/VKWidget;->setIdleAlpha(F)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->q()Lld/f;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    iget-object v0, v0, Lld/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    .line 1217
    .line 1218
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1219
    .line 1220
    .line 1221
    goto :goto_15

    .line 1222
    :cond_23
    move-object/from16 v17, v2

    .line 1223
    .line 1224
    move-object/from16 v16, v9

    .line 1225
    .line 1226
    move-object/from16 v19, v14

    .line 1227
    .line 1228
    const/4 v7, -0x1

    .line 1229
    :cond_24
    const/4 v9, 0x2

    .line 1230
    :goto_15
    move-object/from16 v0, p0

    .line 1231
    .line 1232
    move/from16 v12, p1

    .line 1233
    .line 1234
    move v11, v7

    .line 1235
    move v13, v9

    .line 1236
    move-object/from16 v9, v16

    .line 1237
    .line 1238
    move-object/from16 v2, v17

    .line 1239
    .line 1240
    move-object/from16 v14, v19

    .line 1241
    .line 1242
    const/4 v5, 0x0

    .line 1243
    const/4 v7, 0x0

    .line 1244
    goto/16 :goto_2

    .line 1245
    .line 1246
    :cond_25
    move-object/from16 v17, v2

    .line 1247
    .line 1248
    new-instance v0, LVb/b;

    .line 1249
    .line 1250
    const/16 v1, 0x1c

    .line 1251
    .line 1252
    invoke-direct {v0, v1, v6}, LVb/b;-><init>(ILjava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v10, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1256
    .line 1257
    .line 1258
    :goto_16
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->t()Lxd/a;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    iget-object v0, v0, Lxd/a;->f:Lhf/Z;

    .line 1263
    .line 1264
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    check-cast v0, Ljava/lang/Boolean;

    .line 1269
    .line 1270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1271
    .line 1272
    .line 1273
    move-result v0

    .line 1274
    if-nez v0, :cond_26

    .line 1275
    .line 1276
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->t()Lxd/a;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    iget-object v0, v0, Lxd/a;->f:Lhf/Z;

    .line 1281
    .line 1282
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1283
    .line 1284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1285
    .line 1286
    .line 1287
    const/4 v2, 0x0

    .line 1288
    invoke-virtual {v0, v2, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    :cond_26
    return-object v17

    .line 1292
    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1293
    .line 1294
    const-string v1, "KoinApplication has not been started"

    .line 1295
    .line 1296
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    throw v0

    .line 1300
    :pswitch_0
    move-object/from16 v17, v2

    .line 1301
    .line 1302
    iget-object v1, v0, Lsd/q;->b:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v1, Lce/g;

    .line 1305
    .line 1306
    sget-object v2, LDe/a;->a:LDe/a;

    .line 1307
    .line 1308
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1309
    .line 1310
    .line 1311
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1312
    .line 1313
    const-string v5, "folding screen: "

    .line 1314
    .line 1315
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v2

    .line 1325
    const-string v5, "message"

    .line 1326
    .line 1327
    invoke-static {v2, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    sget-object v5, Lrb/a;->b:Ljava/lang/String;

    .line 1331
    .line 1332
    const-string v6, "["

    .line 1333
    .line 1334
    const-string v7, "][VKControlFragment]"

    .line 1335
    .line 1336
    invoke-static {v6, v5, v7, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1337
    .line 1338
    .line 1339
    instance-of v2, v1, Lce/d;

    .line 1340
    .line 1341
    const-string v5, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 1342
    .line 1343
    if-eqz v2, :cond_29

    .line 1344
    .line 1345
    check-cast v1, Lce/d;

    .line 1346
    .line 1347
    iget v2, v1, Lce/d;->a:I

    .line 1348
    .line 1349
    sget-object v6, Lha/s;->a:Lye/p;

    .line 1350
    .line 1351
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v6

    .line 1355
    invoke-static {v6, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    invoke-static {v6}, Lha/s;->h(Landroid/content/Context;)I

    .line 1359
    .line 1360
    .line 1361
    move-result v3

    .line 1362
    if-ge v2, v3, :cond_2a

    .line 1363
    .line 1364
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->q()Lld/f;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v2

    .line 1368
    iget-object v2, v2, Lld/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    .line 1369
    .line 1370
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v3

    .line 1374
    if-eqz v3, :cond_28

    .line 1375
    .line 1376
    check-cast v3, Lf2/c;

    .line 1377
    .line 1378
    iget v1, v1, Lce/d;->b:I

    .line 1379
    .line 1380
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1381
    .line 1382
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1383
    .line 1384
    .line 1385
    goto :goto_17

    .line 1386
    :cond_28
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1387
    .line 1388
    invoke-direct {v1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    throw v1

    .line 1392
    :cond_29
    sget-object v1, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LVe/e;

    .line 1393
    .line 1394
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->q()Lld/f;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v1

    .line 1398
    iget-object v1, v1, Lld/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    .line 1399
    .line 1400
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v2

    .line 1404
    if-eqz v2, :cond_2b

    .line 1405
    .line 1406
    check-cast v2, Lf2/c;

    .line 1407
    .line 1408
    const/4 v11, 0x0

    .line 1409
    iput v11, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1410
    .line 1411
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1412
    .line 1413
    .line 1414
    :cond_2a
    :goto_17
    return-object v17

    .line 1415
    :cond_2b
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1416
    .line 1417
    invoke-direct {v1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1418
    .line 1419
    .line 1420
    throw v1

    .line 1421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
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
    .line 1468
    .line 1469
    :sswitch_data_1
    .sparse-switch
        -0x1ddae6ff -> :sswitch_9
        0xcd63f00 -> :sswitch_8
        0x642062e5 -> :sswitch_7
        0x7efd5e8c -> :sswitch_6
    .end sparse-switch
.end method
