.class public final LZ/h;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:La0/h0;

.field public final synthetic d:LPe/d;

.field public final synthetic e:LN0/e;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La0/h0;LPe/d;LS0/p;LZ/Q;LZ/S;LN0/e;I)V
    .locals 0

    const/4 p7, 0x1

    iput p7, p0, LZ/h;->b:I

    .line 1
    iput-object p1, p0, LZ/h;->c:La0/h0;

    iput-object p2, p0, LZ/h;->d:LPe/d;

    iput-object p3, p0, LZ/h;->f:Ljava/lang/Object;

    iput-object p4, p0, LZ/h;->g:Ljava/lang/Object;

    iput-object p5, p0, LZ/h;->h:Ljava/lang/Object;

    iput-object p6, p0, LZ/h;->e:LN0/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(La0/h0;Ljava/lang/Object;LPe/d;LZ/r;Landroidx/compose/runtime/snapshots/SnapshotStateList;LN0/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LZ/h;->b:I

    .line 2
    iput-object p1, p0, LZ/h;->c:La0/h0;

    iput-object p2, p0, LZ/h;->f:Ljava/lang/Object;

    iput-object p3, p0, LZ/h;->d:LPe/d;

    iput-object p4, p0, LZ/h;->g:Ljava/lang/Object;

    iput-object p5, p0, LZ/h;->h:Ljava/lang/Object;

    iput-object p6, p0, LZ/h;->e:LN0/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, LZ/h;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v7, p1

    .line 7
    check-cast v7, LF0/q;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LZ/h;->f:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v3, p1

    .line 17
    check-cast v3, LS0/p;

    .line 18
    .line 19
    iget-object p1, p0, LZ/h;->g:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v4, p1

    .line 22
    check-cast v4, LZ/Q;

    .line 23
    .line 24
    iget-object p1, p0, LZ/h;->h:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v5, p1

    .line 27
    check-cast v5, LZ/S;

    .line 28
    .line 29
    const p1, 0x36c31

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, LF0/b;->t(I)I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    iget-object v1, p0, LZ/h;->c:La0/h0;

    .line 37
    .line 38
    iget-object v2, p0, LZ/h;->d:LPe/d;

    .line 39
    .line 40
    iget-object v6, p0, LZ/h;->e:LN0/e;

    .line 41
    .line 42
    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/b;->b(La0/h0;LPe/d;LS0/p;LZ/Q;LZ/S;LN0/e;LF0/q;I)V

    .line 43
    .line 44
    .line 45
    sget-object p1, LAe/C;->a:LAe/C;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_0
    move-object v7, p1

    .line 49
    check-cast v7, LF0/q;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget-object p2, p0, LZ/h;->g:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, LZ/r;

    .line 60
    .line 61
    and-int/lit8 v0, p1, 0x3

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    const/4 v2, 0x1

    .line 65
    if-eq v0, v1, :cond_0

    .line 66
    .line 67
    move v0, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v0, 0x0

    .line 70
    :goto_0
    and-int/2addr p1, v2

    .line 71
    invoke-virtual {v7, p1, v0}, LF0/q;->P(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_c

    .line 76
    .line 77
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object v0, p0, LZ/h;->d:LPe/d;

    .line 82
    .line 83
    sget-object v1, LF0/m;->a:LF0/W;

    .line 84
    .line 85
    if-ne p1, v1, :cond_1

    .line 86
    .line 87
    invoke-interface {v0, p2}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, LZ/A;

    .line 92
    .line 93
    invoke-virtual {v7, p1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    check-cast p1, LZ/A;

    .line 97
    .line 98
    move-object v2, v0

    .line 99
    iget-object v0, p0, LZ/h;->c:La0/h0;

    .line 100
    .line 101
    invoke-virtual {v0}, La0/h0;->f()La0/d0;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget-object v4, v0, La0/h0;->d:LF0/b0;

    .line 106
    .line 107
    invoke-interface {v3}, La0/d0;->c()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iget-object v5, p0, LZ/h;->f:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {v3, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {v7, v3}, LF0/q;->g(Z)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    if-nez v3, :cond_2

    .line 126
    .line 127
    if-ne v6, v1, :cond_4

    .line 128
    .line 129
    :cond_2
    invoke-virtual {v0}, La0/h0;->f()La0/d0;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-interface {v3}, La0/d0;->c()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v3, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_3

    .line 142
    .line 143
    sget-object v2, LZ/S;->b:LZ/S;

    .line 144
    .line 145
    :goto_1
    move-object v6, v2

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    invoke-interface {v2, p2}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, LZ/A;

    .line 152
    .line 153
    iget-object v2, v2, LZ/A;->b:LZ/S;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :goto_2
    invoke-virtual {v7, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    check-cast v6, LZ/S;

    .line 160
    .line 161
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-ne v2, v1, :cond_5

    .line 166
    .line 167
    new-instance v2, LZ/n;

    .line 168
    .line 169
    move-object v3, v4

    .line 170
    check-cast v3, LF0/L0;

    .line 171
    .line 172
    invoke-virtual {v3}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v5, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-direct {v2, v3}, LZ/n;-><init>(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    check-cast v2, LZ/n;

    .line 187
    .line 188
    iget-object v3, p1, LZ/A;->a:LZ/Q;

    .line 189
    .line 190
    invoke-virtual {v7, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    if-nez v8, :cond_6

    .line 199
    .line 200
    if-ne v9, v1, :cond_7

    .line 201
    .line 202
    :cond_6
    new-instance v9, LZ/f;

    .line 203
    .line 204
    invoke-direct {v9, p1}, LZ/f;-><init>(LZ/A;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_7
    check-cast v9, LPe/g;

    .line 211
    .line 212
    sget-object p1, LS0/m;->b:LS0/m;

    .line 213
    .line 214
    invoke-static {p1, v9}, Landroidx/compose/ui/layout/a;->b(LS0/p;LPe/g;)LS0/p;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast v4, LF0/L0;

    .line 219
    .line 220
    invoke-virtual {v4}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-static {v5, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    iget-object v8, v2, LZ/n;->b:LF0/b0;

    .line 229
    .line 230
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v8, LF0/L0;

    .line 235
    .line 236
    invoke-virtual {v8, v4}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {p1, v2}, LS0/p;->f(LS0/p;)LS0/p;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v7, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    if-nez p1, :cond_8

    .line 252
    .line 253
    if-ne v4, v1, :cond_9

    .line 254
    .line 255
    :cond_8
    new-instance v4, LBg/D;

    .line 256
    .line 257
    const/16 p1, 0x9

    .line 258
    .line 259
    invoke-direct {v4, p1, v5}, LBg/D;-><init>(ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_9
    check-cast v4, LPe/d;

    .line 266
    .line 267
    invoke-virtual {v7, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    if-nez p1, :cond_a

    .line 276
    .line 277
    if-ne v8, v1, :cond_b

    .line 278
    .line 279
    :cond_a
    new-instance v8, LBg/o;

    .line 280
    .line 281
    const/4 p1, 0x3

    .line 282
    invoke-direct {v8, p1, v6}, LBg/o;-><init>(ILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_b
    check-cast v8, LPe/f;

    .line 289
    .line 290
    new-instance p1, LZ/g;

    .line 291
    .line 292
    iget-object v1, p0, LZ/h;->h:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 295
    .line 296
    iget-object v9, p0, LZ/h;->e:LN0/e;

    .line 297
    .line 298
    invoke-direct {p1, v1, v5, p2, v9}, LZ/g;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/Object;LZ/r;LN0/e;)V

    .line 299
    .line 300
    .line 301
    const p2, -0x88b4ab7

    .line 302
    .line 303
    .line 304
    invoke-static {p2, p1, v7}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    move-object v5, v8

    .line 309
    const/high16 v8, 0xc00000

    .line 310
    .line 311
    move-object v1, v4

    .line 312
    move-object v4, v6

    .line 313
    move-object v6, p1

    .line 314
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/b;->a(La0/h0;LPe/d;LS0/p;LZ/Q;LZ/S;LPe/f;LN0/e;LF0/q;I)V

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_c
    invoke-virtual {v7}, LF0/q;->S()V

    .line 319
    .line 320
    .line 321
    :goto_3
    sget-object p1, LAe/C;->a:LAe/C;

    .line 322
    .line 323
    return-object p1

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
