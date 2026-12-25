.class public final synthetic LE9/F0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LO8/p;

.field public final synthetic c:Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;


# direct methods
.method public synthetic constructor <init>(LO8/p;Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;I)V
    .locals 0

    .line 1
    iput p3, p0, LE9/F0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE9/F0;->b:LO8/p;

    .line 4
    .line 5
    iput-object p2, p0, LE9/F0;->c:Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 8

    .line 1
    iget p1, p0, LE9/F0;->a:I

    .line 2
    .line 3
    const v0, 0x7f14028d

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "getString(...)"

    .line 9
    .line 10
    const/16 v4, 0xa

    .line 11
    .line 12
    const-string v5, ""

    .line 13
    .line 14
    iget-object v6, p0, LE9/F0;->c:Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;

    .line 15
    .line 16
    iget-object v7, p0, LE9/F0;->b:LO8/p;

    .line 17
    .line 18
    packed-switch p1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->u:[LXe/e;

    .line 22
    .line 23
    iget-object p1, v7, LO8/p;->g:Landroidx/appcompat/widget/AppCompatEditText;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v5, v0

    .line 39
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_2
    invoke-static {v5}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_3

    .line 48
    .line 49
    iget-object p2, v6, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->p:LWe/h;

    .line 50
    .line 51
    iget v0, p2, LWe/f;->a:I

    .line 52
    .line 53
    iget p2, p2, LWe/f;->b:I

    .line 54
    .line 55
    invoke-static {v4}, Lm5/c;->n(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v5, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-gt v0, v4, :cond_3

    .line 63
    .line 64
    if-gt v4, p2, :cond_3

    .line 65
    .line 66
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->A()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {v5}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_4

    .line 75
    .line 76
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    iget-object v0, v6, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->p:LWe/h;

    .line 81
    .line 82
    invoke-static {p2, v0}, Lw7/c;->o(ILWe/e;)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v6, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->p:LWe/h;

    .line 101
    .line 102
    invoke-static {p1}, LBe/m;->K0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p2, v6, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->p:LWe/h;

    .line 117
    .line 118
    invoke-static {p2}, LBe/m;->I0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const p2, 0x7f14028f

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, p2, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object p2, LZd/d;->a:LZd/d;

    .line 147
    .line 148
    sget-object p2, LZd/e;->a:LZd/e;

    .line 149
    .line 150
    invoke-static {v6, p1, v2, v1}, LZd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LZd/f;I)Landroid/widget/PopupWindow;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->A()V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    iget-object p2, v6, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->s:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 158
    .line 159
    if-eqz p2, :cond_5

    .line 160
    .line 161
    iget-object p2, p2, Lcom/remote/app/model/mumu/MuMuSettings;->d:Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 162
    .line 163
    iget p2, p2, Lcom/remote/app/model/mumu/MuMuResolutionItem;->d:I

    .line 164
    .line 165
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 177
    .line 178
    .line 179
    :cond_5
    :goto_1
    return-void

    .line 180
    :pswitch_0
    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->u:[LXe/e;

    .line 181
    .line 182
    iget-object p1, v7, LO8/p;->j:Landroidx/appcompat/widget/AppCompatEditText;

    .line 183
    .line 184
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    if-eqz v7, :cond_7

    .line 189
    .line 190
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    if-nez v7, :cond_6

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    move-object v5, v7

    .line 198
    :cond_7
    :goto_2
    if-eqz p2, :cond_8

    .line 199
    .line 200
    goto/16 :goto_3

    .line 201
    .line 202
    :cond_8
    invoke-static {v5}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-nez p2, :cond_9

    .line 207
    .line 208
    iget-object p2, v6, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->o:LWe/h;

    .line 209
    .line 210
    iget v7, p2, LWe/f;->a:I

    .line 211
    .line 212
    iget p2, p2, LWe/f;->b:I

    .line 213
    .line 214
    invoke-static {v4}, Lm5/c;->n(I)V

    .line 215
    .line 216
    .line 217
    invoke-static {v5, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-gt v7, v4, :cond_9

    .line 222
    .line 223
    if-gt v4, p2, :cond_9

    .line 224
    .line 225
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->A()V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_9
    invoke-static {v5}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-nez p2, :cond_a

    .line 234
    .line 235
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    iget-object v4, v6, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->o:LWe/h;

    .line 240
    .line 241
    invoke-static {p2, v4}, Lw7/c;->o(ILWe/e;)I

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 257
    .line 258
    .line 259
    iget-object p1, v6, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->o:LWe/h;

    .line 260
    .line 261
    invoke-static {p1}, LBe/m;->K0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    check-cast p1, Ljava/lang/Number;

    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    iget-object p2, v6, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->o:LWe/h;

    .line 276
    .line 277
    invoke-static {p2}, LBe/m;->I0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    check-cast p2, Ljava/lang/Number;

    .line 282
    .line 283
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result p2

    .line 287
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {v6, v0, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-static {p1, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    sget-object p2, LZd/d;->a:LZd/d;

    .line 303
    .line 304
    sget-object p2, LZd/e;->a:LZd/e;

    .line 305
    .line 306
    invoke-static {v6, p1, v2, v1}, LZd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LZd/f;I)Landroid/widget/PopupWindow;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->A()V

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_a
    iget-object p2, v6, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->s:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 314
    .line 315
    if-eqz p2, :cond_b

    .line 316
    .line 317
    iget-object p2, p2, Lcom/remote/app/model/mumu/MuMuSettings;->d:Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 318
    .line 319
    iget p2, p2, Lcom/remote/app/model/mumu/MuMuResolutionItem;->c:I

    .line 320
    .line 321
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 329
    .line 330
    .line 331
    move-result p2

    .line 332
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 333
    .line 334
    .line 335
    :cond_b
    :goto_3
    return-void

    .line 336
    :pswitch_1
    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->u:[LXe/e;

    .line 337
    .line 338
    iget-object p1, v7, LO8/p;->u:Landroidx/appcompat/widget/AppCompatEditText;

    .line 339
    .line 340
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    if-eqz v7, :cond_d

    .line 345
    .line 346
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    if-nez v7, :cond_c

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_c
    move-object v5, v7

    .line 354
    :cond_d
    :goto_4
    if-eqz p2, :cond_e

    .line 355
    .line 356
    goto/16 :goto_5

    .line 357
    .line 358
    :cond_e
    invoke-static {v5}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 359
    .line 360
    .line 361
    move-result p2

    .line 362
    if-nez p2, :cond_f

    .line 363
    .line 364
    iget-object p2, v6, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->n:LWe/h;

    .line 365
    .line 366
    iget v7, p2, LWe/f;->a:I

    .line 367
    .line 368
    iget p2, p2, LWe/f;->b:I

    .line 369
    .line 370
    invoke-static {v4}, Lm5/c;->n(I)V

    .line 371
    .line 372
    .line 373
    invoke-static {v5, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    if-gt v7, v4, :cond_f

    .line 378
    .line 379
    if-gt v4, p2, :cond_f

    .line 380
    .line 381
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->A()V

    .line 382
    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_f
    invoke-static {v5}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 386
    .line 387
    .line 388
    move-result p2

    .line 389
    if-nez p2, :cond_10

    .line 390
    .line 391
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 392
    .line 393
    .line 394
    move-result p2

    .line 395
    iget-object v4, v6, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->n:LWe/h;

    .line 396
    .line 397
    invoke-static {p2, v4}, Lw7/c;->o(ILWe/e;)I

    .line 398
    .line 399
    .line 400
    move-result p2

    .line 401
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p2

    .line 405
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 409
    .line 410
    .line 411
    move-result p2

    .line 412
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 413
    .line 414
    .line 415
    iget-object p1, v6, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->n:LWe/h;

    .line 416
    .line 417
    invoke-static {p1}, LBe/m;->K0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    check-cast p1, Ljava/lang/Number;

    .line 422
    .line 423
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    iget-object p2, v6, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->n:LWe/h;

    .line 432
    .line 433
    invoke-static {p2}, LBe/m;->I0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 434
    .line 435
    .line 436
    move-result-object p2

    .line 437
    check-cast p2, Ljava/lang/Number;

    .line 438
    .line 439
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 440
    .line 441
    .line 442
    move-result p2

    .line 443
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object p2

    .line 447
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    invoke-virtual {v6, v0, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    invoke-static {p1, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    sget-object p2, LZd/d;->a:LZd/d;

    .line 459
    .line 460
    sget-object p2, LZd/e;->a:LZd/e;

    .line 461
    .line 462
    invoke-static {v6, p1, v2, v1}, LZd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LZd/f;I)Landroid/widget/PopupWindow;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->A()V

    .line 466
    .line 467
    .line 468
    goto :goto_5

    .line 469
    :cond_10
    iget-object p2, v6, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->s:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 470
    .line 471
    if-eqz p2, :cond_11

    .line 472
    .line 473
    iget-object p2, p2, Lcom/remote/app/model/mumu/MuMuSettings;->d:Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 474
    .line 475
    iget p2, p2, Lcom/remote/app/model/mumu/MuMuResolutionItem;->b:I

    .line 476
    .line 477
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object p2

    .line 481
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 485
    .line 486
    .line 487
    move-result p2

    .line 488
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 489
    .line 490
    .line 491
    :cond_11
    :goto_5
    return-void

    .line 492
    nop

    .line 493
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
