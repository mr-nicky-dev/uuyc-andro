.class public final LC9/P0;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/remote/proto/MuMuNotifyResult;

.field public final synthetic c:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;


# direct methods
.method public constructor <init>(Lcom/remote/proto/MuMuNotifyResult;Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC9/P0;->b:Lcom/remote/proto/MuMuNotifyResult;

    .line 2
    .line 3
    iput-object p2, p0, LC9/P0;->c:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 3

    .line 1
    new-instance v0, LC9/P0;

    .line 2
    .line 3
    iget-object v1, p0, LC9/P0;->b:Lcom/remote/proto/MuMuNotifyResult;

    .line 4
    .line 5
    iget-object v2, p0, LC9/P0;->c:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, LC9/P0;-><init>(Lcom/remote/proto/MuMuNotifyResult;Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;LEe/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, LC9/P0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgf/B;

    .line 2
    .line 3
    check-cast p2, LEe/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LC9/P0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LC9/P0;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LC9/P0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LC9/P0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lgf/B;

    .line 6
    .line 7
    sget-object v2, LFe/a;->a:LFe/a;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v5, v0, LC9/P0;->b:Lcom/remote/proto/MuMuNotifyResult;

    .line 13
    .line 14
    iget-object v2, v5, Lcom/remote/proto/MuMuNotifyResult;->d:Ldc/Y7;

    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    move v2, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v4, LC9/O0;->a:[I

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    aget v2, v4, v2

    .line 28
    .line 29
    :goto_0
    const/4 v4, 0x6

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x1

    .line 32
    const-string v8, "getString(...)"

    .line 33
    .line 34
    const-string v9, "emulatorAdapter"

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    iget-object v11, v0, LC9/P0;->c:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 38
    .line 39
    packed-switch v2, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_8

    .line 43
    .line 44
    :pswitch_0
    iget-object v1, v11, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->j:Lv9/f;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget v2, v5, Lcom/remote/proto/MuMuNotifyResult;->c:I

    .line 49
    .line 50
    sget-object v3, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;->d:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Lv9/f;->A(ILcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :cond_1
    invoke-static {v9}, LQe/k;->k(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v10

    .line 61
    :pswitch_1
    iget-object v1, v11, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->j:Lv9/f;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget v2, v5, Lcom/remote/proto/MuMuNotifyResult;->c:I

    .line 66
    .line 67
    sget-object v3, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;->a:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 68
    .line 69
    invoke-virtual {v1, v2, v3}, Lv9/f;->A(ILcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_8

    .line 73
    .line 74
    :cond_2
    invoke-static {v9}, LQe/k;->k(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v10

    .line 78
    :pswitch_2
    iget-object v1, v5, Lcom/remote/proto/MuMuNotifyResult;->e:Ldc/W7;

    .line 79
    .line 80
    sget-object v2, Ldc/W7;->d:Ldc/W7;

    .line 81
    .line 82
    if-ne v1, v2, :cond_4

    .line 83
    .line 84
    const v1, 0x7f14064a

    .line 85
    .line 86
    .line 87
    invoke-virtual {v11, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v2, LZd/d;->a:LZd/d;

    .line 95
    .line 96
    sget-object v2, LZd/e;->a:LZd/e;

    .line 97
    .line 98
    invoke-static {v11, v1, v10, v4}, LZd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LZd/f;I)Landroid/widget/PopupWindow;

    .line 99
    .line 100
    .line 101
    iget-object v1, v11, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->j:Lv9/f;

    .line 102
    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    iget v2, v5, Lcom/remote/proto/MuMuNotifyResult;->c:I

    .line 106
    .line 107
    sget-object v3, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;->b:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 108
    .line 109
    invoke-virtual {v1, v2, v3}, Lv9/f;->A(ILcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_8

    .line 113
    .line 114
    :cond_3
    invoke-static {v9}, LQe/k;->k(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v10

    .line 118
    :cond_4
    const v1, 0x7f140649

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sget-object v2, LZd/d;->a:LZd/d;

    .line 129
    .line 130
    sget-object v2, LZd/e;->a:LZd/e;

    .line 131
    .line 132
    invoke-static {v11, v1, v10, v4}, LZd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LZd/f;I)Landroid/widget/PopupWindow;

    .line 133
    .line 134
    .line 135
    iget-object v1, v11, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->j:Lv9/f;

    .line 136
    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    iget v2, v5, Lcom/remote/proto/MuMuNotifyResult;->c:I

    .line 140
    .line 141
    sget-object v3, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;->d:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 142
    .line 143
    invoke-virtual {v1, v2, v3}, Lv9/f;->A(ILcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_8

    .line 147
    .line 148
    :cond_5
    invoke-static {v9}, LQe/k;->k(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v10

    .line 152
    :pswitch_3
    iget-object v1, v5, Lcom/remote/proto/MuMuNotifyResult;->e:Ldc/W7;

    .line 153
    .line 154
    sget-object v2, Ldc/W7;->d:Ldc/W7;

    .line 155
    .line 156
    if-ne v1, v2, :cond_a

    .line 157
    .line 158
    const v1, 0x7f140644

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v1, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sget-object v2, LZd/d;->a:LZd/d;

    .line 169
    .line 170
    sget-object v2, LZd/e;->a:LZd/e;

    .line 171
    .line 172
    invoke-static {v11, v1, v10, v4}, LZd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LZd/f;I)Landroid/widget/PopupWindow;

    .line 173
    .line 174
    .line 175
    iget-object v1, v11, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->j:Lv9/f;

    .line 176
    .line 177
    if-eqz v1, :cond_9

    .line 178
    .line 179
    iget-object v2, v1, Lf3/D;->a:Landroidx/leanback/widget/X;

    .line 180
    .line 181
    iget v4, v5, Lcom/remote/proto/MuMuNotifyResult;->c:I

    .line 182
    .line 183
    iget-object v5, v1, Lv9/f;->i:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-eqz v9, :cond_7

    .line 194
    .line 195
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    check-cast v9, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 200
    .line 201
    iget v9, v9, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 202
    .line 203
    if-ne v9, v4, :cond_6

    .line 204
    .line 205
    move v3, v6

    .line 206
    goto :goto_2

    .line 207
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_7
    :goto_2
    if-gez v3, :cond_8

    .line 211
    .line 212
    goto/16 :goto_8

    .line 213
    .line 214
    :cond_8
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v3, v7}, Landroidx/leanback/widget/X;->f(II)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Lv9/f;->a()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    sub-int/2addr v1, v3

    .line 225
    invoke-virtual {v2, v3, v10, v1}, Landroidx/leanback/widget/X;->d(ILjava/lang/Object;I)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_8

    .line 229
    .line 230
    :cond_9
    invoke-static {v9}, LQe/k;->k(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v10

    .line 234
    :cond_a
    const v1, 0x7f140642

    .line 235
    .line 236
    .line 237
    invoke-virtual {v11, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-static {v1, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    sget-object v2, LZd/d;->a:LZd/d;

    .line 245
    .line 246
    sget-object v2, LZd/e;->a:LZd/e;

    .line 247
    .line 248
    invoke-static {v11, v1, v10, v4}, LZd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LZd/f;I)Landroid/widget/PopupWindow;

    .line 249
    .line 250
    .line 251
    goto/16 :goto_8

    .line 252
    .line 253
    :pswitch_4
    iget-object v2, v5, Lcom/remote/proto/MuMuNotifyResult;->e:Ldc/W7;

    .line 254
    .line 255
    sget-object v3, Ldc/W7;->d:Ldc/W7;

    .line 256
    .line 257
    if-ne v2, v3, :cond_e

    .line 258
    .line 259
    iget v2, v5, Lcom/remote/proto/MuMuNotifyResult;->c:I

    .line 260
    .line 261
    invoke-static {v11, v2}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->l(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;I)V

    .line 262
    .line 263
    .line 264
    new-instance v12, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 265
    .line 266
    iget v14, v5, Lcom/remote/proto/MuMuNotifyResult;->c:I

    .line 267
    .line 268
    sget-object v15, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;->a:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 269
    .line 270
    const/16 v16, 0x0

    .line 271
    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    const-string v13, ""

    .line 275
    .line 276
    invoke-direct/range {v12 .. v17}, Lcom/remote/app/model/emulator/MuMuEmulator;-><init>(Ljava/lang/String;ILcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;II)V

    .line 277
    .line 278
    .line 279
    iget-object v2, v11, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->j:Lv9/f;

    .line 280
    .line 281
    if-eqz v2, :cond_d

    .line 282
    .line 283
    invoke-static {v12}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v2, v3}, Lv9/f;->y(Ljava/util/List;)V

    .line 288
    .line 289
    .line 290
    iget-object v2, v11, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->j:Lv9/f;

    .line 291
    .line 292
    if-eqz v2, :cond_c

    .line 293
    .line 294
    invoke-virtual {v2, v14}, Lv9/f;->w(I)I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-ltz v2, :cond_b

    .line 299
    .line 300
    new-instance v3, LC9/L0;

    .line 301
    .line 302
    invoke-direct {v3, v11, v2, v10, v7}, LC9/L0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;ILEe/e;I)V

    .line 303
    .line 304
    .line 305
    invoke-static {v1, v3}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 306
    .line 307
    .line 308
    :cond_b
    iget-object v1, v11, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->m:Landroid/widget/PopupWindow;

    .line 309
    .line 310
    if-eqz v1, :cond_19

    .line 311
    .line 312
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_8

    .line 316
    .line 317
    :cond_c
    invoke-static {v9}, LQe/k;->k(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v10

    .line 321
    :cond_d
    invoke-static {v9}, LQe/k;->k(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v10

    .line 325
    :cond_e
    const v1, 0x7f140636

    .line 326
    .line 327
    .line 328
    invoke-virtual {v11, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-static {v1, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    sget-object v2, LZd/d;->a:LZd/d;

    .line 336
    .line 337
    sget-object v2, LZd/e;->a:LZd/e;

    .line 338
    .line 339
    invoke-static {v11, v1, v10, v4}, LZd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LZd/f;I)Landroid/widget/PopupWindow;

    .line 340
    .line 341
    .line 342
    goto/16 :goto_8

    .line 343
    .line 344
    :pswitch_5
    iget-object v2, v5, Lcom/remote/proto/MuMuNotifyResult;->e:Ldc/W7;

    .line 345
    .line 346
    sget-object v3, Ldc/W7;->d:Ldc/W7;

    .line 347
    .line 348
    if-ne v2, v3, :cond_11

    .line 349
    .line 350
    new-instance v12, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 351
    .line 352
    iget v14, v5, Lcom/remote/proto/MuMuNotifyResult;->c:I

    .line 353
    .line 354
    sget-object v15, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;->a:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 355
    .line 356
    const/16 v16, 0x0

    .line 357
    .line 358
    const/16 v17, 0x0

    .line 359
    .line 360
    const-string v13, ""

    .line 361
    .line 362
    invoke-direct/range {v12 .. v17}, Lcom/remote/app/model/emulator/MuMuEmulator;-><init>(Ljava/lang/String;ILcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;II)V

    .line 363
    .line 364
    .line 365
    iget v2, v5, Lcom/remote/proto/MuMuNotifyResult;->c:I

    .line 366
    .line 367
    invoke-static {v11, v2}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->l(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;I)V

    .line 368
    .line 369
    .line 370
    iget-object v2, v11, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->j:Lv9/f;

    .line 371
    .line 372
    if-eqz v2, :cond_10

    .line 373
    .line 374
    invoke-static {v12}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-virtual {v2, v3}, Lv9/f;->y(Ljava/util/List;)V

    .line 379
    .line 380
    .line 381
    iget-object v2, v11, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->j:Lv9/f;

    .line 382
    .line 383
    if-eqz v2, :cond_f

    .line 384
    .line 385
    invoke-virtual {v2, v14}, Lv9/f;->w(I)I

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    if-ltz v6, :cond_19

    .line 390
    .line 391
    new-instance v3, LC9/N0;

    .line 392
    .line 393
    const/4 v8, 0x0

    .line 394
    move-object v7, v10

    .line 395
    move-object v4, v11

    .line 396
    invoke-direct/range {v3 .. v8}, LC9/N0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILEe/e;I)V

    .line 397
    .line 398
    .line 399
    invoke-static {v1, v3}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 400
    .line 401
    .line 402
    goto/16 :goto_8

    .line 403
    .line 404
    :cond_f
    move-object v7, v10

    .line 405
    invoke-static {v9}, LQe/k;->k(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v7

    .line 409
    :cond_10
    move-object v7, v10

    .line 410
    invoke-static {v9}, LQe/k;->k(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v7

    .line 414
    :cond_11
    move-object v7, v10

    .line 415
    move-object v1, v11

    .line 416
    const v2, 0x7f14063f

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-static {v2, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    sget-object v3, LZd/d;->a:LZd/d;

    .line 427
    .line 428
    sget-object v3, LZd/e;->a:LZd/e;

    .line 429
    .line 430
    invoke-static {v1, v2, v7, v4}, LZd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LZd/f;I)Landroid/widget/PopupWindow;

    .line 431
    .line 432
    .line 433
    goto/16 :goto_8

    .line 434
    .line 435
    :pswitch_6
    move-object v7, v10

    .line 436
    move-object v1, v11

    .line 437
    iget-object v2, v1, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->j:Lv9/f;

    .line 438
    .line 439
    if-eqz v2, :cond_1a

    .line 440
    .line 441
    iget v10, v5, Lcom/remote/proto/MuMuNotifyResult;->c:I

    .line 442
    .line 443
    iget-object v11, v5, Lcom/remote/proto/MuMuNotifyResult;->e:Ldc/W7;

    .line 444
    .line 445
    if-eqz v11, :cond_12

    .line 446
    .line 447
    iget v11, v11, Ldc/W7;->a:I

    .line 448
    .line 449
    new-instance v12, Ljava/lang/Integer;

    .line 450
    .line 451
    invoke-direct {v12, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 452
    .line 453
    .line 454
    goto :goto_3

    .line 455
    :cond_12
    move-object v12, v7

    .line 456
    :goto_3
    invoke-static {v12}, LQe/k;->b(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    iget-object v12, v2, Lv9/f;->i:Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v13

    .line 469
    move v14, v6

    .line 470
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    .line 472
    .line 473
    move-result v15

    .line 474
    if-eqz v15, :cond_14

    .line 475
    .line 476
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v15

    .line 480
    check-cast v15, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 481
    .line 482
    iget v15, v15, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 483
    .line 484
    if-ne v15, v10, :cond_13

    .line 485
    .line 486
    move v3, v14

    .line 487
    goto :goto_5

    .line 488
    :cond_13
    add-int/lit8 v14, v14, 0x1

    .line 489
    .line 490
    goto :goto_4

    .line 491
    :cond_14
    :goto_5
    if-gez v3, :cond_15

    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_15
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v10

    .line 498
    check-cast v10, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 499
    .line 500
    iput v11, v10, Lcom/remote/app/model/emulator/MuMuEmulator;->e:I

    .line 501
    .line 502
    sget-object v10, Ldc/W7;->b:LQ4/a;

    .line 503
    .line 504
    if-nez v11, :cond_16

    .line 505
    .line 506
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    check-cast v10, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 511
    .line 512
    sget-object v11, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;->c:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 513
    .line 514
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    iput-object v11, v10, Lcom/remote/app/model/emulator/MuMuEmulator;->c:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 518
    .line 519
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    check-cast v10, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 524
    .line 525
    iput v6, v10, Lcom/remote/app/model/emulator/MuMuEmulator;->d:I

    .line 526
    .line 527
    goto :goto_6

    .line 528
    :cond_16
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    check-cast v10, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 533
    .line 534
    sget-object v11, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;->d:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 535
    .line 536
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    iput-object v11, v10, Lcom/remote/app/model/emulator/MuMuEmulator;->c:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 540
    .line 541
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v10

    .line 545
    check-cast v10, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 546
    .line 547
    iput v6, v10, Lcom/remote/app/model/emulator/MuMuEmulator;->d:I

    .line 548
    .line 549
    :goto_6
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    invoke-virtual {v2, v3, v6}, Lf3/D;->j(ILjava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    :goto_7
    iget-object v2, v5, Lcom/remote/proto/MuMuNotifyResult;->e:Ldc/W7;

    .line 557
    .line 558
    sget-object v3, Ldc/W7;->d:Ldc/W7;

    .line 559
    .line 560
    if-ne v2, v3, :cond_18

    .line 561
    .line 562
    iget-object v2, v1, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->j:Lv9/f;

    .line 563
    .line 564
    if-eqz v2, :cond_17

    .line 565
    .line 566
    invoke-virtual {v2}, Lv9/f;->x()Z

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    if-nez v2, :cond_19

    .line 571
    .line 572
    iget-object v1, v1, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->v:Lcom/remote/app/ui/view/c;

    .line 573
    .line 574
    if-eqz v1, :cond_19

    .line 575
    .line 576
    invoke-virtual {v1}, Lcom/remote/app/ui/view/c;->a()V

    .line 577
    .line 578
    .line 579
    goto :goto_8

    .line 580
    :cond_17
    invoke-static {v9}, LQe/k;->k(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    throw v7

    .line 584
    :cond_18
    const v2, 0x7f140645

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-static {v2, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    sget-object v3, LZd/d;->a:LZd/d;

    .line 595
    .line 596
    sget-object v3, LZd/e;->a:LZd/e;

    .line 597
    .line 598
    invoke-static {v1, v2, v7, v4}, LZd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LZd/f;I)Landroid/widget/PopupWindow;

    .line 599
    .line 600
    .line 601
    :cond_19
    :goto_8
    sget-object v1, LAe/C;->a:LAe/C;

    .line 602
    .line 603
    return-object v1

    .line 604
    :cond_1a
    invoke-static {v9}, LQe/k;->k(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    throw v7

    .line 608
    nop

    .line 609
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
