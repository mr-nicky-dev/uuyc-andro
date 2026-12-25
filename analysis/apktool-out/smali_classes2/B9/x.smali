.class public final synthetic LB9/x;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:LB9/d;

.field public final synthetic b:LF0/S0;

.field public final synthetic c:Z

.field public final synthetic d:LNe/d;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:LNe/f;

.field public final synthetic g:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic h:Ln0/v;

.field public final synthetic i:LNe/f;


# direct methods
.method public synthetic constructor <init>(LB9/d;LF0/S0;ZLNe/d;Ljava/util/ArrayList;LNe/f;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ln0/b;LNe/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB9/x;->a:LB9/d;

    .line 5
    .line 6
    iput-object p2, p0, LB9/x;->b:LF0/S0;

    .line 7
    .line 8
    iput-boolean p3, p0, LB9/x;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, LB9/x;->d:LNe/d;

    .line 11
    .line 12
    iput-object p5, p0, LB9/x;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p6, p0, LB9/x;->f:LNe/f;

    .line 15
    .line 16
    iput-object p7, p0, LB9/x;->g:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 17
    .line 18
    iput-object p8, p0, LB9/x;->h:Ln0/v;

    .line 19
    .line 20
    iput-object p9, p0, LB9/x;->i:LNe/f;

    .line 21
    .line 22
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
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, LF0/q;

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
    invoke-virtual {v9, v1}, LF0/q;->f(Ljava/lang/Object;)Z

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
    const/4 v5, 0x0

    .line 43
    const/4 v11, 0x1

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v11

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v5

    .line 49
    :goto_1
    and-int/2addr v2, v11

    .line 50
    invoke-virtual {v9, v2, v3}, LF0/q;->P(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_a

    .line 55
    .line 56
    iget-object v15, v0, LB9/x;->a:LB9/d;

    .line 57
    .line 58
    invoke-virtual {v9, v15}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sget-object v4, LF0/m;->a:LF0/W;

    .line 67
    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    if-ne v3, v4, :cond_4

    .line 71
    .line 72
    :cond_3
    new-instance v2, LB9/r;

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    invoke-direct {v2, v15, v3}, LB9/r;-><init>(LB9/d;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Landroidx/compose/runtime/d;->e(LNe/a;)LF0/E;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v9, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    check-cast v3, LF0/S0;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->b()F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iget-object v14, v0, LB9/x;->b:LF0/S0;

    .line 92
    .line 93
    invoke-interface {v14}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, LN1/f;

    .line 98
    .line 99
    iget v6, v6, LN1/f;->a:F

    .line 100
    .line 101
    invoke-virtual {v9, v2}, LF0/q;->c(F)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {v9, v6}, LF0/q;->c(F)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    or-int/2addr v2, v6

    .line 110
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-nez v2, :cond_5

    .line 115
    .line 116
    if-ne v6, v4, :cond_6

    .line 117
    .line 118
    :cond_5
    new-instance v2, LB9/A;

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-direct {v2, v1, v14, v3, v4}, LB9/A;-><init>(Landroidx/compose/foundation/layout/c;LF0/S0;LF0/S0;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v2}, Landroidx/compose/runtime/d;->e(LNe/a;)LF0/E;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v9, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    move-object/from16 v17, v6

    .line 132
    .line 133
    check-cast v17, LF0/S0;

    .line 134
    .line 135
    const/high16 v1, 0x3f800000    # 1.0f

    .line 136
    .line 137
    sget-object v12, LS0/m;->b:LS0/m;

    .line 138
    .line 139
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget-object v2, Li0/h;->c:Li0/d;

    .line 144
    .line 145
    sget-object v3, LS0/c;->m:LS0/f;

    .line 146
    .line 147
    invoke-static {v2, v3, v9, v5}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-wide v3, v9, LF0/q;->T:J

    .line 152
    .line 153
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v9, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    sget-object v5, Lq1/j;->K0:Lq1/i;

    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v5, Lq1/i;->b:Lq1/A;

    .line 171
    .line 172
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 173
    .line 174
    .line 175
    iget-boolean v6, v9, LF0/q;->S:Z

    .line 176
    .line 177
    if-eqz v6, :cond_7

    .line 178
    .line 179
    invoke-virtual {v9, v5}, LF0/q;->k(LNe/a;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_7
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 184
    .line 185
    .line 186
    :goto_2
    sget-object v5, Lq1/i;->e:Lq1/h;

    .line 187
    .line 188
    invoke-static {v9, v5, v2}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v2, Lq1/i;->d:Lq1/h;

    .line 192
    .line 193
    invoke-static {v9, v2, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v2, Lq1/i;->f:Lq1/h;

    .line 197
    .line 198
    iget-boolean v4, v9, LF0/q;->S:Z

    .line 199
    .line 200
    if-nez v4, :cond_8

    .line 201
    .line 202
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {v4, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-nez v4, :cond_9

    .line 215
    .line 216
    :cond_8
    invoke-static {v3, v9, v3, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 217
    .line 218
    .line 219
    :cond_9
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 220
    .line 221
    invoke-static {v9, v2, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v14}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, LN1/f;

    .line 229
    .line 230
    iget v7, v1, LN1/f;->a:F

    .line 231
    .line 232
    invoke-interface/range {v17 .. v17}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, LN1/f;

    .line 237
    .line 238
    iget v1, v1, LN1/f;->a:F

    .line 239
    .line 240
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    const/4 v10, 0x0

    .line 245
    iget-boolean v2, v0, LB9/x;->c:Z

    .line 246
    .line 247
    iget-object v3, v0, LB9/x;->d:LNe/d;

    .line 248
    .line 249
    iget-object v4, v0, LB9/x;->e:Ljava/util/ArrayList;

    .line 250
    .line 251
    iget-object v5, v0, LB9/x;->f:LNe/f;

    .line 252
    .line 253
    iget-object v6, v0, LB9/x;->g:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 254
    .line 255
    invoke-static/range {v2 .. v10}, LB9/b;->c(ZLNe/d;Ljava/util/ArrayList;LNe/f;Landroidx/compose/runtime/snapshots/SnapshotStateList;FLS0/p;LF0/q;I)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v14}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, LN1/f;

    .line 263
    .line 264
    iget v1, v1, LN1/f;->a:F

    .line 265
    .line 266
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v9, v1}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 271
    .line 272
    .line 273
    new-instance v12, LB9/B;

    .line 274
    .line 275
    iget-object v13, v0, LB9/x;->h:Ln0/v;

    .line 276
    .line 277
    iget-object v1, v0, LB9/x;->i:LNe/f;

    .line 278
    .line 279
    move-object/from16 v16, v1

    .line 280
    .line 281
    invoke-direct/range {v12 .. v17}, LB9/B;-><init>(Ln0/v;LF0/S0;LB9/d;LNe/f;LF0/S0;)V

    .line 282
    .line 283
    .line 284
    const v1, 0x7baf41f3

    .line 285
    .line 286
    .line 287
    invoke-static {v1, v12, v9}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const/4 v2, 0x6

    .line 292
    invoke-static {v1, v9, v2}, LUd/z;->x(LN0/e;LF0/q;I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v9, v11}, LF0/q;->p(Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_a
    invoke-virtual {v9}, LF0/q;->S()V

    .line 300
    .line 301
    .line 302
    :goto_3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 303
    .line 304
    return-object v1
.end method
