.class public final synthetic Lt9/n2;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:LPe/d;

.field public final synthetic f:LPe/a;


# direct methods
.method public synthetic constructor <init>(IZLjava/util/List;Ljava/lang/String;LPe/d;LPe/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lt9/n2;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lt9/n2;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lt9/n2;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lt9/n2;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lt9/n2;->e:LPe/d;

    .line 13
    .line 14
    iput-object p6, p0, Lt9/n2;->f:LPe/a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ll0/j;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v8, p3

    .line 16
    .line 17
    check-cast v8, LF0/q;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    sget v4, Lt9/o2;->a:F

    .line 28
    .line 29
    const-string v5, "$this$items"

    .line 30
    .line 31
    invoke-static {v1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    and-int/lit8 v1, v3, 0x30

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v8, v2}, LF0/q;->d(I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    move v1, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/16 v1, 0x10

    .line 49
    .line 50
    :goto_0
    or-int/2addr v3, v1

    .line 51
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 52
    .line 53
    const/16 v6, 0x90

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x1

    .line 57
    if-eq v1, v6, :cond_2

    .line 58
    .line 59
    move v1, v11

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v1, v10

    .line 62
    :goto_1
    and-int/lit8 v6, v3, 0x1

    .line 63
    .line 64
    invoke-virtual {v8, v6, v1}, LF0/q;->P(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_c

    .line 69
    .line 70
    iget v1, v0, Lt9/n2;->a:I

    .line 71
    .line 72
    if-ge v2, v1, :cond_3

    .line 73
    .line 74
    const/16 v1, 0xa

    .line 75
    .line 76
    :goto_2
    int-to-float v1, v1

    .line 77
    move v14, v1

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v1, 0x1e

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :goto_3
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0xd

    .line 85
    .line 86
    sget-object v12, LS0/m;->b:LS0/m;

    .line 87
    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v15, 0x0

    .line 90
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/high16 v6, 0x3f800000    # 1.0f

    .line 95
    .line 96
    iget-boolean v7, v0, Lt9/n2;->b:Z

    .line 97
    .line 98
    if-eqz v7, :cond_4

    .line 99
    .line 100
    move v9, v6

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    const v9, 0x3f333333    # 0.7f

    .line 103
    .line 104
    .line 105
    :goto_4
    invoke-static {v1, v9}, Lm5/a;->i(LS0/p;F)LS0/p;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sget-object v6, LS0/c;->e:LS0/h;

    .line 114
    .line 115
    invoke-static {v6, v10}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    iget-wide v13, v8, LF0/q;->T:J

    .line 120
    .line 121
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    invoke-static {v8, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v14, Lq1/j;->K0:Lq1/i;

    .line 134
    .line 135
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v14, Lq1/i;->b:Lq1/A;

    .line 139
    .line 140
    invoke-virtual {v8}, LF0/q;->b0()V

    .line 141
    .line 142
    .line 143
    iget-boolean v15, v8, LF0/q;->S:Z

    .line 144
    .line 145
    if-eqz v15, :cond_5

    .line 146
    .line 147
    invoke-virtual {v8, v14}, LF0/q;->k(LPe/a;)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_5
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 152
    .line 153
    .line 154
    :goto_5
    sget-object v14, Lq1/i;->e:Lq1/h;

    .line 155
    .line 156
    invoke-static {v8, v14, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v6, Lq1/i;->d:Lq1/h;

    .line 160
    .line 161
    invoke-static {v8, v6, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v6, Lq1/i;->f:Lq1/h;

    .line 165
    .line 166
    iget-boolean v13, v8, LF0/q;->S:Z

    .line 167
    .line 168
    if-nez v13, :cond_6

    .line 169
    .line 170
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-static {v13, v14}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    if-nez v13, :cond_7

    .line 183
    .line 184
    :cond_6
    invoke-static {v9, v8, v9, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    sget-object v6, Lq1/i;->c:Lq1/h;

    .line 188
    .line 189
    invoke-static {v8, v6, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, v0, Lt9/n2;->c:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-ge v2, v6, :cond_b

    .line 199
    .line 200
    const v6, 0x70f2c571

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v6}, LF0/q;->Y(I)V

    .line 204
    .line 205
    .line 206
    move v6, v3

    .line 207
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Lwa/y;

    .line 216
    .line 217
    iget-object v9, v0, Lt9/n2;->e:LPe/d;

    .line 218
    .line 219
    invoke-virtual {v8, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    invoke-virtual {v8, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    or-int/2addr v12, v13

    .line 228
    and-int/lit8 v6, v6, 0x70

    .line 229
    .line 230
    if-ne v6, v5, :cond_8

    .line 231
    .line 232
    move v5, v11

    .line 233
    goto :goto_6

    .line 234
    :cond_8
    move v5, v10

    .line 235
    :goto_6
    or-int/2addr v5, v12

    .line 236
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    if-nez v5, :cond_9

    .line 241
    .line 242
    sget-object v5, LF0/m;->a:LF0/W;

    .line 243
    .line 244
    if-ne v6, v5, :cond_a

    .line 245
    .line 246
    :cond_9
    new-instance v6, LCf/t;

    .line 247
    .line 248
    const/4 v5, 0x5

    .line 249
    invoke-direct {v6, v9, v1, v2, v5}, LCf/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_a
    check-cast v6, LPe/a;

    .line 256
    .line 257
    const/16 v9, 0x46

    .line 258
    .line 259
    iget-object v5, v0, Lt9/n2;->d:Ljava/lang/String;

    .line 260
    .line 261
    move/from16 v18, v7

    .line 262
    .line 263
    move-object v7, v6

    .line 264
    move/from16 v6, v18

    .line 265
    .line 266
    invoke-static/range {v3 .. v9}, Lt9/o2;->c(LS0/p;Lwa/y;Ljava/lang/String;ZLPe/a;LF0/q;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8, v10}, LF0/q;->p(Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_b
    move v6, v7

    .line 274
    const v1, 0x70f76bcb

    .line 275
    .line 276
    .line 277
    invoke-virtual {v8, v1}, LF0/q;->Y(I)V

    .line 278
    .line 279
    .line 280
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    const/4 v2, 0x6

    .line 285
    iget-object v3, v0, Lt9/n2;->f:LPe/a;

    .line 286
    .line 287
    invoke-static {v2, v8, v3, v1, v6}, Lt9/o2;->b(ILF0/q;LPe/a;LS0/p;Z)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8, v10}, LF0/q;->p(Z)V

    .line 291
    .line 292
    .line 293
    :goto_7
    invoke-virtual {v8, v11}, LF0/q;->p(Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_c
    invoke-virtual {v8}, LF0/q;->S()V

    .line 298
    .line 299
    .line 300
    :goto_8
    sget-object v1, LAe/C;->a:LAe/C;

    .line 301
    .line 302
    return-object v1
.end method
