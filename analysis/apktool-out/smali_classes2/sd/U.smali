.class public final Lsd/U;
.super Lee/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

.field public final synthetic c:Lsd/V;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;Lsd/V;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsd/U;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsd/U;->b:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 4
    .line 5
    iput-object p2, p0, Lsd/U;->c:Lsd/V;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lee/b;IILsd/X;Ljava/util/List;)V
    .locals 7

    .line 1
    iget v0, p0, Lsd/U;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lsd/U;->c:Lsd/V;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lsd/S;

    .line 12
    .line 13
    iget-object p3, p1, Lsd/S;->v:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 14
    .line 15
    iget-object v0, p1, Lsd/S;->u:LCc/e;

    .line 16
    .line 17
    if-eqz p5, :cond_0

    .line 18
    .line 19
    invoke-static {p5}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p5, v3

    .line 25
    :goto_0
    instance-of v5, p5, Ljava/lang/Boolean;

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    check-cast p5, Ljava/lang/Boolean;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object p5, v3

    .line 33
    :goto_1
    if-eqz p5, :cond_3

    .line 34
    .line 35
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget-object p1, p1, Lf3/b0;->a:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    .line 42
    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    iget-object p1, v0, LCc/e;->b:Landroid/view/View;

    .line 47
    .line 48
    check-cast p1, Landroid/widget/TextView;

    .line 49
    .line 50
    iget-object p2, v0, LCc/e;->d:Landroid/view/View;

    .line 51
    .line 52
    check-cast p2, Landroidx/appcompat/widget/AppCompatEditText;

    .line 53
    .line 54
    invoke-static {p1}, Lba/n;->p(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Lba/n;->A(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lsd/Q;

    .line 61
    .line 62
    invoke-direct {p1, p2, v1}, Lsd/Q;-><init>(Landroidx/appcompat/widget/AppCompatEditText;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    new-instance p1, Lsd/Q;

    .line 69
    .line 70
    invoke-direct {p1, p2, v4}, Lsd/Q;-><init>(Landroidx/appcompat/widget/AppCompatEditText;I)V

    .line 71
    .line 72
    .line 73
    const-wide/16 p3, 0x96

    .line 74
    .line 75
    invoke-virtual {p2, p1, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 76
    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_2
    iget-object p1, v0, LCc/e;->b:Landroid/view/View;

    .line 81
    .line 82
    check-cast p1, Landroid/widget/TextView;

    .line 83
    .line 84
    iget-object p2, v0, LCc/e;->d:Landroid/view/View;

    .line 85
    .line 86
    check-cast p2, Landroidx/appcompat/widget/AppCompatEditText;

    .line 87
    .line 88
    invoke-static {p1}, Lba/n;->A(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p2}, Lba/n;->p(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lio/sentry/android/core/u;

    .line 95
    .line 96
    const/16 p4, 0x12

    .line 97
    .line 98
    invoke-direct {p1, p4, p2, p3}, Lio/sentry/android/core/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_3
    invoke-virtual {v2, p2}, Lde/n;->A(I)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    iget-object p5, p4, Lsd/X;->b:Ljava/lang/Object;

    .line 110
    .line 111
    instance-of v1, p5, Ljava/lang/Integer;

    .line 112
    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    check-cast p5, Ljava/lang/Integer;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    move-object p5, v3

    .line 119
    :goto_2
    if-eqz p5, :cond_5

    .line 120
    .line 121
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result p5

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    iget p5, p3, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->n:I

    .line 127
    .line 128
    :goto_3
    iget-object v1, v0, LCc/e;->b:Landroid/view/View;

    .line 129
    .line 130
    check-cast v1, Landroid/widget/TextView;

    .line 131
    .line 132
    iget-object v0, v0, LCc/e;->d:Landroid/view/View;

    .line 133
    .line 134
    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    .line 135
    .line 136
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    instance-of v2, v1, Landroid/text/TextWatcher;

    .line 148
    .line 149
    if-eqz v2, :cond_6

    .line 150
    .line 151
    move-object v3, v1

    .line 152
    check-cast v3, Landroid/text/TextWatcher;

    .line 153
    .line 154
    :cond_6
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p5

    .line 161
    invoke-static {p5}, Lmg/c;->E(Ljava/lang/String;)Landroid/text/Editable;

    .line 162
    .line 163
    .line 164
    move-result-object p5

    .line 165
    invoke-virtual {v0, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    new-instance p5, Lsd/M;

    .line 169
    .line 170
    invoke-direct {p5, p4, p3, p2, v4}, Lsd/M;-><init>(Lsd/X;Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;II)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p5}, Lee/b;->t(Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    new-instance p5, Landroidx/leanback/widget/k0;

    .line 177
    .line 178
    invoke-direct {p5, p4, p1}, Landroidx/leanback/widget/k0;-><init>(Lsd/X;Lsd/S;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, p5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, p5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    new-instance p5, Lsd/z;

    .line 188
    .line 189
    invoke-direct {p5, v4, p1, p4}, Lsd/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p5}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 193
    .line 194
    .line 195
    new-instance p1, Lsd/P;

    .line 196
    .line 197
    invoke-direct {p1, p3, p2}, Lsd/P;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 201
    .line 202
    .line 203
    :goto_4
    return-void

    .line 204
    :pswitch_0
    check-cast p1, Lsd/T;

    .line 205
    .line 206
    if-eqz p5, :cond_7

    .line 207
    .line 208
    invoke-static {p5}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p5

    .line 212
    goto :goto_5

    .line 213
    :cond_7
    move-object p5, v3

    .line 214
    :goto_5
    instance-of v0, p5, Ljava/lang/Boolean;

    .line 215
    .line 216
    if-eqz v0, :cond_8

    .line 217
    .line 218
    check-cast p5, Ljava/lang/Boolean;

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_8
    move-object p5, v3

    .line 222
    :goto_6
    if-eqz p5, :cond_9

    .line 223
    .line 224
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    invoke-virtual {p1, p2}, Lsd/T;->u(Z)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_a

    .line 232
    .line 233
    :cond_9
    invoke-virtual {v2, p2}, Lde/n;->A(I)I

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    iget-object p5, p1, Lsd/T;->u:LCc/d;

    .line 238
    .line 239
    iget-object v0, p5, LCc/d;->e:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 242
    .line 243
    sget-object v1, Lwd/b;->a:Ljava/lang/Object;

    .line 244
    .line 245
    iget-object v1, p1, Lsd/T;->v:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 246
    .line 247
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s:Lsd/O;

    .line 248
    .line 249
    iget-object v2, v1, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->i:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-interface {v2}, Lye/h;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Lxd/d;

    .line 256
    .line 257
    iget-object v2, v2, Lxd/d;->b:Lic/f;

    .line 258
    .line 259
    iget-object v5, p4, Lsd/X;->b:Ljava/lang/Object;

    .line 260
    .line 261
    instance-of v6, v5, LBd/o;

    .line 262
    .line 263
    if-eqz v6, :cond_a

    .line 264
    .line 265
    check-cast v5, LBd/o;

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_a
    move-object v5, v3

    .line 269
    :goto_7
    if-eqz v5, :cond_b

    .line 270
    .line 271
    invoke-static {v5}, Lwd/b;->l(LBd/o;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    goto :goto_8

    .line 276
    :cond_b
    move-object v5, v3

    .line 277
    :goto_8
    invoke-static {v2, v5}, Lwd/b;->b(Lic/f;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v0, v2}, Lba/n;->y(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    iget-object v0, p5, LCc/d;->d:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Landroid/widget/TextView;

    .line 287
    .line 288
    const/4 v2, 0x2

    .line 289
    if-eq p3, v4, :cond_e

    .line 290
    .line 291
    if-eq p3, v2, :cond_d

    .line 292
    .line 293
    const/4 v4, 0x3

    .line 294
    if-eq p3, v4, :cond_c

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_c
    const p3, 0x7f140548

    .line 298
    .line 299
    .line 300
    invoke-static {p3}, Lm5/e;->R(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    goto :goto_9

    .line 305
    :cond_d
    const p3, 0x7f14050c

    .line 306
    .line 307
    .line 308
    invoke-static {p3}, Lm5/e;->R(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    goto :goto_9

    .line 313
    :cond_e
    const p3, 0x7f140139

    .line 314
    .line 315
    .line 316
    invoke-static {p3}, Lm5/e;->R(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    :goto_9
    invoke-static {v0, v3}, Lba/n;->y(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    iget-boolean p3, p4, Lsd/X;->a:Z

    .line 324
    .line 325
    invoke-virtual {p1, p3}, Lsd/T;->u(Z)V

    .line 326
    .line 327
    .line 328
    new-instance p3, Lsd/M;

    .line 329
    .line 330
    invoke-direct {p3, p4, v1, p2, v2}, Lsd/M;-><init>(Lsd/X;Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;II)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, p3}, Lee/b;->t(Landroid/view/View$OnClickListener;)V

    .line 334
    .line 335
    .line 336
    iget-object p1, p5, LCc/d;->c:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast p1, Landroid/widget/ImageView;

    .line 339
    .line 340
    new-instance p2, Lsd/K;

    .line 341
    .line 342
    const/16 p3, 0xf

    .line 343
    .line 344
    invoke-direct {p2, v1, p3}, Lsd/K;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    .line 345
    .line 346
    .line 347
    invoke-static {p1, p2}, Lba/n;->s(Landroid/view/View;LNe/d;)V

    .line 348
    .line 349
    .line 350
    iget-object p1, p5, LCc/d;->f:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p1, Landroid/widget/ImageView;

    .line 353
    .line 354
    new-instance p2, Lsd/K;

    .line 355
    .line 356
    const/16 p3, 0x10

    .line 357
    .line 358
    invoke-direct {p2, v1, p3}, Lsd/K;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    .line 359
    .line 360
    .line 361
    invoke-static {p1, p2}, Lba/n;->s(Landroid/view/View;LNe/d;)V

    .line 362
    .line 363
    .line 364
    :goto_a
    return-void

    .line 365
    :pswitch_1
    check-cast p1, Lsd/N;

    .line 366
    .line 367
    if-eqz p5, :cond_f

    .line 368
    .line 369
    invoke-static {p5}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p3

    .line 373
    goto :goto_b

    .line 374
    :cond_f
    move-object p3, v3

    .line 375
    :goto_b
    instance-of p5, p3, Ljava/lang/Boolean;

    .line 376
    .line 377
    if-eqz p5, :cond_10

    .line 378
    .line 379
    move-object v3, p3

    .line 380
    check-cast v3, Ljava/lang/Boolean;

    .line 381
    .line 382
    :cond_10
    if-eqz v3, :cond_11

    .line 383
    .line 384
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 385
    .line 386
    .line 387
    move-result p2

    .line 388
    invoke-virtual {p1, p2}, Lsd/N;->u(Z)V

    .line 389
    .line 390
    .line 391
    goto :goto_c

    .line 392
    :cond_11
    invoke-virtual {v2, p2}, Lde/n;->A(I)I

    .line 393
    .line 394
    .line 395
    move-result p2

    .line 396
    iget-boolean p3, p4, Lsd/X;->a:Z

    .line 397
    .line 398
    invoke-virtual {p1, p3}, Lsd/N;->u(Z)V

    .line 399
    .line 400
    .line 401
    iget-object p3, p1, Lsd/N;->v:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 402
    .line 403
    new-instance p5, Lsd/M;

    .line 404
    .line 405
    invoke-direct {p5, p4, p3, p2, v1}, Lsd/M;-><init>(Lsd/X;Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;II)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1, p5}, Lee/b;->t(Landroid/view/View$OnClickListener;)V

    .line 409
    .line 410
    .line 411
    iget-object p1, p1, Lsd/N;->u:LO8/M;

    .line 412
    .line 413
    iget-object p1, p1, LO8/M;->c:Landroid/view/View;

    .line 414
    .line 415
    check-cast p1, Landroid/widget/ImageView;

    .line 416
    .line 417
    new-instance p2, Lsd/K;

    .line 418
    .line 419
    const/16 p4, 0xe

    .line 420
    .line 421
    invoke-direct {p2, p3, p4}, Lsd/K;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    .line 422
    .line 423
    .line 424
    invoke-static {p1, p2}, Lba/n;->s(Landroid/view/View;LNe/d;)V

    .line 425
    .line 426
    .line 427
    :goto_c
    return-void

    .line 428
    nop

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/view/ViewGroup;)Lee/b;
    .locals 9

    .line 1
    iget v0, p0, Lsd/U;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsd/S;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f0e008c

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const v1, 0x7f0b01bb

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroidx/appcompat/widget/AppCompatEditText;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const v1, 0x7f0b01bc

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Landroid/widget/TextView;

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    const v1, 0x7f0b0411

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Landroid/widget/TextView;

    .line 54
    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    new-instance v1, LCc/e;

    .line 58
    .line 59
    check-cast p1, Landroid/widget/LinearLayout;

    .line 60
    .line 61
    const/16 v4, 0xa

    .line 62
    .line 63
    invoke-direct {v1, p1, v2, v3, v4}, LCc/e;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lsd/U;->b:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 67
    .line 68
    invoke-direct {v0, p1, v1}, Lsd/S;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;LCc/e;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Ljava/lang/NullPointerException;

    .line 81
    .line 82
    const-string v1, "Missing required view with ID: "

    .line 83
    .line 84
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :pswitch_0
    new-instance v0, Lsd/T;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const v2, 0x7f0e008e

    .line 103
    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const v1, 0x7f0b0042

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object v5, v2

    .line 118
    check-cast v5, Landroid/widget/TextView;

    .line 119
    .line 120
    if-eqz v5, :cond_1

    .line 121
    .line 122
    const v1, 0x7f0b0093

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    move-object v6, v2

    .line 130
    check-cast v6, Landroid/widget/ImageView;

    .line 131
    .line 132
    if-eqz v6, :cond_1

    .line 133
    .line 134
    const v1, 0x7f0b011b

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 142
    .line 143
    if-eqz v2, :cond_1

    .line 144
    .line 145
    const v1, 0x7f0b03de

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move-object v7, v2

    .line 153
    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    .line 154
    .line 155
    if-eqz v7, :cond_1

    .line 156
    .line 157
    const v1, 0x7f0b04ac

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    move-object v8, v2

    .line 165
    check-cast v8, Landroid/widget/ImageView;

    .line 166
    .line 167
    if-eqz v8, :cond_1

    .line 168
    .line 169
    new-instance v3, LCc/d;

    .line 170
    .line 171
    move-object v4, p1

    .line 172
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 173
    .line 174
    invoke-direct/range {v3 .. v8}, LCc/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/ImageView;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lsd/U;->b:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 178
    .line 179
    invoke-direct {v0, p1, v3}, Lsd/T;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;LCc/d;)V

    .line 180
    .line 181
    .line 182
    return-object v0

    .line 183
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    new-instance v0, Ljava/lang/NullPointerException;

    .line 192
    .line 193
    const-string v1, "Missing required view with ID: "

    .line 194
    .line 195
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v0

    .line 203
    :pswitch_1
    new-instance v0, Lsd/N;

    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const v2, 0x7f0e008d

    .line 214
    .line 215
    .line 216
    const/4 v3, 0x0

    .line 217
    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    const v1, 0x7f0b0092

    .line 222
    .line 223
    .line 224
    invoke-static {p1, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Landroid/widget/TextView;

    .line 229
    .line 230
    if-eqz v2, :cond_2

    .line 231
    .line 232
    const v1, 0x7f0b011b

    .line 233
    .line 234
    .line 235
    invoke-static {p1, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 240
    .line 241
    if-eqz v2, :cond_2

    .line 242
    .line 243
    const v1, 0x7f0b04ac

    .line 244
    .line 245
    .line 246
    invoke-static {p1, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Landroid/widget/ImageView;

    .line 251
    .line 252
    if-eqz v2, :cond_2

    .line 253
    .line 254
    new-instance v1, LO8/M;

    .line 255
    .line 256
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 257
    .line 258
    const/4 v3, 0x7

    .line 259
    invoke-direct {v1, p1, v2, v3}, LO8/M;-><init>(Landroid/view/View;Landroid/view/View;I)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lsd/U;->b:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 263
    .line 264
    invoke-direct {v0, p1, v1}, Lsd/N;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;LO8/M;)V

    .line 265
    .line 266
    .line 267
    return-object v0

    .line 268
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    new-instance v0, Ljava/lang/NullPointerException;

    .line 277
    .line 278
    const-string v1, "Missing required view with ID: "

    .line 279
    .line 280
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v0

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
