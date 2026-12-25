.class public final Lr0/l0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:LF0/b0;

.field public b:LB1/g;

.field public final c:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>(LB1/g;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lr0/l0;->a:LF0/b0;

    .line 12
    .line 13
    new-instance v1, Lqf/V;

    .line 14
    .line 15
    const/16 v2, 0x13

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lqf/V;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v2, LB1/d;

    .line 24
    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    invoke-direct {v2, v3}, LB1/d;-><init>(LB1/g;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v4, v2, LB1/d;->c:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v7, 0x0

    .line 46
    :goto_0
    if-ge v7, v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, LB1/c;

    .line 53
    .line 54
    const/high16 v9, -0x80000000

    .line 55
    .line 56
    invoke-virtual {v8, v9}, LB1/c;->a(I)LB1/e;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v1, v8}, Lqf/V;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Ljava/util/List;

    .line 65
    .line 66
    new-instance v9, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    move-object v10, v8

    .line 76
    check-cast v10, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    const/4 v11, 0x0

    .line 83
    :goto_1
    if-ge v11, v10, :cond_0

    .line 84
    .line 85
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    check-cast v12, LB1/e;

    .line 90
    .line 91
    new-instance v13, LB1/c;

    .line 92
    .line 93
    iget-object v14, v12, LB1/e;->a:Ljava/lang/Object;

    .line 94
    .line 95
    iget v15, v12, LB1/e;->b:I

    .line 96
    .line 97
    iget v6, v12, LB1/e;->c:I

    .line 98
    .line 99
    iget-object v12, v12, LB1/e;->d:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {v13, v15, v6, v14, v12}, LB1/c;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    add-int/lit8 v11, v11, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_0
    invoke-static {v9, v3}, Lze/q;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v7, v7, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, LB1/d;->i()LB1/g;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, v0, Lr0/l0;->b:LB1/g;

    .line 127
    .line 128
    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 129
    .line 130
    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v1, v0, Lr0/l0;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 134
    .line 135
    return-void
.end method

.method public static c(LB1/e;LB1/W;)LB1/e;
    .locals 2

    .line 1
    iget-object p1, p1, LB1/W;->b:LB1/z;

    .line 2
    .line 3
    iget v0, p1, LB1/z;->f:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, LB1/z;->c(IZ)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, LB1/e;->b:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-ge v0, p1, :cond_0

    .line 16
    .line 17
    iget v0, p0, LB1/e;->c:I

    .line 18
    .line 19
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 v0, 0xb

    .line 24
    .line 25
    invoke-static {p0, v1, p1, v0}, LB1/e;->a(LB1/e;LB1/b;II)LB1/e;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(ILF0/q;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v3, 0x44d294da

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v5, 0x2

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v5

    .line 23
    :goto_0
    or-int/2addr v3, v1

    .line 24
    and-int/lit8 v6, v3, 0x3

    .line 25
    .line 26
    if-eq v6, v5, :cond_1

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v6, 0x0

    .line 31
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 32
    .line 33
    invoke-virtual {v2, v9, v6}, LF0/q;->P(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_14

    .line 38
    .line 39
    sget-object v6, Lr1/h0;->r:LF0/T0;

    .line 40
    .line 41
    invoke-virtual {v2, v6}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lr1/Q;

    .line 46
    .line 47
    iget-object v9, v0, Lr0/l0;->b:LB1/g;

    .line 48
    .line 49
    iget-object v10, v9, LB1/g;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    invoke-virtual {v9, v10}, LB1/g;->a(I)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    move-object v10, v9

    .line 60
    check-cast v10, Ljava/util/Collection;

    .line 61
    .line 62
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    const/4 v11, 0x0

    .line 67
    :goto_2
    if-ge v11, v10, :cond_15

    .line 68
    .line 69
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    check-cast v12, LB1/e;

    .line 74
    .line 75
    iget v13, v12, LB1/e;->b:I

    .line 76
    .line 77
    iget-object v14, v12, LB1/e;->a:Ljava/lang/Object;

    .line 78
    .line 79
    iget v15, v12, LB1/e;->c:I

    .line 80
    .line 81
    if-eq v13, v15, :cond_13

    .line 82
    .line 83
    const v13, 0x2b3dee17

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v13}, LF0/q;->Y(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    sget-object v15, LF0/m;->a:LF0/W;

    .line 94
    .line 95
    if-ne v13, v15, :cond_2

    .line 96
    .line 97
    invoke-static {v2}, LZ/a;->h(LF0/q;)Lg0/i;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    :cond_2
    check-cast v13, Lg0/i;

    .line 102
    .line 103
    const/16 v16, 0x4

    .line 104
    .line 105
    new-instance v4, Lha/o;

    .line 106
    .line 107
    move/from16 v17, v5

    .line 108
    .line 109
    const/16 v5, 0x10

    .line 110
    .line 111
    invoke-direct {v4, v5, v0, v12}, Lha/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v5, LS0/m;->b:LS0/m;

    .line 115
    .line 116
    invoke-static {v5, v4}, Landroidx/compose/ui/graphics/a;->a(LS0/p;LNe/d;)LS0/p;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-ne v5, v15, :cond_3

    .line 125
    .line 126
    new-instance v5, Lqf/V;

    .line 127
    .line 128
    const/16 v18, 0x1

    .line 129
    .line 130
    const/16 v7, 0x14

    .line 131
    .line 132
    invoke-direct {v5, v7}, Lqf/V;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_3
    const/16 v18, 0x1

    .line 140
    .line 141
    :goto_3
    check-cast v5, LNe/d;

    .line 142
    .line 143
    invoke-static {v4, v5}, Ly1/j;->a(LS0/p;LNe/d;)LS0/p;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    new-instance v5, Lr0/m0;

    .line 148
    .line 149
    new-instance v7, LA/f;

    .line 150
    .line 151
    const/16 v8, 0x19

    .line 152
    .line 153
    invoke-direct {v7, v8, v0, v12}, LA/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {v5, v7}, Lr0/m0;-><init>(LA/f;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v4, v5}, LS0/p;->f(LS0/p;)LS0/p;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v4, v13}, Landroidx/compose/foundation/a;->g(LS0/p;Lg0/i;)LS0/p;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    sget-object v5, Lk1/p;->a:Lk1/o;

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v5, Lk1/r;->c:Lk1/a;

    .line 173
    .line 174
    invoke-static {v4, v5}, Lk1/r;->e(LS0/p;Lk1/a;)LS0/p;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v2, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-virtual {v2, v12}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    or-int/2addr v5, v7

    .line 187
    invoke-virtual {v2, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    or-int/2addr v5, v7

    .line 192
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    if-nez v5, :cond_4

    .line 197
    .line 198
    if-ne v7, v15, :cond_5

    .line 199
    .line 200
    :cond_4
    new-instance v7, Lkb/f0;

    .line 201
    .line 202
    invoke-direct {v7, v0, v12, v6}, Lkb/f0;-><init>(Lr0/l0;LB1/e;Lr1/Q;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_5
    check-cast v7, LNe/a;

    .line 209
    .line 210
    invoke-static {v4, v13, v7}, Landroidx/compose/foundation/a;->e(LS0/p;Lg0/i;LNe/a;)LS0/p;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    const/4 v5, 0x0

    .line 215
    invoke-static {v4, v2, v5}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 216
    .line 217
    .line 218
    check-cast v14, LB1/v;

    .line 219
    .line 220
    invoke-virtual {v14}, LB1/v;->b()LB1/X;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    if-eqz v4, :cond_6

    .line 225
    .line 226
    iget-object v5, v4, LB1/X;->a:LB1/P;

    .line 227
    .line 228
    if-nez v5, :cond_7

    .line 229
    .line 230
    iget-object v5, v4, LB1/X;->b:LB1/P;

    .line 231
    .line 232
    if-nez v5, :cond_7

    .line 233
    .line 234
    iget-object v5, v4, LB1/X;->c:LB1/P;

    .line 235
    .line 236
    if-nez v5, :cond_7

    .line 237
    .line 238
    iget-object v4, v4, LB1/X;->d:LB1/P;

    .line 239
    .line 240
    if-nez v4, :cond_7

    .line 241
    .line 242
    :cond_6
    const/4 v5, 0x0

    .line 243
    goto/16 :goto_a

    .line 244
    .line 245
    :cond_7
    const v4, 0x2b4a813f

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v4}, LF0/q;->Y(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    if-ne v4, v15, :cond_8

    .line 256
    .line 257
    new-instance v4, Lr0/Q;

    .line 258
    .line 259
    invoke-direct {v4, v13}, Lr0/Q;-><init>(Lg0/i;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_8
    check-cast v4, Lr0/Q;

    .line 266
    .line 267
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    const/4 v7, 0x0

    .line 272
    if-ne v5, v15, :cond_9

    .line 273
    .line 274
    new-instance v5, Lma/p;

    .line 275
    .line 276
    const/16 v8, 0x9

    .line 277
    .line 278
    invoke-direct {v5, v4, v7, v8}, Lma/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_9
    check-cast v5, LNe/f;

    .line 285
    .line 286
    sget-object v8, Lye/A;->a:Lye/A;

    .line 287
    .line 288
    invoke-static {v2, v5, v8}, LF0/b;->g(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    iget-object v5, v4, Lr0/Q;->b:LF0/H0;

    .line 292
    .line 293
    iget-object v8, v4, Lr0/Q;->b:LF0/H0;

    .line 294
    .line 295
    invoke-virtual {v5}, LF0/H0;->g()I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    and-int/lit8 v5, v5, 0x2

    .line 300
    .line 301
    if-eqz v5, :cond_a

    .line 302
    .line 303
    move/from16 v5, v18

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_a
    const/4 v5, 0x0

    .line 307
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 308
    .line 309
    .line 310
    move-result-object v19

    .line 311
    invoke-virtual {v8}, LF0/H0;->g()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    and-int/lit8 v5, v5, 0x1

    .line 316
    .line 317
    if-eqz v5, :cond_b

    .line 318
    .line 319
    move/from16 v5, v18

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_b
    const/4 v5, 0x0

    .line 323
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 324
    .line 325
    .line 326
    move-result-object v20

    .line 327
    invoke-virtual {v8}, LF0/H0;->g()I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    and-int/lit8 v5, v5, 0x4

    .line 332
    .line 333
    if-eqz v5, :cond_c

    .line 334
    .line 335
    move/from16 v5, v18

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_c
    const/4 v5, 0x0

    .line 339
    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 340
    .line 341
    .line 342
    move-result-object v21

    .line 343
    invoke-virtual {v14}, LB1/v;->b()LB1/X;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    if-eqz v5, :cond_d

    .line 348
    .line 349
    iget-object v5, v5, LB1/X;->a:LB1/P;

    .line 350
    .line 351
    move-object/from16 v22, v5

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_d
    move-object/from16 v22, v7

    .line 355
    .line 356
    :goto_7
    invoke-virtual {v14}, LB1/v;->b()LB1/X;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    if-eqz v5, :cond_e

    .line 361
    .line 362
    iget-object v5, v5, LB1/X;->b:LB1/P;

    .line 363
    .line 364
    move-object/from16 v23, v5

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_e
    move-object/from16 v23, v7

    .line 368
    .line 369
    :goto_8
    invoke-virtual {v14}, LB1/v;->b()LB1/X;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    if-eqz v5, :cond_f

    .line 374
    .line 375
    iget-object v5, v5, LB1/X;->c:LB1/P;

    .line 376
    .line 377
    move-object/from16 v24, v5

    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_f
    move-object/from16 v24, v7

    .line 381
    .line 382
    :goto_9
    invoke-virtual {v14}, LB1/v;->b()LB1/X;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    if-eqz v5, :cond_10

    .line 387
    .line 388
    iget-object v7, v5, LB1/X;->d:LB1/P;

    .line 389
    .line 390
    :cond_10
    move-object/from16 v25, v7

    .line 391
    .line 392
    filled-new-array/range {v19 .. v25}, [Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-virtual {v2, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    invoke-virtual {v2, v12}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    or-int/2addr v7, v8

    .line 405
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    if-nez v7, :cond_11

    .line 410
    .line 411
    if-ne v8, v15, :cond_12

    .line 412
    .line 413
    :cond_11
    new-instance v8, Lha/o;

    .line 414
    .line 415
    invoke-direct {v8, v0, v12, v4}, Lha/o;-><init>(Lr0/l0;LB1/e;Lr0/Q;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_12
    check-cast v8, LNe/d;

    .line 422
    .line 423
    shl-int/lit8 v4, v3, 0x6

    .line 424
    .line 425
    and-int/lit16 v4, v4, 0x380

    .line 426
    .line 427
    invoke-virtual {v0, v5, v8, v2, v4}, Lr0/l0;->b([Ljava/lang/Object;LNe/d;LF0/q;I)V

    .line 428
    .line 429
    .line 430
    const/4 v5, 0x0

    .line 431
    invoke-virtual {v2, v5}, LF0/q;->p(Z)V

    .line 432
    .line 433
    .line 434
    goto :goto_b

    .line 435
    :goto_a
    const v4, 0x2b6975be

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v4}, LF0/q;->Y(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2, v5}, LF0/q;->p(Z)V

    .line 442
    .line 443
    .line 444
    :goto_b
    invoke-virtual {v2, v5}, LF0/q;->p(Z)V

    .line 445
    .line 446
    .line 447
    goto :goto_c

    .line 448
    :cond_13
    move/from16 v17, v5

    .line 449
    .line 450
    const/4 v5, 0x0

    .line 451
    const/16 v16, 0x4

    .line 452
    .line 453
    const/16 v18, 0x1

    .line 454
    .line 455
    const v4, 0x2b69abfe

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v4}, LF0/q;->Y(I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2, v5}, LF0/q;->p(Z)V

    .line 462
    .line 463
    .line 464
    :goto_c
    add-int/lit8 v11, v11, 0x1

    .line 465
    .line 466
    move/from16 v5, v17

    .line 467
    .line 468
    goto/16 :goto_2

    .line 469
    .line 470
    :cond_14
    invoke-virtual {v2}, LF0/q;->S()V

    .line 471
    .line 472
    .line 473
    :cond_15
    invoke-virtual {v2}, LF0/q;->r()LF0/p0;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    if-eqz v2, :cond_16

    .line 478
    .line 479
    new-instance v3, LN9/v;

    .line 480
    .line 481
    const/16 v4, 0x17

    .line 482
    .line 483
    invoke-direct {v3, v0, v1, v4}, LN9/v;-><init>(Ljava/lang/Object;II)V

    .line 484
    .line 485
    .line 486
    iput-object v3, v2, LF0/p0;->d:LNe/f;

    .line 487
    .line 488
    :cond_16
    return-void
.end method

.method public final b([Ljava/lang/Object;LNe/d;LF0/q;I)V
    .locals 7

    .line 1
    const v0, -0x7c28da43

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x30

    .line 8
    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v0, 0x10

    .line 22
    .line 23
    :goto_0
    or-int/2addr v0, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p4

    .line 26
    :goto_1
    and-int/lit16 v2, p4, 0x180

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p3, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x100

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x80

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    :cond_3
    array-length v2, p1

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const v3, -0x155b4ff2

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v3, v2}, LF0/q;->W(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    array-length v2, p1

    .line 54
    invoke-virtual {p3, v2}, LF0/q;->d(I)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x4

    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    move v2, v3

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v2, v4

    .line 65
    :goto_3
    or-int/2addr v0, v2

    .line 66
    array-length v2, p1

    .line 67
    move v5, v4

    .line 68
    :goto_4
    if-ge v5, v2, :cond_6

    .line 69
    .line 70
    aget-object v6, p1, v5

    .line 71
    .line 72
    invoke-virtual {p3, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_5

    .line 77
    .line 78
    move v6, v3

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    move v6, v4

    .line 81
    :goto_5
    or-int/2addr v0, v6

    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    invoke-virtual {p3, v4}, LF0/q;->p(Z)V

    .line 86
    .line 87
    .line 88
    and-int/lit8 v2, v0, 0xe

    .line 89
    .line 90
    if-nez v2, :cond_7

    .line 91
    .line 92
    or-int/lit8 v0, v0, 0x2

    .line 93
    .line 94
    :cond_7
    and-int/lit16 v2, v0, 0x93

    .line 95
    .line 96
    const/16 v3, 0x92

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    if-eq v2, v3, :cond_8

    .line 100
    .line 101
    move v2, v5

    .line 102
    goto :goto_6

    .line 103
    :cond_8
    move v2, v4

    .line 104
    :goto_6
    and-int/lit8 v3, v0, 0x1

    .line 105
    .line 106
    invoke-virtual {p3, v3, v2}, LF0/q;->P(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_d

    .line 111
    .line 112
    new-instance v2, Ljava/util/ArrayList;

    .line 113
    .line 114
    const/4 v3, 0x2

    .line 115
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    array-length v3, p1

    .line 122
    if-lez v3, :cond_9

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    array-length v6, p1

    .line 129
    add-int/2addr v3, v6

    .line 130
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v2, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    new-array v3, v3, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {p3, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    and-int/lit8 v0, v0, 0x70

    .line 151
    .line 152
    if-ne v0, v1, :cond_a

    .line 153
    .line 154
    move v4, v5

    .line 155
    :cond_a
    or-int v0, v3, v4

    .line 156
    .line 157
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-nez v0, :cond_b

    .line 162
    .line 163
    sget-object v0, LF0/m;->a:LF0/W;

    .line 164
    .line 165
    if-ne v1, v0, :cond_c

    .line 166
    .line 167
    :cond_b
    new-instance v1, Lr0/n;

    .line 168
    .line 169
    const/4 v0, 0x1

    .line 170
    invoke-direct {v1, p0, p2, v0}, Lr0/n;-><init>(Lr0/l0;LNe/d;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_c
    check-cast v1, LNe/d;

    .line 177
    .line 178
    invoke-static {v2, v1, p3}, LF0/b;->f([Ljava/lang/Object;LNe/d;LF0/q;)V

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_d
    invoke-virtual {p3}, LF0/q;->S()V

    .line 183
    .line 184
    .line 185
    :goto_7
    invoke-virtual {p3}, LF0/q;->r()LF0/p0;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    if-eqz p3, :cond_e

    .line 190
    .line 191
    new-instance v0, LC0/b;

    .line 192
    .line 193
    const/16 v2, 0x10

    .line 194
    .line 195
    move-object v3, p0

    .line 196
    move-object v4, p1

    .line 197
    move-object v5, p2

    .line 198
    move v1, p4

    .line 199
    invoke-direct/range {v0 .. v5}, LC0/b;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iput-object v0, p3, LF0/p0;->d:LNe/f;

    .line 203
    .line 204
    :cond_e
    return-void
.end method
