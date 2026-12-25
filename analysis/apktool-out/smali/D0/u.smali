.class public final LD0/u;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LS0/p;

.field public final synthetic c:LN0/e;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LS0/p;Ljava/lang/Object;LN0/e;I)V
    .locals 0

    .line 1
    iput p4, p0, LD0/u;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LD0/u;->b:LS0/p;

    .line 4
    .line 5
    iput-object p2, p0, LD0/u;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, LD0/u;->c:LN0/e;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LD0/u;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    iget-object v2, p0, LD0/u;->c:LN0/e;

    .line 6
    .line 7
    iget-object v3, p0, LD0/u;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, LD0/u;->b:LS0/p;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x2

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, LF0/q;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    and-int/lit8 v0, p2, 0x3

    .line 26
    .line 27
    if-eq v0, v7, :cond_0

    .line 28
    .line 29
    move v0, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v6

    .line 32
    :goto_0
    and-int/2addr p2, v5

    .line 33
    invoke-virtual {p1, p2, v0}, LF0/q;->P(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_5

    .line 38
    .line 39
    check-cast v3, LF0/b0;

    .line 40
    .line 41
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    sget-object v0, LF0/m;->a:LF0/W;

    .line 46
    .line 47
    if-ne p2, v0, :cond_1

    .line 48
    .line 49
    new-instance p2, Lt9/O2;

    .line 50
    .line 51
    invoke-direct {p2, v3, v7}, Lt9/O2;-><init>(LF0/b0;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    check-cast p2, LPe/d;

    .line 58
    .line 59
    invoke-static {v4, p2}, Landroidx/compose/ui/layout/a;->d(LS0/p;LPe/d;)LS0/p;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    sget-object v0, LS0/c;->a:LS0/h;

    .line 64
    .line 65
    invoke-static {v0, v5}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-wide v3, p1, LF0/q;->T:J

    .line 70
    .line 71
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {p1}, LF0/q;->l()LF0/k0;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {p1, p2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    sget-object v7, Lq1/j;->K0:Lq1/i;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v7, Lq1/i;->b:Lq1/A;

    .line 89
    .line 90
    invoke-virtual {p1}, LF0/q;->b0()V

    .line 91
    .line 92
    .line 93
    iget-boolean v8, p1, LF0/q;->S:Z

    .line 94
    .line 95
    if-eqz v8, :cond_2

    .line 96
    .line 97
    invoke-virtual {p1, v7}, LF0/q;->k(LPe/a;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {p1}, LF0/q;->l0()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object v7, Lq1/i;->e:Lq1/h;

    .line 105
    .line 106
    invoke-static {p1, v7, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lq1/i;->d:Lq1/h;

    .line 110
    .line 111
    invoke-static {p1, v0, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lq1/i;->f:Lq1/h;

    .line 115
    .line 116
    iget-boolean v4, p1, LF0/q;->S:Z

    .line 117
    .line 118
    if-nez v4, :cond_3

    .line 119
    .line 120
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-static {v4, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-nez v4, :cond_4

    .line 133
    .line 134
    :cond_3
    invoke-static {v3, p1, v3, v0}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    sget-object v0, Lq1/i;->c:Lq1/h;

    .line 138
    .line 139
    invoke-static {p1, v0, p2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {v2, p1, p2}, LN0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v5}, LF0/q;->p(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    invoke-virtual {p1}, LF0/q;->S()V

    .line 154
    .line 155
    .line 156
    :goto_2
    return-object v1

    .line 157
    :pswitch_0
    check-cast p1, LF0/q;

    .line 158
    .line 159
    check-cast p2, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    and-int/lit8 v0, p2, 0x3

    .line 166
    .line 167
    if-eq v0, v7, :cond_6

    .line 168
    .line 169
    move v0, v5

    .line 170
    goto :goto_3

    .line 171
    :cond_6
    move v0, v6

    .line 172
    :goto_3
    and-int/2addr p2, v5

    .line 173
    invoke-virtual {p1, p2, v0}, LF0/q;->P(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_a

    .line 178
    .line 179
    const/4 p2, 0x0

    .line 180
    sget v0, LD0/v;->c:F

    .line 181
    .line 182
    invoke-static {v4, p2, v0, v5}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    sget-object v0, Li0/F;->a:Li0/F;

    .line 187
    .line 188
    invoke-static {p2}, Landroidx/compose/foundation/layout/a;->q(LS0/p;)LS0/p;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    check-cast v3, Lc0/m0;

    .line 193
    .line 194
    invoke-static {p2, v3, v5}, LM3/u;->G(LS0/p;Lc0/m0;Z)LS0/p;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    sget-object v0, Li0/h;->c:Li0/d;

    .line 199
    .line 200
    sget-object v3, LS0/c;->m:LS0/f;

    .line 201
    .line 202
    invoke-static {v0, v3, p1, v6}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-wide v3, p1, LF0/q;->T:J

    .line 207
    .line 208
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    invoke-virtual {p1}, LF0/q;->l()LF0/k0;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-static {p1, p2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    sget-object v6, Lq1/j;->K0:Lq1/i;

    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    sget-object v6, Lq1/i;->b:Lq1/A;

    .line 226
    .line 227
    invoke-virtual {p1}, LF0/q;->b0()V

    .line 228
    .line 229
    .line 230
    iget-boolean v7, p1, LF0/q;->S:Z

    .line 231
    .line 232
    if-eqz v7, :cond_7

    .line 233
    .line 234
    invoke-virtual {p1, v6}, LF0/q;->k(LPe/a;)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_7
    invoke-virtual {p1}, LF0/q;->l0()V

    .line 239
    .line 240
    .line 241
    :goto_4
    sget-object v6, Lq1/i;->e:Lq1/h;

    .line 242
    .line 243
    invoke-static {p1, v6, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object v0, Lq1/i;->d:Lq1/h;

    .line 247
    .line 248
    invoke-static {p1, v0, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    sget-object v0, Lq1/i;->f:Lq1/h;

    .line 252
    .line 253
    iget-boolean v4, p1, LF0/q;->S:Z

    .line 254
    .line 255
    if-nez v4, :cond_8

    .line 256
    .line 257
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-static {v4, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-nez v4, :cond_9

    .line 270
    .line 271
    :cond_8
    invoke-static {v3, p1, v3, v0}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 272
    .line 273
    .line 274
    :cond_9
    sget-object v0, Lq1/i;->c:Lq1/h;

    .line 275
    .line 276
    invoke-static {p1, v0, p2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    const/4 p2, 0x6

    .line 280
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    sget-object v0, Li0/s;->a:Li0/s;

    .line 285
    .line 286
    invoke-virtual {v2, v0, p1, p2}, LN0/e;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v5}, LF0/q;->p(Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_a
    invoke-virtual {p1}, LF0/q;->S()V

    .line 294
    .line 295
    .line 296
    :goto_5
    return-object v1

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
