.class public final Lte/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lse/a;


# virtual methods
.method public final e(Lcom/xuexiang/xupdate/entity/UpdateEntity;Lne/c;Lcom/xuexiang/xupdate/entity/PromptEntity;)V
    .locals 6

    .line 1
    iget-boolean v0, p1, Lcom/xuexiang/xupdate/entity/UpdateEntity;->b:Z

    .line 2
    .line 3
    iget-object v1, p2, Lne/c;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string p1, "showPrompt failed, context is null!"

    .line 16
    .line 17
    invoke-static {p1}, Lre/b;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v2, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iput-boolean v2, p3, Lcom/xuexiang/xupdate/entity/PromptEntity;->h:Z

    .line 25
    .line 26
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v4, "[DefaultUpdatePrompter] showPrompt, "

    .line 29
    .line 30
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lre/b;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    instance-of v3, v1, Landroidx/fragment/app/G;

    .line 44
    .line 45
    const-string v4, "key_update_prompt_entity"

    .line 46
    .line 47
    const-string v5, "key_update_entity"

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    check-cast v1, Landroidx/fragment/app/G;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lte/a;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p2, v1, Lte/a;->a:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance p2, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;

    .line 65
    .line 66
    invoke-direct {p2}, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v2, Landroid/os/Bundle;

    .line 70
    .line 71
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v5, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v4, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->D:Lte/a;

    .line 84
    .line 85
    const-string p1, "update_dialog"

    .line 86
    .line 87
    invoke-virtual {p2, v0, p1}, Lcom/xuexiang/xupdate/widget/UpdateDialogFragment;->v(Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    instance-of v3, v1, Landroid/app/Activity;

    .line 92
    .line 93
    if-eqz v3, :cond_d

    .line 94
    .line 95
    new-instance v3, Lte/a;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p2, v3, Lte/a;->a:Ljava/lang/Object;

    .line 101
    .line 102
    new-instance p2, Lwe/d;

    .line 103
    .line 104
    const v4, 0x7f150530

    .line 105
    .line 106
    .line 107
    invoke-direct {p2, v1, v4}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const v4, 0x7f0e0173

    .line 115
    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-virtual {v1, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {p2, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    iput-object v1, p2, Lwe/d;->a:Landroid/view/View;

    .line 126
    .line 127
    invoke-virtual {p2, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 128
    .line 129
    .line 130
    const v1, 0x7f0b0303

    .line 131
    .line 132
    .line 133
    iget-object v4, p2, Lwe/d;->a:Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Landroid/widget/ImageView;

    .line 140
    .line 141
    iput-object v1, p2, Lwe/d;->c:Landroid/widget/ImageView;

    .line 142
    .line 143
    const v1, 0x7f0b061e

    .line 144
    .line 145
    .line 146
    iget-object v4, p2, Lwe/d;->a:Landroid/view/View;

    .line 147
    .line 148
    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Landroid/widget/TextView;

    .line 153
    .line 154
    iput-object v1, p2, Lwe/d;->d:Landroid/widget/TextView;

    .line 155
    .line 156
    const v1, 0x7f0b061f

    .line 157
    .line 158
    .line 159
    iget-object v4, p2, Lwe/d;->a:Landroid/view/View;

    .line 160
    .line 161
    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Landroid/widget/TextView;

    .line 166
    .line 167
    iput-object v1, p2, Lwe/d;->e:Landroid/widget/TextView;

    .line 168
    .line 169
    const v1, 0x7f0b0124

    .line 170
    .line 171
    .line 172
    iget-object v4, p2, Lwe/d;->a:Landroid/view/View;

    .line 173
    .line 174
    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Landroid/widget/Button;

    .line 179
    .line 180
    iput-object v1, p2, Lwe/d;->f:Landroid/widget/Button;

    .line 181
    .line 182
    const v1, 0x7f0b0121

    .line 183
    .line 184
    .line 185
    iget-object v4, p2, Lwe/d;->a:Landroid/view/View;

    .line 186
    .line 187
    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Landroid/widget/Button;

    .line 192
    .line 193
    iput-object v1, p2, Lwe/d;->g:Landroid/widget/Button;

    .line 194
    .line 195
    const v1, 0x7f0b061c

    .line 196
    .line 197
    .line 198
    iget-object v4, p2, Lwe/d;->a:Landroid/view/View;

    .line 199
    .line 200
    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Landroid/widget/TextView;

    .line 205
    .line 206
    iput-object v1, p2, Lwe/d;->h:Landroid/widget/TextView;

    .line 207
    .line 208
    const v1, 0x7f0b041b

    .line 209
    .line 210
    .line 211
    iget-object v4, p2, Lwe/d;->a:Landroid/view/View;

    .line 212
    .line 213
    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lcom/xuexiang/xupdate/widget/NumberProgressBar;

    .line 218
    .line 219
    iput-object v1, p2, Lwe/d;->i:Lcom/xuexiang/xupdate/widget/NumberProgressBar;

    .line 220
    .line 221
    const v1, 0x7f0b0366

    .line 222
    .line 223
    .line 224
    iget-object v4, p2, Lwe/d;->a:Landroid/view/View;

    .line 225
    .line 226
    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Landroid/widget/LinearLayout;

    .line 231
    .line 232
    iput-object v1, p2, Lwe/d;->j:Landroid/widget/LinearLayout;

    .line 233
    .line 234
    const v1, 0x7f0b0302

    .line 235
    .line 236
    .line 237
    iget-object v4, p2, Lwe/d;->a:Landroid/view/View;

    .line 238
    .line 239
    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Landroid/widget/ImageView;

    .line 244
    .line 245
    iput-object v1, p2, Lwe/d;->k:Landroid/widget/ImageView;

    .line 246
    .line 247
    iget-object v1, p2, Lwe/d;->f:Landroid/widget/Button;

    .line 248
    .line 249
    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, p2, Lwe/d;->g:Landroid/widget/Button;

    .line 253
    .line 254
    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 255
    .line 256
    .line 257
    iget-object v1, p2, Lwe/d;->k:Landroid/widget/ImageView;

    .line 258
    .line 259
    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    .line 261
    .line 262
    iget-object v1, p2, Lwe/d;->h:Landroid/widget/TextView;

    .line 263
    .line 264
    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 265
    .line 266
    .line 267
    const/4 v1, 0x0

    .line 268
    invoke-virtual {p2, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 272
    .line 273
    .line 274
    iput-boolean v2, p2, Lwe/d;->b:Z

    .line 275
    .line 276
    iput-object v3, p2, Lwe/d;->m:Lte/a;

    .line 277
    .line 278
    iput-object p1, p2, Lwe/d;->l:Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 279
    .line 280
    iget-object v1, p1, Lcom/xuexiang/xupdate/entity/UpdateEntity;->e:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {p2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {v2, p1}, Landroid/support/v4/media/session/f;->y(Landroid/content/Context;Lcom/xuexiang/xupdate/entity/UpdateEntity;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    iget-object v2, p2, Lwe/d;->e:Landroid/widget/TextView;

    .line 291
    .line 292
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p2, Lwe/d;->d:Landroid/widget/TextView;

    .line 296
    .line 297
    invoke-virtual {p2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    const v3, 0x7f1407c1

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p2}, Lwe/d;->a()V

    .line 324
    .line 325
    .line 326
    if-eqz v0, :cond_3

    .line 327
    .line 328
    iget-object p1, p2, Lwe/d;->j:Landroid/widget/LinearLayout;

    .line 329
    .line 330
    const/16 v0, 0x8

    .line 331
    .line 332
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    :cond_3
    iput-object p3, p2, Lwe/d;->n:Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 336
    .line 337
    iget p1, p3, Lcom/xuexiang/xupdate/entity/PromptEntity;->a:I

    .line 338
    .line 339
    iget v0, p3, Lcom/xuexiang/xupdate/entity/PromptEntity;->b:I

    .line 340
    .line 341
    iget v1, p3, Lcom/xuexiang/xupdate/entity/PromptEntity;->d:I

    .line 342
    .line 343
    iget v2, p3, Lcom/xuexiang/xupdate/entity/PromptEntity;->f:F

    .line 344
    .line 345
    iget p3, p3, Lcom/xuexiang/xupdate/entity/PromptEntity;->g:F

    .line 346
    .line 347
    const/4 v3, -0x1

    .line 348
    if-ne p1, v3, :cond_4

    .line 349
    .line 350
    invoke-virtual {p2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    const v4, 0x7f060431

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    :cond_4
    if-ne v0, v3, :cond_5

    .line 366
    .line 367
    const v0, 0x7f08044a

    .line 368
    .line 369
    .line 370
    :cond_5
    if-nez v1, :cond_7

    .line 371
    .line 372
    invoke-static {p1}, LY4/b;->w(I)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-eqz v1, :cond_6

    .line 377
    .line 378
    move v1, v3

    .line 379
    goto :goto_0

    .line 380
    :cond_6
    const/high16 v1, -0x1000000

    .line 381
    .line 382
    :cond_7
    :goto_0
    iget-object v3, p2, Lwe/d;->n:Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 383
    .line 384
    iget-object v3, v3, Lcom/xuexiang/xupdate/entity/PromptEntity;->c:Ljava/lang/String;

    .line 385
    .line 386
    sget-object v4, Lne/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 387
    .line 388
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-eqz v4, :cond_8

    .line 393
    .line 394
    goto :goto_1

    .line 395
    :cond_8
    sget-object v4, Lne/d;->b:Landroid/util/LruCache;

    .line 396
    .line 397
    invoke-virtual {v4, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    move-object v5, v3

    .line 402
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 403
    .line 404
    :goto_1
    if-eqz v5, :cond_9

    .line 405
    .line 406
    iget-object v0, p2, Lwe/d;->c:Landroid/widget/ImageView;

    .line 407
    .line 408
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 409
    .line 410
    .line 411
    goto :goto_2

    .line 412
    :cond_9
    iget-object v3, p2, Lwe/d;->c:Landroid/widget/ImageView;

    .line 413
    .line 414
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 415
    .line 416
    .line 417
    :goto_2
    iget-object v0, p2, Lwe/d;->f:Landroid/widget/Button;

    .line 418
    .line 419
    invoke-virtual {p2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-static {v3}, Landroid/support/v4/media/session/f;->r(Landroid/content/Context;)I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    invoke-static {v3, p1}, LZ4/a;->z(II)Landroid/graphics/drawable/StateListDrawable;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 432
    .line 433
    .line 434
    iget-object v0, p2, Lwe/d;->g:Landroid/widget/Button;

    .line 435
    .line 436
    invoke-virtual {p2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-static {v3}, Landroid/support/v4/media/session/f;->r(Landroid/content/Context;)I

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    invoke-static {v3, p1}, LZ4/a;->z(II)Landroid/graphics/drawable/StateListDrawable;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 449
    .line 450
    .line 451
    iget-object v0, p2, Lwe/d;->i:Lcom/xuexiang/xupdate/widget/NumberProgressBar;

    .line 452
    .line 453
    invoke-virtual {v0, p1}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->setProgressTextColor(I)V

    .line 454
    .line 455
    .line 456
    iget-object v0, p2, Lwe/d;->i:Lcom/xuexiang/xupdate/widget/NumberProgressBar;

    .line 457
    .line 458
    invoke-virtual {v0, p1}, Lcom/xuexiang/xupdate/widget/NumberProgressBar;->setReachedBarColor(I)V

    .line 459
    .line 460
    .line 461
    iget-object p1, p2, Lwe/d;->f:Landroid/widget/Button;

    .line 462
    .line 463
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 464
    .line 465
    .line 466
    iget-object p1, p2, Lwe/d;->g:Landroid/widget/Button;

    .line 467
    .line 468
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    if-nez p1, :cond_a

    .line 476
    .line 477
    goto :goto_3

    .line 478
    :cond_a
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {p2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    const/4 v3, 0x0

    .line 495
    cmpl-float v4, v2, v3

    .line 496
    .line 497
    const/high16 v5, 0x3f800000    # 1.0f

    .line 498
    .line 499
    if-lez v4, :cond_b

    .line 500
    .line 501
    cmpg-float v4, v2, v5

    .line 502
    .line 503
    if-gez v4, :cond_b

    .line 504
    .line 505
    iget v4, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 506
    .line 507
    int-to-float v4, v4

    .line 508
    mul-float/2addr v4, v2

    .line 509
    float-to-int v2, v4

    .line 510
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 511
    .line 512
    :cond_b
    cmpl-float v2, p3, v3

    .line 513
    .line 514
    if-lez v2, :cond_c

    .line 515
    .line 516
    cmpg-float v2, p3, v5

    .line 517
    .line 518
    if-gez v2, :cond_c

    .line 519
    .line 520
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 521
    .line 522
    int-to-float v1, v1

    .line 523
    mul-float/2addr v1, p3

    .line 524
    float-to-int p3, v1

    .line 525
    iput p3, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 526
    .line 527
    :cond_c
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 528
    .line 529
    .line 530
    :goto_3
    invoke-virtual {p2}, Lwe/d;->show()V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :cond_d
    new-instance v0, Lte/a;

    .line 535
    .line 536
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 537
    .line 538
    .line 539
    iput-object p2, v0, Lte/a;->a:Ljava/lang/Object;

    .line 540
    .line 541
    sget-object p2, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->K:Lte/a;

    .line 542
    .line 543
    new-instance p2, Landroid/content/Intent;

    .line 544
    .line 545
    const-class v2, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;

    .line 546
    .line 547
    invoke-direct {p2, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {p2, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 551
    .line 552
    .line 553
    invoke-virtual {p2, v4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 554
    .line 555
    .line 556
    if-nez v3, :cond_e

    .line 557
    .line 558
    const/high16 p1, 0x10000000

    .line 559
    .line 560
    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 561
    .line 562
    .line 563
    :cond_e
    sput-object v0, Lcom/xuexiang/xupdate/widget/UpdateDialogActivity;->K:Lte/a;

    .line 564
    .line 565
    invoke-virtual {v1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 566
    .line 567
    .line 568
    return-void
.end method
