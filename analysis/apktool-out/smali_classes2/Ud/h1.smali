.class public final synthetic LUd/h1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:LNe/a;

.field public final synthetic c:LZ0/r;

.field public final synthetic d:Ld1/a;


# direct methods
.method public synthetic constructor <init>(FLNe/a;LZ0/r;Ld1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LUd/h1;->a:F

    .line 5
    .line 6
    iput-object p2, p0, LUd/h1;->b:LNe/a;

    .line 7
    .line 8
    iput-object p3, p0, LUd/h1;->c:LZ0/r;

    .line 9
    .line 10
    iput-object p4, p0, LUd/h1;->d:Ld1/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Li0/S;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, LF0/q;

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
    const-string v3, "$this$BaseTopBar"

    .line 20
    .line 21
    invoke-static {v1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x1

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v12

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v11

    .line 35
    :goto_0
    and-int/2addr v2, v12

    .line 36
    invoke-virtual {v7, v2, v1}, LF0/q;->P(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_7

    .line 41
    .line 42
    const/4 v1, 0x6

    .line 43
    int-to-float v15, v1

    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    const/16 v18, 0x5

    .line 47
    .line 48
    sget-object v13, LS0/m;->b:LS0/m;

    .line 49
    .line 50
    const/4 v14, 0x0

    .line 51
    move/from16 v17, v15

    .line 52
    .line 53
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget v2, v0, LUd/h1;->a:F

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x2

    .line 61
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/layout/a;->j(LS0/p;FFI)LS0/p;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/16 v2, 0x1e

    .line 66
    .line 67
    int-to-float v2, v2

    .line 68
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const v1, 0x3ecccccd    # 0.4f

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, LUd/z;->D(F)LUd/h;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v1, v0, LUd/h1;->b:LNe/a;

    .line 80
    .line 81
    invoke-virtual {v7, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    if-nez v3, :cond_1

    .line 90
    .line 91
    sget-object v3, LF0/m;->a:LF0/W;

    .line 92
    .line 93
    if-ne v5, v3, :cond_2

    .line 94
    .line 95
    :cond_1
    new-instance v5, LK9/Y;

    .line 96
    .line 97
    const/16 v3, 0xc

    .line 98
    .line 99
    invoke-direct {v5, v3, v1}, LK9/Y;-><init>(ILNe/a;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    move-object v8, v5

    .line 106
    check-cast v8, LNe/a;

    .line 107
    .line 108
    const/16 v10, 0x1d

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    const-wide/16 v5, 0x0

    .line 112
    .line 113
    move-object v9, v7

    .line 114
    const/4 v7, 0x0

    .line 115
    invoke-static/range {v2 .. v10}, LUd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLNe/a;LF0/q;I)LS0/p;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    move-object v7, v9

    .line 120
    sget-object v2, LS0/c;->a:LS0/h;

    .line 121
    .line 122
    invoke-static {v2, v11}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-wide v3, v7, LF0/q;->T:J

    .line 127
    .line 128
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v7, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    sget-object v5, Lq1/j;->K0:Lq1/i;

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v5, Lq1/i;->b:Lq1/A;

    .line 146
    .line 147
    invoke-virtual {v7}, LF0/q;->b0()V

    .line 148
    .line 149
    .line 150
    iget-boolean v6, v7, LF0/q;->S:Z

    .line 151
    .line 152
    if-eqz v6, :cond_3

    .line 153
    .line 154
    invoke-virtual {v7, v5}, LF0/q;->k(LNe/a;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    invoke-virtual {v7}, LF0/q;->l0()V

    .line 159
    .line 160
    .line 161
    :goto_1
    sget-object v5, Lq1/i;->e:Lq1/h;

    .line 162
    .line 163
    invoke-static {v7, v5, v2}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object v2, Lq1/i;->d:Lq1/h;

    .line 167
    .line 168
    invoke-static {v7, v2, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v2, Lq1/i;->f:Lq1/h;

    .line 172
    .line 173
    iget-boolean v4, v7, LF0/q;->S:Z

    .line 174
    .line 175
    if-nez v4, :cond_4

    .line 176
    .line 177
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-static {v4, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-nez v4, :cond_5

    .line 190
    .line 191
    :cond_4
    invoke-static {v3, v7, v3, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 195
    .line 196
    invoke-static {v7, v2, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const/high16 v1, 0x3f800000    # 1.0f

    .line 200
    .line 201
    iget-object v2, v0, LUd/h1;->c:LZ0/r;

    .line 202
    .line 203
    iget-object v3, v0, LUd/h1;->d:Ld1/a;

    .line 204
    .line 205
    if-eqz v2, :cond_6

    .line 206
    .line 207
    const v4, 0x3330be74

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v4}, LF0/q;->Y(I)V

    .line 211
    .line 212
    .line 213
    iget-wide v5, v2, LZ0/r;->a:J

    .line 214
    .line 215
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    const/16 v8, 0x1b0

    .line 220
    .line 221
    const/4 v9, 0x0

    .line 222
    move-object v2, v3

    .line 223
    const/4 v3, 0x0

    .line 224
    invoke-static/range {v2 .. v9}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v11}, LF0/q;->p(Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_6
    move-object v2, v3

    .line 232
    const v3, 0x33347396

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v3}, LF0/q;->Y(I)V

    .line 236
    .line 237
    .line 238
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    const/16 v8, 0x1b0

    .line 243
    .line 244
    const/16 v9, 0x8

    .line 245
    .line 246
    const/4 v3, 0x0

    .line 247
    const-wide/16 v5, 0x0

    .line 248
    .line 249
    invoke-static/range {v2 .. v9}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v11}, LF0/q;->p(Z)V

    .line 253
    .line 254
    .line 255
    :goto_2
    invoke-virtual {v7, v12}, LF0/q;->p(Z)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_7
    invoke-virtual {v7}, LF0/q;->S()V

    .line 260
    .line 261
    .line 262
    :goto_3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 263
    .line 264
    return-object v1
.end method
