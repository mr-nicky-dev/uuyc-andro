.class public final Lt9/I;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Z

.field public final synthetic c:Lcom/remote/app/ui/activity/ScreenActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/activity/ScreenActivity;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt9/I;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9/I;->c:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 3

    .line 1
    iget v0, p0, Lt9/I;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt9/I;

    .line 7
    .line 8
    iget-object v1, p0, Lt9/I;->c:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lt9/I;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LCe/d;I)V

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
    iput-boolean p1, v0, Lt9/I;->b:Z

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance v0, Lt9/I;

    .line 24
    .line 25
    iget-object v1, p0, Lt9/I;->c:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v0, v1, p2, v2}, Lt9/I;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LCe/d;I)V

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
    iput-boolean p1, v0, Lt9/I;->b:Z

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    new-instance v0, Lt9/I;

    .line 41
    .line 42
    iget-object v1, p0, Lt9/I;->c:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v0, v1, p2, v2}, Lt9/I;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LCe/d;I)V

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
    iput-boolean p1, v0, Lt9/I;->b:Z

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
    iget v0, p0, Lt9/I;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    check-cast p2, LCe/d;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lt9/I;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lt9/I;

    .line 18
    .line 19
    sget-object p2, Lye/A;->a:Lye/A;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lt9/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object p2

    .line 25
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lt9/I;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lt9/I;

    .line 30
    .line 31
    sget-object p2, Lye/A;->a:Lye/A;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lt9/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object p2

    .line 37
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lt9/I;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lt9/I;

    .line 42
    .line 43
    sget-object p2, Lye/A;->a:Lye/A;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lt9/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, v1, Lt9/I;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lye/A;->a:Lye/A;

    .line 7
    .line 8
    iget-object v4, v1, Lt9/I;->c:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-boolean v0, v1, Lt9/I;->b:Z

    .line 14
    .line 15
    sget-object v2, LDe/a;->a:LDe/a;

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    iget-boolean v0, v1, Lt9/I;->b:Z

    .line 47
    .line 48
    sget-object v5, LDe/a;->a:LDe/a;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_10

    .line 54
    .line 55
    iget-object v0, v4, Lcom/remote/app/ui/activity/ScreenActivity;->T0:Le9/X2;

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v5, v0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 61
    .line 62
    new-instance v6, Le9/U2;

    .line 63
    .line 64
    invoke-direct {v6, v0, v9, v2}, Le9/U2;-><init>(Le9/X2;LCe/d;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v6}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5}, LX9/Z;->Y()Lic/f;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5}, Lic/f;->b()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0}, LX9/Z;->j0()LN8/d;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget-object v6, LN8/d;->f:LN8/d;

    .line 93
    .line 94
    if-ne v5, v6, :cond_3

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v5}, LX9/Z;->Y()Lic/f;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    sget-object v6, Lic/a;->h:Lic/a;

    .line 105
    .line 106
    invoke-static {v5, v6}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_3

    .line 111
    .line 112
    iget-object v5, v0, LX9/Z;->B0:Landroidx/lifecycle/F;

    .line 113
    .line 114
    sget-object v6, LN8/e;->a:LN8/e;

    .line 115
    .line 116
    invoke-virtual {v5, v6}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v5, v0, LX9/Z;->A0:Landroidx/lifecycle/F;

    .line 120
    .line 121
    invoke-virtual {v0}, LX9/Z;->X()LY8/e;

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
    invoke-virtual {v5, v0}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    iget-object v0, v10, LX9/Z;->B2:Lhf/I;

    .line 140
    .line 141
    iget-object v5, v10, LX9/Z;->d:LY8/b;

    .line 142
    .line 143
    invoke-virtual {v10}, LX9/Z;->Y()Lic/f;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v6}, Lic/f;->b()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_4

    .line 152
    .line 153
    invoke-virtual {v10}, LX9/Z;->V()Lbc/m6;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    iget-object v7, v10, LX9/Z;->I0:LUc/i;

    .line 158
    .line 159
    iget-object v0, v0, Lhf/I;->a:Lhf/X;

    .line 160
    .line 161
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Laa/h;

    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v6, v7, v0}, LY8/b;->a(Lbc/m6;LUc/i;Laa/h;)LUc/i;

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
    invoke-virtual {v10}, LX9/Z;->Y()Lic/f;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v10}, LX9/Z;->V()Lbc/m6;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    iget-object v8, v10, LX9/Z;->I0:LUc/i;

    .line 185
    .line 186
    iget-object v0, v0, Lhf/I;->a:Lhf/X;

    .line 187
    .line 188
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Laa/h;

    .line 193
    .line 194
    iget-object v11, v10, LX9/Z;->z2:Lhf/I;

    .line 195
    .line 196
    iget-object v11, v11, Lhf/I;->a:Lhf/X;

    .line 197
    .line 198
    invoke-interface {v11}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    check-cast v11, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v6, v7, v8, v0, v11}, LY8/b;->b(Lic/f;Lbc/m6;LUc/i;Laa/h;Z)LUc/i;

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
    invoke-static/range {v10 .. v15}, LX9/Z;->F0(LX9/Z;Ljava/lang/Integer;LUc/i;Ljava/lang/Integer;LNe/d;I)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_5
    invoke-virtual {v10}, LX9/Z;->Q()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string v5, "mode_casting"

    .line 232
    .line 233
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    invoke-static/range {v10 .. v15}, LX9/Z;->F0(LX9/Z;Ljava/lang/Integer;LUc/i;Ljava/lang/Integer;LNe/d;I)V

    .line 246
    .line 247
    .line 248
    :cond_6
    :goto_3
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iget-boolean v0, v0, LX9/Z;->b1:Z

    .line 253
    .line 254
    const/4 v11, 0x2

    .line 255
    const-string v12, "["

    .line 256
    .line 257
    const-string v13, "message"

    .line 258
    .line 259
    if-nez v0, :cond_b

    .line 260
    .line 261
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-object v7, v6, LX9/Z;->C:Lua/y;

    .line 269
    .line 270
    if-eqz v7, :cond_a

    .line 271
    .line 272
    iget-object v0, v7, Lua/y;->e:Ljava/lang/String;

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
    invoke-static {v5, v0}, Lm5/e;->S(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    sget-object v5, LXd/d;->a:LXd/d;

    .line 286
    .line 287
    sget-object v5, LXd/e;->a:LXd/e;

    .line 288
    .line 289
    const/4 v5, 0x6

    .line 290
    invoke-static {v4, v0, v5}, LXd/h;->f(Lc/k;Ljava/lang/String;I)Landroid/widget/PopupWindow;

    .line 291
    .line 292
    .line 293
    new-instance v8, LOe/v;

    .line 294
    .line 295
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string v5, ""

    .line 299
    .line 300
    iput-object v5, v8, LOe/v;->a:Ljava/lang/Object;

    .line 301
    .line 302
    iget-object v0, v6, LX9/Z;->D:Lua/B;

    .line 303
    .line 304
    if-eqz v0, :cond_9

    .line 305
    .line 306
    sget-object v10, Lda/h;->a:LBf/s;

    .line 307
    .line 308
    iget-object v0, v0, Lua/B;->d:Ljava/util/List;

    .line 309
    .line 310
    check-cast v0, Ljava/lang/Iterable;

    .line 311
    .line 312
    new-instance v10, Ljava/util/ArrayList;

    .line 313
    .line 314
    const/16 v14, 0xa

    .line 315
    .line 316
    invoke-static {v0, v14}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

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
    move-result v14

    .line 331
    if-eqz v14, :cond_7

    .line 332
    .line 333
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    check-cast v14, Lua/E;

    .line 338
    .line 339
    new-instance v15, Lua/E;

    .line 340
    .line 341
    iget-object v9, v14, Lua/E;->a:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v2, v14, Lua/E;->b:Ljava/lang/String;

    .line 344
    .line 345
    iget-object v14, v14, Lua/E;->c:Ljava/lang/String;

    .line 346
    .line 347
    invoke-direct {v15, v9, v2, v14}, Lua/E;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    const/4 v2, 0x1

    .line 354
    const/4 v9, 0x0

    .line 355
    goto :goto_4

    .line 356
    :cond_7
    :try_start_0
    sget-object v0, Lda/h;->a:LBf/s;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    new-instance v2, LAf/c;

    .line 362
    .line 363
    sget-object v9, Lua/E;->Companion:Lua/D;

    .line 364
    .line 365
    invoke-virtual {v9}, Lua/D;->serializer()Lwf/b;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    invoke-direct {v2, v9}, LAf/c;-><init>(Lwf/b;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v2, v10}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 376
    goto :goto_5

    .line 377
    :catch_0
    move-exception v0

    .line 378
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v2}, LOe/e;->b()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    if-nez v2, :cond_8

    .line 391
    .line 392
    move-object v2, v5

    .line 393
    :cond_8
    const-string v9, "JsonIO"

    .line 394
    .line 395
    invoke-static {v9, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 396
    .line 397
    .line 398
    sget-object v0, Laa/b;->a:Lye/p;

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :catch_1
    invoke-static {v10}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    :goto_5
    iput-object v5, v8, LOe/v;->a:Ljava/lang/Object;

    .line 410
    .line 411
    :cond_9
    iget-object v0, v8, LOe/v;->a:Ljava/lang/Object;

    .line 412
    .line 413
    new-instance v2, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    const-string v5, "launch app args: "

    .line 416
    .line 417
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-static {v0, v13}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 431
    .line 432
    new-instance v5, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    const-string v2, "][ScreenViewModel]"

    .line 441
    .line 442
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v6}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    new-instance v5, LQa/D0;

    .line 457
    .line 458
    const/4 v10, 0x5

    .line 459
    const/4 v9, 0x0

    .line 460
    invoke-direct/range {v5 .. v10}, LQa/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 461
    .line 462
    .line 463
    sget-object v2, Lef/O;->a:Lmf/e;

    .line 464
    .line 465
    invoke-static {v0, v2, v9, v5, v11}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 466
    .line 467
    .line 468
    :cond_a
    iput-object v9, v6, LX9/Z;->C:Lua/y;

    .line 469
    .line 470
    :cond_b
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v0}, LX9/Z;->Q()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    const-string v2, "control mode: "

    .line 479
    .line 480
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v0, v13}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 488
    .line 489
    new-instance v5, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    const-string v2, "][ScreenActivity]"

    .line 498
    .line 499
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {v0}, LX9/Z;->Q()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    const-string v2, "mode_mumu"

    .line 518
    .line 519
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_c

    .line 524
    .line 525
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v0}, LX9/Z;->f0()Ljava/lang/Integer;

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
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    new-instance v5, Lcom/remote/proto/CaptureMuMu;

    .line 544
    .line 545
    invoke-direct {v5, v0}, Lcom/remote/proto/CaptureMuMu;-><init>(I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2}, LX9/Z;->S()Luc/p;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {v0, v5}, Luc/p;->B(Lt5/a;)V

    .line 553
    .line 554
    .line 555
    goto :goto_6

    .line 556
    :cond_c
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    new-instance v2, Lcom/remote/proto/AcquireSystemInfo;

    .line 561
    .line 562
    invoke-direct {v2}, Lcom/remote/proto/AcquireSystemInfo;-><init>()V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0}, LX9/Z;->S()Luc/p;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {v0, v2}, Luc/p;->B(Lt5/a;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    new-instance v2, Lcom/remote/proto/CaptureDesktop;

    .line 577
    .line 578
    invoke-direct {v2}, Lcom/remote/proto/CaptureDesktop;-><init>()V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0}, LX9/Z;->S()Luc/p;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v0, v2}, Luc/p;->B(Lt5/a;)V

    .line 586
    .line 587
    .line 588
    :cond_d
    :goto_6
    const-string v0, "MuMuList"

    .line 589
    .line 590
    invoke-static {v0}, Laa/n;->a(Ljava/lang/String;)Laa/m;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 595
    .line 596
    .line 597
    move-result-wide v5

    .line 598
    new-instance v2, Ljava/lang/Long;

    .line 599
    .line 600
    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 601
    .line 602
    .line 603
    const-string v5, "connected"

    .line 604
    .line 605
    invoke-virtual {v0, v5, v2}, Laa/m;->b(Ljava/lang/String;Ljava/lang/Long;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-virtual {v0}, LX9/Z;->u0()Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-nez v0, :cond_e

    .line 617
    .line 618
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    new-instance v2, Lcom/remote/proto/MuMuPlayerListReq;

    .line 623
    .line 624
    invoke-direct {v2}, Lcom/remote/proto/MuMuPlayerListReq;-><init>()V

    .line 625
    .line 626
    .line 627
    const/4 v5, 0x1

    .line 628
    iput-boolean v5, v2, Lcom/remote/proto/MuMuPlayerListReq;->l:Z

    .line 629
    .line 630
    invoke-virtual {v0}, LX9/Z;->S()Luc/p;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-virtual {v0, v2}, Luc/p;->y(Lt5/a;)V

    .line 635
    .line 636
    .line 637
    :cond_e
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v0}, LX9/Z;->S()Luc/p;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    new-instance v2, Lcom/remote/proto/SendSystemMetricsRequest;

    .line 646
    .line 647
    invoke-direct {v2}, Lcom/remote/proto/SendSystemMetricsRequest;-><init>()V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0, v2}, Luc/p;->B(Lt5/a;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v0}, LX9/Z;->Y()Lic/f;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    sget-object v2, Lic/a;->v:Lic/a;

    .line 662
    .line 663
    invoke-static {v0, v2}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-nez v0, :cond_f

    .line 668
    .line 669
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    iget-object v0, v0, LX9/Z;->P1:Lhf/I;

    .line 674
    .line 675
    iget-object v0, v0, Lhf/I;->a:Lhf/X;

    .line 676
    .line 677
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    check-cast v0, Ljava/lang/Boolean;

    .line 682
    .line 683
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-eqz v0, :cond_f

    .line 688
    .line 689
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    new-instance v2, Lcom/remote/proto/MuteSystem;

    .line 694
    .line 695
    invoke-direct {v2}, Lcom/remote/proto/MuteSystem;-><init>()V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0}, LX9/Z;->S()Luc/p;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-virtual {v0, v2}, Luc/p;->y(Lt5/a;)V

    .line 703
    .line 704
    .line 705
    :cond_f
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-virtual {v0}, LX9/Z;->Y()Lic/f;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    sget-object v2, Lic/a;->B:Lic/a;

    .line 714
    .line 715
    invoke-static {v0, v2}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    if-eqz v0, :cond_10

    .line 720
    .line 721
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-static {v0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    new-instance v4, LX9/I;

    .line 733
    .line 734
    invoke-direct {v4, v0, v9, v11}, LX9/I;-><init>(LX9/Z;LCe/d;I)V

    .line 735
    .line 736
    .line 737
    const/4 v0, 0x3

    .line 738
    invoke-static {v2, v9, v9, v4, v0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 739
    .line 740
    .line 741
    :cond_10
    return-object v3

    .line 742
    :pswitch_1
    iget-boolean v0, v1, Lt9/I;->b:Z

    .line 743
    .line 744
    sget-object v2, LDe/a;->a:LDe/a;

    .line 745
    .line 746
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    const/4 v2, 0x0

    .line 750
    const-string v5, "tag_annotation"

    .line 751
    .line 752
    const-string v6, "getSupportFragmentManager(...)"

    .line 753
    .line 754
    if-eqz v0, :cond_14

    .line 755
    .line 756
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 757
    .line 758
    invoke-virtual {v4}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-virtual {v0, v5}, Landroidx/fragment/app/e0;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    instance-of v7, v0, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;

    .line 767
    .line 768
    if-eqz v7, :cond_11

    .line 769
    .line 770
    move-object v2, v0

    .line 771
    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;

    .line 772
    .line 773
    :cond_11
    if-eqz v2, :cond_12

    .line 774
    .line 775
    goto :goto_9

    .line 776
    :cond_12
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    iget-object v0, v0, LO8/b;->d:Landroid/view/ViewStub;

    .line 781
    .line 782
    sget v2, Lba/n;->a:I

    .line 783
    .line 784
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    if-nez v0, :cond_13

    .line 789
    .line 790
    goto :goto_7

    .line 791
    :cond_13
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    iget-object v0, v0, LO8/b;->d:Landroid/view/ViewStub;

    .line 796
    .line 797
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 798
    .line 799
    .line 800
    :goto_7
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    iget-object v0, v0, LO8/b;->d:Landroid/view/ViewStub;

    .line 805
    .line 806
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    invoke-virtual {v4}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    invoke-static {v2, v6}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    new-instance v4, Landroidx/fragment/app/a;

    .line 818
    .line 819
    invoke-direct {v4, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/e0;)V

    .line 820
    .line 821
    .line 822
    new-instance v2, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;

    .line 823
    .line 824
    invoke-direct {v2}, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;-><init>()V

    .line 825
    .line 826
    .line 827
    const/4 v6, 0x1

    .line 828
    invoke-virtual {v4, v0, v2, v5, v6}, Landroidx/fragment/app/a;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v4}, Landroidx/fragment/app/a;->h()V

    .line 832
    .line 833
    .line 834
    goto :goto_9

    .line 835
    :cond_14
    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 836
    .line 837
    invoke-virtual {v4}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-static {v0, v6}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    new-instance v6, Landroidx/fragment/app/a;

    .line 845
    .line 846
    invoke-direct {v6, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/e0;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v4}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-virtual {v0, v5}, Landroidx/fragment/app/e0;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    instance-of v4, v0, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;

    .line 858
    .line 859
    if-eqz v4, :cond_15

    .line 860
    .line 861
    move-object v2, v0

    .line 862
    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;

    .line 863
    .line 864
    :cond_15
    if-nez v2, :cond_16

    .line 865
    .line 866
    goto :goto_8

    .line 867
    :cond_16
    invoke-virtual {v6, v2}, Landroidx/fragment/app/a;->m(Landroidx/fragment/app/Fragment;)V

    .line 868
    .line 869
    .line 870
    :goto_8
    invoke-virtual {v6}, Landroidx/fragment/app/a;->h()V

    .line 871
    .line 872
    .line 873
    :goto_9
    return-object v3

    .line 874
    nop

    .line 875
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
