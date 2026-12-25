.class public final synthetic Lx9/k;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LO8/g;

.field public final synthetic c:Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;


# direct methods
.method public synthetic constructor <init>(LO8/g;Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;I)V
    .locals 0

    .line 1
    iput p3, p0, Lx9/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lx9/k;->b:LO8/g;

    .line 4
    .line 5
    iput-object p2, p0, Lx9/k;->c:Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;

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
    .locals 10

    .line 1
    iget p1, p0, Lx9/k;->a:I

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
    const/4 v6, 0x1

    .line 15
    iget-object v7, p0, Lx9/k;->c:Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;

    .line 16
    .line 17
    iget-object v8, p0, Lx9/k;->b:LO8/g;

    .line 18
    .line 19
    packed-switch p1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->M:Lp7/d;

    .line 23
    .line 24
    iget-object p1, v8, LO8/g;->h:Landroidx/appcompat/widget/AppCompatEditText;

    .line 25
    .line 26
    iget-object v0, v8, LO8/g;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    if-eqz v8, :cond_1

    .line 33
    .line 34
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    if-nez v8, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v5, v8

    .line 42
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_2
    invoke-static {v5}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    iget-object p2, v7, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->E:LWe/h;

    .line 53
    .line 54
    iget v8, p2, LWe/f;->a:I

    .line 55
    .line 56
    iget p2, p2, LWe/f;->b:I

    .line 57
    .line 58
    invoke-static {v4}, Lm5/c;->n(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v5, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-gt v8, v4, :cond_3

    .line 66
    .line 67
    if-gt v4, p2, :cond_3

    .line 68
    .line 69
    invoke-static {v0}, Lda/o;->g(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, v7, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->I:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    iput-boolean v6, p1, Lcom/remote/app/model/mumu/MuMuSettings;->e:Z

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {v5}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_4

    .line 84
    .line 85
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    iget-object v4, v7, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->E:LWe/h;

    .line 90
    .line 91
    invoke-static {p2, v4}, Lw7/c;->o(ILWe/e;)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, v7, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->E:LWe/h;

    .line 110
    .line 111
    invoke-static {p1}, LBe/m;->K0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p2, v7, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->E:LWe/h;

    .line 126
    .line 127
    invoke-static {p2}, LBe/m;->I0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const p2, 0x7f14028f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, p2, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object p2, LZd/d;->a:LZd/d;

    .line 156
    .line 157
    sget-object p2, LZd/e;->a:LZd/e;

    .line 158
    .line 159
    invoke-static {v7, p1, v2, v1}, LZd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LZd/f;I)Landroid/widget/PopupWindow;

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Lda/o;->g(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, v7, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->I:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 166
    .line 167
    if-eqz p1, :cond_5

    .line 168
    .line 169
    iput-boolean v6, p1, Lcom/remote/app/model/mumu/MuMuSettings;->e:Z

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    iget-object p2, v7, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->I:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 173
    .line 174
    if-eqz p2, :cond_5

    .line 175
    .line 176
    iget-object p2, p2, Lcom/remote/app/model/mumu/MuMuSettings;->d:Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 177
    .line 178
    iget p2, p2, Lcom/remote/app/model/mumu/MuMuResolutionItem;->d:I

    .line 179
    .line 180
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 192
    .line 193
    .line 194
    :cond_5
    :goto_1
    return-void

    .line 195
    :pswitch_0
    sget-object p1, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->M:Lp7/d;

    .line 196
    .line 197
    iget-object p1, v8, LO8/g;->k:Landroidx/appcompat/widget/AppCompatEditText;

    .line 198
    .line 199
    iget-object v8, v8, LO8/g;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 200
    .line 201
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    if-eqz v9, :cond_7

    .line 206
    .line 207
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    if-nez v9, :cond_6

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_6
    move-object v5, v9

    .line 215
    :cond_7
    :goto_2
    if-eqz p2, :cond_8

    .line 216
    .line 217
    goto/16 :goto_3

    .line 218
    .line 219
    :cond_8
    invoke-static {v5}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    if-nez p2, :cond_9

    .line 224
    .line 225
    iget-object p2, v7, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->D:LWe/h;

    .line 226
    .line 227
    iget v9, p2, LWe/f;->a:I

    .line 228
    .line 229
    iget p2, p2, LWe/f;->b:I

    .line 230
    .line 231
    invoke-static {v4}, Lm5/c;->n(I)V

    .line 232
    .line 233
    .line 234
    invoke-static {v5, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-gt v9, v4, :cond_9

    .line 239
    .line 240
    if-gt v4, p2, :cond_9

    .line 241
    .line 242
    invoke-static {v8}, Lda/o;->g(Landroid/view/View;)V

    .line 243
    .line 244
    .line 245
    iget-object p1, v7, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->I:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 246
    .line 247
    if-eqz p1, :cond_b

    .line 248
    .line 249
    iput-boolean v6, p1, Lcom/remote/app/model/mumu/MuMuSettings;->e:Z

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_9
    invoke-static {v5}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    if-nez p2, :cond_a

    .line 257
    .line 258
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    iget-object v4, v7, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->D:LWe/h;

    .line 263
    .line 264
    invoke-static {p2, v4}, Lw7/c;->o(ILWe/e;)I

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 280
    .line 281
    .line 282
    iget-object p1, v7, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->D:LWe/h;

    .line 283
    .line 284
    invoke-static {p1}, LBe/m;->K0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Ljava/lang/Number;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    iget-object p2, v7, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->D:LWe/h;

    .line 299
    .line 300
    invoke-static {p2}, LBe/m;->I0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    check-cast p2, Ljava/lang/Number;

    .line 305
    .line 306
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result p2

    .line 310
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {v7, v0, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-static {p1, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    sget-object p2, LZd/d;->a:LZd/d;

    .line 326
    .line 327
    sget-object p2, LZd/e;->a:LZd/e;

    .line 328
    .line 329
    invoke-static {v7, p1, v2, v1}, LZd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LZd/f;I)Landroid/widget/PopupWindow;

    .line 330
    .line 331
    .line 332
    invoke-static {v8}, Lda/o;->g(Landroid/view/View;)V

    .line 333
    .line 334
    .line 335
    iget-object p1, v7, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->I:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 336
    .line 337
    if-eqz p1, :cond_b

    .line 338
    .line 339
    iput-boolean v6, p1, Lcom/remote/app/model/mumu/MuMuSettings;->e:Z

    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_a
    iget-object p2, v7, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->I:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 343
    .line 344
    if-eqz p2, :cond_b

    .line 345
    .line 346
    iget-object p2, p2, Lcom/remote/app/model/mumu/MuMuSettings;->d:Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 347
    .line 348
    iget p2, p2, Lcom/remote/app/model/mumu/MuMuResolutionItem;->c:I

    .line 349
    .line 350
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 358
    .line 359
    .line 360
    move-result p2

    .line 361
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 362
    .line 363
    .line 364
    :cond_b
    :goto_3
    return-void

    .line 365
    :pswitch_1
    sget-object p1, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->M:Lp7/d;

    .line 366
    .line 367
    iget-object p1, v8, LO8/g;->u:Landroidx/appcompat/widget/AppCompatEditText;

    .line 368
    .line 369
    iget-object v8, v8, LO8/g;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 370
    .line 371
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    if-eqz v9, :cond_d

    .line 376
    .line 377
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    if-nez v9, :cond_c

    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_c
    move-object v5, v9

    .line 385
    :cond_d
    :goto_4
    if-eqz p2, :cond_e

    .line 386
    .line 387
    goto/16 :goto_5

    .line 388
    .line 389
    :cond_e
    invoke-static {v5}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 390
    .line 391
    .line 392
    move-result p2

    .line 393
    if-nez p2, :cond_f

    .line 394
    .line 395
    iget-object p2, v7, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->C:LWe/h;

    .line 396
    .line 397
    iget v9, p2, LWe/f;->a:I

    .line 398
    .line 399
    iget p2, p2, LWe/f;->b:I

    .line 400
    .line 401
    invoke-static {v4}, Lm5/c;->n(I)V

    .line 402
    .line 403
    .line 404
    invoke-static {v5, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    if-gt v9, v4, :cond_f

    .line 409
    .line 410
    if-gt v4, p2, :cond_f

    .line 411
    .line 412
    invoke-static {v8}, Lda/o;->g(Landroid/view/View;)V

    .line 413
    .line 414
    .line 415
    iget-object p1, v7, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->I:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 416
    .line 417
    if-eqz p1, :cond_11

    .line 418
    .line 419
    iput-boolean v6, p1, Lcom/remote/app/model/mumu/MuMuSettings;->e:Z

    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_f
    invoke-static {v5}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 423
    .line 424
    .line 425
    move-result p2

    .line 426
    if-nez p2, :cond_10

    .line 427
    .line 428
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 429
    .line 430
    .line 431
    move-result p2

    .line 432
    iget-object v4, v7, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->C:LWe/h;

    .line 433
    .line 434
    invoke-static {p2, v4}, Lw7/c;->o(ILWe/e;)I

    .line 435
    .line 436
    .line 437
    move-result p2

    .line 438
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p2

    .line 442
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 446
    .line 447
    .line 448
    move-result p2

    .line 449
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 450
    .line 451
    .line 452
    iget-object p1, v7, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->C:LWe/h;

    .line 453
    .line 454
    invoke-static {p1}, LBe/m;->K0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    check-cast p1, Ljava/lang/Number;

    .line 459
    .line 460
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 461
    .line 462
    .line 463
    move-result p1

    .line 464
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    iget-object p2, v7, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->C:LWe/h;

    .line 469
    .line 470
    invoke-static {p2}, LBe/m;->I0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 471
    .line 472
    .line 473
    move-result-object p2

    .line 474
    check-cast p2, Ljava/lang/Number;

    .line 475
    .line 476
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 477
    .line 478
    .line 479
    move-result p2

    .line 480
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object p2

    .line 484
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    invoke-virtual {v7, v0, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    invoke-static {p1, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    sget-object p2, LZd/d;->a:LZd/d;

    .line 496
    .line 497
    sget-object p2, LZd/e;->a:LZd/e;

    .line 498
    .line 499
    invoke-static {v7, p1, v2, v1}, LZd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LZd/f;I)Landroid/widget/PopupWindow;

    .line 500
    .line 501
    .line 502
    invoke-static {v8}, Lda/o;->g(Landroid/view/View;)V

    .line 503
    .line 504
    .line 505
    iget-object p1, v7, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->I:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 506
    .line 507
    if-eqz p1, :cond_11

    .line 508
    .line 509
    iput-boolean v6, p1, Lcom/remote/app/model/mumu/MuMuSettings;->e:Z

    .line 510
    .line 511
    goto :goto_5

    .line 512
    :cond_10
    iget-object p2, v7, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->I:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 513
    .line 514
    if-eqz p2, :cond_11

    .line 515
    .line 516
    iget-object p2, p2, Lcom/remote/app/model/mumu/MuMuSettings;->d:Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 517
    .line 518
    iget p2, p2, Lcom/remote/app/model/mumu/MuMuResolutionItem;->b:I

    .line 519
    .line 520
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object p2

    .line 524
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 528
    .line 529
    .line 530
    move-result p2

    .line 531
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 532
    .line 533
    .line 534
    :cond_11
    :goto_5
    return-void

    .line 535
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
