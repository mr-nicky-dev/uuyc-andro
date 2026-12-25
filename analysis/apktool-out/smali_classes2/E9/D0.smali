.class public final synthetic LE9/D0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LE9/D0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE9/D0;->b:Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, LE9/D0;->a:I

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const-string v2, "result_key"

    .line 6
    .line 7
    const-string v3, "option_list"

    .line 8
    .line 9
    const-string v4, "selected_index"

    .line 10
    .line 11
    const-string v5, "title"

    .line 12
    .line 13
    const v6, 0x7f0b006c

    .line 14
    .line 15
    .line 16
    const/16 v7, 0xa

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const-string v9, "getString(...)"

    .line 20
    .line 21
    sget-object v10, LAe/C;->a:LAe/C;

    .line 22
    .line 23
    const-string v11, "it"

    .line 24
    .line 25
    iget-object v12, p0, LE9/D0;->b:Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;

    .line 26
    .line 27
    check-cast p1, Landroid/view/View;

    .line 28
    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->u:[LXe/e;

    .line 33
    .line 34
    invoke-static {p1, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->v()V

    .line 38
    .line 39
    .line 40
    return-object v10

    .line 41
    :pswitch_0
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->u:[LXe/e;

    .line 42
    .line 43
    invoke-static {p1, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v12, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->q:Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p1, Lcom/remote/app/model/mumu/MuMuSettingsRange;->f:Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-object v0, v12, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->s:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, v0, Lcom/remote/app/model/mumu/MuMuSettings;->c:Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 57
    .line 58
    iget v0, v0, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->d:F

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    new-instance v11, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-static {p1, v7}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_0

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-static {v7}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->B(F)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    const p1, 0x7f140294

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1, v9}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v12}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v7}, La3/B;->g()La3/j;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    const-string v9, "result_mem"

    .line 124
    .line 125
    if-eqz v7, :cond_1

    .line 126
    .line 127
    invoke-virtual {v7}, La3/j;->b()Landroidx/lifecycle/O;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    if-eqz v7, :cond_1

    .line 132
    .line 133
    invoke-virtual {v7, v9}, Landroidx/lifecycle/O;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Ljava/lang/Integer;

    .line 138
    .line 139
    :cond_1
    invoke-static {v12}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    new-instance v12, Landroid/os/Bundle;

    .line 144
    .line 145
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    new-instance p1, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {p1, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12, v3, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12, v2, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v7, v6, v12, v8, v1}, Lm5/a;->t(La3/B;ILandroid/os/Bundle;La3/E;I)V

    .line 166
    .line 167
    .line 168
    :cond_2
    return-object v10

    .line 169
    :pswitch_1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->u:[LXe/e;

    .line 170
    .line 171
    invoke-static {p1, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, v12, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->q:Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 175
    .line 176
    if-eqz p1, :cond_5

    .line 177
    .line 178
    iget-object p1, p1, Lcom/remote/app/model/mumu/MuMuSettingsRange;->e:Ljava/util/ArrayList;

    .line 179
    .line 180
    iget-object v0, v12, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->s:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 181
    .line 182
    if-eqz v0, :cond_5

    .line 183
    .line 184
    iget-object v0, v0, Lcom/remote/app/model/mumu/MuMuSettings;->c:Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 185
    .line 186
    iget v0, v0, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->c:I

    .line 187
    .line 188
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    new-instance v11, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-static {p1, v7}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-eqz v7, :cond_3

    .line 214
    .line 215
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_3
    const p1, 0x7f14028c

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {p1, v9}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v12}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-virtual {v7}, La3/B;->g()La3/j;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    const-string v9, "result_cpu"

    .line 252
    .line 253
    if-eqz v7, :cond_4

    .line 254
    .line 255
    invoke-virtual {v7}, La3/j;->b()Landroidx/lifecycle/O;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    if-eqz v7, :cond_4

    .line 260
    .line 261
    invoke-virtual {v7, v9}, Landroidx/lifecycle/O;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    check-cast v7, Ljava/lang/Integer;

    .line 266
    .line 267
    :cond_4
    invoke-static {v12}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    new-instance v12, Landroid/os/Bundle;

    .line 272
    .line 273
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12, v5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v12, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 280
    .line 281
    .line 282
    new-instance p1, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-direct {p1, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v12, v3, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12, v2, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v7, v6, v12, v8, v1}, Lm5/a;->t(La3/B;ILandroid/os/Bundle;La3/E;I)V

    .line 294
    .line 295
    .line 296
    :cond_5
    return-object v10

    .line 297
    :pswitch_2
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->u:[LXe/e;

    .line 298
    .line 299
    invoke-static {p1, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    new-instance p1, LQc/d;

    .line 303
    .line 304
    const/16 v0, 0xd

    .line 305
    .line 306
    invoke-direct {p1, v0}, LQc/d;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1}, LQc/m;->a()V

    .line 310
    .line 311
    .line 312
    iget-object p1, v12, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->k:Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 313
    .line 314
    iget-object v0, v12, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->q:Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 315
    .line 316
    iget-object v1, v12, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->s:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 317
    .line 318
    iget-object v2, v12, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->r:Lcom/remote/app/model/mumu/MuMuSettingsKeys;

    .line 319
    .line 320
    if-eqz p1, :cond_9

    .line 321
    .line 322
    if-eqz v0, :cond_9

    .line 323
    .line 324
    if-eqz v1, :cond_9

    .line 325
    .line 326
    if-nez v2, :cond_6

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_6
    iget-boolean v0, v1, Lcom/remote/app/model/mumu/MuMuSettings;->e:Z

    .line 330
    .line 331
    if-nez v0, :cond_7

    .line 332
    .line 333
    invoke-static {v12}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p1}, La3/B;->q()Z

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_7
    invoke-virtual {v1, v2}, Lcom/remote/app/model/mumu/MuMuSettings;->a(Lcom/remote/app/model/mumu/MuMuSettingsKeys;)Lcom/remote/proto/SetMuMuSetting;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {p1}, Lcom/remote/app/model/emulator/MuMuEmulator;->a()Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_8

    .line 350
    .line 351
    invoke-virtual {v12, v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->C(Landroid/support/v4/media/session/f;)V

    .line 352
    .line 353
    .line 354
    const p1, 0x7f14029e

    .line 355
    .line 356
    .line 357
    invoke-virtual {v12, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-static {p1, v9}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    sget-object v0, LZd/d;->a:LZd/d;

    .line 365
    .line 366
    sget-object v0, LZd/e;->a:LZd/e;

    .line 367
    .line 368
    const/4 v0, 0x6

    .line 369
    invoke-static {v12, p1, v8, v0}, LZd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LZd/f;I)Landroid/widget/PopupWindow;

    .line 370
    .line 371
    .line 372
    invoke-static {v12}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-virtual {p1}, La3/B;->q()Z

    .line 377
    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_8
    sget-object v1, Lcom/remote/widget/dialog/MessageDialog;->J:Lp8/d;

    .line 381
    .line 382
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/e0;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    const-string v3, "getParentFragmentManager(...)"

    .line 387
    .line 388
    invoke-static {v2, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    new-instance v3, LC0/F;

    .line 392
    .line 393
    const/4 v4, 0x4

    .line 394
    invoke-direct {v3, v12, v0, p1, v4}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-static {v2, v3}, Lp8/d;->x(Landroidx/fragment/app/e0;LPe/d;)Lcom/remote/widget/dialog/MessageDialog;

    .line 401
    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_9
    :goto_2
    invoke-static {v12}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-virtual {p1}, La3/B;->q()Z

    .line 409
    .line 410
    .line 411
    :goto_3
    return-object v10

    .line 412
    nop

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
