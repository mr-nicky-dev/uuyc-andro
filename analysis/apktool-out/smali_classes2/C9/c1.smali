.class public final synthetic LC9/c1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:LPe/a;

.field public final synthetic d:LPe/a;


# direct methods
.method public synthetic constructor <init>(ZLPe/a;LPe/a;I)V
    .locals 0

    .line 1
    iput p4, p0, LC9/c1;->a:I

    .line 2
    .line 3
    iput-boolean p1, p0, LC9/c1;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, LC9/c1;->c:LPe/a;

    .line 6
    .line 7
    iput-object p3, p0, LC9/c1;->d:LPe/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LC9/c1;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Li0/T;

    .line 11
    .line 12
    move-object/from16 v9, p2

    .line 13
    .line 14
    check-cast v9, LF0/q;

    .line 15
    .line 16
    move-object/from16 v2, p3

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string v3, "$this$BaseTopBar"

    .line 25
    .line 26
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v1, v2, 0x11

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v11, 0x0

    .line 33
    const/16 v4, 0x10

    .line 34
    .line 35
    if-eq v1, v4, :cond_0

    .line 36
    .line 37
    move v1, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v11

    .line 40
    :goto_0
    and-int/2addr v2, v3

    .line 41
    invoke-virtual {v9, v2, v1}, LF0/q;->P(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    sget-object v12, LS0/m;->b:LS0/m;

    .line 48
    .line 49
    iget-boolean v1, v0, LC9/c1;->b:Z

    .line 50
    .line 51
    const v2, 0x3f19999a    # 0.6f

    .line 52
    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    const v1, -0x2194bea

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9, v1}, LF0/q;->Y(I)V

    .line 60
    .line 61
    .line 62
    sget-wide v18, Lsb/a;->a:J

    .line 63
    .line 64
    const/16 v1, 0xf

    .line 65
    .line 66
    invoke-static {v1}, LU3/f;->t(I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v20

    .line 70
    int-to-float v13, v4

    .line 71
    const/16 v1, 0xa

    .line 72
    .line 73
    int-to-float v14, v1

    .line 74
    const/4 v15, 0x0

    .line 75
    const/16 v17, 0x4

    .line 76
    .line 77
    move/from16 v16, v14

    .line 78
    .line 79
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v2}, LWd/z;->D(F)LWd/h;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const/4 v7, 0x0

    .line 88
    const/16 v10, 0x1d

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    const-wide/16 v5, 0x0

    .line 92
    .line 93
    iget-object v8, v0, LC9/c1;->c:LPe/a;

    .line 94
    .line 95
    move-object v2, v1

    .line 96
    invoke-static/range {v2 .. v10}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const/16 v23, 0x0

    .line 101
    .line 102
    const v24, 0x1fff0

    .line 103
    .line 104
    .line 105
    const-string v2, "\u53d6\u6d88"

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    move-wide/from16 v6, v20

    .line 109
    .line 110
    move-object/from16 v21, v9

    .line 111
    .line 112
    const-wide/16 v9, 0x0

    .line 113
    .line 114
    move v1, v11

    .line 115
    const/4 v11, 0x0

    .line 116
    const/4 v12, 0x0

    .line 117
    const-wide/16 v13, 0x0

    .line 118
    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    move-wide/from16 v4, v18

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    const/16 v20, 0x0

    .line 131
    .line 132
    const/16 v22, 0xc00

    .line 133
    .line 134
    invoke-static/range {v2 .. v24}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v9, v21

    .line 138
    .line 139
    invoke-virtual {v9, v1}, LF0/q;->p(Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    move v1, v11

    .line 144
    const v3, -0x213a22e

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v3}, LF0/q;->Y(I)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Landroidx/leanback/widget/f0;->x()Ldg/b;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v3, v9}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    const/4 v3, 0x4

    .line 159
    int-to-float v13, v3

    .line 160
    const/4 v3, 0x6

    .line 161
    int-to-float v14, v3

    .line 162
    const/4 v15, 0x0

    .line 163
    const/16 v17, 0x4

    .line 164
    .line 165
    move/from16 v16, v14

    .line 166
    .line 167
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const/16 v4, 0x1e

    .line 172
    .line 173
    int-to-float v4, v4

    .line 174
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-static {v2}, LWd/z;->D(F)LWd/h;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const/4 v7, 0x0

    .line 183
    const/16 v10, 0x1d

    .line 184
    .line 185
    move-object v2, v3

    .line 186
    const/4 v3, 0x0

    .line 187
    const-wide/16 v5, 0x0

    .line 188
    .line 189
    iget-object v8, v0, LC9/c1;->d:LPe/a;

    .line 190
    .line 191
    invoke-static/range {v2 .. v10}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const/16 v10, 0x30

    .line 196
    .line 197
    move-object v2, v11

    .line 198
    const/16 v11, 0x78

    .line 199
    .line 200
    const/4 v5, 0x0

    .line 201
    const/4 v6, 0x0

    .line 202
    const/4 v7, 0x0

    .line 203
    const/4 v8, 0x0

    .line 204
    invoke-static/range {v2 .. v11}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9, v1}, LF0/q;->p(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_2
    invoke-virtual {v9}, LF0/q;->S()V

    .line 212
    .line 213
    .line 214
    :goto_1
    sget-object v1, LAe/C;->a:LAe/C;

    .line 215
    .line 216
    return-object v1

    .line 217
    :pswitch_0
    move-object/from16 v1, p1

    .line 218
    .line 219
    check-cast v1, Ll0/j;

    .line 220
    .line 221
    move-object/from16 v9, p2

    .line 222
    .line 223
    check-cast v9, LF0/q;

    .line 224
    .line 225
    move-object/from16 v2, p3

    .line 226
    .line 227
    check-cast v2, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    const-string v3, "$this$item"

    .line 234
    .line 235
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    and-int/lit8 v1, v2, 0x11

    .line 239
    .line 240
    const/16 v3, 0x10

    .line 241
    .line 242
    const/4 v4, 0x1

    .line 243
    if-eq v1, v3, :cond_3

    .line 244
    .line 245
    move v1, v4

    .line 246
    goto :goto_2

    .line 247
    :cond_3
    const/4 v1, 0x0

    .line 248
    :goto_2
    and-int/2addr v2, v4

    .line 249
    invoke-virtual {v9, v2, v1}, LF0/q;->P(IZ)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_4

    .line 254
    .line 255
    iget-boolean v1, v0, LC9/c1;->b:Z

    .line 256
    .line 257
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    new-instance v1, LC9/d1;

    .line 262
    .line 263
    const/4 v3, 0x0

    .line 264
    iget-object v4, v0, LC9/c1;->c:LPe/a;

    .line 265
    .line 266
    iget-object v5, v0, LC9/c1;->d:LPe/a;

    .line 267
    .line 268
    invoke-direct {v1, v3, v4, v5}, LC9/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    const v3, -0x6952571

    .line 272
    .line 273
    .line 274
    invoke-static {v3, v1, v9}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    const v10, 0x186000

    .line 279
    .line 280
    .line 281
    const/16 v11, 0x2e

    .line 282
    .line 283
    const/4 v3, 0x0

    .line 284
    const/4 v4, 0x0

    .line 285
    const/4 v5, 0x0

    .line 286
    const-string v6, "edit switch"

    .line 287
    .line 288
    const/4 v7, 0x0

    .line 289
    invoke-static/range {v2 .. v11}, Landroidx/compose/animation/a;->b(Ljava/lang/Object;LS0/p;LPe/d;LS0/d;Ljava/lang/String;LPe/d;LN0/e;LF0/q;II)V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_4
    invoke-virtual {v9}, LF0/q;->S()V

    .line 294
    .line 295
    .line 296
    :goto_3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 297
    .line 298
    return-object v1

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
