.class public final Lzg/j;
.super LOe/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic b:Lzg/k;

.field public final synthetic c:Z

.field public final synthetic d:LNe/d;

.field public final synthetic e:LNe/a;


# direct methods
.method public constructor <init>(Lzg/k;ZLNe/d;LNe/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzg/j;->b:Lzg/k;

    .line 2
    .line 3
    iput-boolean p2, p0, Lzg/j;->c:Z

    .line 4
    .line 5
    iput-object p3, p0, Lzg/j;->d:LNe/d;

    .line 6
    .line 7
    iput-object p4, p0, Lzg/j;->e:LNe/a;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    .line 11
    .line 12
    .line 13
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
    check-cast v1, LS0/p;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, LF0/q;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    const-string v3, "$this$composed"

    .line 19
    .line 20
    invoke-static {v1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v3, 0xdcb1d68

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, LF0/q;->Y(I)V

    .line 27
    .line 28
    .line 29
    const v3, -0x3ccd56e3

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, LF0/q;->Y(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    sget-object v6, LF0/m;->a:LF0/W;

    .line 42
    .line 43
    if-ne v3, v6, :cond_0

    .line 44
    .line 45
    new-instance v3, LY0/b;

    .line 46
    .line 47
    invoke-direct {v3, v4, v5}, LY0/b;-><init>(J)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    move-object v11, v3

    .line 58
    check-cast v11, LF0/b0;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {v2, v3}, LF0/q;->p(Z)V

    .line 62
    .line 63
    .line 64
    const v7, -0x3ccd4e82

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v7}, LF0/q;->Y(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    if-ne v7, v6, :cond_1

    .line 75
    .line 76
    new-instance v7, LN1/l;

    .line 77
    .line 78
    invoke-direct {v7, v4, v5}, LN1/l;-><init>(J)V

    .line 79
    .line 80
    .line 81
    invoke-static {v7}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v2, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    move-object v12, v7

    .line 89
    check-cast v12, LF0/b0;

    .line 90
    .line 91
    invoke-virtual {v2, v3}, LF0/q;->p(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-ne v4, v6, :cond_2

    .line 99
    .line 100
    invoke-static {v2}, LF0/b;->m(LF0/q;)Lef/B;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    new-instance v5, LF0/z;

    .line 105
    .line 106
    invoke-direct {v5, v4}, LF0/z;-><init>(Lef/B;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v4, v5

    .line 113
    :cond_2
    check-cast v4, LF0/z;

    .line 114
    .line 115
    iget-object v8, v4, LF0/z;->a:Lef/B;

    .line 116
    .line 117
    const v4, -0x3ccd3e70

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v4}, LF0/q;->Y(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-ne v4, v6, :cond_3

    .line 128
    .line 129
    new-instance v4, LM3/J;

    .line 130
    .line 131
    const/16 v5, 0x18

    .line 132
    .line 133
    invoke-direct {v4, v5, v11, v12}, LM3/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    check-cast v4, LNe/d;

    .line 140
    .line 141
    invoke-virtual {v2, v3}, LF0/q;->p(Z)V

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v4}, Landroidx/compose/ui/layout/a;->d(LS0/p;LNe/d;)LS0/p;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v4, v0, Lzg/j;->b:Lzg/k;

    .line 149
    .line 150
    iget-object v14, v4, Lzg/k;->a:Lzg/x;

    .line 151
    .line 152
    iget-boolean v5, v0, Lzg/j;->c:Z

    .line 153
    .line 154
    if-eqz v5, :cond_5

    .line 155
    .line 156
    iget-object v5, v4, Lzg/k;->b:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    const-string v7, "key"

    .line 162
    .line 163
    invoke-static {v5, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v7, LF3/i;

    .line 167
    .line 168
    const/16 v9, 0x11

    .line 169
    .line 170
    invoke-direct {v7, v9, v5, v14}, LF3/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v7}, Landroidx/compose/runtime/d;->e(LNe/a;)LF0/E;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v5}, LF0/E;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-nez v5, :cond_4

    .line 188
    .line 189
    iget-object v5, v4, Lzg/k;->a:Lzg/x;

    .line 190
    .line 191
    iget-object v5, v5, Lzg/x;->l:LF0/E;

    .line 192
    .line 193
    invoke-virtual {v5}, LF0/E;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-nez v5, :cond_5

    .line 204
    .line 205
    :cond_4
    const/4 v5, 0x1

    .line 206
    move/from16 v16, v5

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_5
    move/from16 v16, v3

    .line 210
    .line 211
    :goto_0
    const v5, -0x3ccd0691

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v5}, LF0/q;->Y(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    invoke-virtual {v2, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    or-int/2addr v5, v7

    .line 226
    iget-object v9, v0, Lzg/j;->d:LNe/d;

    .line 227
    .line 228
    invoke-virtual {v2, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    or-int/2addr v5, v7

    .line 233
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    if-nez v5, :cond_6

    .line 238
    .line 239
    if-ne v7, v6, :cond_7

    .line 240
    .line 241
    :cond_6
    new-instance v7, LR1/d;

    .line 242
    .line 243
    const/4 v13, 0x3

    .line 244
    iget-object v10, v0, Lzg/j;->b:Lzg/k;

    .line 245
    .line 246
    invoke-direct/range {v7 .. v13}, LR1/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_7
    check-cast v7, LNe/d;

    .line 253
    .line 254
    invoke-virtual {v2, v3}, LF0/q;->p(Z)V

    .line 255
    .line 256
    .line 257
    const v5, -0x3cccc520

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v5}, LF0/q;->Y(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    iget-object v8, v0, Lzg/j;->e:LNe/a;

    .line 268
    .line 269
    invoke-virtual {v2, v8}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    or-int/2addr v5, v9

    .line 274
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    if-nez v5, :cond_8

    .line 279
    .line 280
    if-ne v9, v6, :cond_9

    .line 281
    .line 282
    :cond_8
    new-instance v9, LF3/i;

    .line 283
    .line 284
    const/16 v5, 0x10

    .line 285
    .line 286
    invoke-direct {v9, v5, v4, v8}, LF3/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_9
    move-object v15, v9

    .line 293
    check-cast v15, LNe/a;

    .line 294
    .line 295
    invoke-virtual {v2, v3}, LF0/q;->p(Z)V

    .line 296
    .line 297
    .line 298
    const v5, -0x3cccb4c3

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v5}, LF0/q;->Y(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    if-nez v5, :cond_a

    .line 313
    .line 314
    if-ne v8, v6, :cond_b

    .line 315
    .line 316
    :cond_a
    new-instance v8, LR1/t;

    .line 317
    .line 318
    const/4 v5, 0x5

    .line 319
    invoke-direct {v8, v5, v4}, LR1/t;-><init>(ILjava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_b
    check-cast v8, LNe/f;

    .line 326
    .line 327
    invoke-virtual {v2, v3}, LF0/q;->p(Z)V

    .line 328
    .line 329
    .line 330
    const-string v4, "<this>"

    .line 331
    .line 332
    invoke-static {v1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const-string v4, "onDragStarted"

    .line 336
    .line 337
    invoke-static {v7, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const-string v4, "onDragStopped"

    .line 341
    .line 342
    invoke-static {v15, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    const-string v4, "onDrag"

    .line 346
    .line 347
    invoke-static {v8, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    new-instance v13, Lzg/g;

    .line 351
    .line 352
    move-object/from16 v17, v7

    .line 353
    .line 354
    move-object/from16 v18, v8

    .line 355
    .line 356
    invoke-direct/range {v13 .. v18}, Lzg/g;-><init>(Ljava/lang/Object;LNe/a;ZLNe/d;LNe/f;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v1, v13}, LS0/a;->a(LS0/p;LNe/g;)LS0/p;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v2, v3}, LF0/q;->p(Z)V

    .line 364
    .line 365
    .line 366
    return-object v1
.end method
