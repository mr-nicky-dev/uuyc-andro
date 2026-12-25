.class public final Landroidx/fragment/app/l;
.super Landroidx/fragment/app/z0;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public final d:Landroidx/fragment/app/A0;

.field public final e:Landroidx/fragment/app/A0;

.field public final f:Landroidx/fragment/app/u0;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:LX/f;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public final m:LX/f;

.field public final n:LX/f;

.field public final o:Z

.field public final p:Lr2/a;

.field public q:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroidx/fragment/app/A0;Landroidx/fragment/app/A0;Landroidx/fragment/app/u0;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;LX/f;Ljava/util/ArrayList;Ljava/util/ArrayList;LX/f;LX/f;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/fragment/app/l;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/fragment/app/l;->d:Landroidx/fragment/app/A0;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/fragment/app/l;->e:Landroidx/fragment/app/A0;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/fragment/app/l;->f:Landroidx/fragment/app/u0;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/fragment/app/l;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/fragment/app/l;->h:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/fragment/app/l;->i:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/fragment/app/l;->j:LX/f;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/fragment/app/l;->k:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/fragment/app/l;->l:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object p11, p0, Landroidx/fragment/app/l;->m:LX/f;

    .line 25
    .line 26
    iput-object p12, p0, Landroidx/fragment/app/l;->n:LX/f;

    .line 27
    .line 28
    iput-boolean p13, p0, Landroidx/fragment/app/l;->o:Z

    .line 29
    .line 30
    new-instance p1, Lr2/a;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Landroidx/fragment/app/l;->p:Lr2/a;

    .line 36
    .line 37
    return-void
.end method

