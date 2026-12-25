.class public final synthetic LE8/q;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LE8/q;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LE8/q;->a:I

    .line 2
    .line 3
    const-class v1, LK8/a;

    .line 4
    .line 5
    const-class v2, Lw8/a;

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    sget-object v4, LC9/t1;->a:LC9/t1;

    .line 10
    .line 11
    const-string v5, "KoinApplication has not been started"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    sget-object v7, LAe/C;->a:LAe/C;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lug/a;

    .line 26
    .line 27
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 28
    .line 29
    const-class v1, Lqa/c;

    .line 30
    .line 31
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1, v6, v6}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lqa/c;

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :pswitch_0
    new-instance v0, LNb/d;

    .line 49
    .line 50
    invoke-direct {v0}, LNb/d;-><init>()V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_1
    sget-object v0, LWc/p;->Companion:LWc/o;

    .line 55
    .line 56
    invoke-virtual {v0}, LWc/o;->serializer()Lyf/b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_2
    new-instance v0, LCf/c;

    .line 62
    .line 63
    sget-object v1, LCf/i0;->a:LCf/i0;

    .line 64
    .line 65
    invoke-direct {v0, v1}, LCf/c;-><init>(Lyf/b;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_3
    sget-object v0, LWc/p;->Companion:LWc/o;

    .line 70
    .line 71
    invoke-virtual {v0}, LWc/o;->serializer()Lyf/b;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_4
    sget-object v0, LWc/p;->Companion:LWc/o;

    .line 77
    .line 78
    invoke-virtual {v0}, LWc/o;->serializer()Lyf/b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_5
    new-instance v0, LCf/c;

    .line 84
    .line 85
    sget-object v1, LGd/j;->a:LGd/j;

    .line 86
    .line 87
    invoke-direct {v0, v1}, LCf/c;-><init>(Lyf/b;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-static {v0}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :pswitch_7
    invoke-static {v3}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :pswitch_8
    invoke-static {v3}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-static {v0}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :pswitch_a
    invoke-static {v3}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :pswitch_b
    const-string v0, "Unexpected call to default provider"

    .line 121
    .line 122
    invoke-static {v0}, LF0/r;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 123
    .line 124
    .line 125
    new-instance v0, LAe/g;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :pswitch_c
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LXe/e;

    .line 132
    .line 133
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 134
    .line 135
    invoke-static {v0}, LA0/b;->s(Lbg/d;)V

    .line 136
    .line 137
    .line 138
    return-object v7

    .line 139
    :pswitch_d
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LXe/e;

    .line 140
    .line 141
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 142
    .line 143
    invoke-static {v0}, LA0/b;->s(Lbg/d;)V

    .line 144
    .line 145
    .line 146
    return-object v7

    .line 147
    :pswitch_e
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LXe/e;

    .line 148
    .line 149
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 150
    .line 151
    invoke-static {v0}, LA0/b;->s(Lbg/d;)V

    .line 152
    .line 153
    .line 154
    return-object v7

    .line 155
    :pswitch_f
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LXe/e;

    .line 156
    .line 157
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 158
    .line 159
    invoke-static {v0}, LA0/b;->s(Lbg/d;)V

    .line 160
    .line 161
    .line 162
    return-object v7

    .line 163
    :pswitch_10
    const/4 v0, 0x1

    .line 164
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :pswitch_11
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->m:[LXe/e;

    .line 170
    .line 171
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 172
    .line 173
    new-instance v1, LS8/z;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v4}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-object v7

    .line 185
    :pswitch_12
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->m:[LXe/e;

    .line 186
    .line 187
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 188
    .line 189
    invoke-virtual {v0, v4}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v1, LC9/P;->a:LC9/P;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    return-object v7

    .line 198
    :pswitch_13
    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;->m:I

    .line 199
    .line 200
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 201
    .line 202
    if-eqz v0, :cond_1

    .line 203
    .line 204
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lug/a;

    .line 207
    .line 208
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 209
    .line 210
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v0, v1, v6, v6}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lw8/a;

    .line 219
    .line 220
    invoke-virtual {v0}, Lw8/a;->g()Lz8/a;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    return-object v0

    .line 225
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 226
    .line 227
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v0

    .line 231
    :pswitch_14
    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->k:I

    .line 232
    .line 233
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 234
    .line 235
    new-instance v0, LAd/a;

    .line 236
    .line 237
    const/4 v1, 0x2

    .line 238
    const/16 v2, 0x8

    .line 239
    .line 240
    invoke-direct {v0, v1, v6, v2}, LAd/a;-><init>(ILEe/e;I)V

    .line 241
    .line 242
    .line 243
    sget-object v1, Lgf/c0;->a:Lgf/c0;

    .line 244
    .line 245
    invoke-static {v1, v0}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 246
    .line 247
    .line 248
    return-object v7

    .line 249
    :pswitch_15
    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->k:I

    .line 250
    .line 251
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 252
    .line 253
    new-instance v1, LC9/v1;

    .line 254
    .line 255
    sget-object v2, LE9/H;->b:LE9/H;

    .line 256
    .line 257
    invoke-direct {v1, v2}, LC9/v1;-><init>(LE9/J;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    return-object v7

    .line 264
    :pswitch_16
    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->k:I

    .line 265
    .line 266
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 267
    .line 268
    invoke-static {v0}, LA0/b;->s(Lbg/d;)V

    .line 269
    .line 270
    .line 271
    return-object v7

    .line 272
    :pswitch_17
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LXe/e;

    .line 273
    .line 274
    new-instance v0, LQc/d;

    .line 275
    .line 276
    sget-object v1, LQc/i;->O1:LQc/i;

    .line 277
    .line 278
    invoke-direct {v0, v1}, LQc/m;-><init>(LQc/i;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, LQc/m;->a()V

    .line 282
    .line 283
    .line 284
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 285
    .line 286
    new-instance v1, Lod/g;

    .line 287
    .line 288
    const-string v2, "switch_plan"

    .line 289
    .line 290
    invoke-direct {v1, v2}, Lod/g;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v4}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    return-object v7

    .line 300
    :pswitch_18
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LXe/e;

    .line 301
    .line 302
    new-instance v0, LQc/e;

    .line 303
    .line 304
    sget-object v1, LQc/i;->P1:LQc/i;

    .line 305
    .line 306
    invoke-direct {v0, v1}, LQc/m;-><init>(LQc/i;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, LQc/m;->a()V

    .line 310
    .line 311
    .line 312
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 313
    .line 314
    new-instance v1, Lod/g;

    .line 315
    .line 316
    const-string v2, "edit_plan"

    .line 317
    .line 318
    invoke-direct {v1, v2}, Lod/g;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v1}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v4}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    return-object v7

    .line 328
    :pswitch_19
    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/CloudPcFragment;->l:I

    .line 329
    .line 330
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 331
    .line 332
    if-eqz v0, :cond_2

    .line 333
    .line 334
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lug/a;

    .line 337
    .line 338
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 339
    .line 340
    const-class v1, LHd/a;

    .line 341
    .line 342
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v0, v1, v6, v6}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    move-object v1, v0

    .line 351
    check-cast v1, LHd/a;

    .line 352
    .line 353
    const/4 v5, 0x0

    .line 354
    const/16 v6, 0xe

    .line 355
    .line 356
    const-string v2, "topup_control_flow"

    .line 357
    .line 358
    const/4 v3, 0x0

    .line 359
    const/4 v4, 0x0

    .line 360
    invoke-static/range {v1 .. v6}, LHd/a;->o(LHd/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 361
    .line 362
    .line 363
    return-object v7

    .line 364
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 365
    .line 366
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw v0

    .line 370
    :pswitch_1a
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 371
    .line 372
    if-eqz v0, :cond_3

    .line 373
    .line 374
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Lug/a;

    .line 377
    .line 378
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 379
    .line 380
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v0, v1, v6, v6}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, LK8/a;

    .line 389
    .line 390
    return-object v0

    .line 391
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 392
    .line 393
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v0

    .line 397
    :pswitch_1b
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 398
    .line 399
    if-eqz v0, :cond_4

    .line 400
    .line 401
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Lug/a;

    .line 404
    .line 405
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 406
    .line 407
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v0, v1, v6, v6}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Lw8/a;

    .line 416
    .line 417
    invoke-virtual {v0}, Lw8/a;->i()LF8/i;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    return-object v0

    .line 422
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 423
    .line 424
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw v0

    .line 428
    :pswitch_1c
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 429
    .line 430
    if-eqz v0, :cond_5

    .line 431
    .line 432
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, Lug/a;

    .line 435
    .line 436
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 437
    .line 438
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v0, v1, v6, v6}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, LK8/a;

    .line 447
    .line 448
    return-object v0

    .line 449
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 450
    .line 451
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    throw v0

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
