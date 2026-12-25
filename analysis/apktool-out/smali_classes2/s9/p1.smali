.class public final synthetic Ls9/p1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LF0/b0;I)V
    .locals 0

    .line 1
    iput p4, p0, Ls9/p1;->a:I

    iput-object p1, p0, Ls9/p1;->c:Ljava/lang/Object;

    iput-object p2, p0, Ls9/p1;->d:Ljava/lang/Object;

    iput-object p3, p0, Ls9/p1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Ls9/p1;->a:I

    iput-object p1, p0, Ls9/p1;->c:Ljava/lang/Object;

    iput-object p2, p0, Ls9/p1;->b:Ljava/lang/Object;

    iput-object p3, p0, Ls9/p1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls9/p1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lye/A;->a:Lye/A;

    .line 9
    .line 10
    iget-object v6, v0, Ls9/p1;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Ls9/p1;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Ls9/p1;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v6, Lr8/b;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "Attempting to assign conflicting values \'"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, "\' and \'"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, "\' to field \'"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, v6, Lr8/b;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lsf/m;

    .line 47
    .line 48
    iget-object v2, v2, Lsf/m;->c:Ljava/lang/String;

    .line 49
    .line 50
    const/16 v3, 0x27

    .line 51
    .line 52
    invoke-static {v1, v2, v3}, LA0/b;->m(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    return-object v1

    .line 57
    :pswitch_0
    check-cast v8, Lud/b;

    .line 58
    .line 59
    check-cast v7, Lcom/remote/widget/dialog/MessageDialog;

    .line 60
    .line 61
    move-object v9, v6

    .line 62
    check-cast v9, LBd/E;

    .line 63
    .line 64
    iget-object v1, v8, Lud/b;->d:Lcom/remote/provider/BlinkFragment;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "getViewLifecycleOwner(...)"

    .line 71
    .line 72
    invoke-static {v1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v6, Lg9/U;

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const/16 v11, 0x10

    .line 83
    .line 84
    invoke-direct/range {v6 .. v11}, Lg9/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v6}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 88
    .line 89
    .line 90
    return-object v5

    .line 91
    :pswitch_1
    check-cast v8, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 92
    .line 93
    check-cast v7, Lcom/remote/proto/CaptureChangeNotify;

    .line 94
    .line 95
    check-cast v6, Lcom/remote/widget/dialog/MessageDialog;

    .line 96
    .line 97
    sget v1, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 98
    .line 99
    invoke-virtual {v8}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v2, Lcom/remote/proto/CaptureWindow;

    .line 104
    .line 105
    invoke-direct {v2}, Lcom/remote/proto/CaptureWindow;-><init>()V

    .line 106
    .line 107
    .line 108
    iget v3, v7, Lcom/remote/proto/CaptureChangeNotify;->d:I

    .line 109
    .line 110
    iput v3, v2, Lcom/remote/proto/CaptureWindow;->l:I

    .line 111
    .line 112
    invoke-virtual {v1, v2}, LX9/Z;->D0(Lt5/a;)V

    .line 113
    .line 114
    .line 115
    iput-object v7, v8, Lcom/remote/app/ui/activity/ScreenActivity;->n1:Lcom/remote/proto/CaptureChangeNotify;

    .line 116
    .line 117
    invoke-virtual {v8}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1, v7}, LX9/Z;->R0(Lcom/remote/proto/CaptureChangeNotify;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 125
    .line 126
    .line 127
    return-object v5

    .line 128
    :pswitch_2
    check-cast v8, Lcom/remote/widget/dialog/MessageDialog;

    .line 129
    .line 130
    check-cast v7, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 131
    .line 132
    check-cast v6, LOe/r;

    .line 133
    .line 134
    sget v1, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 135
    .line 136
    invoke-virtual {v8}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 137
    .line 138
    .line 139
    invoke-static {v7}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-instance v2, Le9/m5;

    .line 144
    .line 145
    const/16 v8, 0x1a

    .line 146
    .line 147
    invoke-direct {v2, v6, v7, v4, v8}, Le9/m5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v4, v4, v2, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 151
    .line 152
    .line 153
    return-object v5

    .line 154
    :pswitch_3
    check-cast v8, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;

    .line 155
    .line 156
    check-cast v7, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 157
    .line 158
    check-cast v6, LBd/o;

    .line 159
    .line 160
    sget-object v1, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LVe/e;

    .line 161
    .line 162
    invoke-virtual {v8, v2}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->setExpand(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->q()Lld/f;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v1, v1, Lld/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    .line 170
    .line 171
    iget-object v2, v6, LBd/o;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Lcom/remote/virtual_key/ui/view/VKControlLayout;->b(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-object v5

    .line 177
    :pswitch_4
    check-cast v8, Le9/o5;

    .line 178
    .line 179
    move-object v9, v7

    .line 180
    check-cast v9, LG9/d;

    .line 181
    .line 182
    check-cast v6, Le9/x5;

    .line 183
    .line 184
    iget-object v1, v8, Le9/o5;->p:Lhf/Z;

    .line 185
    .line 186
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v4, v3}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    iget-object v1, v6, Le9/x5;->a:Lac/l;

    .line 195
    .line 196
    sget-object v3, Lac/l;->c:Lac/l;

    .line 197
    .line 198
    if-ne v1, v3, :cond_0

    .line 199
    .line 200
    const-string v1, "\u9a8c\u8bc1\u6210\u529f\u5c06\u89e3\u9501\u88ab\u63a7\u7aef"

    .line 201
    .line 202
    :goto_0
    move-object v11, v1

    .line 203
    goto :goto_1

    .line 204
    :cond_0
    const-string v1, "\u6b64\u8fc7\u7a0b\u4e0d\u4f1a\u89e3\u9501\u88ab\u63a7\u7aef"

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :goto_1
    new-instance v13, Ls9/G2;

    .line 208
    .line 209
    invoke-direct {v13, v8, v2}, Ls9/G2;-><init>(Le9/o5;I)V

    .line 210
    .line 211
    .line 212
    new-instance v14, LX8/a;

    .line 213
    .line 214
    const/16 v1, 0x10

    .line 215
    .line 216
    invoke-direct {v14, v1}, LX8/a;-><init>(I)V

    .line 217
    .line 218
    .line 219
    const-string v10, "\u8f93\u5165\u88ab\u63a7\u7aef\u8d26\u6237\u5bc6\u7801"

    .line 220
    .line 221
    const-string v12, "\u8bf7\u8f93\u5165\u88ab\u63a7\u7aef\u8d26\u6237\u5bc6\u7801"

    .line 222
    .line 223
    invoke-virtual/range {v9 .. v14}, LG9/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNe/d;LNe/a;)V

    .line 224
    .line 225
    .line 226
    return-object v5

    .line 227
    :pswitch_5
    check-cast v8, Le9/o5;

    .line 228
    .line 229
    check-cast v6, Lcd/y;

    .line 230
    .line 231
    check-cast v7, LF0/b0;

    .line 232
    .line 233
    iget v1, v6, Lcd/y;->a:I

    .line 234
    .line 235
    invoke-interface {v7}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v2}, LXe/o;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    const-string v4, "name"

    .line 250
    .line 251
    invoke-static {v2, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object v4, v8, LZd/a;->c:Landroidx/lifecycle/x;

    .line 255
    .line 256
    invoke-static {v4}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    new-instance v15, LB9/V0;

    .line 261
    .line 262
    const/16 v20, 0x5

    .line 263
    .line 264
    const/16 v19, 0x0

    .line 265
    .line 266
    move/from16 v17, v1

    .line 267
    .line 268
    move-object/from16 v18, v2

    .line 269
    .line 270
    move-object/from16 v16, v8

    .line 271
    .line 272
    invoke-direct/range {v15 .. v20}, LB9/V0;-><init>(Ljava/lang/Object;ILjava/lang/Object;LCe/d;I)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v1, v19

    .line 276
    .line 277
    invoke-static {v4, v1, v1, v15, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 278
    .line 279
    .line 280
    return-object v5

    .line 281
    :pswitch_6
    check-cast v8, Le9/y4;

    .line 282
    .line 283
    check-cast v6, LNe/a;

    .line 284
    .line 285
    check-cast v7, LF0/b0;

    .line 286
    .line 287
    invoke-interface {v7}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_1

    .line 298
    .line 299
    iget-object v1, v8, Le9/y4;->E:Lhf/Z;

    .line 300
    .line 301
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v4, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_1
    invoke-interface {v6}, LNe/a;->invoke()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    :goto_2
    return-object v5

    .line 314
    :pswitch_7
    check-cast v8, Ls9/W1;

    .line 315
    .line 316
    check-cast v6, Le9/M3;

    .line 317
    .line 318
    iget-object v1, v6, Le9/M3;->q:Lhf/Z;

    .line 319
    .line 320
    check-cast v7, LF0/b0;

    .line 321
    .line 322
    sget-object v2, Ls9/W1;->b:Ls9/W1;

    .line 323
    .line 324
    if-ne v8, v2, :cond_3

    .line 325
    .line 326
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_2

    .line 337
    .line 338
    new-instance v2, LOc/p;

    .line 339
    .line 340
    sget-object v3, LOc/i;->r4:LOc/i;

    .line 341
    .line 342
    invoke-direct {v2, v3}, LOc/l;-><init>(LOc/i;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2}, LOc/l;->a()V

    .line 346
    .line 347
    .line 348
    :cond_2
    sget-object v2, Lb9/a;->a:Lie/a;

    .line 349
    .line 350
    const-string v3, "key_auto_avoid_notch"

    .line 351
    .line 352
    iget-object v2, v2, Lie/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 353
    .line 354
    const-wide/16 v9, -0x1

    .line 355
    .line 356
    invoke-virtual {v2, v3, v9, v10}, Lcom/tencent/mmkv/MMKV;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 357
    .line 358
    .line 359
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v4, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    :cond_3
    invoke-interface {v7}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Ls9/W1;

    .line 372
    .line 373
    if-eq v8, v1, :cond_4

    .line 374
    .line 375
    invoke-virtual {v6, v8}, Le9/M3;->q(Ls9/W1;)V

    .line 376
    .line 377
    .line 378
    :cond_4
    return-object v5

    .line 379
    :pswitch_8
    check-cast v8, Le9/S2;

    .line 380
    .line 381
    check-cast v7, LF0/b0;

    .line 382
    .line 383
    check-cast v6, LF0/S0;

    .line 384
    .line 385
    invoke-interface {v7}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Ljava/lang/Boolean;

    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-nez v1, :cond_6

    .line 396
    .line 397
    invoke-interface {v6}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Le9/O2;

    .line 402
    .line 403
    if-eqz v1, :cond_5

    .line 404
    .line 405
    goto :goto_3

    .line 406
    :cond_5
    iget-object v1, v8, Le9/S2;->g:Ljava/lang/Object;

    .line 407
    .line 408
    invoke-interface {v1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, LK8/b;

    .line 413
    .line 414
    invoke-static {v1}, LK8/b;->h(LK8/b;)V

    .line 415
    .line 416
    .line 417
    :cond_6
    :goto_3
    return-object v5

    .line 418
    nop

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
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
