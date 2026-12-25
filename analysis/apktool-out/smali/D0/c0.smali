.class public final synthetic LD0/c0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lo1/p0;

.field public final synthetic d:LNe/f;

.field public final synthetic e:LD0/G;

.field public final synthetic f:I

.field public final synthetic g:LN1/a;

.field public final synthetic h:LOe/t;

.field public final synthetic i:LOe/t;

.field public final synthetic j:LN0/e;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;Lo1/p0;LNe/f;LD0/G;ILN1/a;LOe/t;LOe/t;LN0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LD0/c0;->a:I

    .line 5
    .line 6
    iput-object p2, p0, LD0/c0;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, LD0/c0;->c:Lo1/p0;

    .line 9
    .line 10
    iput-object p4, p0, LD0/c0;->d:LNe/f;

    .line 11
    .line 12
    iput-object p5, p0, LD0/c0;->e:LD0/G;

    .line 13
    .line 14
    iput p6, p0, LD0/c0;->f:I

    .line 15
    .line 16
    iput-object p7, p0, LD0/c0;->g:LN1/a;

    .line 17
    .line 18
    iput-object p8, p0, LD0/c0;->h:LOe/t;

    .line 19
    .line 20
    iput-object p9, p0, LD0/c0;->i:LOe/t;

    .line 21
    .line 22
    iput-object p10, p0, LD0/c0;->j:LN0/e;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lo1/b0;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, LD0/c0;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    iget v5, v0, LD0/c0;->a:I

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    move v8, v5

    .line 22
    move v7, v6

    .line 23
    :goto_0
    iget-object v9, v0, LD0/c0;->c:Lo1/p0;

    .line 24
    .line 25
    if-ge v7, v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    check-cast v10, Lo1/c0;

    .line 32
    .line 33
    invoke-static {v1, v10, v8, v6}, Lo1/b0;->i(Lo1/b0;Lo1/c0;II)V

    .line 34
    .line 35
    .line 36
    new-instance v11, LD0/W;

    .line 37
    .line 38
    invoke-interface {v9, v8}, LN1/c;->T(I)F

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    iget v13, v10, Lo1/c0;->a:I

    .line 43
    .line 44
    invoke-interface {v9, v13}, LN1/c;->T(I)F

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-direct {v11, v12, v9}, LD0/W;-><init>(FF)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget v9, v10, Lo1/c0;->a:I

    .line 55
    .line 56
    add-int/2addr v8, v9

    .line 57
    add-int/lit8 v7, v7, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    sget-object v3, LD0/g0;->b:LD0/g0;

    .line 61
    .line 62
    iget-object v4, v0, LD0/c0;->d:LNe/f;

    .line 63
    .line 64
    invoke-interface {v9, v4, v3}, Lo1/p0;->o(LNe/f;Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v4, v3

    .line 69
    check-cast v4, Ljava/util/Collection;

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    move v7, v6

    .line 76
    :goto_1
    iget-object v8, v0, LD0/c0;->h:LOe/t;

    .line 77
    .line 78
    iget-object v10, v0, LD0/c0;->i:LOe/t;

    .line 79
    .line 80
    if-ge v7, v4, :cond_1

    .line 81
    .line 82
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    check-cast v11, Lo1/O;

    .line 87
    .line 88
    iget-object v12, v0, LD0/c0;->g:LN1/a;

    .line 89
    .line 90
    iget-wide v12, v12, LN1/a;->a:J

    .line 91
    .line 92
    move-wide/from16 v18, v12

    .line 93
    .line 94
    iget v13, v8, LOe/t;->a:I

    .line 95
    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x8

    .line 99
    .line 100
    const/4 v15, 0x0

    .line 101
    move v14, v13

    .line 102
    invoke-static/range {v13 .. v19}, LN1/a;->a(IIIIIJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v12

    .line 106
    invoke-interface {v11, v12, v13}, Lo1/O;->B(J)Lo1/c0;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    iget v10, v10, LOe/t;->a:I

    .line 111
    .line 112
    iget v11, v8, Lo1/c0;->b:I

    .line 113
    .line 114
    sub-int/2addr v10, v11

    .line 115
    invoke-static {v1, v8, v6, v10}, Lo1/b0;->i(Lo1/b0;Lo1/c0;II)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v7, v7, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    sget-object v3, LD0/g0;->c:LD0/g0;

    .line 122
    .line 123
    new-instance v4, LD0/d0;

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    iget-object v11, v0, LD0/c0;->j:LN0/e;

    .line 127
    .line 128
    invoke-direct {v4, v7, v11, v2}, LD0/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance v7, LN0/e;

    .line 132
    .line 133
    const v11, -0x2933d4e

    .line 134
    .line 135
    .line 136
    const/4 v12, 0x1

    .line 137
    invoke-direct {v7, v11, v4, v12}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v9, v7, v3}, Lo1/p0;->o(LNe/f;Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    move-object v4, v3

    .line 145
    check-cast v4, Ljava/util/Collection;

    .line 146
    .line 147
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    move v7, v6

    .line 152
    :goto_2
    if-ge v7, v4, :cond_5

    .line 153
    .line 154
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    check-cast v11, Lo1/O;

    .line 159
    .line 160
    iget v13, v8, LOe/t;->a:I

    .line 161
    .line 162
    iget v14, v10, LOe/t;->a:I

    .line 163
    .line 164
    if-ltz v13, :cond_2

    .line 165
    .line 166
    move v15, v12

    .line 167
    goto :goto_3

    .line 168
    :cond_2
    move v15, v6

    .line 169
    :goto_3
    if-ltz v14, :cond_3

    .line 170
    .line 171
    move/from16 v16, v12

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_3
    move/from16 v16, v6

    .line 175
    .line 176
    :goto_4
    and-int v15, v15, v16

    .line 177
    .line 178
    if-nez v15, :cond_4

    .line 179
    .line 180
    const-string v15, "width and height must be >= 0"

    .line 181
    .line 182
    invoke-static {v15}, LN1/i;->a(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    invoke-static {v13, v13, v14, v14}, LN1/b;->h(IIII)J

    .line 186
    .line 187
    .line 188
    move-result-wide v13

    .line 189
    invoke-interface {v11, v13, v14}, Lo1/O;->B(J)Lo1/c0;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-static {v1, v11, v6, v6}, Lo1/b0;->i(Lo1/b0;Lo1/c0;II)V

    .line 194
    .line 195
    .line 196
    add-int/lit8 v7, v7, 0x1

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_5
    iget-object v1, v0, LD0/c0;->e:LD0/G;

    .line 200
    .line 201
    iget-object v3, v1, LD0/G;->a:Lc0/p0;

    .line 202
    .line 203
    iget-object v4, v1, LD0/G;->c:Ljava/lang/Integer;

    .line 204
    .line 205
    iget v7, v0, LD0/c0;->f:I

    .line 206
    .line 207
    if-nez v4, :cond_6

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eq v4, v7, :cond_8

    .line 215
    .line 216
    :goto_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    iput-object v4, v1, LD0/G;->c:Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-static {v7, v2}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, LD0/W;

    .line 227
    .line 228
    if-eqz v4, :cond_8

    .line 229
    .line 230
    invoke-static {v2}, Lze/l;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, LD0/W;

    .line 235
    .line 236
    iget v7, v2, LD0/W;->a:F

    .line 237
    .line 238
    iget v2, v2, LD0/W;->b:F

    .line 239
    .line 240
    add-float/2addr v7, v2

    .line 241
    invoke-interface {v9, v7}, LN1/c;->r0(F)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    add-int/2addr v2, v5

    .line 246
    invoke-virtual {v3}, Lc0/p0;->g()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    sub-int v5, v2, v5

    .line 251
    .line 252
    iget v7, v4, LD0/W;->a:F

    .line 253
    .line 254
    invoke-interface {v9, v7}, LN1/c;->r0(F)I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    div-int/lit8 v8, v5, 0x2

    .line 259
    .line 260
    iget v4, v4, LD0/W;->b:F

    .line 261
    .line 262
    invoke-interface {v9, v4}, LN1/c;->r0(F)I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    div-int/lit8 v4, v4, 0x2

    .line 267
    .line 268
    sub-int/2addr v8, v4

    .line 269
    sub-int/2addr v7, v8

    .line 270
    sub-int/2addr v2, v5

    .line 271
    if-gez v2, :cond_7

    .line 272
    .line 273
    move v2, v6

    .line 274
    :cond_7
    invoke-static {v7, v6, v2}, Lt5/a;->v(III)I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    invoke-virtual {v3}, Lc0/p0;->h()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-eq v3, v2, :cond_8

    .line 283
    .line 284
    iget-object v3, v1, LD0/G;->b:Lef/B;

    .line 285
    .line 286
    new-instance v4, LD0/F;

    .line 287
    .line 288
    const/4 v5, 0x0

    .line 289
    const/4 v6, 0x0

    .line 290
    invoke-direct {v4, v1, v2, v6, v5}, LD0/F;-><init>(Ljava/lang/Object;ILCe/d;I)V

    .line 291
    .line 292
    .line 293
    const/4 v1, 0x3

    .line 294
    invoke-static {v3, v6, v6, v4, v1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 295
    .line 296
    .line 297
    :cond_8
    sget-object v1, Lye/A;->a:Lye/A;

    .line 298
    .line 299
    return-object v1
.end method
