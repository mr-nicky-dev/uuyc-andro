.class public abstract LD0/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LR1/y;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, LR1/y;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final a(ZLNe/a;LS0/p;JLc0/p0;LR1/y;LN0/e;LF0/q;I)V
    .locals 16

    .line 1
    move-object/from16 v4, p8

    .line 2
    .line 3
    const v0, 0x4c05d572    # 3.508372E7f

    .line 4
    .line 5
    .line 6
    invoke-virtual {v4, v0}, LF0/q;->Z(I)LF0/q;

    .line 7
    .line 8
    .line 9
    move/from16 v7, p0

    .line 10
    .line 11
    invoke-virtual {v4, v7}, LF0/q;->g(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p9, v0

    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    invoke-virtual {v4, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/16 v2, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v2, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v2

    .line 36
    move-object/from16 v12, p2

    .line 37
    .line 38
    invoke-virtual {v4, v12}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v2

    .line 50
    or-int/lit16 v0, v0, 0x2000

    .line 51
    .line 52
    const v2, 0x92493

    .line 53
    .line 54
    .line 55
    and-int/2addr v2, v0

    .line 56
    const v3, 0x92492

    .line 57
    .line 58
    .line 59
    const/4 v14, 0x0

    .line 60
    if-eq v2, v3, :cond_3

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v2, v14

    .line 65
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {v4, v3, v2}, LF0/q;->P(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_b

    .line 72
    .line 73
    invoke-virtual {v4}, LF0/q;->U()V

    .line 74
    .line 75
    .line 76
    and-int/lit8 v2, p9, 0x1

    .line 77
    .line 78
    const v3, -0xe001

    .line 79
    .line 80
    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    invoke-virtual {v4}, LF0/q;->z()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-virtual {v4}, LF0/q;->S()V

    .line 91
    .line 92
    .line 93
    and-int/2addr v0, v3

    .line 94
    move-object/from16 v11, p5

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    :goto_4
    invoke-static {v4}, LYf/a;->z(LF0/q;)Lc0/p0;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    and-int/2addr v0, v3

    .line 102
    move-object v11, v2

    .line 103
    :goto_5
    invoke-virtual {v4}, LF0/q;->q()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    sget-object v3, LF0/m;->a:LF0/W;

    .line 111
    .line 112
    if-ne v2, v3, :cond_6

    .line 113
    .line 114
    new-instance v2, La0/I;

    .line 115
    .line 116
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-direct {v2, v5}, La0/I;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    move-object v9, v2

    .line 125
    check-cast v9, La0/I;

    .line 126
    .line 127
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget-object v5, v9, La0/I;->c:LF0/b0;

    .line 132
    .line 133
    check-cast v5, LF0/L0;

    .line 134
    .line 135
    invoke-virtual {v5, v2}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, v9, La0/I;->b:LF0/b0;

    .line 139
    .line 140
    check-cast v2, LF0/L0;

    .line 141
    .line 142
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_8

    .line 153
    .line 154
    iget-object v2, v9, La0/I;->c:LF0/b0;

    .line 155
    .line 156
    check-cast v2, LF0/L0;

    .line 157
    .line 158
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_7

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_7
    const v0, -0x250b1030

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v0}, LF0/q;->Y(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v14}, LF0/q;->p(Z)V

    .line 178
    .line 179
    .line 180
    move-wide/from16 v14, p3

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_8
    :goto_6
    const v2, -0x25172cea

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v2}, LF0/q;->Y(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-ne v2, v3, :cond_9

    .line 194
    .line 195
    sget-wide v5, LZ0/P;->b:J

    .line 196
    .line 197
    new-instance v2, LZ0/P;

    .line 198
    .line 199
    invoke-direct {v2, v5, v6}, LZ0/P;-><init>(J)V

    .line 200
    .line 201
    .line 202
    invoke-static {v2}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v4, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_9
    move-object v10, v2

    .line 210
    check-cast v10, LF0/b0;

    .line 211
    .line 212
    sget-object v2, Lr1/h0;->h:LF0/T0;

    .line 213
    .line 214
    invoke-virtual {v4, v2}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, LN1/c;

    .line 219
    .line 220
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    if-ne v5, v3, :cond_a

    .line 225
    .line 226
    new-instance v5, LD0/a;

    .line 227
    .line 228
    const/4 v3, 0x0

    .line 229
    invoke-direct {v5, v10, v3}, LD0/a;-><init>(LF0/b0;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_a
    check-cast v5, LNe/f;

    .line 236
    .line 237
    move v3, v0

    .line 238
    new-instance v0, LD0/p;

    .line 239
    .line 240
    move-wide/from16 v14, p3

    .line 241
    .line 242
    invoke-direct {v0, v14, v15, v2, v5}, LD0/p;-><init>(JLN1/c;LNe/f;)V

    .line 243
    .line 244
    .line 245
    new-instance v8, LD0/c;

    .line 246
    .line 247
    move-object/from16 v13, p7

    .line 248
    .line 249
    invoke-direct/range {v8 .. v13}, LD0/c;-><init>(La0/I;LF0/b0;Lc0/p0;LS0/p;LN0/e;)V

    .line 250
    .line 251
    .line 252
    const v2, 0x6a9e70ab

    .line 253
    .line 254
    .line 255
    invoke-static {v2, v8, v4}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    and-int/lit8 v3, v3, 0x70

    .line 260
    .line 261
    or-int/lit16 v5, v3, 0xd80

    .line 262
    .line 263
    const/4 v6, 0x0

    .line 264
    move-object v3, v2

    .line 265
    move-object/from16 v2, p6

    .line 266
    .line 267
    invoke-static/range {v0 .. v6}, LR1/o;->a(LR1/x;LNe/a;LR1/y;LN0/e;LF0/q;II)V

    .line 268
    .line 269
    .line 270
    const/4 v0, 0x0

    .line 271
    invoke-virtual {v4, v0}, LF0/q;->p(Z)V

    .line 272
    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_b
    move-wide/from16 v14, p3

    .line 276
    .line 277
    invoke-virtual {v4}, LF0/q;->S()V

    .line 278
    .line 279
    .line 280
    move-object/from16 v11, p5

    .line 281
    .line 282
    :goto_7
    invoke-virtual {v4}, LF0/q;->r()LF0/p0;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-eqz v0, :cond_c

    .line 287
    .line 288
    new-instance v1, LD0/b;

    .line 289
    .line 290
    move-object/from16 v3, p1

    .line 291
    .line 292
    move-object/from16 v4, p2

    .line 293
    .line 294
    move-object/from16 v8, p6

    .line 295
    .line 296
    move-object/from16 v9, p7

    .line 297
    .line 298
    move/from16 v10, p9

    .line 299
    .line 300
    move v2, v7

    .line 301
    move-object v7, v11

    .line 302
    move-wide v5, v14

    .line 303
    invoke-direct/range {v1 .. v10}, LD0/b;-><init>(ZLNe/a;LS0/p;JLc0/p0;LR1/y;LN0/e;I)V

    .line 304
    .line 305
    .line 306
    iput-object v1, v0, LF0/p0;->d:LNe/f;

    .line 307
    .line 308
    :cond_c
    return-void
.end method
