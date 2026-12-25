.class public final Lc6/p;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:LN1/c;

.field public h:I

.field public final synthetic i:Lc6/r;

.field public final synthetic j:LN1/q;


# direct methods
.method public constructor <init>(Lc6/r;LN1/q;LCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc6/p;->i:Lc6/r;

    .line 2
    .line 3
    iput-object p2, p0, Lc6/p;->j:LN1/q;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 2

    .line 1
    new-instance p1, Lc6/p;

    .line 2
    .line 3
    iget-object v0, p0, Lc6/p;->i:Lc6/r;

    .line 4
    .line 5
    iget-object v1, p0, Lc6/p;->j:LN1/q;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lc6/p;-><init>(Lc6/r;LN1/q;LCe/d;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lef/B;

    .line 2
    .line 3
    check-cast p2, LCe/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lc6/p;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc6/p;

    .line 10
    .line 11
    sget-object p2, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc6/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, LDe/a;->a:LDe/a;

    .line 4
    .line 5
    iget v2, v0, Lc6/p;->h:I

    .line 6
    .line 7
    sget-object v3, Lye/A;->a:Lye/A;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Lc6/p;->i:Lc6/r;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v5, :cond_1

    .line 17
    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v2, p1

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    iget-boolean v2, v0, Lc6/p;->f:Z

    .line 36
    .line 37
    iget-boolean v5, v0, Lc6/p;->e:Z

    .line 38
    .line 39
    iget-boolean v8, v0, Lc6/p;->d:Z

    .line 40
    .line 41
    iget-boolean v9, v0, Lc6/p;->c:Z

    .line 42
    .line 43
    iget-boolean v10, v0, Lc6/p;->b:Z

    .line 44
    .line 45
    iget-boolean v11, v0, Lc6/p;->a:Z

    .line 46
    .line 47
    iget-object v12, v0, Lc6/p;->g:LN1/c;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v4, p1

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_2
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v15, v6, Lc6/r;->u:Z

    .line 60
    .line 61
    iget-boolean v2, v6, Lc6/r;->v:Z

    .line 62
    .line 63
    iget-object v8, v6, Lc6/r;->w:LY0/b;

    .line 64
    .line 65
    iget-boolean v9, v6, Lc6/r;->x:Z

    .line 66
    .line 67
    iget-object v10, v6, Lc6/r;->y:LY0/b;

    .line 68
    .line 69
    iget-object v11, v6, Lc6/r;->q:Lc6/s;

    .line 70
    .line 71
    const/4 v12, 0x4

    .line 72
    invoke-virtual {v11, v12}, Lc6/s;->c(I)Z

    .line 73
    .line 74
    .line 75
    move-result v20

    .line 76
    iget-object v11, v6, Lc6/r;->q:Lc6/s;

    .line 77
    .line 78
    invoke-virtual {v11, v4}, Lc6/s;->c(I)Z

    .line 79
    .line 80
    .line 81
    move-result v21

    .line 82
    iget-object v11, v6, Lc6/r;->q:Lc6/s;

    .line 83
    .line 84
    invoke-virtual {v11, v5}, Lc6/s;->c(I)Z

    .line 85
    .line 86
    .line 87
    move-result v22

    .line 88
    iget-object v11, v6, Lc6/r;->q:Lc6/s;

    .line 89
    .line 90
    iget-object v11, v11, Lc6/s;->a:Lg6/f;

    .line 91
    .line 92
    new-instance v13, Lc6/o;

    .line 93
    .line 94
    iget-object v14, v0, Lc6/p;->j:LN1/q;

    .line 95
    .line 96
    move/from16 v16, v2

    .line 97
    .line 98
    move-object/from16 v17, v8

    .line 99
    .line 100
    move/from16 v18, v9

    .line 101
    .line 102
    move-object/from16 v19, v10

    .line 103
    .line 104
    invoke-direct/range {v13 .. v22}, Lc6/o;-><init>(LN1/q;ZZLY0/b;ZLY0/b;ZZZ)V

    .line 105
    .line 106
    .line 107
    move/from16 v12, v16

    .line 108
    .line 109
    move/from16 v10, v18

    .line 110
    .line 111
    move/from16 v9, v20

    .line 112
    .line 113
    move/from16 v8, v21

    .line 114
    .line 115
    move/from16 v2, v22

    .line 116
    .line 117
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v14, Lg6/e;->a:Lg6/e;

    .line 121
    .line 122
    invoke-virtual {v11, v14, v13}, Lg6/f;->a(Lg6/e;LNe/a;)V

    .line 123
    .line 124
    .line 125
    if-nez v15, :cond_a

    .line 126
    .line 127
    if-eqz v12, :cond_3

    .line 128
    .line 129
    goto/16 :goto_5

    .line 130
    .line 131
    :cond_3
    sget-object v11, Lr1/h0;->h:LF0/T0;

    .line 132
    .line 133
    invoke-static {v6, v11}, Lq1/f;->i(Lq1/k;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    check-cast v11, LN1/c;

    .line 138
    .line 139
    if-eqz v9, :cond_4

    .line 140
    .line 141
    if-eqz v10, :cond_4

    .line 142
    .line 143
    move-object/from16 v13, v17

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_4
    if-eqz v8, :cond_5

    .line 147
    .line 148
    if-eqz v19, :cond_5

    .line 149
    .line 150
    move-object/from16 v13, v19

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_5
    move-object v13, v7

    .line 154
    :goto_0
    iget-object v14, v6, Lc6/r;->q:Lc6/s;

    .line 155
    .line 156
    iput-object v11, v0, Lc6/p;->g:LN1/c;

    .line 157
    .line 158
    iput-boolean v15, v0, Lc6/p;->a:Z

    .line 159
    .line 160
    iput-boolean v12, v0, Lc6/p;->b:Z

    .line 161
    .line 162
    iput-boolean v10, v0, Lc6/p;->c:Z

    .line 163
    .line 164
    iput-boolean v9, v0, Lc6/p;->d:Z

    .line 165
    .line 166
    iput-boolean v8, v0, Lc6/p;->e:Z

    .line 167
    .line 168
    iput-boolean v2, v0, Lc6/p;->f:Z

    .line 169
    .line 170
    iput v5, v0, Lc6/p;->h:I

    .line 171
    .line 172
    iget-object v5, v14, Lc6/s;->c:Li6/s;

    .line 173
    .line 174
    if-eqz v13, :cond_6

    .line 175
    .line 176
    iget-wide v13, v13, LY0/b;->a:J

    .line 177
    .line 178
    invoke-static {v13, v14}, Landroid/support/v4/media/session/f;->O(J)J

    .line 179
    .line 180
    .line 181
    move-result-wide v13

    .line 182
    new-instance v4, Lg6/g;

    .line 183
    .line 184
    invoke-direct {v4, v13, v14}, Lg6/g;-><init>(J)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_6
    move-object v4, v7

    .line 189
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    new-instance v13, Le9/r4;

    .line 193
    .line 194
    const/16 v14, 0x13

    .line 195
    .line 196
    invoke-direct {v13, v5, v4, v7, v14}, Le9/r4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 197
    .line 198
    .line 199
    invoke-static {v13, v0}, Lef/D;->o(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    if-ne v4, v1, :cond_7

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    move v5, v8

    .line 207
    move v8, v9

    .line 208
    move v9, v10

    .line 209
    move v10, v12

    .line 210
    move-object v12, v11

    .line 211
    move v11, v15

    .line 212
    :goto_2
    check-cast v4, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-nez v4, :cond_a

    .line 219
    .line 220
    if-eqz v2, :cond_9

    .line 221
    .line 222
    iget-object v4, v6, Lc6/r;->q:Lc6/s;

    .line 223
    .line 224
    iget-object v13, v0, Lc6/p;->j:LN1/q;

    .line 225
    .line 226
    iget-wide v13, v13, LN1/q;->a:J

    .line 227
    .line 228
    iput-object v7, v0, Lc6/p;->g:LN1/c;

    .line 229
    .line 230
    iput-boolean v11, v0, Lc6/p;->a:Z

    .line 231
    .line 232
    iput-boolean v10, v0, Lc6/p;->b:Z

    .line 233
    .line 234
    iput-boolean v9, v0, Lc6/p;->c:Z

    .line 235
    .line 236
    iput-boolean v8, v0, Lc6/p;->d:Z

    .line 237
    .line 238
    iput-boolean v5, v0, Lc6/p;->e:Z

    .line 239
    .line 240
    iput-boolean v2, v0, Lc6/p;->f:Z

    .line 241
    .line 242
    const/4 v2, 0x2

    .line 243
    iput v2, v0, Lc6/p;->h:I

    .line 244
    .line 245
    iget-object v2, v4, Lc6/s;->c:Li6/s;

    .line 246
    .line 247
    invoke-static {v13, v14}, LN1/q;->b(J)F

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    invoke-static {v13, v14}, LN1/q;->c(J)F

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    invoke-static {v4, v5}, Lm5/e;->n(FF)J

    .line 256
    .line 257
    .line 258
    move-result-wide v17

    .line 259
    new-instance v4, Lye/k;

    .line 260
    .line 261
    const-string v5, "density"

    .line 262
    .line 263
    invoke-direct {v4, v5, v12}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v4}, Lze/x;->S(Lye/k;)Ljava/util/Map;

    .line 267
    .line 268
    .line 269
    move-result-object v19

    .line 270
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    new-instance v15, LAa/k;

    .line 274
    .line 275
    const/16 v20, 0x0

    .line 276
    .line 277
    const/16 v21, 0x8

    .line 278
    .line 279
    move-object/from16 v16, v2

    .line 280
    .line 281
    invoke-direct/range {v15 .. v21}, LAa/k;-><init>(Ljava/lang/Object;JLjava/lang/Object;LCe/d;I)V

    .line 282
    .line 283
    .line 284
    invoke-static {v15, v0}, Lef/D;->o(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-ne v2, v1, :cond_8

    .line 289
    .line 290
    :goto_3
    return-object v1

    .line 291
    :cond_8
    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-nez v1, :cond_a

    .line 298
    .line 299
    :cond_9
    iget-object v1, v6, Lc6/r;->q:Lc6/s;

    .line 300
    .line 301
    const/4 v2, 0x0

    .line 302
    iget-object v1, v1, Lc6/s;->c:Li6/s;

    .line 303
    .line 304
    invoke-virtual {v1, v2}, Li6/s;->f(I)V

    .line 305
    .line 306
    .line 307
    :cond_a
    :goto_5
    return-object v3
.end method
