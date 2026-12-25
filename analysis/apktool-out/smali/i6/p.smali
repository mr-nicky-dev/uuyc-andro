.class public final Li6/p;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public a:J

.field public b:J

.field public c:Lg6/l;

.field public d:Lg6/l;

.field public e:Lh6/e;

.field public f:Lh6/b;

.field public g:Z

.field public h:I

.field public i:I

.field public final synthetic j:Li6/s;

.field public final synthetic k:F

.field public final synthetic l:J

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Li6/s;FJZLEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li6/p;->j:Li6/s;

    .line 2
    .line 3
    iput p2, p0, Li6/p;->k:F

    .line 4
    .line 5
    iput-wide p3, p0, Li6/p;->l:J

    .line 6
    .line 7
    iput-boolean p5, p0, Li6/p;->m:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, LGe/j;-><init>(ILEe/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 7

    .line 1
    new-instance v0, Li6/p;

    .line 2
    .line 3
    iget-wide v3, p0, Li6/p;->l:J

    .line 4
    .line 5
    iget-boolean v5, p0, Li6/p;->m:Z

    .line 6
    .line 7
    iget-object v1, p0, Li6/p;->j:Li6/s;

    .line 8
    .line 9
    iget v2, p0, Li6/p;->k:F

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Li6/p;-><init>(Li6/s;FJZLEe/e;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Li6/p;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Li6/p;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Li6/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, LFe/a;->a:LFe/a;

    .line 4
    .line 5
    iget v2, v0, Li6/p;->i:I

    .line 6
    .line 7
    const-string v3, "scale"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Li6/p;->j:Li6/s;

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v6, :cond_1

    .line 17
    .line 18
    if-ne v2, v5, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    iget v2, v0, Li6/p;->h:I

    .line 34
    .line 35
    iget-boolean v9, v0, Li6/p;->g:Z

    .line 36
    .line 37
    iget-wide v10, v0, Li6/p;->b:J

    .line 38
    .line 39
    iget-wide v12, v0, Li6/p;->a:J

    .line 40
    .line 41
    iget-object v14, v0, Li6/p;->f:Lh6/b;

    .line 42
    .line 43
    iget-object v15, v0, Li6/p;->e:Lh6/e;

    .line 44
    .line 45
    iget-object v8, v0, Li6/p;->d:Lg6/l;

    .line 46
    .line 47
    iget-object v5, v0, Li6/p;->c:Lg6/l;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move/from16 v33, v2

    .line 53
    .line 54
    :goto_0
    move/from16 v32, v9

    .line 55
    .line 56
    move-wide/from16 v28, v10

    .line 57
    .line 58
    move-wide/from16 v26, v12

    .line 59
    .line 60
    move-object/from16 v31, v14

    .line 61
    .line 62
    move-object/from16 v30, v15

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_2
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, LSe/b;->p()V

    .line 69
    .line 70
    .line 71
    iget-wide v8, v7, Li6/s;->d:J

    .line 72
    .line 73
    new-instance v2, Lg6/d;

    .line 74
    .line 75
    invoke-direct {v2, v8, v9}, Lg6/d;-><init>(J)V

    .line 76
    .line 77
    .line 78
    invoke-static {v8, v9}, LYe/k;->v(J)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const/4 v2, 0x0

    .line 86
    :goto_1
    if-eqz v2, :cond_9

    .line 87
    .line 88
    iget-wide v12, v2, Lg6/d;->a:J

    .line 89
    .line 90
    iget-wide v8, v7, Li6/s;->e:J

    .line 91
    .line 92
    new-instance v2, Lg6/d;

    .line 93
    .line 94
    invoke-direct {v2, v8, v9}, Lg6/d;-><init>(J)V

    .line 95
    .line 96
    .line 97
    invoke-static {v8, v9}, LYe/k;->v(J)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    const/4 v2, 0x0

    .line 105
    :goto_2
    if-eqz v2, :cond_8

    .line 106
    .line 107
    iget-wide v10, v2, Lg6/d;->a:J

    .line 108
    .line 109
    iget-object v5, v7, Li6/s;->n:Lg6/l;

    .line 110
    .line 111
    iget-object v8, v7, Li6/s;->o:Lg6/l;

    .line 112
    .line 113
    iget-object v15, v7, Li6/s;->g:Lh6/e;

    .line 114
    .line 115
    iget-object v14, v7, Li6/s;->h:Lh6/b;

    .line 116
    .line 117
    iget-boolean v9, v7, Li6/s;->i:Z

    .line 118
    .line 119
    iput-object v5, v0, Li6/p;->c:Lg6/l;

    .line 120
    .line 121
    iput-object v8, v0, Li6/p;->d:Lg6/l;

    .line 122
    .line 123
    iput-object v15, v0, Li6/p;->e:Lh6/e;

    .line 124
    .line 125
    iput-object v14, v0, Li6/p;->f:Lh6/b;

    .line 126
    .line 127
    iput-wide v12, v0, Li6/p;->a:J

    .line 128
    .line 129
    iput-wide v10, v0, Li6/p;->b:J

    .line 130
    .line 131
    iput-boolean v9, v0, Li6/p;->g:Z

    .line 132
    .line 133
    iput v4, v0, Li6/p;->h:I

    .line 134
    .line 135
    iput v6, v0, Li6/p;->i:I

    .line 136
    .line 137
    invoke-virtual {v7, v3, v0}, Li6/s;->g(Ljava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-ne v2, v1, :cond_5

    .line 142
    .line 143
    move-object v2, v1

    .line 144
    goto/16 :goto_4

    .line 145
    .line 146
    :cond_5
    move/from16 v33, v4

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :goto_3
    iget-wide v9, v5, Lg6/l;->a:J

    .line 150
    .line 151
    invoke-static {v9, v10}, Lg6/i;->b(J)F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    iget v5, v0, Li6/p;->k:F

    .line 156
    .line 157
    div-float/2addr v5, v2

    .line 158
    invoke-virtual {v7, v5, v4}, Li6/s;->d(FZ)F

    .line 159
    .line 160
    .line 161
    move-result v20

    .line 162
    iget-wide v9, v8, Lg6/l;->a:J

    .line 163
    .line 164
    invoke-static {v9, v10}, Lg6/i;->b(J)F

    .line 165
    .line 166
    .line 167
    move-result v17

    .line 168
    iget-wide v13, v8, Lg6/l;->b:J

    .line 169
    .line 170
    iget-wide v9, v0, Li6/p;->l:J

    .line 171
    .line 172
    move-wide/from16 v37, v9

    .line 173
    .line 174
    move-wide/from16 v35, v13

    .line 175
    .line 176
    move/from16 v34, v17

    .line 177
    .line 178
    invoke-static/range {v26 .. v38}, Log/c;->w(JJLh6/e;Lh6/b;ZIFJJ)J

    .line 179
    .line 180
    .line 181
    move-result-wide v21

    .line 182
    move/from16 v2, v32

    .line 183
    .line 184
    move/from16 v4, v33

    .line 185
    .line 186
    move-wide/from16 v18, v35

    .line 187
    .line 188
    sget-wide v23, Lg6/g;->b:J

    .line 189
    .line 190
    invoke-static/range {v17 .. v24}, Log/c;->q(FJFJJ)J

    .line 191
    .line 192
    .line 193
    move-result-wide v14

    .line 194
    move/from16 v9, v20

    .line 195
    .line 196
    invoke-virtual {v7, v9, v14, v15}, Li6/s;->c(FJ)J

    .line 197
    .line 198
    .line 199
    move-result-wide v11

    .line 200
    move v13, v9

    .line 201
    invoke-static {v13, v13}, Lg6/j;->a(FF)J

    .line 202
    .line 203
    .line 204
    move-result-wide v9

    .line 205
    move/from16 v20, v13

    .line 206
    .line 207
    const/16 v13, 0x1c

    .line 208
    .line 209
    invoke-static/range {v8 .. v13}, Lg6/l;->a(Lg6/l;JJI)Lg6/l;

    .line 210
    .line 211
    .line 212
    move-result-object v25

    .line 213
    iget-object v9, v7, Li6/s;->a:Lg6/f;

    .line 214
    .line 215
    move-object/from16 v17, v7

    .line 216
    .line 217
    new-instance v7, Li6/o;

    .line 218
    .line 219
    iget v10, v0, Li6/p;->k:F

    .line 220
    .line 221
    move-object/from16 p1, v7

    .line 222
    .line 223
    iget-wide v6, v0, Li6/p;->l:J

    .line 224
    .line 225
    iget-boolean v13, v0, Li6/p;->m:Z

    .line 226
    .line 227
    move-wide/from16 v23, v14

    .line 228
    .line 229
    move-wide v15, v11

    .line 230
    move-wide/from16 v11, v23

    .line 231
    .line 232
    move-object/from16 v24, v8

    .line 233
    .line 234
    move-wide/from16 v22, v21

    .line 235
    .line 236
    move v8, v5

    .line 237
    move/from16 v21, v13

    .line 238
    .line 239
    move-wide/from16 v13, v18

    .line 240
    .line 241
    move/from16 v18, v10

    .line 242
    .line 243
    move/from16 v10, v20

    .line 244
    .line 245
    move-wide/from16 v19, v6

    .line 246
    .line 247
    move-wide/from16 v5, v26

    .line 248
    .line 249
    move-object/from16 v7, p1

    .line 250
    .line 251
    move-object/from16 v27, v1

    .line 252
    .line 253
    move-object/from16 v26, v3

    .line 254
    .line 255
    move-object/from16 p1, v9

    .line 256
    .line 257
    move-wide/from16 v3, v28

    .line 258
    .line 259
    move/from16 v9, v34

    .line 260
    .line 261
    const/4 v1, 0x0

    .line 262
    invoke-direct/range {v7 .. v25}, Li6/o;-><init>(FFFJJJLi6/s;FJZJLg6/l;Lg6/l;)V

    .line 263
    .line 264
    .line 265
    move-object v8, v7

    .line 266
    move-object/from16 v9, v17

    .line 267
    .line 268
    move-object/from16 v7, v25

    .line 269
    .line 270
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    sget-object v10, Lg6/e;->b:Lg6/e;

    .line 274
    .line 275
    move-object/from16 v11, p1

    .line 276
    .line 277
    invoke-virtual {v11, v10, v8}, Lg6/f;->a(Lg6/e;LPe/a;)V

    .line 278
    .line 279
    .line 280
    iget-boolean v8, v0, Li6/p;->m:Z

    .line 281
    .line 282
    if-eqz v8, :cond_6

    .line 283
    .line 284
    new-instance v8, Ljava/lang/Integer;

    .line 285
    .line 286
    const/4 v10, 0x1

    .line 287
    invoke-direct {v8, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 288
    .line 289
    .line 290
    iput-object v1, v0, Li6/p;->c:Lg6/l;

    .line 291
    .line 292
    iput-object v1, v0, Li6/p;->d:Lg6/l;

    .line 293
    .line 294
    iput-object v1, v0, Li6/p;->e:Lh6/e;

    .line 295
    .line 296
    iput-object v1, v0, Li6/p;->f:Lh6/b;

    .line 297
    .line 298
    iput-wide v5, v0, Li6/p;->a:J

    .line 299
    .line 300
    iput-wide v3, v0, Li6/p;->b:J

    .line 301
    .line 302
    iput-boolean v2, v0, Li6/p;->g:Z

    .line 303
    .line 304
    move/from16 v4, v33

    .line 305
    .line 306
    iput v4, v0, Li6/p;->h:I

    .line 307
    .line 308
    const/4 v1, 0x2

    .line 309
    iput v1, v0, Li6/p;->i:I

    .line 310
    .line 311
    move-object/from16 v1, v26

    .line 312
    .line 313
    invoke-static {v9, v7, v8, v1, v0}, Li6/s;->a(Li6/s;Lg6/l;Ljava/lang/Integer;Ljava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    move-object/from16 v2, v27

    .line 318
    .line 319
    if-ne v1, v2, :cond_7

    .line 320
    .line 321
    :goto_4
    return-object v2

    .line 322
    :cond_6
    invoke-virtual {v9, v7}, Li6/s;->j(Lg6/l;)V

    .line 323
    .line 324
    .line 325
    :cond_7
    :goto_5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 326
    .line 327
    return-object v1

    .line 328
    :cond_8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 329
    .line 330
    return-object v1

    .line 331
    :cond_9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 332
    .line 333
    return-object v1
.end method
