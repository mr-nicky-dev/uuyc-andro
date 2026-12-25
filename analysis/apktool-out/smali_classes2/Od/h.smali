.class public final LOd/h;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic b:LF0/b0;

.field public final synthetic c:LT1/h;

.field public final synthetic d:LF0/R0;

.field public final synthetic e:LNd/c;

.field public final synthetic f:Z

.field public final synthetic g:LF0/R0;


# direct methods
.method public constructor <init>(LF0/b0;LT1/h;LPe/a;LF0/b0;LNd/c;ZLF0/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOd/h;->b:LF0/b0;

    .line 2
    .line 3
    iput-object p2, p0, LOd/h;->c:LT1/h;

    .line 4
    .line 5
    iput-object p4, p0, LOd/h;->d:LF0/R0;

    .line 6
    .line 7
    iput-object p5, p0, LOd/h;->e:LNd/c;

    .line 8
    .line 9
    iput-boolean p6, p0, LOd/h;->f:Z

    .line 10
    .line 11
    iput-object p7, p0, LOd/h;->g:LF0/R0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, LF0/q;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v1, v1, 0x3

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    sget-object v9, LAe/C;->a:LAe/C;

    .line 19
    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v4}, LF0/q;->B()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v4}, LF0/q;->S()V

    .line 30
    .line 31
    .line 32
    return-object v9

    .line 33
    :cond_1
    :goto_0
    iget-object v1, v0, LOd/h;->b:LF0/b0;

    .line 34
    .line 35
    invoke-interface {v1, v9}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, LOd/h;->c:LT1/h;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v2, v1, LT1/h;->a:LX1/g;

    .line 44
    .line 45
    iget-object v2, v2, LX1/b;->e:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 48
    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    iput v10, v1, LT1/h;->c:I

    .line 52
    .line 53
    const v2, -0x3e1db4f4

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v2}, LF0/q;->Y(I)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v1, LT1/h;->b:LI4/c;

    .line 60
    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    new-instance v2, LI4/c;

    .line 64
    .line 65
    const/16 v3, 0xc

    .line 66
    .line 67
    invoke-direct {v2, v3, v1}, LI4/c;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object v2, v1, LT1/h;->b:LI4/c;

    .line 71
    .line 72
    :cond_2
    iget-object v1, v2, LI4/c;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, LT1/h;

    .line 75
    .line 76
    invoke-virtual {v1}, LT1/h;->a()LT1/c;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1}, LT1/h;->a()LT1/c;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v1}, LT1/h;->a()LT1/c;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    iget-object v11, v0, LOd/h;->d:LF0/R0;

    .line 89
    .line 90
    invoke-virtual {v4, v11}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v12, LF0/m;->a:LF0/W;

    .line 99
    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    if-ne v3, v12, :cond_4

    .line 103
    .line 104
    :cond_3
    new-instance v3, LDc/h;

    .line 105
    .line 106
    const/4 v1, 0x2

    .line 107
    invoke-direct {v3, v1, v11}, LDc/h;-><init>(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    check-cast v3, LPe/d;

    .line 114
    .line 115
    new-instance v1, LT1/g;

    .line 116
    .line 117
    invoke-direct {v1, v2, v3}, LT1/g;-><init>(LT1/c;LPe/d;)V

    .line 118
    .line 119
    .line 120
    iget-object v13, v0, LOd/h;->e:LNd/c;

    .line 121
    .line 122
    invoke-virtual {v4, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-nez v2, :cond_5

    .line 131
    .line 132
    if-ne v3, v12, :cond_6

    .line 133
    .line 134
    :cond_5
    new-instance v3, LDc/h;

    .line 135
    .line 136
    const/4 v2, 0x3

    .line 137
    invoke-direct {v3, v2, v13}, LDc/h;-><init>(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    check-cast v3, LPe/d;

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    const/4 v6, 0x4

    .line 147
    move-object v2, v1

    .line 148
    move-object v1, v3

    .line 149
    const/4 v3, 0x0

    .line 150
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/viewinterop/a;->a(LPe/d;LS0/p;LPe/d;LF0/q;II)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v11}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_a

    .line 164
    .line 165
    const v1, -0x3e17d68c

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v1}, LF0/q;->Y(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-ne v1, v12, :cond_7

    .line 176
    .line 177
    sget-object v1, LOd/c;->b:LOd/c;

    .line 178
    .line 179
    invoke-virtual {v4, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    check-cast v1, LPe/d;

    .line 183
    .line 184
    new-instance v2, LT1/g;

    .line 185
    .line 186
    invoke-direct {v2, v8, v1}, LT1/g;-><init>(LT1/c;LPe/d;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    if-nez v1, :cond_8

    .line 198
    .line 199
    if-ne v3, v12, :cond_9

    .line 200
    .line 201
    :cond_8
    new-instance v13, LK9/x;

    .line 202
    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    const/16 v21, 0x1b

    .line 206
    .line 207
    const/4 v14, 0x0

    .line 208
    iget-object v15, v0, LOd/h;->e:LNd/c;

    .line 209
    .line 210
    const-class v16, LNd/c;

    .line 211
    .line 212
    const-string v17, "reload"

    .line 213
    .line 214
    const-string v18, "reload()V"

    .line 215
    .line 216
    const/16 v19, 0x0

    .line 217
    .line 218
    invoke-direct/range {v13 .. v21}, LK9/x;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v13}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    move-object v3, v13

    .line 225
    :cond_9
    check-cast v3, LQe/i;

    .line 226
    .line 227
    check-cast v3, LPe/a;

    .line 228
    .line 229
    invoke-static {v10, v4, v3, v2}, LOd/a;->a(ILF0/q;LPe/a;LS0/p;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v10}, LF0/q;->p(Z)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v10}, LF0/q;->p(Z)V

    .line 236
    .line 237
    .line 238
    return-object v9

    .line 239
    :cond_a
    const v1, -0x3e422814

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v1}, LF0/q;->Y(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v10}, LF0/q;->p(Z)V

    .line 246
    .line 247
    .line 248
    iget-boolean v2, v0, LOd/h;->f:Z

    .line 249
    .line 250
    if-eqz v2, :cond_c

    .line 251
    .line 252
    iget-object v2, v0, LOd/h;->g:LF0/R0;

    .line 253
    .line 254
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    const/16 v5, 0x64

    .line 265
    .line 266
    if-eq v3, v5, :cond_c

    .line 267
    .line 268
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_c

    .line 279
    .line 280
    const v1, -0x3e11a37e

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, v1}, LF0/q;->Y(I)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    int-to-float v1, v1

    .line 297
    const/high16 v2, 0x42c80000    # 100.0f

    .line 298
    .line 299
    div-float/2addr v1, v2

    .line 300
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    if-ne v2, v12, :cond_b

    .line 305
    .line 306
    sget-object v2, LOd/c;->c:LOd/c;

    .line 307
    .line 308
    invoke-virtual {v4, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_b
    check-cast v2, LPe/d;

    .line 312
    .line 313
    new-instance v3, LT1/g;

    .line 314
    .line 315
    invoke-direct {v3, v7, v2}, LT1/g;-><init>(LT1/c;LPe/d;)V

    .line 316
    .line 317
    .line 318
    const/4 v2, 0x4

    .line 319
    int-to-float v2, v2

    .line 320
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    const v3, 0x7f060076

    .line 325
    .line 326
    .line 327
    invoke-static {v3, v4}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 328
    .line 329
    .line 330
    move-result-wide v5

    .line 331
    move-object v7, v4

    .line 332
    move-wide v3, v5

    .line 333
    const-wide/16 v5, 0x0

    .line 334
    .line 335
    const/4 v8, 0x0

    .line 336
    invoke-static/range {v1 .. v8}, LD0/B;->a(FLS0/p;JJLF0/q;I)V

    .line 337
    .line 338
    .line 339
    move-object v4, v7

    .line 340
    :goto_1
    invoke-virtual {v4, v10}, LF0/q;->p(Z)V

    .line 341
    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_c
    invoke-virtual {v4, v1}, LF0/q;->Y(I)V

    .line 345
    .line 346
    .line 347
    goto :goto_1

    .line 348
    :goto_2
    invoke-virtual {v4, v10}, LF0/q;->p(Z)V

    .line 349
    .line 350
    .line 351
    return-object v9
.end method
