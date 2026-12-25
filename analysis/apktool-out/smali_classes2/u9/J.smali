.class public final Lu9/J;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Z

.field public final synthetic c:Lcom/remote/app/ui/activity/ScreenActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/activity/ScreenActivity;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu9/J;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu9/J;->c:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 3

    .line 1
    iget v0, p0, Lu9/J;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lu9/J;

    .line 7
    .line 8
    iget-object v1, p0, Lu9/J;->c:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lu9/J;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput-boolean p1, v0, Lu9/J;->b:Z

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance v0, Lu9/J;

    .line 24
    .line 25
    iget-object v1, p0, Lu9/J;->c:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v0, v1, p2, v2}, Lu9/J;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LEe/e;I)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput-boolean p1, v0, Lu9/J;->b:Z

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    new-instance v0, Lu9/J;

    .line 41
    .line 42
    iget-object v1, p0, Lu9/J;->c:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v0, v1, p2, v2}, Lu9/J;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LEe/e;I)V

    .line 46
    .line 47
    .line 48
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput-boolean p1, v0, Lu9/J;->b:Z

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lu9/J;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    check-cast p2, LEe/e;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lu9/J;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lu9/J;

    .line 18
    .line 19
    sget-object p2, LAe/C;->a:LAe/C;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lu9/J;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object p2

    .line 25
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu9/J;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lu9/J;

    .line 30
    .line 31
    sget-object p2, LAe/C;->a:LAe/C;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lu9/J;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object p2

    .line 37
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lu9/J;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lu9/J;

    .line 42
    .line 43
    sget-object p2, LAe/C;->a:LAe/C;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lu9/J;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-object p2

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lu9/J;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, LAe/C;->a:LAe/C;

    .line 7
    .line 8
    iget-object v4, v1, Lu9/J;->c:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-boolean v0, v1, Lu9/J;->b:Z

    .line 14
    .line 15
    sget-object v2, LFe/a;->a:LFe/a;

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->i0()Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->x()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->i0()Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->y()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-object v3

    .line 46
    :pswitch_0
    iget-boolean v0, v1, Lu9/J;->b:Z

    .line 47
    .line 48
    sget-object v5, LFe/a;->a:LFe/a;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_f

    .line 54
    .line 55
    iget-object v0, v4, Lcom/remote/app/ui/activity/ScreenActivity;->T0:Lf9/X2;

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v5, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 61
    .line 62
    new-instance v6, Lf9/U2;

    .line 63
    .line 64
    invoke-direct {v6, v0, v9, v2}, Lf9/U2;-><init>(Lf9/X2;LEe/e;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v6}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, LZ9/Z;->Y()Lkc/f;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lkc/f;->b()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0}, LZ9/Z;->j0()LN8/d;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    sget-object v5, LN8/d;->f:LN8/d;

    .line 93
    .line 94
    if-ne v2, v5, :cond_3

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, LZ9/Z;->Y()Lkc/f;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v5, Lkc/a;->h:Lkc/a;

    .line 105
    .line 106
    invoke-static {v2, v5}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_3

    .line 111
    .line 112
    iget-object v2, v0, LZ9/Z;->B0:Landroidx/lifecycle/F;

    .line 113
    .line 114
    sget-object v5, LN8/e;->a:LN8/e;

    .line 115
    .line 116
    invoke-virtual {v2, v5}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v0, LZ9/Z;->A0:Landroidx/lifecycle/F;

    .line 120
    .line 121
    invoke-virtual {v0}, LZ9/Z;->X()LY8/e;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {}, LY8/e;->a()LN8/d;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v2, v0}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    iget-object v0, v10, LZ9/Z;->B2:Lkf/I;

    .line 140
    .line 141
    iget-object v2, v10, LZ9/Z;->d:LY8/b;

    .line 142
    .line 143
    invoke-virtual {v10}, LZ9/Z;->Y()Lkc/f;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v5}, Lkc/f;->b()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_4

    .line 152
    .line 153
    invoke-virtual {v10}, LZ9/Z;->V()Ldc/m6;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    iget-object v6, v10, LZ9/Z;->I0:LWc/j;

    .line 158
    .line 159
    iget-object v0, v0, Lkf/I;->a:Lkf/X;

    .line 160
    .line 161
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lca/h;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v5, v6, v0}, LY8/b;->a(Ldc/m6;LWc/j;Lca/h;)LWc/j;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    :goto_1
    move-object v12, v0

    .line 175
    goto :goto_2

    .line 176
    :cond_4
    invoke-virtual {v10}, LZ9/Z;->Y()Lkc/f;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v10}, LZ9/Z;->V()Ldc/m6;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    iget-object v7, v10, LZ9/Z;->I0:LWc/j;

    .line 185
    .line 186
    iget-object v0, v0, Lkf/I;->a:Lkf/X;

    .line 187
    .line 188
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lca/h;

    .line 193
    .line 194
    iget-object v8, v10, LZ9/Z;->z2:Lkf/I;

    .line 195
    .line 196
    iget-object v8, v8, Lkf/I;->a:Lkf/X;

    .line 197
    .line 198
    invoke-interface {v8}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    check-cast v8, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v5, v6, v7, v0, v8}, LY8/b;->b(Lkc/f;Ldc/m6;LWc/j;Lca/h;Z)LWc/j;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    goto :goto_1

    .line 216
    :goto_2
    if-eqz v12, :cond_5

    .line 217
    .line 218
    const/4 v14, 0x0

    .line 219
    const/16 v15, 0x1d

    .line 220
    .line 221
    const/4 v11, 0x0

    .line 222
    const/4 v13, 0x0

    .line 223
    invoke-static/range {v10 .. v15}, LZ9/Z;->F0(LZ9/Z;Ljava/lang/Integer;LWc/j;Ljava/lang/Integer;LPe/d;I)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_5
    invoke-virtual {v10}, LZ9/Z;->Q()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string v2, "mode_casting"

    .line 232
    .line 233
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_6

    .line 238
    .line 239
    const/4 v14, 0x0

    .line 240
    const/16 v15, 0x1f

    .line 241
    .line 242
    const/4 v11, 0x0

    .line 243
    const/4 v12, 0x0

    .line 244
    const/4 v13, 0x0

    .line 245
    invoke-static/range {v10 .. v15}, LZ9/Z;->F0(LZ9/Z;Ljava/lang/Integer;LWc/j;Ljava/lang/Integer;LPe/d;I)V

    .line 246
    .line 247
    .line 248
    :cond_6
    :goto_3
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iget-boolean v0, v0, LZ9/Z;->b1:Z

    .line 253
    .line 254
    const/4 v2, 0x2

    .line 255
    const-string v11, "["

    .line 256
    .line 257
    const-string v12, "message"

    .line 258
    .line 259
    if-nez v0, :cond_b

    .line 260
    .line 261
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-object v7, v6, LZ9/Z;->C:Lwa/y;

    .line 269
    .line 270
    if-eqz v7, :cond_a

    .line 271
    .line 272
    iget-object v0, v7, Lwa/y;->e:Ljava/lang/String;

    .line 273
    .line 274
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const v5, 0x7f1404e7

    .line 279
    .line 280
    .line 281
    invoke-static {v5, v0}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    sget-object v5, LZd/d;->a:LZd/d;

    .line 286
    .line 287
    sget-object v5, LZd/e;->a:LZd/e;

    .line 288
    .line 289
    const/4 v5, 0x6

    .line 290
    invoke-static {v4, v0, v5}, LZd/h;->f(Lc/k;Ljava/lang/String;I)Landroid/widget/PopupWindow;

    .line 291
    .line 292
    .line 293
    new-instance v8, LQe/v;

    .line 294
    .line 295
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string v5, ""

    .line 299
    .line 300
    iput-object v5, v8, LQe/v;->a:Ljava/lang/Object;

    .line 301
    .line 302
    iget-object v0, v6, LZ9/Z;->D:Lwa/C;

    .line 303
    .line 304
    if-eqz v0, :cond_9

    .line 305
    .line 306
    sget-object v10, Lfa/h;->a:LDf/s;

    .line 307
    .line 308
    iget-object v0, v0, Lwa/C;->d:Ljava/util/List;

    .line 309
    .line 310
    check-cast v0, Ljava/lang/Iterable;

    .line 311
    .line 312
    new-instance v10, Ljava/util/ArrayList;

    .line 313
    .line 314
    const/16 v13, 0xa

    .line 315
    .line 316
    invoke-static {v0, v13}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v13

    .line 331
    if-eqz v13, :cond_7

    .line 332
    .line 333
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    check-cast v13, Lwa/F;

    .line 338
    .line 339
    new-instance v14, Lwa/F;

    .line 340
    .line 341
    iget-object v15, v13, Lwa/F;->a:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v9, v13, Lwa/F;->b:Ljava/lang/String;

    .line 344
    .line 345
    iget-object v13, v13, Lwa/F;->c:Ljava/lang/String;

    .line 346
    .line 347
    invoke-direct {v14, v15, v9, v13}, Lwa/F;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    const/4 v9, 0x0

    .line 354
    goto :goto_4

    .line 355
    :cond_7
    :try_start_0
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    new-instance v9, LCf/c;

    .line 361
    .line 362
    sget-object v13, Lwa/F;->Companion:Lwa/E;

    .line 363
    .line 364
    invoke-virtual {v13}, Lwa/E;->serializer()Lyf/b;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    invoke-direct {v9, v13}, LCf/c;-><init>(Lyf/b;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v9, v10}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 375
    goto :goto_5

    .line 376
    :catch_0
    move-exception v0

    .line 377
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    invoke-static {v9}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    invoke-virtual {v9}, LQe/e;->b()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    if-nez v9, :cond_8

    .line 390
    .line 391
    move-object v9, v5

    .line 392
    :cond_8
    const-string v10, "JsonIO"

    .line 393
    .line 394
    invoke-static {v10, v9, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 395
    .line 396
    .line 397
    sget-object v0, Lca/c;->a:LAe/q;

    .line 398
    .line 399
    goto :goto_5

    .line 400
    :catch_1
    invoke-static {v10}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    :goto_5
    iput-object v5, v8, LQe/v;->a:Ljava/lang/Object;

    .line 409
    .line 410
    :cond_9
    iget-object v0, v8, LQe/v;->a:Ljava/lang/Object;

    .line 411
    .line 412
    new-instance v5, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    const-string v9, "launch app args: "

    .line 415
    .line 416
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v0, v12}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    sget-object v5, Ltb/a;->b:Ljava/lang/String;

    .line 430
    .line 431
    new-instance v9, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string v5, "][ScreenViewModel]"

    .line 440
    .line 441
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    invoke-static {v5, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v6}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    new-instance v5, LQb/b;

    .line 456
    .line 457
    const/16 v10, 0xa

    .line 458
    .line 459
    const/4 v9, 0x0

    .line 460
    invoke-direct/range {v5 .. v10}, LQb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 461
    .line 462
    .line 463
    sget-object v7, Lgf/O;->a:Lof/e;

    .line 464
    .line 465
    invoke-static {v0, v7, v9, v5, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 466
    .line 467
    .line 468
    :cond_a
    iput-object v9, v6, LZ9/Z;->C:Lwa/y;

    .line 469
    .line 470
    :cond_b
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v0}, LZ9/Z;->Q()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    const-string v5, "control mode: "

    .line 479
    .line 480
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v0, v12}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    sget-object v5, Ltb/a;->b:Ljava/lang/String;

    .line 488
    .line 489
    new-instance v6, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    const-string v5, "][ScreenActivity]"

    .line 498
    .line 499
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    invoke-static {v5, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {v0}, LZ9/Z;->Q()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    const-string v5, "mode_mumu"

    .line 518
    .line 519
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_c

    .line 524
    .line 525
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v0}, LZ9/Z;->f0()Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    if-eqz v0, :cond_d

    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    new-instance v6, Lcom/remote/proto/CaptureMuMu;

    .line 544
    .line 545
    invoke-direct {v6, v0}, Lcom/remote/proto/CaptureMuMu;-><init>(I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v5}, LZ9/Z;->S()Lwc/n;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {v0, v6}, Lwc/n;->B(Landroid/support/v4/media/session/f;)V

    .line 553
    .line 554
    .line 555
    goto :goto_6

    .line 556
    :cond_c
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    new-instance v5, Lcom/remote/proto/AcquireSystemInfo;

    .line 561
    .line 562
    invoke-direct {v5}, Lcom/remote/proto/AcquireSystemInfo;-><init>()V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0}, LZ9/Z;->S()Lwc/n;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {v0, v5}, Lwc/n;->B(Landroid/support/v4/media/session/f;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    new-instance v5, Lcom/remote/proto/CaptureDesktop;

    .line 577
    .line 578
    invoke-direct {v5}, Lcom/remote/proto/CaptureDesktop;-><init>()V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0}, LZ9/Z;->S()Lwc/n;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v0, v5}, Lwc/n;->B(Landroid/support/v4/media/session/f;)V

    .line 586
    .line 587
    .line 588
    :cond_d
    :goto_6
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-virtual {v0}, LZ9/Z;->S()Lwc/n;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    new-instance v5, Lcom/remote/proto/SendSystemMetricsRequest;

    .line 597
    .line 598
    invoke-direct {v5}, Lcom/remote/proto/SendSystemMetricsRequest;-><init>()V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0, v5}, Lwc/n;->B(Landroid/support/v4/media/session/f;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {v0}, LZ9/Z;->Y()Lkc/f;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    sget-object v5, Lkc/a;->v:Lkc/a;

    .line 613
    .line 614
    invoke-static {v0, v5}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-nez v0, :cond_e

    .line 619
    .line 620
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    iget-object v0, v0, LZ9/Z;->P1:Lkf/I;

    .line 625
    .line 626
    iget-object v0, v0, Lkf/I;->a:Lkf/X;

    .line 627
    .line 628
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    check-cast v0, Ljava/lang/Boolean;

    .line 633
    .line 634
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-eqz v0, :cond_e

    .line 639
    .line 640
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    new-instance v5, Lcom/remote/proto/MuteSystem;

    .line 645
    .line 646
    invoke-direct {v5}, Lcom/remote/proto/MuteSystem;-><init>()V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0}, LZ9/Z;->S()Lwc/n;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v0, v5}, Lwc/n;->y(Landroid/support/v4/media/session/f;)V

    .line 654
    .line 655
    .line 656
    :cond_e
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-virtual {v0}, LZ9/Z;->Y()Lkc/f;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    sget-object v5, Lkc/a;->B:Lkc/a;

    .line 665
    .line 666
    invoke-static {v0, v5}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    if-eqz v0, :cond_f

    .line 671
    .line 672
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    invoke-static {v0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    new-instance v5, LZ9/I;

    .line 684
    .line 685
    invoke-direct {v5, v0, v9, v2}, LZ9/I;-><init>(LZ9/Z;LEe/e;I)V

    .line 686
    .line 687
    .line 688
    const/4 v0, 0x3

    .line 689
    invoke-static {v4, v9, v9, v5, v0}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 690
    .line 691
    .line 692
    :cond_f
    return-object v3

    .line 693
    :pswitch_1
    iget-boolean v0, v1, Lu9/J;->b:Z

    .line 694
    .line 695
    sget-object v5, LFe/a;->a:LFe/a;

    .line 696
    .line 697
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    const/4 v5, 0x0

    .line 701
    const-string v6, "tag_annotation"

    .line 702
    .line 703
    const-string v7, "getSupportFragmentManager(...)"

    .line 704
    .line 705
    if-eqz v0, :cond_13

    .line 706
    .line 707
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 708
    .line 709
    invoke-virtual {v4}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-virtual {v0, v6}, Landroidx/fragment/app/e0;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    instance-of v8, v0, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;

    .line 718
    .line 719
    if-eqz v8, :cond_10

    .line 720
    .line 721
    move-object v5, v0

    .line 722
    check-cast v5, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;

    .line 723
    .line 724
    :cond_10
    if-eqz v5, :cond_11

    .line 725
    .line 726
    goto :goto_9

    .line 727
    :cond_11
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    iget-object v0, v0, LO8/b;->d:Landroid/view/ViewStub;

    .line 732
    .line 733
    sget v5, Lda/o;->a:I

    .line 734
    .line 735
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    if-nez v0, :cond_12

    .line 740
    .line 741
    goto :goto_7

    .line 742
    :cond_12
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    iget-object v0, v0, LO8/b;->d:Landroid/view/ViewStub;

    .line 747
    .line 748
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 749
    .line 750
    .line 751
    :goto_7
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    iget-object v0, v0, LO8/b;->d:Landroid/view/ViewStub;

    .line 756
    .line 757
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    invoke-virtual {v4}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    invoke-static {v4, v7}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    new-instance v5, Landroidx/fragment/app/a;

    .line 769
    .line 770
    invoke-direct {v5, v4}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/e0;)V

    .line 771
    .line 772
    .line 773
    new-instance v4, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;

    .line 774
    .line 775
    invoke-direct {v4}, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;-><init>()V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v5, v0, v4, v6, v2}, Landroidx/fragment/app/a;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v5}, Landroidx/fragment/app/a;->h()V

    .line 782
    .line 783
    .line 784
    goto :goto_9

    .line 785
    :cond_13
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 786
    .line 787
    invoke-virtual {v4}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-static {v0, v7}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    new-instance v2, Landroidx/fragment/app/a;

    .line 795
    .line 796
    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/e0;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v4}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-virtual {v0, v6}, Landroidx/fragment/app/e0;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    instance-of v4, v0, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;

    .line 808
    .line 809
    if-eqz v4, :cond_14

    .line 810
    .line 811
    move-object v5, v0

    .line 812
    check-cast v5, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;

    .line 813
    .line 814
    :cond_14
    if-nez v5, :cond_15

    .line 815
    .line 816
    goto :goto_8

    .line 817
    :cond_15
    invoke-virtual {v2, v5}, Landroidx/fragment/app/a;->m(Landroidx/fragment/app/Fragment;)V

    .line 818
    .line 819
    .line 820
    :goto_8
    invoke-virtual {v2}, Landroidx/fragment/app/a;->h()V

    .line 821
    .line 822
    .line 823
    :goto_9
    return-object v3

    .line 824
    nop

    .line 825
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
