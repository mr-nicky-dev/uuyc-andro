.class public final Lcom/remote/virtual_key/ui/fragment/VKControlFragment;
.super Lcom/remote/provider/BlinkFragment;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic m:[LXe/e;


# instance fields
.field public final g:Lio/sentry/internal/debugmeta/c;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public j:Lcom/remote/virtual_key/ui/view/VKControlLayout;

.field public k:Lcom/remote/virtual_key/ui/view/Quadrant3DelegateView;

.field public final l:Lud/p;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LQe/p;

    .line 2
    .line 3
    const-class v1, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const-string v3, "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkControlBinding;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, LQe/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, LQe/w;->a:LQe/x;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [LXe/e;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LXe/e;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/remote/provider/BlinkFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lud/q;->i:Lud/q;

    .line 5
    .line 6
    invoke-static {p0, v0}, LE/e;->m(Landroidx/fragment/app/Fragment;LPe/d;)Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->g:Lio/sentry/internal/debugmeta/c;

    .line 11
    .line 12
    new-instance v0, Lu9/l;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {v0, v1, p0}, Lu9/l;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, LAe/j;->c:LAe/j;

    .line 19
    .line 20
    new-instance v2, Lud/k;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-direct {v2, p0, v0, v3}, Lud/k;-><init>(Landroidx/fragment/app/Fragment;LPe/a;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->h:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v0, LZ9/U;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-direct {v0, v2, p0}, LZ9/U;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lud/k;

    .line 39
    .line 40
    const/4 v3, 0x3

    .line 41
    invoke-direct {v2, p0, v0, v3}, Lud/k;-><init>(Landroidx/fragment/app/Fragment;LPe/a;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->i:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v0, Lud/p;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->l:Lud/p;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final l(Landroid/view/View;LDd/o;ZZ)V
    .locals 6

    .line 1
    invoke-virtual {p2}, LDd/o;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p2, LDd/o;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    move-object v0, v1

    .line 14
    :cond_0
    const-string v2, "visibility_switch"

    .line 15
    .line 16
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    if-nez p3, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->q()Lzd/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lzd/a;->f:Lkf/Z;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->q()Lzd/a;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v2, v2, Lzd/a;->f:Lkf/Z;

    .line 37
    .line 38
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    xor-int/2addr v2, v4

    .line 49
    invoke-static {v2, v0, v3}, LA0/b;->v(ZLkf/Z;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v2, "keyboard_switch"

    .line 54
    .line 55
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    if-nez p3, :cond_2

    .line 62
    .line 63
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 64
    .line 65
    new-instance v2, Lhc/c;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const-string v2, "right_mouse_mode"

    .line 75
    .line 76
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 83
    .line 84
    new-instance v2, Lod/i;

    .line 85
    .line 86
    invoke-direct {v2, p3}, Lod/i;-><init>(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const-string v2, "quick_zoom"

    .line 94
    .line 95
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 102
    .line 103
    new-instance v2, Lod/h;

    .line 104
    .line 105
    iget-object v5, p2, LDd/o;->g:LDd/i;

    .line 106
    .line 107
    iget-object v5, v5, LDd/i;->g:Ljava/lang/Float;

    .line 108
    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 117
    .line 118
    :goto_0
    invoke-direct {v2, v5, p3}, Lod/h;-><init>(FZ)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_1
    if-nez p4, :cond_6

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->p()Lzd/e;

    .line 127
    .line 128
    .line 129
    move-result-object p4

    .line 130
    invoke-virtual {p4}, Lzd/e;->B()Z

    .line 131
    .line 132
    .line 133
    move-result p4

    .line 134
    if-eqz p4, :cond_6

    .line 135
    .line 136
    if-eqz p3, :cond_6

    .line 137
    .line 138
    invoke-static {p1}, Lda/o;->o(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->q()Lzd/a;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance p4, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v0, "select vk: showName = "

    .line 151
    .line 152
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lyd/c;->a:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {p2}, Lyd/c;->l(LDd/o;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v0, ", dispatchId = "

    .line 165
    .line 166
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, LDd/o;->a()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_7

    .line 178
    .line 179
    move-object v0, v1

    .line 180
    :cond_7
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v0, ", selected = "

    .line 184
    .line 185
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p4

    .line 195
    const-string v0, "VKControlViewModel"

    .line 196
    .line 197
    invoke-static {v0, p4}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object p4, p2, LDd/o;->b:Ljava/lang/String;

    .line 201
    .line 202
    const-string v0, "oneway_mouse_scroll"

    .line 203
    .line 204
    invoke-static {p4, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_20

    .line 209
    .line 210
    const-string v0, "directional_mouse_scroll"

    .line 211
    .line 212
    invoke-static {p4, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_20

    .line 217
    .line 218
    const-string v0, "collection_round"

    .line 219
    .line 220
    invoke-static {p4, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_20

    .line 225
    .line 226
    const-string v0, "collection_table"

    .line 227
    .line 228
    invoke-static {p4, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_20

    .line 233
    .line 234
    const-string v0, "macro_key"

    .line 235
    .line 236
    invoke-static {p4, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p4

    .line 240
    if-eqz p4, :cond_8

    .line 241
    .line 242
    goto/16 :goto_8

    .line 243
    .line 244
    :cond_8
    invoke-virtual {p2}, LDd/o;->a()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p4

    .line 248
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_9

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_9
    move-object v1, p4

    .line 256
    :goto_2
    iget-object p4, p1, Lzd/a;->d:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez p3, :cond_a

    .line 263
    .line 264
    if-eqz v0, :cond_a

    .line 265
    .line 266
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_a
    if-eqz p3, :cond_b

    .line 271
    .line 272
    if-nez v0, :cond_b

    .line 273
    .line 274
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    :cond_b
    :goto_3
    iget-object p1, p1, Lzd/a;->e:LDd/E;

    .line 278
    .line 279
    if-eqz p1, :cond_1c

    .line 280
    .line 281
    invoke-virtual {p1}, LDd/E;->f()Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-ne p1, v4, :cond_1c

    .line 286
    .line 287
    invoke-virtual {p2}, LDd/o;->a()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    const-string p2, "vkId"

    .line 292
    .line 293
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    sparse-switch p2, :sswitch_data_0

    .line 301
    .line 302
    .line 303
    goto/16 :goto_4

    .line 304
    .line 305
    :sswitch_0
    const-string p2, "gamepad_rt"

    .line 306
    .line 307
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-nez p1, :cond_c

    .line 312
    .line 313
    goto/16 :goto_4

    .line 314
    .line 315
    :cond_c
    sget-object v3, LQ5/a;->w:LQ5/a;

    .line 316
    .line 317
    goto/16 :goto_4

    .line 318
    .line 319
    :sswitch_1
    const-string p2, "gamepad_rs"

    .line 320
    .line 321
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-nez p1, :cond_d

    .line 326
    .line 327
    goto/16 :goto_4

    .line 328
    .line 329
    :cond_d
    sget-object v3, LQ5/a;->i:LQ5/a;

    .line 330
    .line 331
    goto/16 :goto_4

    .line 332
    .line 333
    :sswitch_2
    const-string p2, "gamepad_rb"

    .line 334
    .line 335
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    if-nez p1, :cond_e

    .line 340
    .line 341
    goto/16 :goto_4

    .line 342
    .line 343
    :cond_e
    sget-object v3, LQ5/a;->k:LQ5/a;

    .line 344
    .line 345
    goto/16 :goto_4

    .line 346
    .line 347
    :sswitch_3
    const-string p2, "gamepad_ps"

    .line 348
    .line 349
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    if-nez p1, :cond_f

    .line 354
    .line 355
    goto/16 :goto_4

    .line 356
    .line 357
    :cond_f
    sget-object v3, LQ5/a;->l:LQ5/a;

    .line 358
    .line 359
    goto/16 :goto_4

    .line 360
    .line 361
    :sswitch_4
    const-string p2, "gamepad_lt"

    .line 362
    .line 363
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    if-nez p1, :cond_10

    .line 368
    .line 369
    goto/16 :goto_4

    .line 370
    .line 371
    :cond_10
    sget-object v3, LQ5/a;->v:LQ5/a;

    .line 372
    .line 373
    goto/16 :goto_4

    .line 374
    .line 375
    :sswitch_5
    const-string p2, "gamepad_ls"

    .line 376
    .line 377
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    if-nez p1, :cond_11

    .line 382
    .line 383
    goto/16 :goto_4

    .line 384
    .line 385
    :cond_11
    sget-object v3, LQ5/a;->h:LQ5/a;

    .line 386
    .line 387
    goto/16 :goto_4

    .line 388
    .line 389
    :sswitch_6
    const-string p2, "gamepad_lb"

    .line 390
    .line 391
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    if-nez p1, :cond_12

    .line 396
    .line 397
    goto :goto_4

    .line 398
    :cond_12
    sget-object v3, LQ5/a;->j:LQ5/a;

    .line 399
    .line 400
    goto :goto_4

    .line 401
    :sswitch_7
    const-string p2, "gamepad_y"

    .line 402
    .line 403
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result p1

    .line 407
    if-nez p1, :cond_13

    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_13
    sget-object v3, LQ5/a;->p:LQ5/a;

    .line 411
    .line 412
    goto :goto_4

    .line 413
    :sswitch_8
    const-string p2, "gamepad_x"

    .line 414
    .line 415
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result p1

    .line 419
    if-nez p1, :cond_14

    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_14
    sget-object v3, LQ5/a;->o:LQ5/a;

    .line 423
    .line 424
    goto :goto_4

    .line 425
    :sswitch_9
    const-string p2, "gamepad_b"

    .line 426
    .line 427
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    if-nez p1, :cond_15

    .line 432
    .line 433
    goto :goto_4

    .line 434
    :cond_15
    sget-object v3, LQ5/a;->n:LQ5/a;

    .line 435
    .line 436
    goto :goto_4

    .line 437
    :sswitch_a
    const-string p2, "gamepad_a"

    .line 438
    .line 439
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result p1

    .line 443
    if-nez p1, :cond_16

    .line 444
    .line 445
    goto :goto_4

    .line 446
    :cond_16
    sget-object v3, LQ5/a;->m:LQ5/a;

    .line 447
    .line 448
    goto :goto_4

    .line 449
    :sswitch_b
    const-string p2, "gamepad_start"

    .line 450
    .line 451
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result p1

    .line 455
    if-nez p1, :cond_17

    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_17
    sget-object v3, LQ5/a;->f:LQ5/a;

    .line 459
    .line 460
    goto :goto_4

    .line 461
    :sswitch_c
    const-string p2, "gamepad_xbox"

    .line 462
    .line 463
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result p1

    .line 467
    if-nez p1, :cond_18

    .line 468
    .line 469
    goto :goto_4

    .line 470
    :cond_18
    sget-object v3, LQ5/a;->l:LQ5/a;

    .line 471
    .line 472
    goto :goto_4

    .line 473
    :sswitch_d
    const-string p2, "gamepad_back"

    .line 474
    .line 475
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result p1

    .line 479
    if-nez p1, :cond_19

    .line 480
    .line 481
    goto :goto_4

    .line 482
    :cond_19
    sget-object v3, LQ5/a;->g:LQ5/a;

    .line 483
    .line 484
    :goto_4
    if-eqz v3, :cond_20

    .line 485
    .line 486
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 487
    .line 488
    .line 489
    move-result p1

    .line 490
    const/16 p2, 0x14

    .line 491
    .line 492
    if-eq p1, p2, :cond_1a

    .line 493
    .line 494
    const/16 p2, 0x15

    .line 495
    .line 496
    if-eq p1, p2, :cond_1a

    .line 497
    .line 498
    sget-object p1, Lic/a;->a:Lbg/d;

    .line 499
    .line 500
    new-instance p2, Lod/k;

    .line 501
    .line 502
    xor-int/2addr p3, v4

    .line 503
    invoke-direct {p2, v3, p3}, Lod/k;-><init>(LQ5/a;I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p1, p2}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    :cond_1a
    sget-object p1, Lic/a;->a:Lbg/d;

    .line 511
    .line 512
    new-instance p2, Lod/p;

    .line 513
    .line 514
    if-eqz p3, :cond_1b

    .line 515
    .line 516
    const/high16 p3, 0x3f800000    # 1.0f

    .line 517
    .line 518
    goto :goto_5

    .line 519
    :cond_1b
    const/4 p3, 0x0

    .line 520
    :goto_5
    invoke-direct {p2, v3, p3}, Lod/p;-><init>(LQ5/a;F)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {p1, p2}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :cond_1c
    if-eqz p3, :cond_1f

    .line 528
    .line 529
    const-string p1, "JsonIO"

    .line 530
    .line 531
    const-string p3, ""

    .line 532
    .line 533
    :try_start_0
    sget-object p4, Lfa/h;->a:LDf/s;

    .line 534
    .line 535
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    sget-object v0, LDd/o;->Companion:LDd/n;

    .line 539
    .line 540
    invoke-virtual {v0}, LDd/n;->serializer()Lyf/b;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Lyf/b;

    .line 545
    .line 546
    invoke-virtual {p4, v0, p2}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 550
    goto :goto_6

    .line 551
    :catch_0
    move-exception p2

    .line 552
    const-class p4, LDd/o;

    .line 553
    .line 554
    invoke-static {p4}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 555
    .line 556
    .line 557
    move-result-object p4

    .line 558
    invoke-virtual {p4}, LQe/e;->b()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object p4

    .line 562
    if-nez p4, :cond_1d

    .line 563
    .line 564
    move-object p4, p3

    .line 565
    :cond_1d
    invoke-static {p1, p4, p2}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 566
    .line 567
    .line 568
    sget-object p2, Lca/c;->a:LAe/q;

    .line 569
    .line 570
    move-object p2, p3

    .line 571
    goto :goto_6

    .line 572
    :catch_1
    invoke-static {p2}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 573
    .line 574
    .line 575
    move-result-object p2

    .line 576
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object p2

    .line 580
    :goto_6
    new-instance p4, LWa/W;

    .line 581
    .line 582
    invoke-direct {p4, p2}, LWa/W;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    :try_start_1
    sget-object p2, Lfa/h;->a:LDf/s;

    .line 586
    .line 587
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    sget-object v0, LWa/W;->Companion:LWa/V;

    .line 591
    .line 592
    invoke-virtual {v0}, LWa/V;->serializer()Lyf/b;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    check-cast v0, Lyf/b;

    .line 597
    .line 598
    invoke-virtual {p2, v0, p4}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object p3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 602
    goto :goto_7

    .line 603
    :catch_2
    move-exception p2

    .line 604
    const-class p4, LWa/W;

    .line 605
    .line 606
    invoke-static {p4}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 607
    .line 608
    .line 609
    move-result-object p4

    .line 610
    invoke-virtual {p4}, LQe/e;->b()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object p4

    .line 614
    if-nez p4, :cond_1e

    .line 615
    .line 616
    move-object p4, p3

    .line 617
    :cond_1e
    invoke-static {p1, p4, p2}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 618
    .line 619
    .line 620
    sget-object p1, Lca/c;->a:LAe/q;

    .line 621
    .line 622
    goto :goto_7

    .line 623
    :catch_3
    invoke-static {p4}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 624
    .line 625
    .line 626
    move-result-object p1

    .line 627
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object p3

    .line 631
    :goto_7
    invoke-static {p3}, Lzd/a;->z(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :cond_1f
    invoke-static {p2}, Lyd/c;->r(LDd/o;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    invoke-static {p1}, Lzd/a;->z(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    :cond_20
    :goto_8
    return-void

    .line 643
    :sswitch_data_0
    .sparse-switch
        0x3333ab05 -> :sswitch_d
        0x333db071 -> :sswitch_c
        0x3439e204 -> :sswitch_b
        0x3c933f03 -> :sswitch_a
        0x3c933f04 -> :sswitch_9
        0x3c933f1a -> :sswitch_8
        0x3c933f1b -> :sswitch_7
        0x55d4a314 -> :sswitch_6
        0x55d4a325 -> :sswitch_5
        0x55d4a326 -> :sswitch_4
        0x55d4a3a1 -> :sswitch_3
        0x55d4a3ce -> :sswitch_2
        0x55d4a3df -> :sswitch_1
        0x55d4a3e0 -> :sswitch_0
    .end sparse-switch
.end method

.method public final n()Lnd/f;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LXe/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->g:Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lnd/f;

    .line 13
    .line 14
    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->n()Lnd/f;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lnd/f;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    const-string p2, "getRoot(...)"

    .line 13
    .line 14
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->q()Lzd/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lzd/a;->g:Lca/l;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->l:Lud/p;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lca/l;->i(Landroidx/lifecycle/G;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onDestroyView()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k:Lcom/remote/virtual_key/ui/view/Quadrant3DelegateView;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->j:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/remote/virtual_key/ui/view/VKControlLayout;->setOnSizeChanged(LPe/f;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->j:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    .line 12
    .line 13
    invoke-super {p0}, Lcom/remote/provider/BaseFragment;->onDestroyView()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->q()Lzd/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, v1, Lzd/a;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    move v5, v4

    .line 28
    :goto_0
    if-ge v5, v3, :cond_5

    .line 29
    .line 30
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v7, v1, Lzd/a;->e:LDd/E;

    .line 37
    .line 38
    if-eqz v7, :cond_4

    .line 39
    .line 40
    iget-object v7, v7, LDd/E;->b:LDd/H;

    .line 41
    .line 42
    if-eqz v7, :cond_4

    .line 43
    .line 44
    iget-object v7, v7, LDd/H;->c:Ljava/util/List;

    .line 45
    .line 46
    if-eqz v7, :cond_4

    .line 47
    .line 48
    check-cast v7, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_2

    .line 59
    .line 60
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    move-object v9, v8

    .line 65
    check-cast v9, LDd/o;

    .line 66
    .line 67
    invoke-virtual {v9}, LDd/o;->a()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-static {v9, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move-object v8, v0

    .line 79
    :goto_1
    check-cast v8, LDd/o;

    .line 80
    .line 81
    if-eqz v8, :cond_4

    .line 82
    .line 83
    invoke-static {v8}, LDd/p;->b(LDd/o;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    iget-object v6, v1, Lzd/a;->g:Lca/l;

    .line 90
    .line 91
    invoke-virtual {v8}, LDd/o;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v6, v7}, Lca/l;->j(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    sget-object v6, Lyd/c;->a:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {v8}, Lyd/c;->r(LDd/o;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v6}, Lzd/a;->z(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 112
    .line 113
    .line 114
    iget-object v0, v1, Lzd/a;->h:LE0/k;

    .line 115
    .line 116
    iput-boolean v4, v0, LE0/k;->a:Z

    .line 117
    .line 118
    invoke-static {}, Lja/c;->a()Landroid/os/Handler;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v2, v0, LE0/k;->e:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Lu9/l;

    .line 125
    .line 126
    new-instance v3, LJ9/r0;

    .line 127
    .line 128
    const/16 v4, 0xf

    .line 129
    .line 130
    invoke-direct {v3, v4, v2}, LJ9/r0;-><init>(ILPe/a;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, v0, LE0/k;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, LX/F;

    .line 139
    .line 140
    invoke-virtual {v1}, LX/F;->clear()V

    .line 141
    .line 142
    .line 143
    iget-object v0, v0, LE0/k;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, LX/F;

    .line 146
    .line 147
    invoke-virtual {v0}, LX/F;->clear()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->p()Lzd/e;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lzd/e;->D()Lkf/G;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lkf/Z;

    .line 159
    .line 160
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, LDd/E;

    .line 165
    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    invoke-virtual {v0}, LDd/E;->f()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    const/4 v1, 0x1

    .line 173
    if-ne v0, v1, :cond_6

    .line 174
    .line 175
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 176
    .line 177
    new-instance v1, Lod/m;

    .line 178
    .line 179
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 186
    .line 187
    invoke-virtual {v0, p0}, Lbg/d;->l(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final onKeyTransparencyChange(Lod/c;)V
    .locals 2
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->n()Lnd/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lnd/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    .line 11
    .line 12
    iget p1, p1, Lod/c;->a:I

    .line 13
    .line 14
    int-to-float p1, p1

    .line 15
    const/high16 v1, 0x42c80000    # 100.0f

    .line 16
    .line 17
    div-float/2addr p1, v1

    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onKeyViewZoomChange(Lod/d;)V
    .locals 6
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->n()Lnd/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lnd/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    .line 11
    .line 12
    new-instance v1, LBe/l;

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    invoke-direct {v1, v2, v0}, LBe/l;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lud/t;->c:Lud/t;

    .line 19
    .line 20
    invoke-static {v1, v0}, LYe/j;->J(LBe/l;LPe/d;)LYe/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, LYe/e;

    .line 25
    .line 26
    invoke-direct {v1, v0}, LYe/e;-><init>(LYe/f;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    invoke-virtual {v1}, LYe/e;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, LYe/e;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    instance-of v3, v2, LDd/o;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    check-cast v2, LDd/o;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v2, 0x0

    .line 53
    :goto_1
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2}, LDd/o;->c()F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v2}, LDd/o;->d()F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iget-object v2, v2, LDd/o;->f:LDd/l;

    .line 64
    .line 65
    iget v2, v2, LDd/l;->b:F

    .line 66
    .line 67
    iget v5, p1, Lod/d;->a:F

    .line 68
    .line 69
    invoke-virtual {v0, v3, v4, v2, v5}, Lcom/remote/virtual_key/ui/view/VKWidget;->m(FFFF)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/remote/provider/BlinkFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, "getViewLifecycleOwner(...)"

    .line 14
    .line 15
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lud/s;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {p2, p0, v0, v1}, Lud/s;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;LEe/e;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->p()Lzd/e;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Lzd/e;->k:Landroidx/lifecycle/F;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance v2, Lud/l;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v2, p0, v3}, Lud/l;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;I)V

    .line 46
    .line 47
    .line 48
    new-instance v4, LC9/O;

    .line 49
    .line 50
    const/16 v5, 0x14

    .line 51
    .line 52
    invoke-direct {v4, v5, v2}, LC9/O;-><init>(ILPe/d;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2, v4}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->q()Lzd/a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p1, p1, Lzd/a;->c:Landroidx/lifecycle/F;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    new-instance v2, Lud/l;

    .line 69
    .line 70
    invoke-direct {v2, p0, v1}, Lud/l;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;I)V

    .line 71
    .line 72
    .line 73
    new-instance v1, LC9/O;

    .line 74
    .line 75
    invoke-direct {v1, v5, v2}, LC9/O;-><init>(ILPe/d;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lud/s;

    .line 82
    .line 83
    const/4 p2, 0x2

    .line 84
    invoke-direct {p1, p0, v0, p2}, Lud/s;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;LEe/e;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, p1}, Lp4/g;->H(Landroidx/lifecycle/v;LPe/f;)Lgf/z0;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->p()Lzd/e;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p1, p1, Lzd/e;->o:Lca/l;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v2, Lud/l;

    .line 101
    .line 102
    invoke-direct {v2, p0, p2}, Lud/l;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;I)V

    .line 103
    .line 104
    .line 105
    new-instance v4, LC9/O;

    .line 106
    .line 107
    invoke-direct {v4, v5, v2}, LC9/O;-><init>(ILPe/d;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1, v4}, Lca/l;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Lud/s;

    .line 114
    .line 115
    const/4 v1, 0x3

    .line 116
    invoke-direct {p1, p0, v0, v1}, Lud/s;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;LEe/e;I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string v2, "<this>"

    .line 124
    .line 125
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    sget-object v4, Lgf/O;->a:Lof/e;

    .line 133
    .line 134
    sget-object v4, Lmf/n;->a:Lhf/d;

    .line 135
    .line 136
    new-instance v5, LZ9/K;

    .line 137
    .line 138
    const/16 v6, 0x12

    .line 139
    .line 140
    invoke-direct {v5, v1, p1, v0, v6}, LZ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v4, v0, v5, p2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->q()Lzd/a;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object p1, p1, Lzd/a;->g:Lca/l;

    .line 151
    .line 152
    iget-object p2, p0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->l:Lud/p;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lca/l;->f(Landroidx/lifecycle/G;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->n()Lnd/f;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object p2, p1, Lnd/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    .line 162
    .line 163
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 164
    .line 165
    if-eqz v1, :cond_0

    .line 166
    .line 167
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Lug/a;

    .line 170
    .line 171
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 172
    .line 173
    const-class v2, Lw8/a;

    .line 174
    .line 175
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v1, v2, v0, v0}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lw8/a;

    .line 184
    .line 185
    invoke-virtual {v1}, Lw8/a;->g()Lz8/a;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, LF8/q;

    .line 190
    .line 191
    iget-object v2, v1, LF8/q;->k:LF8/o;

    .line 192
    .line 193
    sget-object v4, LF8/q;->P0:[LXe/e;

    .line 194
    .line 195
    const/16 v5, 0x8

    .line 196
    .line 197
    aget-object v4, v4, v5

    .line 198
    .line 199
    invoke-virtual {v2, v1, v4}, LA8/c;->b(LF8/q;LXe/e;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    int-to-float v1, v1

    .line 210
    const/high16 v2, 0x42c80000    # 100.0f

    .line 211
    .line 212
    div-float/2addr v1, v2

    .line 213
    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p1, Lnd/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    .line 217
    .line 218
    iput-object p1, p0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->j:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    .line 219
    .line 220
    new-instance p2, Lud/o;

    .line 221
    .line 222
    const/4 v1, 0x4

    .line 223
    invoke-direct {p2, v1, p0, p1}, Lud/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, p2}, Lcom/remote/virtual_key/ui/view/VKControlLayout;->setOnSizeChanged(LPe/f;)V

    .line 227
    .line 228
    .line 229
    sget-object p1, Lic/a;->a:Lbg/d;

    .line 230
    .line 231
    const-string p2, "<get-DEFAULT>(...)"

    .line 232
    .line 233
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {p1, p0}, Lp4/g;->D(Lbg/d;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    new-instance p1, Lud/s;

    .line 240
    .line 241
    invoke-direct {p1, p0, v0, v3}, Lud/s;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;LEe/e;I)V

    .line 242
    .line 243
    .line 244
    invoke-static {p0, p1}, Lp4/g;->H(Landroidx/lifecycle/v;LPe/f;)Lgf/z0;

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 249
    .line 250
    const-string p2, "KoinApplication has not been started"

    .line 251
    .line 252
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw p1
.end method

.method public final p()Lzd/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzd/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public final q()Lzd/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzd/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final s(LDd/o;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    sget p2, LZa/a;->a:I

    .line 4
    .line 5
    iget-object p2, p1, LDd/o;->g:LDd/i;

    .line 6
    .line 7
    iget-object p1, p1, LDd/o;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget v0, p2, LDd/i;->d:I

    .line 10
    .line 11
    const/16 v1, 0x12c

    .line 12
    .line 13
    invoke-static {v1, v0}, LZa/a;->a(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p2, LDd/i;->c:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "up"

    .line 20
    .line 21
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->q()Lzd/a;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object p2, p2, Lzd/a;->h:LE0/k;

    .line 32
    .line 33
    invoke-virtual {p2, v0, p1}, LE0/k;->i(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p2, p2, LDd/i;->c:Ljava/lang/String;

    .line 38
    .line 39
    const-string v1, "down"

    .line 40
    .line 41
    invoke-static {p2, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->q()Lzd/a;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-object p2, p2, Lzd/a;->h:LE0/k;

    .line 52
    .line 53
    neg-int v0, v0

    .line 54
    invoke-virtual {p2, v0, p1}, LE0/k;->i(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->q()Lzd/a;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget-object p2, p2, Lzd/a;->h:LE0/k;

    .line 63
    .line 64
    iget-object p1, p1, LDd/o;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const-string v0, "vkId"

    .line 70
    .line 71
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p2, LE0/k;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, LX/F;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, LX/F;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object v1, p2, LE0/k;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, LX/F;

    .line 84
    .line 85
    invoke-virtual {v1, p1}, LX/F;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-object p1, v0, LX/t;->a:LX/K;

    .line 89
    .line 90
    invoke-virtual {p1}, LX/K;->i()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    iget-object p1, v1, LX/t;->a:LX/K;

    .line 97
    .line 98
    invoke-virtual {p1}, LX/K;->i()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    iput-boolean p1, p2, LE0/k;->a:Z

    .line 106
    .line 107
    invoke-static {}, Lja/c;->a()Landroid/os/Handler;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p2, p2, LE0/k;->e:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p2, Lu9/l;

    .line 114
    .line 115
    new-instance v0, LJ9/r0;

    .line 116
    .line 117
    const/16 v1, 0xf

    .line 118
    .line 119
    invoke-direct {v0, v1, p2}, LJ9/r0;-><init>(ILPe/a;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    return-void
.end method

.method public final t()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->n()Lnd/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lnd/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->q()Lzd/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lzd/a;->c:Landroidx/lifecycle/F;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v2

    .line 28
    :goto_0
    const/4 v3, 0x0

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->p()Lzd/e;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Lzd/e;->m:Lkf/Z;

    .line 36
    .line 37
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v2, v3

    .line 51
    :goto_1
    if-eqz v2, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v3, 0x8

    .line 55
    .line 56
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