.method public static f(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    sget v1, Lv2/S;->a:I

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, p0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-static {v2, p1}, Landroidx/fragment/app/l;->f(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/l;->f:Landroidx/fragment/app/u0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/u0;->i()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final b(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/fragment/app/l;->p:Lr2/a;

    .line 7
    .line 8
    invoke-virtual {p1}, Lr2/a;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Landroid/view/ViewGroup;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "container"

    .line 6
    .line 7
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v4, v0, Landroidx/fragment/app/l;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    const-string v6, "FragmentManager"

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-boolean v2, v0, Landroidx/fragment/app/l;->q:Z

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    :cond_0
    move-object v10, v0

    .line 25
    move-object v8, v4

    .line 26
    goto/16 :goto_13

    .line 27
    .line 28
    :cond_1
    new-instance v2, Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-direct {v2, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    new-instance v7, Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    iget-object v13, v0, Landroidx/fragment/app/l;->j:LX/f;

    .line 53
    .line 54
    iget-object v14, v0, Landroidx/fragment/app/l;->g:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v9, v0, Landroidx/fragment/app/l;->e:Landroidx/fragment/app/A0;

    .line 57
    .line 58
    iget-object v5, v0, Landroidx/fragment/app/l;->d:Landroidx/fragment/app/A0;

    .line 59
    .line 60
    iget-object v15, v0, Landroidx/fragment/app/l;->i:Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v3, v0, Landroidx/fragment/app/l;->h:Ljava/util/ArrayList;

    .line 63
    .line 64
    move-object/from16 v24, v8

    .line 65
    .line 66
    iget-object v8, v0, Landroidx/fragment/app/l;->f:Landroidx/fragment/app/u0;

    .line 67
    .line 68
    if-eqz v12, :cond_6

    .line 69
    .line 70
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    check-cast v12, Landroidx/fragment/app/m;

    .line 75
    .line 76
    iget-object v12, v12, Landroidx/fragment/app/m;->d:Ljava/lang/Object;

    .line 77
    .line 78
    if-eqz v12, :cond_5

    .line 79
    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    if-eqz v9, :cond_5

    .line 83
    .line 84
    invoke-virtual {v13}, LX/U;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-nez v12, :cond_5

    .line 89
    .line 90
    if-eqz v14, :cond_5

    .line 91
    .line 92
    iget-object v12, v9, Landroidx/fragment/app/A0;->c:Landroidx/fragment/app/Fragment;

    .line 93
    .line 94
    iget-object v13, v5, Landroidx/fragment/app/A0;->c:Landroidx/fragment/app/Fragment;

    .line 95
    .line 96
    sget-object v19, Landroidx/fragment/app/o0;->a:Landroidx/fragment/app/t0;

    .line 97
    .line 98
    move/from16 v19, v11

    .line 99
    .line 100
    const-string v11, "inFragment"

    .line 101
    .line 102
    invoke-static {v12, v11}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v11, "outFragment"

    .line 106
    .line 107
    invoke-static {v13, v11}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-boolean v11, v0, Landroidx/fragment/app/l;->o:Z

    .line 111
    .line 112
    if-eqz v11, :cond_2

    .line 113
    .line 114
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Lj2/u;

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Lj2/u;

    .line 119
    .line 120
    .line 121
    :goto_1
    new-instance v11, LB9/i0;

    .line 122
    .line 123
    const/16 v12, 0x10

    .line 124
    .line 125
    invoke-direct {v11, v9, v5, v0, v12}, LB9/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v11}, Lv2/t;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    iget-object v5, v0, Landroidx/fragment/app/l;->m:LX/f;

    .line 132
    .line 133
    invoke-virtual {v5}, LX/f;->values()Ljava/util/Collection;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 138
    .line 139
    .line 140
    iget-object v9, v0, Landroidx/fragment/app/l;->l:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-nez v11, :cond_3

    .line 147
    .line 148
    const/4 v11, 0x0

    .line 149
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    const-string v10, "exitingNames[0]"

    .line 154
    .line 155
    invoke-static {v9, v10}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    check-cast v9, Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v5, v9}, LX/U;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual {v8, v5, v14}, Landroidx/fragment/app/u0;->n(Landroid/view/View;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move-object v10, v5

    .line 170
    :cond_3
    iget-object v5, v0, Landroidx/fragment/app/l;->n:LX/f;

    .line 171
    .line 172
    invoke-virtual {v5}, LX/f;->values()Ljava/util/Collection;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 177
    .line 178
    .line 179
    iget-object v9, v0, Landroidx/fragment/app/l;->k:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-nez v11, :cond_4

    .line 186
    .line 187
    const/4 v11, 0x0

    .line 188
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    const-string v11, "enteringNames[0]"

    .line 193
    .line 194
    invoke-static {v9, v11}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    check-cast v9, Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v5, v9}, LX/U;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Landroid/view/View;

    .line 204
    .line 205
    if-eqz v5, :cond_4

    .line 206
    .line 207
    new-instance v9, Landroidx/fragment/app/k;

    .line 208
    .line 209
    invoke-direct {v9, v8, v5, v7}, Landroidx/fragment/app/k;-><init>(Landroidx/fragment/app/u0;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v9}, Lv2/t;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 213
    .line 214
    .line 215
    const/4 v11, 0x1

    .line 216
    goto :goto_2

    .line 217
    :cond_4
    move/from16 v11, v19

    .line 218
    .line 219
    :goto_2
    invoke-virtual {v8, v14, v2, v3}, Landroidx/fragment/app/u0;->q(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 220
    .line 221
    .line 222
    const/16 v20, 0x0

    .line 223
    .line 224
    const/16 v21, 0x0

    .line 225
    .line 226
    iget-object v3, v0, Landroidx/fragment/app/l;->g:Ljava/lang/Object;

    .line 227
    .line 228
    move-object/from16 v22, v3

    .line 229
    .line 230
    move-object/from16 v19, v3

    .line 231
    .line 232
    move-object/from16 v18, v8

    .line 233
    .line 234
    move-object/from16 v23, v15

    .line 235
    .line 236
    invoke-virtual/range {v18 .. v23}, Landroidx/fragment/app/u0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 237
    .line 238
    .line 239
    :goto_3
    move-object/from16 v8, v24

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_5
    move/from16 v19, v11

    .line 244
    .line 245
    move/from16 v11, v19

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_6
    move/from16 v19, v11

    .line 249
    .line 250
    move-object/from16 v23, v15

    .line 251
    .line 252
    new-instance v11, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    move-object/from16 v20, v3

    .line 262
    .line 263
    const/4 v3, 0x0

    .line 264
    const/4 v15, 0x0

    .line 265
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v21

    .line 269
    move-object/from16 v22, v12

    .line 270
    .line 271
    const-string v12, "View: "

    .line 272
    .line 273
    if-eqz v21, :cond_11

    .line 274
    .line 275
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v21

    .line 279
    move-object/from16 v30, v13

    .line 280
    .line 281
    move-object/from16 v13, v21

    .line 282
    .line 283
    check-cast v13, Landroidx/fragment/app/m;

    .line 284
    .line 285
    iget-object v0, v13, Landroidx/fragment/app/j;->a:Landroidx/fragment/app/A0;

    .line 286
    .line 287
    move-object/from16 v21, v4

    .line 288
    .line 289
    iget-object v4, v13, Landroidx/fragment/app/m;->b:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-virtual {v8, v4}, Landroidx/fragment/app/u0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    move-object/from16 v31, v14

    .line 296
    .line 297
    if-eqz v4, :cond_10

    .line 298
    .line 299
    new-instance v14, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    move-object/from16 v32, v3

    .line 305
    .line 306
    iget-object v3, v0, Landroidx/fragment/app/A0;->c:Landroidx/fragment/app/Fragment;

    .line 307
    .line 308
    move-object/from16 v33, v15

    .line 309
    .line 310
    iget-object v15, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 311
    .line 312
    move-object/from16 v34, v13

    .line 313
    .line 314
    const-string v13, "operation.fragment.mView"

    .line 315
    .line 316
    invoke-static {v15, v13}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v15, v14}, Landroidx/fragment/app/l;->f(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 320
    .line 321
    .line 322
    if-eqz v31, :cond_9

    .line 323
    .line 324
    if-eq v0, v5, :cond_7

    .line 325
    .line 326
    if-ne v0, v9, :cond_9

    .line 327
    .line 328
    :cond_7
    if-ne v0, v5, :cond_8

    .line 329
    .line 330
    invoke-static/range {v20 .. v20}, Lze/l;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    check-cast v13, Ljava/util/Collection;

    .line 335
    .line 336
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_8
    invoke-static/range {v23 .. v23}, Lze/l;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    check-cast v13, Ljava/util/Collection;

    .line 345
    .line 346
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 347
    .line 348
    .line 349
    :cond_9
    :goto_5
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 350
    .line 351
    .line 352
    move-result v13

    .line 353
    if-eqz v13, :cond_b

    .line 354
    .line 355
    invoke-virtual {v8, v2, v4}, Landroidx/fragment/app/u0;->a(Landroid/view/View;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    move-object v13, v8

    .line 359
    move-object v8, v14

    .line 360
    :cond_a
    const/4 v14, 0x1

    .line 361
    goto :goto_6

    .line 362
    :cond_b
    invoke-virtual {v8, v4, v14}, Landroidx/fragment/app/u0;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 363
    .line 364
    .line 365
    const/16 v28, 0x0

    .line 366
    .line 367
    const/16 v29, 0x0

    .line 368
    .line 369
    move-object/from16 v26, v4

    .line 370
    .line 371
    move-object/from16 v25, v4

    .line 372
    .line 373
    move-object/from16 v24, v8

    .line 374
    .line 375
    move-object/from16 v27, v14

    .line 376
    .line 377
    invoke-virtual/range {v24 .. v29}, Landroidx/fragment/app/u0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v13, v24

    .line 381
    .line 382
    move-object/from16 v8, v27

    .line 383
    .line 384
    iget v14, v0, Landroidx/fragment/app/A0;->a:I

    .line 385
    .line 386
    const/4 v15, 0x3

    .line 387
    if-ne v14, v15, :cond_a

    .line 388
    .line 389
    const/4 v14, 0x0

    .line 390
    iput-boolean v14, v0, Landroidx/fragment/app/A0;->i:Z

    .line 391
    .line 392
    new-instance v14, Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 395
    .line 396
    .line 397
    iget-object v15, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 398
    .line 399
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    iget-object v3, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 403
    .line 404
    invoke-virtual {v13, v4, v3, v14}, Landroidx/fragment/app/u0;->l(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 405
    .line 406
    .line 407
    new-instance v3, LVb/b;

    .line 408
    .line 409
    const/4 v14, 0x1

    .line 410
    invoke-direct {v3, v14, v8}, LVb/b;-><init>(ILjava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v1, v3}, Lv2/t;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 414
    .line 415
    .line 416
    :goto_6
    iget v0, v0, Landroidx/fragment/app/A0;->a:I

    .line 417
    .line 418
    const-string v3, "transitioningViews"

    .line 419
    .line 420
    const/4 v15, 0x2

    .line 421
    if-ne v0, v15, :cond_e

    .line 422
    .line 423
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 424
    .line 425
    .line 426
    if-eqz v19, :cond_c

    .line 427
    .line 428
    invoke-virtual {v13, v4, v7}, Landroidx/fragment/app/u0;->o(Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 429
    .line 430
    .line 431
    :cond_c
    invoke-static {v15}, Landroidx/fragment/app/e0;->M(I)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_d

    .line 436
    .line 437
    new-instance v0, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    const-string v15, "Entering Transition: "

    .line 440
    .line 441
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-static {v6, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 452
    .line 453
    .line 454
    const-string v0, ">>>>> EnteringViews <<<<<"

    .line 455
    .line 456
    invoke-static {v6, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 457
    .line 458
    .line 459
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    if-eqz v8, :cond_d

    .line 468
    .line 469
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    invoke-static {v8, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    check-cast v8, Landroid/view/View;

    .line 477
    .line 478
    new-instance v15, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    invoke-static {v6, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 491
    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_d
    move-object/from16 v0, v34

    .line 495
    .line 496
    goto :goto_9

    .line 497
    :cond_e
    invoke-virtual {v13, v10, v4}, Landroidx/fragment/app/u0;->n(Landroid/view/View;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    const/16 v17, 0x2

    .line 501
    .line 502
    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/e0;->M(I)Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_d

    .line 507
    .line 508
    new-instance v0, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    const-string v15, "Exiting Transition: "

    .line 511
    .line 512
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {v6, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 523
    .line 524
    .line 525
    const-string v0, ">>>>> ExitingViews <<<<<"

    .line 526
    .line 527
    invoke-static {v6, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 528
    .line 529
    .line 530
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    if-eqz v8, :cond_d

    .line 539
    .line 540
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    invoke-static {v8, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    check-cast v8, Landroid/view/View;

    .line 548
    .line 549
    new-instance v15, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    invoke-static {v6, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 562
    .line 563
    .line 564
    goto :goto_8

    .line 565
    :goto_9
    iget-boolean v0, v0, Landroidx/fragment/app/m;->c:Z

    .line 566
    .line 567
    if-eqz v0, :cond_f

    .line 568
    .line 569
    move-object/from16 v0, v33

    .line 570
    .line 571
    invoke-virtual {v13, v0, v4}, Landroidx/fragment/app/u0;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v15

    .line 575
    move-object/from16 v0, p0

    .line 576
    .line 577
    move-object v8, v13

    .line 578
    move-object/from16 v4, v21

    .line 579
    .line 580
    move-object/from16 v12, v22

    .line 581
    .line 582
    move-object/from16 v13, v30

    .line 583
    .line 584
    move-object/from16 v14, v31

    .line 585
    .line 586
    move-object/from16 v3, v32

    .line 587
    .line 588
    goto/16 :goto_4

    .line 589
    .line 590
    :cond_f
    move-object/from16 v3, v32

    .line 591
    .line 592
    move-object/from16 v0, v33

    .line 593
    .line 594
    invoke-virtual {v13, v3, v4}, Landroidx/fragment/app/u0;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    move-object v15, v0

    .line 599
    move-object v8, v13

    .line 600
    move-object/from16 v4, v21

    .line 601
    .line 602
    move-object/from16 v12, v22

    .line 603
    .line 604
    move-object/from16 v13, v30

    .line 605
    .line 606
    move-object/from16 v14, v31

    .line 607
    .line 608
    :goto_a
    move-object/from16 v0, p0

    .line 609
    .line 610
    goto/16 :goto_4

    .line 611
    .line 612
    :cond_10
    move-object v0, v15

    .line 613
    move-object/from16 v4, v21

    .line 614
    .line 615
    move-object/from16 v12, v22

    .line 616
    .line 617
    move-object/from16 v13, v30

    .line 618
    .line 619
    goto :goto_a

    .line 620
    :cond_11
    move-object/from16 v21, v4

    .line 621
    .line 622
    move-object/from16 v30, v13

    .line 623
    .line 624
    move-object v4, v14

    .line 625
    move-object v0, v15

    .line 626
    move-object v13, v8

    .line 627
    invoke-virtual {v13, v0, v3, v4}, Landroidx/fragment/app/u0;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    const/16 v17, 0x2

    .line 632
    .line 633
    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/e0;->M(I)Z

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    if-eqz v2, :cond_12

    .line 638
    .line 639
    new-instance v2, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    const-string v3, "Final merged transition: "

    .line 642
    .line 643
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    const-string v3, " for container "

    .line 650
    .line 651
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-static {v6, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 662
    .line 663
    .line 664
    :cond_12
    new-instance v2, Lye/k;

    .line 665
    .line 666
    invoke-direct {v2, v11, v0}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    iget-object v0, v2, Lye/k;->a:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v0, Ljava/util/ArrayList;

    .line 672
    .line 673
    new-instance v3, Ljava/util/ArrayList;

    .line 674
    .line 675
    const/16 v7, 0xa

    .line 676
    .line 677
    move-object/from16 v8, v21

    .line 678
    .line 679
    invoke-static {v8, v7}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 680
    .line 681
    .line 682
    move-result v7

    .line 683
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 684
    .line 685
    .line 686
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 691
    .line 692
    .line 693
    move-result v8

    .line 694
    if-eqz v8, :cond_13

    .line 695
    .line 696
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    check-cast v8, Landroidx/fragment/app/m;

    .line 701
    .line 702
    iget-object v8, v8, Landroidx/fragment/app/j;->a:Landroidx/fragment/app/A0;

    .line 703
    .line 704
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    goto :goto_b

    .line 708
    :cond_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 713
    .line 714
    .line 715
    move-result v7

    .line 716
    move-object/from16 v10, p0

    .line 717
    .line 718
    iget-object v8, v10, Landroidx/fragment/app/l;->f:Landroidx/fragment/app/u0;

    .line 719
    .line 720
    iget-object v11, v2, Lye/k;->b:Ljava/lang/Object;

    .line 721
    .line 722
    if-eqz v7, :cond_14

    .line 723
    .line 724
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    check-cast v7, Landroidx/fragment/app/A0;

    .line 729
    .line 730
    iget-object v13, v7, Landroidx/fragment/app/A0;->c:Landroidx/fragment/app/Fragment;

    .line 731
    .line 732
    new-instance v13, Landroidx/fragment/app/k;

    .line 733
    .line 734
    invoke-direct {v13, v7, v10}, Landroidx/fragment/app/k;-><init>(Landroidx/fragment/app/A0;Landroidx/fragment/app/l;)V

    .line 735
    .line 736
    .line 737
    iget-object v7, v10, Landroidx/fragment/app/l;->p:Lr2/a;

    .line 738
    .line 739
    invoke-virtual {v8, v11, v7, v13}, Landroidx/fragment/app/u0;->p(Ljava/lang/Object;Lr2/a;Ljava/lang/Runnable;)V

    .line 740
    .line 741
    .line 742
    goto :goto_c

    .line 743
    :cond_14
    new-instance v2, LKf/k;

    .line 744
    .line 745
    const/4 v15, 0x3

    .line 746
    invoke-direct {v2, v10, v1, v11, v15}, LKf/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 747
    .line 748
    .line 749
    const/4 v3, 0x4

    .line 750
    invoke-static {v3, v0}, Landroidx/fragment/app/o0;->a(ILjava/util/ArrayList;)V

    .line 751
    .line 752
    .line 753
    new-instance v3, Ljava/util/ArrayList;

    .line 754
    .line 755
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 756
    .line 757
    .line 758
    iget-object v7, v10, Landroidx/fragment/app/l;->i:Ljava/util/ArrayList;

    .line 759
    .line 760
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 761
    .line 762
    .line 763
    move-result v11

    .line 764
    const/4 v13, 0x0

    .line 765
    :goto_d
    if-ge v13, v11, :cond_15

    .line 766
    .line 767
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v14

    .line 771
    check-cast v14, Landroid/view/View;

    .line 772
    .line 773
    sget-object v15, Lv2/Q;->a:Ljava/util/WeakHashMap;

    .line 774
    .line 775
    invoke-static {v14}, Lv2/H;->f(Landroid/view/View;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v15

    .line 779
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    const/4 v15, 0x0

    .line 783
    invoke-static {v14, v15}, Lv2/H;->n(Landroid/view/View;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    add-int/lit8 v13, v13, 0x1

    .line 787
    .line 788
    goto :goto_d

    .line 789
    :cond_15
    const/16 v17, 0x2

    .line 790
    .line 791
    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/e0;->M(I)Z

    .line 792
    .line 793
    .line 794
    move-result v11

    .line 795
    iget-object v13, v10, Landroidx/fragment/app/l;->h:Ljava/util/ArrayList;

    .line 796
    .line 797
    if-eqz v11, :cond_17

    .line 798
    .line 799
    const-string v11, ">>>>> Beginning transition <<<<<"

    .line 800
    .line 801
    invoke-static {v6, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 802
    .line 803
    .line 804
    const-string v11, ">>>>> SharedElementFirstOutViews <<<<<"

    .line 805
    .line 806
    invoke-static {v6, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 807
    .line 808
    .line 809
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 810
    .line 811
    .line 812
    move-result-object v11

    .line 813
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 814
    .line 815
    .line 816
    move-result v14

    .line 817
    const-string v15, " Name: "

    .line 818
    .line 819
    if-eqz v14, :cond_16

    .line 820
    .line 821
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v14

    .line 825
    move-object/from16 v18, v2

    .line 826
    .line 827
    const-string v2, "sharedElementFirstOutViews"

    .line 828
    .line 829
    invoke-static {v14, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    check-cast v14, Landroid/view/View;

    .line 833
    .line 834
    new-instance v2, Ljava/lang/StringBuilder;

    .line 835
    .line 836
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    sget-object v15, Lv2/Q;->a:Ljava/util/WeakHashMap;

    .line 846
    .line 847
    invoke-static {v14}, Lv2/H;->f(Landroid/view/View;)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v14

    .line 851
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    invoke-static {v6, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 859
    .line 860
    .line 861
    move-object/from16 v2, v18

    .line 862
    .line 863
    goto :goto_e

    .line 864
    :cond_16
    move-object/from16 v18, v2

    .line 865
    .line 866
    const-string v2, ">>>>> SharedElementLastInViews <<<<<"

    .line 867
    .line 868
    invoke-static {v6, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 869
    .line 870
    .line 871
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 876
    .line 877
    .line 878
    move-result v11

    .line 879
    if-eqz v11, :cond_18

    .line 880
    .line 881
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v11

    .line 885
    const-string v14, "sharedElementLastInViews"

    .line 886
    .line 887
    invoke-static {v11, v14}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    check-cast v11, Landroid/view/View;

    .line 891
    .line 892
    new-instance v14, Ljava/lang/StringBuilder;

    .line 893
    .line 894
    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    sget-object v19, Lv2/Q;->a:Ljava/util/WeakHashMap;

    .line 904
    .line 905
    invoke-static {v11}, Lv2/H;->f(Landroid/view/View;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v11

    .line 909
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v11

    .line 916
    invoke-static {v6, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 917
    .line 918
    .line 919
    goto :goto_f

    .line 920
    :cond_17
    move-object/from16 v18, v2

    .line 921
    .line 922
    :cond_18
    invoke-interface/range {v18 .. v18}, LNe/a;->invoke()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    new-instance v11, Ljava/util/ArrayList;

    .line 930
    .line 931
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 932
    .line 933
    .line 934
    const/4 v12, 0x0

    .line 935
    :goto_10
    if-ge v12, v2, :cond_1c

    .line 936
    .line 937
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v14

    .line 941
    check-cast v14, Landroid/view/View;

    .line 942
    .line 943
    sget-object v15, Lv2/Q;->a:Ljava/util/WeakHashMap;

    .line 944
    .line 945
    invoke-static {v14}, Lv2/H;->f(Landroid/view/View;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v15

    .line 949
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    if-nez v15, :cond_19

    .line 953
    .line 954
    move/from16 v19, v2

    .line 955
    .line 956
    move-object/from16 v23, v11

    .line 957
    .line 958
    move/from16 v16, v12

    .line 959
    .line 960
    move-object/from16 v14, v30

    .line 961
    .line 962
    goto :goto_12

    .line 963
    :cond_19
    move-object/from16 v23, v11

    .line 964
    .line 965
    const/4 v11, 0x0

    .line 966
    invoke-static {v14, v11}, Lv2/H;->n(Landroid/view/View;Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    move-object/from16 v14, v30

    .line 970
    .line 971
    invoke-virtual {v14, v15}, LX/U;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v16

    .line 975
    move-object/from16 v11, v16

    .line 976
    .line 977
    check-cast v11, Ljava/lang/String;

    .line 978
    .line 979
    move/from16 v16, v12

    .line 980
    .line 981
    const/4 v12, 0x0

    .line 982
    :goto_11
    move/from16 v19, v2

    .line 983
    .line 984
    if-ge v12, v2, :cond_1b

    .line 985
    .line 986
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v2

    .line 994
    if-eqz v2, :cond_1a

    .line 995
    .line 996
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    check-cast v2, Landroid/view/View;

    .line 1001
    .line 1002
    invoke-static {v2, v15}, Lv2/H;->n(Landroid/view/View;Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_12

    .line 1006
    :cond_1a
    add-int/lit8 v12, v12, 0x1

    .line 1007
    .line 1008
    move/from16 v2, v19

    .line 1009
    .line 1010
    goto :goto_11

    .line 1011
    :cond_1b
    :goto_12
    add-int/lit8 v12, v16, 0x1

    .line 1012
    .line 1013
    move-object/from16 v30, v14

    .line 1014
    .line 1015
    move/from16 v2, v19

    .line 1016
    .line 1017
    move-object/from16 v11, v23

    .line 1018
    .line 1019
    goto :goto_10

    .line 1020
    :cond_1c
    move/from16 v19, v2

    .line 1021
    .line 1022
    move-object/from16 v23, v11

    .line 1023
    .line 1024
    new-instance v18, LQ4/c;

    .line 1025
    .line 1026
    move-object/from16 v21, v3

    .line 1027
    .line 1028
    move-object/from16 v20, v7

    .line 1029
    .line 1030
    move-object/from16 v22, v13

    .line 1031
    .line 1032
    invoke-direct/range {v18 .. v23}, LQ4/c;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1033
    .line 1034
    .line 1035
    move-object/from16 v2, v18

    .line 1036
    .line 1037
    move-object/from16 v3, v22

    .line 1038
    .line 1039
    invoke-static {v1, v2}, Lv2/t;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1040
    .line 1041
    .line 1042
    const/4 v11, 0x0

    .line 1043
    invoke-static {v11, v0}, Landroidx/fragment/app/o0;->a(ILjava/util/ArrayList;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v8, v4, v3, v7}, Landroidx/fragment/app/u0;->r(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1047
    .line 1048
    .line 1049
    const/16 v17, 0x2

    .line 1050
    .line 1051
    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/e0;->M(I)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v0

    .line 1055
    if-eqz v0, :cond_1d

    .line 1056
    .line 1057
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    const-string v1, "Completed executing operations from "

    .line 1060
    .line 1061
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    .line 1067
    const-string v1, " to "

    .line 1068
    .line 1069
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    invoke-static {v6, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1080
    .line 1081
    .line 1082
    :cond_1d
    return-void

    .line 1083
    :goto_13
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v2

    .line 1091
    if-eqz v2, :cond_20

    .line 1092
    .line 1093
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    check-cast v2, Landroidx/fragment/app/m;

    .line 1098
    .line 1099
    iget-object v3, v2, Landroidx/fragment/app/j;->a:Landroidx/fragment/app/A0;

    .line 1100
    .line 1101
    const/16 v17, 0x2

    .line 1102
    .line 1103
    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/e0;->M(I)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v4

    .line 1107
    if-eqz v4, :cond_1f

    .line 1108
    .line 1109
    iget-boolean v4, v10, Landroidx/fragment/app/l;->q:Z

    .line 1110
    .line 1111
    if-eqz v4, :cond_1e

    .line 1112
    .line 1113
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    const-string v5, "SpecialEffectsController: TransitionSeekController was not created. Completing operation "

    .line 1116
    .line 1117
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v3

    .line 1127
    invoke-static {v6, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1128
    .line 1129
    .line 1130
    goto :goto_15

    .line 1131
    :cond_1e
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    const-string v5, "SpecialEffectsController: Container "

    .line 1134
    .line 1135
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1139
    .line 1140
    .line 1141
    const-string v5, " has not been laid out. Completing operation "

    .line 1142
    .line 1143
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v3

    .line 1153
    invoke-static {v6, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1154
    .line 1155
    .line 1156
    :cond_1f
    :goto_15
    iget-object v2, v2, Landroidx/fragment/app/j;->a:Landroidx/fragment/app/A0;

    .line 1157
    .line 1158
    invoke-virtual {v2, v10}, Landroidx/fragment/app/A0;->c(Landroidx/fragment/app/z0;)V

    .line 1159
    .line 1160
    .line 1161
    goto :goto_14

    .line 1162
    :cond_20
    const/4 v11, 0x0

    .line 1163
    iput-boolean v11, v10, Landroidx/fragment/app/l;->q:Z

    .line 1164
    .line 1165
    return-void
.end method

.method public final d(Lc/a;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    const-string v0, "backEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "container"

    .line 7
    .line 8
    invoke-static {p2, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Landroid/view/ViewGroup;)V
    .locals 5

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "FragmentManager"

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/fragment/app/l;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroidx/fragment/app/m;

    .line 31
    .line 32
    iget-object v2, v2, Landroidx/fragment/app/j;->a:Landroidx/fragment/app/A0;

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-static {v3}, Landroidx/fragment/app/e0;->M(I)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v4, "SpecialEffectsController: Container "

    .line 44
    .line 45
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v4, " has not been laid out. Skipping onStart for operation "

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-void

    .line 68
    :cond_2
    iget-object p1, p0, Landroidx/fragment/app/l;->c:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroidx/fragment/app/m;

    .line 92
    .line 93
    iget-object v0, v0, Landroidx/fragment/app/j;->a:Landroidx/fragment/app/A0;

    .line 94
    .line 95
    iget-object v0, v0, Landroidx/fragment/app/A0;->c:Landroidx/fragment/app/Fragment;

    .line 96
    .line 97
    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->mTransitioning:Z

    .line 98
    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 104
    :goto_2
    if-eqz p1, :cond_6

    .line 105
    .line 106
    iget-object p1, p0, Landroidx/fragment/app/l;->g:Ljava/lang/Object;

    .line 107
    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/fragment/app/l;->a()Z

    .line 111
    .line 112
    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v2, "Ignoring shared elements transition "

    .line 116
    .line 117
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string p1, " between "

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Landroidx/fragment/app/l;->d:Landroidx/fragment/app/A0;

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string p1, " and "

    .line 134
    .line 135
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Landroidx/fragment/app/l;->e:Landroidx/fragment/app/A0;

    .line 139
    .line 140
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string p1, " as neither fragment has set a Transition. In order to run a SharedElementTransition, you must also set either an enter or exit transition on a fragment involved in the transaction. The sharedElementTransition will run after the back gesture has been committed."

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/l;->a()Z

    .line 156
    .line 157
    .line 158
    return-void
.end method
