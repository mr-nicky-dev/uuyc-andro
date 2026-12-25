.class public final synthetic LM9/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:LF0/b0;

.field public final synthetic b:I

.field public final synthetic c:Lf9/b;


# direct methods
.method public synthetic constructor <init>(LF0/b0;ILf9/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM9/a;->a:LF0/b0;

    .line 5
    .line 6
    iput p2, p0, LM9/a;->b:I

    .line 7
    .line 8
    iput-object p3, p0, LM9/a;->c:Lf9/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, LF0/q;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v6, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    move v3, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v3, 0x0

    .line 48
    :goto_1
    and-int/2addr v2, v5

    .line 49
    invoke-virtual {v6, v2, v3}, LF0/q;->P(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_11

    .line 54
    .line 55
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v9, LF0/m;->a:LF0/W;

    .line 60
    .line 61
    if-ne v2, v9, :cond_3

    .line 62
    .line 63
    new-instance v2, LQ0/s;

    .line 64
    .line 65
    invoke-direct {v2}, LQ0/s;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    move-object v10, v2

    .line 72
    check-cast v10, LQ0/s;

    .line 73
    .line 74
    iget-object v11, v0, LM9/a;->a:LF0/b0;

    .line 75
    .line 76
    invoke-interface {v11}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/util/List;

    .line 81
    .line 82
    check-cast v2, Ljava/lang/Iterable;

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    const/4 v2, 0x0

    .line 89
    const/4 v3, 0x0

    .line 90
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_12

    .line 95
    .line 96
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    add-int/lit8 v13, v2, 0x1

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    if-ltz v2, :cond_10

    .line 104
    .line 105
    check-cast v4, Lf9/a;

    .line 106
    .line 107
    iget-wide v14, v4, Lf9/a;->a:J

    .line 108
    .line 109
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v10, v7}, LQ0/s;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Ljava/lang/Integer;

    .line 118
    .line 119
    if-eqz v7, :cond_4

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    const/4 v7, 0x0

    .line 127
    :goto_3
    invoke-interface {v11}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    check-cast v16, Ljava/util/List;

    .line 132
    .line 133
    invoke-static/range {v16 .. v16}, LD5/a;->F(Ljava/util/List;)I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-ge v2, v8, :cond_5

    .line 138
    .line 139
    iget v2, v0, LM9/a;->b:I

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_5
    const/4 v2, 0x0

    .line 143
    :goto_4
    add-int/2addr v7, v2

    .line 144
    add-int v8, v7, v3

    .line 145
    .line 146
    const v2, 0x3008f2

    .line 147
    .line 148
    .line 149
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v6, v2, v7}, LF0/q;->W(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v14, v15}, LF0/q;->e(J)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    if-nez v2, :cond_6

    .line 165
    .line 166
    if-ne v7, v9, :cond_7

    .line 167
    .line 168
    :cond_6
    int-to-float v2, v3

    .line 169
    invoke-static {v2}, La0/c;->a(F)La0/b;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v6, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    check-cast v7, La0/b;

    .line 177
    .line 178
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v6, v3}, LF0/q;->d(I)Z

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    invoke-virtual {v6, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    or-int/2addr v14, v15

    .line 191
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    if-nez v14, :cond_8

    .line 196
    .line 197
    if-ne v15, v9, :cond_9

    .line 198
    .line 199
    :cond_8
    new-instance v15, LBc/u;

    .line 200
    .line 201
    invoke-direct {v15, v3, v7, v5}, LBc/u;-><init>(ILa0/b;LCe/d;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_9
    check-cast v15, LNe/f;

    .line 208
    .line 209
    invoke-static {v6, v15, v2}, LF0/b;->g(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget-object v2, v0, LM9/a;->c:Lf9/b;

    .line 213
    .line 214
    invoke-virtual {v6, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-virtual {v6, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    or-int/2addr v3, v5

    .line 223
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    if-nez v3, :cond_a

    .line 228
    .line 229
    if-ne v5, v9, :cond_b

    .line 230
    .line 231
    :cond_a
    new-instance v5, LJ9/e;

    .line 232
    .line 233
    const/4 v3, 0x3

    .line 234
    invoke-direct {v5, v3, v2, v4}, LJ9/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_b
    move-object v3, v5

    .line 241
    check-cast v3, LNe/a;

    .line 242
    .line 243
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    const/16 v5, 0x20

    .line 248
    .line 249
    int-to-float v5, v5

    .line 250
    sub-float/2addr v2, v5

    .line 251
    sget-object v5, LM9/c;->a:LS0/h;

    .line 252
    .line 253
    sget-object v14, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 254
    .line 255
    sget-object v15, LS0/m;->b:LS0/m;

    .line 256
    .line 257
    invoke-virtual {v14, v15, v5}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v6, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v15

    .line 269
    if-nez v14, :cond_c

    .line 270
    .line 271
    if-ne v15, v9, :cond_d

    .line 272
    .line 273
    :cond_c
    new-instance v15, LI9/d;

    .line 274
    .line 275
    const/4 v14, 0x1

    .line 276
    invoke-direct {v15, v7, v14}, LI9/d;-><init>(La0/b;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_d
    check-cast v15, LNe/d;

    .line 283
    .line 284
    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/a;->h(LS0/p;LNe/d;)LS0/p;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {v6, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    if-nez v7, :cond_e

    .line 297
    .line 298
    if-ne v14, v9, :cond_f

    .line 299
    .line 300
    :cond_e
    new-instance v14, LI9/J;

    .line 301
    .line 302
    const/4 v7, 0x3

    .line 303
    invoke-direct {v14, v7, v10, v4}, LI9/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6, v14}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_f
    check-cast v14, LNe/d;

    .line 310
    .line 311
    invoke-static {v5, v14}, Landroidx/compose/ui/layout/a;->f(LS0/p;LNe/d;)LS0/p;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    const/4 v7, 0x0

    .line 316
    move-object/from16 v17, v4

    .line 317
    .line 318
    move v4, v2

    .line 319
    move-object/from16 v2, v17

    .line 320
    .line 321
    invoke-static/range {v2 .. v7}, LM9/c;->b(Lf9/a;LNe/a;FLS0/p;LF0/q;I)V

    .line 322
    .line 323
    .line 324
    const/4 v2, 0x0

    .line 325
    invoke-virtual {v6, v2}, LF0/q;->p(Z)V

    .line 326
    .line 327
    .line 328
    move v3, v8

    .line 329
    move v2, v13

    .line 330
    goto/16 :goto_2

    .line 331
    .line 332
    :cond_10
    invoke-static {}, LD5/a;->X()V

    .line 333
    .line 334
    .line 335
    throw v5

    .line 336
    :cond_11
    invoke-virtual {v6}, LF0/q;->S()V

    .line 337
    .line 338
    .line 339
    :cond_12
    sget-object v1, Lye/A;->a:Lye/A;

    .line 340
    .line 341
    return-object v1
.end method
