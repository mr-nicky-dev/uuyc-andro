.class public final LC9/n0;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LJ9/O;ZLjava/lang/String;LEe/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LC9/n0;->a:I

    .line 1
    iput-object p1, p0, LC9/n0;->e:Ljava/lang/Object;

    iput-boolean p2, p0, LC9/n0;->c:Z

    iput-object p3, p0, LC9/n0;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(LQe/r;ZLandroidx/constraintlayout/widget/ConstraintLayout;Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;LEe/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LC9/n0;->a:I

    .line 2
    iput-object p1, p0, LC9/n0;->d:Ljava/lang/Object;

    iput-boolean p2, p0, LC9/n0;->c:Z

    iput-object p3, p0, LC9/n0;->e:Ljava/lang/Object;

    iput-object p4, p0, LC9/n0;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Lbe/a;Ljava/lang/String;ZLEe/e;I)V
    .locals 0

    .line 3
    iput p5, p0, LC9/n0;->a:I

    iput-object p1, p0, LC9/n0;->e:Ljava/lang/Object;

    iput-object p2, p0, LC9/n0;->f:Ljava/lang/Object;

    iput-boolean p3, p0, LC9/n0;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLEe/e;I)V
    .locals 0

    .line 4
    iput p6, p0, LC9/n0;->a:I

    iput-object p1, p0, LC9/n0;->d:Ljava/lang/Object;

    iput-object p2, p0, LC9/n0;->e:Ljava/lang/Object;

    iput-object p3, p0, LC9/n0;->f:Ljava/lang/Object;

    iput-boolean p4, p0, LC9/n0;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLEe/e;I)V
    .locals 0

    .line 5
    iput p4, p0, LC9/n0;->a:I

    iput-object p1, p0, LC9/n0;->f:Ljava/lang/Object;

    iput-boolean p2, p0, LC9/n0;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(ZLm0/r;La0/x;Lc1/b;LEe/e;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LC9/n0;->a:I

    .line 6
    iput-boolean p1, p0, LC9/n0;->c:Z

    iput-object p2, p0, LC9/n0;->d:Ljava/lang/Object;

    iput-object p3, p0, LC9/n0;->e:Ljava/lang/Object;

    iput-object p4, p0, LC9/n0;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LC9/n0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lf9/N;

    .line 6
    .line 7
    iget-object v2, v1, Lf9/N;->f:Lkf/Z;

    .line 8
    .line 9
    sget-object v3, LFe/a;->a:LFe/a;

    .line 10
    .line 11
    iget v4, v0, LC9/n0;->b:I

    .line 12
    .line 13
    sget-object v5, LAe/C;->a:LAe/C;

    .line 14
    .line 15
    const/4 v6, 0x3

    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x1

    .line 18
    iget-boolean v9, v0, LC9/n0;->c:Z

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    if-eqz v4, :cond_3

    .line 22
    .line 23
    if-eq v4, v8, :cond_2

    .line 24
    .line 25
    if-eq v4, v7, :cond_1

    .line 26
    .line 27
    if-ne v4, v6, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_1
    :goto_0
    iget-object v2, v0, LC9/n0;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lab/q;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v4, p1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v4, v1, Lf9/N;->e:Lk8/c;

    .line 57
    .line 58
    sget-object v11, LL8/g;->c:LL8/g;

    .line 59
    .line 60
    iget-object v12, v0, LC9/n0;->f:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v12, Ljava/lang/String;

    .line 63
    .line 64
    new-instance v13, Ljava/lang/Integer;

    .line 65
    .line 66
    const/16 v14, 0x32

    .line 67
    .line 68
    invoke-direct {v13, v14}, Ljava/lang/Integer;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput v8, v0, LC9/n0;->b:I

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v4, LL8/k;

    .line 77
    .line 78
    invoke-direct {v4, v11, v12, v13}, LL8/k;-><init>(LL8/g;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 79
    .line 80
    .line 81
    new-instance v8, LI8/e;

    .line 82
    .line 83
    const/16 v11, 0xd

    .line 84
    .line 85
    invoke-direct {v8, v4, v10, v11}, LI8/e;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v8, v0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-ne v4, v3, :cond_4

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :cond_4
    :goto_1
    check-cast v4, Lab/b;

    .line 97
    .line 98
    instance-of v8, v4, Lab/L;

    .line 99
    .line 100
    if-eqz v8, :cond_7

    .line 101
    .line 102
    check-cast v4, Lab/L;

    .line 103
    .line 104
    iget-object v3, v4, Lab/L;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, LL8/f;

    .line 107
    .line 108
    if-nez v3, :cond_5

    .line 109
    .line 110
    const-string v2, "\u8bf7\u6c42\u9519\u8bef"

    .line 111
    .line 112
    invoke-static {v1, v9, v2}, Lf9/N;->m(Lf9/N;ZLjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v5

    .line 116
    :cond_5
    if-eqz v9, :cond_6

    .line 117
    .line 118
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    move-object v11, v1

    .line 123
    check-cast v11, Lf9/O;

    .line 124
    .line 125
    iget-object v12, v3, LL8/f;->a:Ljava/util/List;

    .line 126
    .line 127
    iget-object v13, v3, LL8/f;->b:Ljava/lang/String;

    .line 128
    .line 129
    const/16 v22, 0x0

    .line 130
    .line 131
    const/16 v23, 0x7f0

    .line 132
    .line 133
    const/4 v14, 0x0

    .line 134
    const/4 v15, 0x0

    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    const/16 v20, 0x0

    .line 144
    .line 145
    const/16 v21, 0x0

    .line 146
    .line 147
    invoke-static/range {v11 .. v23}, Lf9/O;->a(Lf9/O;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZLjava/lang/String;ZLjava/lang/String;Lf9/P;I)Lf9/O;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    goto :goto_2

    .line 152
    :cond_6
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    move-object v11, v1

    .line 157
    check-cast v11, Lf9/O;

    .line 158
    .line 159
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lf9/O;

    .line 164
    .line 165
    iget-object v1, v1, Lf9/O;->a:Ljava/util/List;

    .line 166
    .line 167
    check-cast v1, Ljava/util/Collection;

    .line 168
    .line 169
    iget-object v4, v3, LL8/f;->a:Ljava/util/List;

    .line 170
    .line 171
    check-cast v4, Ljava/lang/Iterable;

    .line 172
    .line 173
    invoke-static {v4, v1}, LBe/m;->L0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    iget-object v13, v3, LL8/f;->b:Ljava/lang/String;

    .line 178
    .line 179
    const/16 v22, 0x0

    .line 180
    .line 181
    const/16 v23, 0x7f4

    .line 182
    .line 183
    const/4 v14, 0x0

    .line 184
    const/4 v15, 0x0

    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    invoke-static/range {v11 .. v23}, Lf9/O;->a(Lf9/O;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZLjava/lang/String;ZLjava/lang/String;Lf9/P;I)Lf9/O;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v10, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    return-object v5

    .line 208
    :cond_7
    instance-of v2, v4, Lab/q;

    .line 209
    .line 210
    if-eqz v2, :cond_d

    .line 211
    .line 212
    if-nez v9, :cond_a

    .line 213
    .line 214
    move-object v2, v4

    .line 215
    check-cast v2, Lab/q;

    .line 216
    .line 217
    invoke-static {v1, v2}, Lf9/N;->l(Lf9/N;Lab/q;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-static {v6}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-eqz v8, :cond_8

    .line 226
    .line 227
    invoke-virtual {v2}, Lab/q;->b()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    :cond_8
    invoke-static {v6}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    if-nez v8, :cond_c

    .line 236
    .line 237
    new-instance v8, LAc/B;

    .line 238
    .line 239
    const/16 v11, 0xe

    .line 240
    .line 241
    invoke-direct {v8, v6, v10, v11}, LAc/B;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 242
    .line 243
    .line 244
    iput-object v2, v0, LC9/n0;->d:Ljava/lang/Object;

    .line 245
    .line 246
    iput v7, v0, LC9/n0;->b:I

    .line 247
    .line 248
    invoke-static {v8, v0}, Lm5/d;->n0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-ne v2, v3, :cond_9

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_9
    move-object v2, v4

    .line 256
    :goto_3
    move-object v4, v2

    .line 257
    goto :goto_5

    .line 258
    :cond_a
    move-object v2, v4

    .line 259
    check-cast v2, Lab/q;

    .line 260
    .line 261
    invoke-virtual {v2}, Lab/q;->a()I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-gez v7, :cond_c

    .line 266
    .line 267
    const-string v7, ""

    .line 268
    .line 269
    invoke-static {v7}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    if-eqz v8, :cond_b

    .line 274
    .line 275
    invoke-virtual {v2}, Lab/q;->b()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    :cond_b
    invoke-static {v7}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    if-nez v8, :cond_c

    .line 284
    .line 285
    new-instance v8, LAc/B;

    .line 286
    .line 287
    const/16 v11, 0xf

    .line 288
    .line 289
    invoke-direct {v8, v7, v10, v11}, LAc/B;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 290
    .line 291
    .line 292
    iput-object v2, v0, LC9/n0;->d:Ljava/lang/Object;

    .line 293
    .line 294
    iput v6, v0, LC9/n0;->b:I

    .line 295
    .line 296
    invoke-static {v8, v0}, Lm5/d;->n0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-ne v2, v3, :cond_9

    .line 301
    .line 302
    :goto_4
    return-object v3

    .line 303
    :cond_c
    :goto_5
    check-cast v4, Lab/q;

    .line 304
    .line 305
    invoke-static {v1, v4}, Lf9/N;->l(Lf9/N;Lab/q;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-static {v1, v9, v2}, Lf9/N;->m(Lf9/N;ZLjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    return-object v5

    .line 313
    :cond_d
    new-instance v1, LAe/g;

    .line 314
    .line 315
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 316
    .line 317
    .line 318
    throw v1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 9

    .line 1
    iget v0, p0, LC9/n0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, LC9/n0;

    .line 7
    .line 8
    iget-object p1, p0, LC9/n0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, p1

    .line 11
    check-cast v3, Lm0/r;

    .line 12
    .line 13
    iget-object p1, p0, LC9/n0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    check-cast v4, La0/x;

    .line 17
    .line 18
    iget-object p1, p0, LC9/n0;->f:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, p1

    .line 21
    check-cast v5, Lc1/b;

    .line 22
    .line 23
    iget-boolean v2, p0, LC9/n0;->c:Z

    .line 24
    .line 25
    move-object v6, p2

    .line 26
    invoke-direct/range {v1 .. v6}, LC9/n0;-><init>(ZLm0/r;La0/x;Lc1/b;LEe/e;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    move-object v6, p2

    .line 31
    new-instance v2, LC9/n0;

    .line 32
    .line 33
    iget-object p1, p0, LC9/n0;->e:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    check-cast v3, Lf9/N;

    .line 37
    .line 38
    iget-object p1, p0, LC9/n0;->f:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v4, p1

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    iget-boolean v5, p0, LC9/n0;->c:Z

    .line 44
    .line 45
    const/4 v7, 0x7

    .line 46
    invoke-direct/range {v2 .. v7}, LC9/n0;-><init>(Lbe/a;Ljava/lang/String;ZLEe/e;I)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_1
    move-object v6, p2

    .line 51
    new-instance v2, LC9/n0;

    .line 52
    .line 53
    iget-object p1, p0, LC9/n0;->e:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v3, p1

    .line 56
    check-cast v3, Lf9/J;

    .line 57
    .line 58
    iget-object p1, p0, LC9/n0;->f:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v4, p1

    .line 61
    check-cast v4, Ljava/lang/String;

    .line 62
    .line 63
    iget-boolean v5, p0, LC9/n0;->c:Z

    .line 64
    .line 65
    const/4 v7, 0x6

    .line 66
    invoke-direct/range {v2 .. v7}, LC9/n0;-><init>(Lbe/a;Ljava/lang/String;ZLEe/e;I)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_2
    move-object v6, p2

    .line 71
    new-instance v2, LC9/n0;

    .line 72
    .line 73
    iget-object p1, p0, LC9/n0;->d:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v3, p1

    .line 76
    check-cast v3, LPe/f;

    .line 77
    .line 78
    iget-object p1, p0, LC9/n0;->e:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v4, p1

    .line 81
    check-cast v4, Ljava/io/InputStream;

    .line 82
    .line 83
    iget-object p1, p0, LC9/n0;->f:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v5, p1

    .line 86
    check-cast v5, Lf7/a;

    .line 87
    .line 88
    move-object v7, v6

    .line 89
    iget-boolean v6, p0, LC9/n0;->c:Z

    .line 90
    .line 91
    const/4 v8, 0x5

    .line 92
    invoke-direct/range {v2 .. v8}, LC9/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLEe/e;I)V

    .line 93
    .line 94
    .line 95
    return-object v2

    .line 96
    :pswitch_3
    move-object v6, p2

    .line 97
    new-instance p1, LC9/n0;

    .line 98
    .line 99
    iget-object p2, p0, LC9/n0;->f:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p2, LZ9/g0;

    .line 102
    .line 103
    iget-boolean v0, p0, LC9/n0;->c:Z

    .line 104
    .line 105
    const/4 v1, 0x4

    .line 106
    invoke-direct {p1, p2, v0, v6, v1}, LC9/n0;-><init>(Ljava/lang/Object;ZLEe/e;I)V

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_4
    move-object v6, p2

    .line 111
    new-instance p2, LC9/n0;

    .line 112
    .line 113
    iget-object v0, p0, LC9/n0;->f:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, LSa/s0;

    .line 116
    .line 117
    iget-boolean v1, p0, LC9/n0;->c:Z

    .line 118
    .line 119
    const/4 v2, 0x3

    .line 120
    invoke-direct {p2, v0, v1, v6, v2}, LC9/n0;-><init>(Ljava/lang/Object;ZLEe/e;I)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p2, LC9/n0;->e:Ljava/lang/Object;

    .line 124
    .line 125
    return-object p2

    .line 126
    :pswitch_5
    move-object v6, p2

    .line 127
    new-instance v2, LC9/n0;

    .line 128
    .line 129
    iget-object p1, p0, LC9/n0;->d:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v3, p1

    .line 132
    check-cast v3, Ljava/lang/Integer;

    .line 133
    .line 134
    iget-object p1, p0, LC9/n0;->e:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v4, p1

    .line 137
    check-cast v4, Ljava/lang/String;

    .line 138
    .line 139
    iget-object p1, p0, LC9/n0;->f:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v5, p1

    .line 142
    check-cast v5, LQ8/t;

    .line 143
    .line 144
    move-object v7, v6

    .line 145
    iget-boolean v6, p0, LC9/n0;->c:Z

    .line 146
    .line 147
    const/4 v8, 0x2

    .line 148
    invoke-direct/range {v2 .. v8}, LC9/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLEe/e;I)V

    .line 149
    .line 150
    .line 151
    return-object v2

    .line 152
    :pswitch_6
    move-object v6, p2

    .line 153
    new-instance p1, LC9/n0;

    .line 154
    .line 155
    iget-object p2, p0, LC9/n0;->e:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p2, LJ9/O;

    .line 158
    .line 159
    iget-object v0, p0, LC9/n0;->f:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Ljava/lang/String;

    .line 162
    .line 163
    iget-boolean v1, p0, LC9/n0;->c:Z

    .line 164
    .line 165
    invoke-direct {p1, p2, v1, v0, v6}, LC9/n0;-><init>(LJ9/O;ZLjava/lang/String;LEe/e;)V

    .line 166
    .line 167
    .line 168
    return-object p1

    .line 169
    :pswitch_7
    move-object v6, p2

    .line 170
    new-instance v2, LC9/n0;

    .line 171
    .line 172
    iget-object p1, p0, LC9/n0;->d:Ljava/lang/Object;

    .line 173
    .line 174
    move-object v3, p1

    .line 175
    check-cast v3, LQe/r;

    .line 176
    .line 177
    iget-object p1, p0, LC9/n0;->e:Ljava/lang/Object;

    .line 178
    .line 179
    move-object v5, p1

    .line 180
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 181
    .line 182
    iget-object p1, p0, LC9/n0;->f:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 185
    .line 186
    iget-boolean v4, p0, LC9/n0;->c:Z

    .line 187
    .line 188
    move-object v7, v6

    .line 189
    move-object v6, p1

    .line 190
    invoke-direct/range {v2 .. v7}, LC9/n0;-><init>(LQe/r;ZLandroidx/constraintlayout/widget/ConstraintLayout;Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;LEe/e;)V

    .line 191
    .line 192
    .line 193
    return-object v2

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LC9/n0;->a:I

    .line 2
    .line 3
    check-cast p1, Lgf/B;

    .line 4
    .line 5
    check-cast p2, LEe/e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LC9/n0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LC9/n0;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LC9/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LC9/n0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LC9/n0;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LC9/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LC9/n0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LC9/n0;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LC9/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LC9/n0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LC9/n0;

    .line 54
    .line 55
    sget-object p2, LAe/C;->a:LAe/C;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, LC9/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, LC9/n0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, LC9/n0;

    .line 67
    .line 68
    sget-object p2, LAe/C;->a:LAe/C;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, LC9/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, LC9/n0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, LC9/n0;

    .line 80
    .line 81
    sget-object p2, LAe/C;->a:LAe/C;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, LC9/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, LC9/n0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, LC9/n0;

    .line 93
    .line 94
    sget-object p2, LAe/C;->a:LAe/C;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, LC9/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, LC9/n0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, LC9/n0;

    .line 106
    .line 107
    sget-object p2, LAe/C;->a:LAe/C;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, LC9/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :pswitch_7
    invoke-virtual {p0, p1, p2}, LC9/n0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, LC9/n0;

    .line 119
    .line 120
    sget-object p2, LAe/C;->a:LAe/C;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, LC9/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, LC9/n0;->a:I

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v8, 0x2

    .line 13
    const/4 v9, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v4, LC9/n0;->d:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v10, v0

    .line 20
    check-cast v10, Lm0/r;

    .line 21
    .line 22
    sget-object v11, LFe/a;->a:LFe/a;

    .line 23
    .line 24
    iget v0, v4, LC9/n0;->b:I

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    if-eq v0, v9, :cond_1

    .line 29
    .line 30
    if-ne v0, v8, :cond_0

    .line 31
    .line 32
    :try_start_0
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_3

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_2
    iget-boolean v0, v4, LC9/n0;->c:Z

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, v10, Lm0/r;->p:La0/b;

    .line 58
    .line 59
    new-instance v1, Ljava/lang/Float;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 63
    .line 64
    .line 65
    iput v9, v4, LC9/n0;->b:I

    .line 66
    .line 67
    invoke-virtual {v0, v4, v1}, La0/b;->f(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-ne v0, v11, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :goto_0
    iget-object v0, v10, Lm0/r;->p:La0/b;

    .line 75
    .line 76
    new-instance v1, Ljava/lang/Float;

    .line 77
    .line 78
    const/high16 v2, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 81
    .line 82
    .line 83
    iget-object v2, v4, LC9/n0;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, La0/x;

    .line 86
    .line 87
    iget-object v3, v4, LC9/n0;->f:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Lc1/b;

    .line 90
    .line 91
    new-instance v5, Lm0/p;

    .line 92
    .line 93
    invoke-direct {v5, v3, v10, v6}, Lm0/p;-><init>(Lc1/b;Lm0/r;I)V

    .line 94
    .line 95
    .line 96
    iput v8, v4, LC9/n0;->b:I

    .line 97
    .line 98
    move-object v3, v5

    .line 99
    const/4 v5, 0x4

    .line 100
    invoke-static/range {v0 .. v5}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LPe/d;LEe/e;I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-ne v0, v11, :cond_4

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    :goto_1
    check-cast v0, La0/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    .line 109
    sget v0, Lm0/r;->t:I

    .line 110
    .line 111
    invoke-virtual {v10, v6}, Lm0/r;->d(Z)V

    .line 112
    .line 113
    .line 114
    sget-object v11, LAe/C;->a:LAe/C;

    .line 115
    .line 116
    :goto_2
    return-object v11

    .line 117
    :goto_3
    sget v1, Lm0/r;->t:I

    .line 118
    .line 119
    invoke-virtual {v10, v6}, Lm0/r;->d(Z)V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :pswitch_0
    invoke-direct/range {p0 .. p1}, LC9/n0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :pswitch_1
    sget-object v0, LAe/C;->a:LAe/C;

    .line 129
    .line 130
    iget-boolean v1, v4, LC9/n0;->c:Z

    .line 131
    .line 132
    iget-object v6, v4, LC9/n0;->e:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v6, Lf9/J;

    .line 135
    .line 136
    sget-object v10, LFe/a;->a:LFe/a;

    .line 137
    .line 138
    iget v11, v4, LC9/n0;->b:I

    .line 139
    .line 140
    const-string v12, "\u8bf7\u6c42\u9519\u8bef"

    .line 141
    .line 142
    if-eqz v11, :cond_8

    .line 143
    .line 144
    if-eq v11, v9, :cond_7

    .line 145
    .line 146
    if-eq v11, v8, :cond_6

    .line 147
    .line 148
    if-ne v11, v3, :cond_5

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :cond_6
    :goto_4
    iget-object v2, v4, LC9/n0;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Lab/q;

    .line 160
    .line 161
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_9

    .line 165
    .line 166
    :cond_7
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v7, p1

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_8
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object v7, v6, Lf9/J;->e:Lk8/c;

    .line 176
    .line 177
    sget-object v11, LL8/g;->b:LL8/g;

    .line 178
    .line 179
    iget-object v13, v4, LC9/n0;->f:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v13, Ljava/lang/String;

    .line 182
    .line 183
    new-instance v14, Ljava/lang/Integer;

    .line 184
    .line 185
    const/16 v15, 0x32

    .line 186
    .line 187
    invoke-direct {v14, v15}, Ljava/lang/Integer;-><init>(I)V

    .line 188
    .line 189
    .line 190
    iput v9, v4, LC9/n0;->b:I

    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    new-instance v7, LL8/k;

    .line 196
    .line 197
    invoke-direct {v7, v11, v13, v14}, LL8/k;-><init>(LL8/g;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 198
    .line 199
    .line 200
    new-instance v9, LI8/e;

    .line 201
    .line 202
    const/16 v11, 0xd

    .line 203
    .line 204
    invoke-direct {v9, v7, v5, v11}, LI8/e;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 205
    .line 206
    .line 207
    invoke-static {v9, v4}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    if-ne v7, v10, :cond_9

    .line 212
    .line 213
    goto/16 :goto_a

    .line 214
    .line 215
    :cond_9
    :goto_5
    check-cast v7, Lab/b;

    .line 216
    .line 217
    instance-of v9, v7, Lab/L;

    .line 218
    .line 219
    if-eqz v9, :cond_f

    .line 220
    .line 221
    check-cast v7, Lab/L;

    .line 222
    .line 223
    iget-object v2, v7, Lab/L;->c:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v2, LL8/f;

    .line 226
    .line 227
    if-nez v2, :cond_a

    .line 228
    .line 229
    invoke-static {v6, v1, v12}, Lf9/J;->l(Lf9/J;ZLjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_d

    .line 233
    .line 234
    :cond_a
    iget-object v3, v6, Lf9/J;->f:Lkf/Z;

    .line 235
    .line 236
    if-eqz v1, :cond_b

    .line 237
    .line 238
    invoke-virtual {v3}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    move-object v6, v1

    .line 243
    check-cast v6, Lf9/K;

    .line 244
    .line 245
    iget-object v7, v2, LL8/f;->a:Ljava/util/List;

    .line 246
    .line 247
    iget-object v8, v2, LL8/f;->b:Ljava/lang/String;

    .line 248
    .line 249
    const/4 v15, 0x0

    .line 250
    const/16 v16, 0x1f0

    .line 251
    .line 252
    const/4 v9, 0x0

    .line 253
    const/4 v10, 0x0

    .line 254
    const/4 v11, 0x0

    .line 255
    const/4 v12, 0x0

    .line 256
    const/4 v13, 0x0

    .line 257
    const/4 v14, 0x0

    .line 258
    invoke-static/range {v6 .. v16}, Lf9/K;->a(Lf9/K;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Lf9/M;LL8/c;Ljava/lang/String;I)Lf9/K;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    goto/16 :goto_8

    .line 263
    .line 264
    :cond_b
    invoke-virtual {v3}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    move-object v6, v1

    .line 269
    check-cast v6, Lf9/K;

    .line 270
    .line 271
    iget-object v1, v6, Lf9/K;->a:Ljava/util/List;

    .line 272
    .line 273
    check-cast v1, Ljava/util/Collection;

    .line 274
    .line 275
    invoke-static {v1}, LBe/m;->Y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    invoke-static {v7}, LBe/m;->c1(Ljava/lang/Iterable;)LAf/i;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 284
    .line 285
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, LAf/i;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    :goto_6
    move-object v9, v1

    .line 293
    check-cast v9, LBe/x;

    .line 294
    .line 295
    iget-object v10, v9, LBe/x;->b:Ljava/util/Iterator;

    .line 296
    .line 297
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    if-eqz v10, :cond_c

    .line 302
    .line 303
    invoke-virtual {v9}, LBe/x;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    check-cast v9, LBe/w;

    .line 308
    .line 309
    iget-object v10, v9, LBe/w;->b:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v10, LL8/c;

    .line 312
    .line 313
    iget-object v10, v10, LL8/c;->a:Ljava/lang/String;

    .line 314
    .line 315
    iget v9, v9, LBe/w;->a:I

    .line 316
    .line 317
    new-instance v11, Ljava/lang/Integer;

    .line 318
    .line 319
    invoke-direct {v11, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v8, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_c
    iget-object v1, v2, LL8/f;->a:Ljava/util/List;

    .line 327
    .line 328
    check-cast v1, Ljava/lang/Iterable;

    .line 329
    .line 330
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    if-eqz v9, :cond_e

    .line 339
    .line 340
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    check-cast v9, LL8/c;

    .line 345
    .line 346
    iget-object v10, v9, LL8/c;->a:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v8, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    check-cast v10, Ljava/lang/Integer;

    .line 353
    .line 354
    if-eqz v10, :cond_d

    .line 355
    .line 356
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    invoke-virtual {v7, v10, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_d
    iget-object v10, v9, LL8/c;->a:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    new-instance v12, Ljava/lang/Integer;

    .line 371
    .line 372
    invoke-direct {v12, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v8, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_e
    iget-object v8, v2, LL8/f;->b:Ljava/lang/String;

    .line 383
    .line 384
    const/4 v15, 0x0

    .line 385
    const/16 v16, 0x1f4

    .line 386
    .line 387
    const/4 v9, 0x0

    .line 388
    const/4 v10, 0x0

    .line 389
    const/4 v11, 0x0

    .line 390
    const/4 v12, 0x0

    .line 391
    const/4 v13, 0x0

    .line 392
    const/4 v14, 0x0

    .line 393
    invoke-static/range {v6 .. v16}, Lf9/K;->a(Lf9/K;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Lf9/M;LL8/c;Ljava/lang/String;I)Lf9/K;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    :goto_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v5, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto/16 :goto_d

    .line 404
    .line 405
    :cond_f
    instance-of v9, v7, Lab/q;

    .line 406
    .line 407
    if-eqz v9, :cond_17

    .line 408
    .line 409
    if-nez v1, :cond_13

    .line 410
    .line 411
    move-object v2, v7

    .line 412
    check-cast v2, Lab/q;

    .line 413
    .line 414
    invoke-virtual {v2}, Lab/q;->b()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-static {v3}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    if-eqz v9, :cond_10

    .line 423
    .line 424
    move-object v3, v12

    .line 425
    :cond_10
    invoke-static {v3}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 426
    .line 427
    .line 428
    move-result v9

    .line 429
    if-eqz v9, :cond_11

    .line 430
    .line 431
    invoke-virtual {v2}, Lab/q;->b()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    :cond_11
    invoke-static {v3}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    if-nez v9, :cond_15

    .line 440
    .line 441
    new-instance v9, LAc/B;

    .line 442
    .line 443
    const/16 v11, 0xa

    .line 444
    .line 445
    invoke-direct {v9, v3, v5, v11}, LAc/B;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 446
    .line 447
    .line 448
    iput-object v2, v4, LC9/n0;->d:Ljava/lang/Object;

    .line 449
    .line 450
    iput v8, v4, LC9/n0;->b:I

    .line 451
    .line 452
    invoke-static {v9, v4}, Lm5/d;->n0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    if-ne v2, v10, :cond_12

    .line 457
    .line 458
    goto :goto_a

    .line 459
    :cond_12
    move-object v2, v7

    .line 460
    :goto_9
    move-object v7, v2

    .line 461
    goto :goto_b

    .line 462
    :cond_13
    move-object v8, v7

    .line 463
    check-cast v8, Lab/q;

    .line 464
    .line 465
    invoke-virtual {v8}, Lab/q;->a()I

    .line 466
    .line 467
    .line 468
    move-result v9

    .line 469
    if-gez v9, :cond_15

    .line 470
    .line 471
    invoke-static {v2}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 472
    .line 473
    .line 474
    move-result v9

    .line 475
    if-eqz v9, :cond_14

    .line 476
    .line 477
    invoke-virtual {v8}, Lab/q;->b()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    :cond_14
    invoke-static {v2}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    if-nez v9, :cond_15

    .line 486
    .line 487
    new-instance v9, LAc/B;

    .line 488
    .line 489
    const/16 v11, 0xb

    .line 490
    .line 491
    invoke-direct {v9, v2, v5, v11}, LAc/B;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 492
    .line 493
    .line 494
    iput-object v8, v4, LC9/n0;->d:Ljava/lang/Object;

    .line 495
    .line 496
    iput v3, v4, LC9/n0;->b:I

    .line 497
    .line 498
    invoke-static {v9, v4}, Lm5/d;->n0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    if-ne v2, v10, :cond_12

    .line 503
    .line 504
    :goto_a
    move-object v0, v10

    .line 505
    goto :goto_d

    .line 506
    :cond_15
    :goto_b
    check-cast v7, Lab/q;

    .line 507
    .line 508
    invoke-virtual {v7}, Lab/q;->b()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-static {v2}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    if-eqz v3, :cond_16

    .line 517
    .line 518
    goto :goto_c

    .line 519
    :cond_16
    move-object v12, v2

    .line 520
    :goto_c
    invoke-static {v6, v1, v12}, Lf9/J;->l(Lf9/J;ZLjava/lang/String;)V

    .line 521
    .line 522
    .line 523
    :goto_d
    return-object v0

    .line 524
    :cond_17
    new-instance v0, LAe/g;

    .line 525
    .line 526
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 527
    .line 528
    .line 529
    throw v0

    .line 530
    :pswitch_2
    sget-object v0, LFe/a;->a:LFe/a;

    .line 531
    .line 532
    iget v1, v4, LC9/n0;->b:I

    .line 533
    .line 534
    if-eqz v1, :cond_1a

    .line 535
    .line 536
    if-eq v1, v9, :cond_19

    .line 537
    .line 538
    if-ne v1, v8, :cond_18

    .line 539
    .line 540
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    goto :goto_f

    .line 544
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 545
    .line 546
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    throw v0

    .line 550
    :cond_19
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v1, p1

    .line 554
    .line 555
    goto :goto_e

    .line 556
    :cond_1a
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    sget-object v1, Lgf/O;->a:Lof/e;

    .line 560
    .line 561
    sget-object v1, Lof/d;->c:Lof/d;

    .line 562
    .line 563
    new-instance v2, LG8/t;

    .line 564
    .line 565
    iget-object v3, v4, LC9/n0;->e:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v3, Ljava/io/InputStream;

    .line 568
    .line 569
    iget-object v6, v4, LC9/n0;->f:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v6, Lf7/a;

    .line 572
    .line 573
    iget-boolean v7, v4, LC9/n0;->c:Z

    .line 574
    .line 575
    invoke-direct {v2, v3, v6, v7, v5}, LG8/t;-><init>(Ljava/io/InputStream;Lf7/a;ZLEe/e;)V

    .line 576
    .line 577
    .line 578
    iput v9, v4, LC9/n0;->b:I

    .line 579
    .line 580
    invoke-static {v1, v2, v4}, Lgf/D;->R(LEe/j;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    if-ne v1, v0, :cond_1b

    .line 585
    .line 586
    goto :goto_10

    .line 587
    :cond_1b
    :goto_e
    check-cast v1, Lf7/b;

    .line 588
    .line 589
    iget-object v2, v4, LC9/n0;->d:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v2, LPe/f;

    .line 592
    .line 593
    iput v8, v4, LC9/n0;->b:I

    .line 594
    .line 595
    invoke-interface {v2, v1, v4}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    if-ne v1, v0, :cond_1c

    .line 600
    .line 601
    goto :goto_10

    .line 602
    :cond_1c
    :goto_f
    sget-object v0, LAe/C;->a:LAe/C;

    .line 603
    .line 604
    :goto_10
    return-object v0

    .line 605
    :pswitch_3
    const-string v0, "][WowPluginViewModel]"

    .line 606
    .line 607
    sget-object v2, LAe/C;->a:LAe/C;

    .line 608
    .line 609
    iget-boolean v10, v4, LC9/n0;->c:Z

    .line 610
    .line 611
    iget-object v11, v4, LC9/n0;->f:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v11, LZ9/g0;

    .line 614
    .line 615
    iget-object v12, v11, LZ9/g0;->j:Lkf/M;

    .line 616
    .line 617
    iget-object v13, v11, LZ9/g0;->d:Lkf/Z;

    .line 618
    .line 619
    iget-object v14, v11, LZ9/g0;->l:Lkf/M;

    .line 620
    .line 621
    const-string v15, "setWowQueueReminder: switch wow queue reminder failed: "

    .line 622
    .line 623
    sget-object v1, LFe/a;->a:LFe/a;

    .line 624
    .line 625
    iget v3, v4, LC9/n0;->b:I

    .line 626
    .line 627
    const v17, 0x7f1407a7

    .line 628
    .line 629
    .line 630
    const v18, 0x7f1407a8

    .line 631
    .line 632
    .line 633
    const-string v19, "controllerRoom"

    .line 634
    .line 635
    packed-switch v3, :pswitch_data_1

    .line 636
    .line 637
    .line 638
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 639
    .line 640
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    throw v0

    .line 644
    :pswitch_4
    :try_start_3
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 645
    .line 646
    .line 647
    goto/16 :goto_1c

    .line 648
    .line 649
    :catchall_1
    move-exception v0

    .line 650
    move v1, v6

    .line 651
    goto/16 :goto_1e

    .line 652
    .line 653
    :pswitch_5
    iget-object v3, v4, LC9/n0;->d:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v3, Ltc/w;

    .line 656
    .line 657
    :try_start_4
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    goto/16 :goto_19

    .line 661
    .line 662
    :pswitch_6
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 663
    .line 664
    .line 665
    move-object/from16 v3, p1

    .line 666
    .line 667
    goto/16 :goto_14

    .line 668
    .line 669
    :pswitch_7
    iget-object v0, v4, LC9/n0;->e:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v0, Ltc/v;

    .line 672
    .line 673
    check-cast v0, Lcom/remote/proto/QueryPluginSettingResp;

    .line 674
    .line 675
    :try_start_5
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    goto/16 :goto_13

    .line 679
    .line 680
    :pswitch_8
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 681
    .line 682
    .line 683
    move-object/from16 v3, p1

    .line 684
    .line 685
    goto :goto_11

    .line 686
    :pswitch_9
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    :try_start_6
    iget-object v3, v11, LZ9/g0;->b:LAe/q;

    .line 690
    .line 691
    if-eqz v3, :cond_33

    .line 692
    .line 693
    invoke-virtual {v3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    check-cast v3, Lwc/n;

    .line 698
    .line 699
    new-instance v7, Lcom/remote/proto/QueryPluginSettingReq;

    .line 700
    .line 701
    invoke-direct {v7}, Lcom/remote/proto/QueryPluginSettingReq;-><init>()V

    .line 702
    .line 703
    .line 704
    iput v9, v4, LC9/n0;->b:I

    .line 705
    .line 706
    invoke-virtual {v3, v7, v4}, Lwc/n;->A(Lcom/remote/proto/SendRpcRequest;LEe/e;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    if-ne v3, v1, :cond_1d

    .line 711
    .line 712
    goto/16 :goto_1b

    .line 713
    .line 714
    :cond_1d
    :goto_11
    check-cast v3, Ltc/v;

    .line 715
    .line 716
    instance-of v7, v3, Ltc/w;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 717
    .line 718
    if-eqz v7, :cond_1f

    .line 719
    .line 720
    :try_start_7
    move-object v7, v3

    .line 721
    check-cast v7, Ltc/w;

    .line 722
    .line 723
    iget-object v7, v7, Ltc/w;->a:Ljava/lang/Object;

    .line 724
    .line 725
    instance-of v7, v7, Lcom/remote/proto/QueryPluginSettingResp;

    .line 726
    .line 727
    if-eqz v7, :cond_1e

    .line 728
    .line 729
    new-instance v7, Ltc/w;

    .line 730
    .line 731
    check-cast v3, Ltc/w;

    .line 732
    .line 733
    iget-object v3, v3, Ltc/w;->a:Ljava/lang/Object;

    .line 734
    .line 735
    invoke-direct {v7, v3}, Ltc/w;-><init>(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    goto :goto_12

    .line 739
    :cond_1e
    new-instance v7, Ltc/u;

    .line 740
    .line 741
    sget-object v3, Ltc/t;->e:Ltc/t;

    .line 742
    .line 743
    invoke-direct {v7, v3}, Ltc/u;-><init>(Ltc/t;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 744
    .line 745
    .line 746
    goto :goto_12

    .line 747
    :cond_1f
    :try_start_8
    instance-of v7, v3, Ltc/u;

    .line 748
    .line 749
    if-eqz v7, :cond_32

    .line 750
    .line 751
    new-instance v7, Ltc/u;

    .line 752
    .line 753
    check-cast v3, Ltc/u;

    .line 754
    .line 755
    iget-object v3, v3, Ltc/u;->a:Ltc/t;

    .line 756
    .line 757
    invoke-direct {v7, v3}, Ltc/u;-><init>(Ltc/t;)V

    .line 758
    .line 759
    .line 760
    :goto_12
    instance-of v3, v7, Ltc/w;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 761
    .line 762
    if-eqz v3, :cond_21

    .line 763
    .line 764
    :try_start_9
    check-cast v7, Ltc/w;

    .line 765
    .line 766
    iget-object v3, v7, Ltc/w;->a:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v3, Lcom/remote/proto/QueryPluginSettingResp;

    .line 769
    .line 770
    iget-boolean v3, v3, Lcom/remote/proto/QueryPluginSettingResp;->d:Z

    .line 771
    .line 772
    if-ne v10, v3, :cond_21

    .line 773
    .line 774
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v13, v5, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    if-eqz v10, :cond_20

    .line 785
    .line 786
    sget-object v0, LZ9/h0;->b:LZ9/h0;

    .line 787
    .line 788
    iput-object v5, v4, LC9/n0;->d:Ljava/lang/Object;

    .line 789
    .line 790
    iput-object v5, v4, LC9/n0;->e:Ljava/lang/Object;

    .line 791
    .line 792
    iput v8, v4, LC9/n0;->b:I

    .line 793
    .line 794
    invoke-virtual {v14, v0, v4}, Lkf/M;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 798
    if-ne v0, v1, :cond_20

    .line 799
    .line 800
    goto/16 :goto_1b

    .line 801
    .line 802
    :cond_20
    :goto_13
    iput-boolean v6, v11, LZ9/g0;->n:Z

    .line 803
    .line 804
    goto/16 :goto_1d

    .line 805
    .line 806
    :cond_21
    :try_start_a
    iget-object v3, v11, LZ9/g0;->b:LAe/q;

    .line 807
    .line 808
    if-eqz v3, :cond_31

    .line 809
    .line 810
    invoke-virtual {v3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    check-cast v3, Lwc/n;

    .line 815
    .line 816
    new-instance v7, Lcom/remote/proto/UpdatePluginSettingReq;

    .line 817
    .line 818
    invoke-direct {v7, v10}, Lcom/remote/proto/UpdatePluginSettingReq;-><init>(Z)V

    .line 819
    .line 820
    .line 821
    const/4 v6, 0x3

    .line 822
    iput v6, v4, LC9/n0;->b:I

    .line 823
    .line 824
    invoke-virtual {v3, v7, v4}, Lwc/n;->A(Lcom/remote/proto/SendRpcRequest;LEe/e;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    if-ne v3, v1, :cond_22

    .line 829
    .line 830
    goto/16 :goto_1b

    .line 831
    .line 832
    :cond_22
    :goto_14
    check-cast v3, Ltc/v;

    .line 833
    .line 834
    instance-of v6, v3, Ltc/w;

    .line 835
    .line 836
    if-eqz v6, :cond_24

    .line 837
    .line 838
    move-object v6, v3

    .line 839
    check-cast v6, Ltc/w;

    .line 840
    .line 841
    iget-object v6, v6, Ltc/w;->a:Ljava/lang/Object;

    .line 842
    .line 843
    instance-of v6, v6, Lcom/remote/proto/UpdatePluginSettingResp;

    .line 844
    .line 845
    if-eqz v6, :cond_23

    .line 846
    .line 847
    new-instance v6, Ltc/w;

    .line 848
    .line 849
    check-cast v3, Ltc/w;

    .line 850
    .line 851
    iget-object v3, v3, Ltc/w;->a:Ljava/lang/Object;

    .line 852
    .line 853
    invoke-direct {v6, v3}, Ltc/w;-><init>(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    :goto_15
    move-object v3, v6

    .line 857
    goto :goto_16

    .line 858
    :catchall_2
    move-exception v0

    .line 859
    const/4 v1, 0x0

    .line 860
    goto/16 :goto_1e

    .line 861
    .line 862
    :cond_23
    new-instance v3, Ltc/u;

    .line 863
    .line 864
    sget-object v6, Ltc/t;->e:Ltc/t;

    .line 865
    .line 866
    invoke-direct {v3, v6}, Ltc/u;-><init>(Ltc/t;)V

    .line 867
    .line 868
    .line 869
    goto :goto_16

    .line 870
    :cond_24
    instance-of v6, v3, Ltc/u;

    .line 871
    .line 872
    if-eqz v6, :cond_30

    .line 873
    .line 874
    new-instance v6, Ltc/u;

    .line 875
    .line 876
    check-cast v3, Ltc/u;

    .line 877
    .line 878
    iget-object v3, v3, Ltc/u;->a:Ltc/t;

    .line 879
    .line 880
    invoke-direct {v6, v3}, Ltc/u;-><init>(Ltc/t;)V

    .line 881
    .line 882
    .line 883
    goto :goto_15

    .line 884
    :goto_16
    instance-of v6, v3, Ltc/w;

    .line 885
    .line 886
    if-eqz v6, :cond_2d

    .line 887
    .line 888
    move-object v6, v3

    .line 889
    check-cast v6, Ltc/w;

    .line 890
    .line 891
    iget-object v6, v6, Ltc/w;->a:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v6, Lcom/remote/proto/UpdatePluginSettingResp;

    .line 894
    .line 895
    iget v7, v6, Lcom/remote/proto/UpdatePluginSettingResp;->d:I

    .line 896
    .line 897
    if-eqz v7, :cond_2c

    .line 898
    .line 899
    if-eq v7, v9, :cond_2a

    .line 900
    .line 901
    if-eq v7, v8, :cond_29

    .line 902
    .line 903
    const/4 v6, 0x3

    .line 904
    if-eq v7, v6, :cond_27

    .line 905
    .line 906
    const/4 v6, 0x4

    .line 907
    if-eq v7, v6, :cond_25

    .line 908
    .line 909
    goto/16 :goto_19

    .line 910
    .line 911
    :cond_25
    iget-object v6, v11, LZ9/g0;->c:Lkf/M;

    .line 912
    .line 913
    if-eqz v6, :cond_26

    .line 914
    .line 915
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 916
    .line 917
    move-object v8, v3

    .line 918
    check-cast v8, Ltc/w;

    .line 919
    .line 920
    iput-object v8, v4, LC9/n0;->d:Ljava/lang/Object;

    .line 921
    .line 922
    iput-object v3, v4, LC9/n0;->e:Ljava/lang/Object;

    .line 923
    .line 924
    const/16 v8, 0x8

    .line 925
    .line 926
    iput v8, v4, LC9/n0;->b:I

    .line 927
    .line 928
    invoke-virtual {v6, v7, v4}, Lkf/M;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v6

    .line 932
    if-ne v6, v1, :cond_2d

    .line 933
    .line 934
    goto/16 :goto_1b

    .line 935
    .line 936
    :cond_26
    const-string v0, "winSystemVersionNotSupportDialog"

    .line 937
    .line 938
    invoke-static {v0}, LQe/k;->k(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    throw v5

    .line 942
    :cond_27
    if-eqz v10, :cond_28

    .line 943
    .line 944
    invoke-static/range {v18 .. v18}, LD5/a;->Y(I)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v6

    .line 948
    goto :goto_17

    .line 949
    :cond_28
    invoke-static/range {v17 .. v17}, LD5/a;->Y(I)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v6

    .line 953
    :goto_17
    move-object v7, v3

    .line 954
    check-cast v7, Ltc/w;

    .line 955
    .line 956
    iput-object v7, v4, LC9/n0;->d:Ljava/lang/Object;

    .line 957
    .line 958
    iput-object v3, v4, LC9/n0;->e:Ljava/lang/Object;

    .line 959
    .line 960
    const/4 v7, 0x7

    .line 961
    iput v7, v4, LC9/n0;->b:I

    .line 962
    .line 963
    invoke-virtual {v12, v6, v4}, Lkf/M;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v6

    .line 967
    if-ne v6, v1, :cond_2d

    .line 968
    .line 969
    goto/16 :goto_1b

    .line 970
    .line 971
    :cond_29
    sget-object v6, LZ9/h0;->a:LZ9/h0;

    .line 972
    .line 973
    move-object v7, v3

    .line 974
    check-cast v7, Ltc/w;

    .line 975
    .line 976
    iput-object v7, v4, LC9/n0;->d:Ljava/lang/Object;

    .line 977
    .line 978
    iput-object v3, v4, LC9/n0;->e:Ljava/lang/Object;

    .line 979
    .line 980
    const/4 v7, 0x6

    .line 981
    iput v7, v4, LC9/n0;->b:I

    .line 982
    .line 983
    invoke-virtual {v14, v6, v4}, Lkf/M;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v6

    .line 987
    if-ne v6, v1, :cond_2d

    .line 988
    .line 989
    goto/16 :goto_1b

    .line 990
    .line 991
    :cond_2a
    iget-wide v6, v6, Lcom/remote/proto/UpdatePluginSettingResp;->e:J

    .line 992
    .line 993
    const/16 v8, 0x400

    .line 994
    .line 995
    int-to-long v8, v8

    .line 996
    div-long/2addr v6, v8

    .line 997
    div-long/2addr v6, v8

    .line 998
    const-wide/16 v8, 0x0

    .line 999
    .line 1000
    cmp-long v8, v6, v8

    .line 1001
    .line 1002
    if-gtz v8, :cond_2b

    .line 1003
    .line 1004
    const/16 v6, 0x28

    .line 1005
    .line 1006
    goto :goto_18

    .line 1007
    :cond_2b
    long-to-int v6, v6

    .line 1008
    :goto_18
    iget-object v7, v11, LZ9/g0;->f:Lkf/M;

    .line 1009
    .line 1010
    new-instance v8, Ljava/lang/Integer;

    .line 1011
    .line 1012
    invoke-direct {v8, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 1013
    .line 1014
    .line 1015
    move-object v6, v3

    .line 1016
    check-cast v6, Ltc/w;

    .line 1017
    .line 1018
    iput-object v6, v4, LC9/n0;->d:Ljava/lang/Object;

    .line 1019
    .line 1020
    iput-object v3, v4, LC9/n0;->e:Ljava/lang/Object;

    .line 1021
    .line 1022
    const/4 v6, 0x5

    .line 1023
    iput v6, v4, LC9/n0;->b:I

    .line 1024
    .line 1025
    invoke-virtual {v7, v8, v4}, Lkf/M;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6

    .line 1029
    if-ne v6, v1, :cond_2d

    .line 1030
    .line 1031
    goto :goto_1b

    .line 1032
    :cond_2c
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v6

    .line 1036
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v13, v5, v6}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    if-eqz v10, :cond_2d

    .line 1043
    .line 1044
    sget-object v6, LZ9/h0;->b:LZ9/h0;

    .line 1045
    .line 1046
    move-object v7, v3

    .line 1047
    check-cast v7, Ltc/w;

    .line 1048
    .line 1049
    iput-object v7, v4, LC9/n0;->d:Ljava/lang/Object;

    .line 1050
    .line 1051
    iput-object v3, v4, LC9/n0;->e:Ljava/lang/Object;

    .line 1052
    .line 1053
    const/4 v7, 0x4

    .line 1054
    iput v7, v4, LC9/n0;->b:I

    .line 1055
    .line 1056
    invoke-virtual {v14, v6, v4}, Lkf/M;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v6

    .line 1060
    if-ne v6, v1, :cond_2d

    .line 1061
    .line 1062
    goto :goto_1b

    .line 1063
    :cond_2d
    :goto_19
    instance-of v6, v3, Ltc/u;

    .line 1064
    .line 1065
    if-eqz v6, :cond_2f

    .line 1066
    .line 1067
    move-object v6, v3

    .line 1068
    check-cast v6, Ltc/u;

    .line 1069
    .line 1070
    iget-object v6, v6, Ltc/u;->a:Ltc/t;

    .line 1071
    .line 1072
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v6

    .line 1084
    const-string v7, "message"

    .line 1085
    .line 1086
    invoke-static {v6, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    sget-object v7, Ltb/a;->b:Ljava/lang/String;

    .line 1090
    .line 1091
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    const-string v9, "["

    .line 1094
    .line 1095
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    invoke-static {v0, v6}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    if-eqz v10, :cond_2e

    .line 1112
    .line 1113
    invoke-static/range {v18 .. v18}, LD5/a;->Y(I)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    goto :goto_1a

    .line 1118
    :cond_2e
    invoke-static/range {v17 .. v17}, LD5/a;->Y(I)Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    :goto_1a
    iput-object v5, v4, LC9/n0;->d:Ljava/lang/Object;

    .line 1123
    .line 1124
    iput-object v3, v4, LC9/n0;->e:Ljava/lang/Object;

    .line 1125
    .line 1126
    const/16 v3, 0x9

    .line 1127
    .line 1128
    iput v3, v4, LC9/n0;->b:I

    .line 1129
    .line 1130
    invoke-virtual {v12, v0, v4}, Lkf/M;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1134
    if-ne v0, v1, :cond_2f

    .line 1135
    .line 1136
    :goto_1b
    move-object v2, v1

    .line 1137
    goto :goto_1d

    .line 1138
    :cond_2f
    :goto_1c
    const/4 v1, 0x0

    .line 1139
    iput-boolean v1, v11, LZ9/g0;->n:Z

    .line 1140
    .line 1141
    :goto_1d
    return-object v2

    .line 1142
    :cond_30
    :try_start_b
    new-instance v0, LAe/g;

    .line 1143
    .line 1144
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1145
    .line 1146
    .line 1147
    throw v0

    .line 1148
    :cond_31
    invoke-static/range {v19 .. v19}, LQe/k;->k(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    throw v5

    .line 1152
    :cond_32
    new-instance v0, LAe/g;

    .line 1153
    .line 1154
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1155
    .line 1156
    .line 1157
    throw v0

    .line 1158
    :cond_33
    invoke-static/range {v19 .. v19}, LQe/k;->k(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    throw v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1162
    :goto_1e
    iput-boolean v1, v11, LZ9/g0;->n:Z

    .line 1163
    .line 1164
    throw v0

    .line 1165
    :pswitch_a
    iget-object v0, v4, LC9/n0;->f:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v0, LSa/s0;

    .line 1168
    .line 1169
    iget-object v1, v4, LC9/n0;->e:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v1, Lgf/B;

    .line 1172
    .line 1173
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1174
    .line 1175
    iget v2, v4, LC9/n0;->b:I

    .line 1176
    .line 1177
    if-eqz v2, :cond_37

    .line 1178
    .line 1179
    if-eq v2, v9, :cond_36

    .line 1180
    .line 1181
    if-eq v2, v8, :cond_35

    .line 1182
    .line 1183
    const/4 v6, 0x3

    .line 1184
    if-ne v2, v6, :cond_34

    .line 1185
    .line 1186
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1187
    .line 1188
    .line 1189
    move-object/from16 v1, p1

    .line 1190
    .line 1191
    check-cast v1, LAe/o;

    .line 1192
    .line 1193
    iget-object v1, v1, LAe/o;->a:Ljava/lang/Object;

    .line 1194
    .line 1195
    move-object v5, v1

    .line 1196
    goto/16 :goto_22

    .line 1197
    .line 1198
    :cond_34
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1199
    .line 1200
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    throw v0

    .line 1204
    :cond_35
    iget-object v2, v4, LC9/n0;->d:Ljava/lang/Object;

    .line 1205
    .line 1206
    check-cast v2, Lwc/n;

    .line 1207
    .line 1208
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    goto/16 :goto_21

    .line 1212
    .line 1213
    :cond_36
    iget-object v2, v4, LC9/n0;->d:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v2, Lwc/n;

    .line 1216
    .line 1217
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_20

    .line 1221
    :cond_37
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v0}, LSa/s0;->s()Lwc/n;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v2

    .line 1228
    if-nez v2, :cond_38

    .line 1229
    .line 1230
    new-instance v1, LMa/r;

    .line 1231
    .line 1232
    invoke-direct {v1}, LMa/r;-><init>()V

    .line 1233
    .line 1234
    .line 1235
    iget-wide v2, v0, LSa/s0;->d:J

    .line 1236
    .line 1237
    iget-object v0, v0, LSa/s0;->g:Ljava/lang/String;

    .line 1238
    .line 1239
    iget-object v6, v1, LMa/A;->b:Ljava/lang/String;

    .line 1240
    .line 1241
    const-string v7, "prepareSendTask "

    .line 1242
    .line 1243
    const-string v8, " "

    .line 1244
    .line 1245
    invoke-static {v7, v8, v2, v3, v0}, LZ/a;->q(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    const-string v2, "TransferSender2"

    .line 1260
    .line 1261
    invoke-static {v2, v0, v5}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1262
    .line 1263
    .line 1264
    invoke-static {v1}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    new-instance v1, LAe/o;

    .line 1269
    .line 1270
    invoke-direct {v1, v0}, LAe/o;-><init>(Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    goto :goto_24

    .line 1274
    :cond_38
    iput-object v5, v4, LC9/n0;->e:Ljava/lang/Object;

    .line 1275
    .line 1276
    iput-object v2, v4, LC9/n0;->d:Ljava/lang/Object;

    .line 1277
    .line 1278
    iput v9, v4, LC9/n0;->b:I

    .line 1279
    .line 1280
    iget-object v3, v0, LSa/s0;->b:Ljf/l;

    .line 1281
    .line 1282
    new-instance v6, LSa/z;

    .line 1283
    .line 1284
    invoke-direct {v6, v0, v2, v5, v9}, LSa/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 1285
    .line 1286
    .line 1287
    new-instance v7, LSa/e0;

    .line 1288
    .line 1289
    invoke-direct {v7, v6}, LSa/e0;-><init>(LPe/d;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-interface {v3, v4, v7}, Ljf/y;->m(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v3

    .line 1296
    if-ne v3, v1, :cond_39

    .line 1297
    .line 1298
    goto :goto_1f

    .line 1299
    :cond_39
    sget-object v3, LAe/C;->a:LAe/C;

    .line 1300
    .line 1301
    :goto_1f
    if-ne v3, v1, :cond_3a

    .line 1302
    .line 1303
    goto :goto_24

    .line 1304
    :cond_3a
    :goto_20
    iget-boolean v3, v4, LC9/n0;->c:Z

    .line 1305
    .line 1306
    if-eqz v3, :cond_3b

    .line 1307
    .line 1308
    invoke-virtual {v2}, Lwc/n;->l()Lkc/f;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v3

    .line 1312
    sget-object v6, Lkc/a;->E:Lkc/a;

    .line 1313
    .line 1314
    invoke-static {v3, v6}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v3

    .line 1318
    if-eqz v3, :cond_3b

    .line 1319
    .line 1320
    goto :goto_23

    .line 1321
    :cond_3b
    iget-object v3, v0, LSa/s0;->b:Ljf/l;

    .line 1322
    .line 1323
    new-instance v6, LSa/m0;

    .line 1324
    .line 1325
    invoke-direct {v6, v0, v5, v8}, LSa/m0;-><init>(LSa/s0;LEe/e;I)V

    .line 1326
    .line 1327
    .line 1328
    new-instance v7, LSa/e0;

    .line 1329
    .line 1330
    invoke-direct {v7, v6}, LSa/e0;-><init>(LPe/d;)V

    .line 1331
    .line 1332
    .line 1333
    iput-object v5, v4, LC9/n0;->e:Ljava/lang/Object;

    .line 1334
    .line 1335
    iput-object v2, v4, LC9/n0;->d:Ljava/lang/Object;

    .line 1336
    .line 1337
    iput v8, v4, LC9/n0;->b:I

    .line 1338
    .line 1339
    invoke-interface {v3, v4, v7}, Ljf/y;->m(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v3

    .line 1343
    if-ne v3, v1, :cond_3c

    .line 1344
    .line 1345
    goto :goto_24

    .line 1346
    :cond_3c
    :goto_21
    iput-object v5, v4, LC9/n0;->e:Ljava/lang/Object;

    .line 1347
    .line 1348
    iput-object v5, v4, LC9/n0;->d:Ljava/lang/Object;

    .line 1349
    .line 1350
    const/4 v6, 0x3

    .line 1351
    iput v6, v4, LC9/n0;->b:I

    .line 1352
    .line 1353
    invoke-static {v0, v2, v4}, LSa/s0;->o(LSa/s0;Lwc/n;LGe/c;)Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v2

    .line 1357
    if-ne v2, v1, :cond_3d

    .line 1358
    .line 1359
    goto :goto_24

    .line 1360
    :cond_3d
    move-object v5, v2

    .line 1361
    :goto_22
    instance-of v1, v5, LAe/n;

    .line 1362
    .line 1363
    if-nez v1, :cond_3e

    .line 1364
    .line 1365
    move-object v1, v5

    .line 1366
    check-cast v1, Lqf/e;

    .line 1367
    .line 1368
    iget-object v0, v0, LSa/s0;->x:Lcf/d;

    .line 1369
    .line 1370
    iput-object v1, v0, Lcf/d;->a:Ljava/lang/Object;

    .line 1371
    .line 1372
    :cond_3e
    :goto_23
    new-instance v1, LAe/o;

    .line 1373
    .line 1374
    invoke-direct {v1, v5}, LAe/o;-><init>(Ljava/lang/Object;)V

    .line 1375
    .line 1376
    .line 1377
    :goto_24
    return-object v1

    .line 1378
    :pswitch_b
    iget-object v0, v4, LC9/n0;->e:Ljava/lang/Object;

    .line 1379
    .line 1380
    check-cast v0, Ljava/lang/String;

    .line 1381
    .line 1382
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1383
    .line 1384
    iget v3, v4, LC9/n0;->b:I

    .line 1385
    .line 1386
    if-eqz v3, :cond_41

    .line 1387
    .line 1388
    if-eq v3, v9, :cond_40

    .line 1389
    .line 1390
    if-ne v3, v8, :cond_3f

    .line 1391
    .line 1392
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    goto/16 :goto_27

    .line 1396
    .line 1397
    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1398
    .line 1399
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    throw v0

    .line 1403
    :cond_40
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1404
    .line 1405
    .line 1406
    move-object/from16 v3, p1

    .line 1407
    .line 1408
    goto :goto_25

    .line 1409
    :cond_41
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1410
    .line 1411
    .line 1412
    sget-object v3, Llg/a;->b:Lu8/a;

    .line 1413
    .line 1414
    if-eqz v3, :cond_47

    .line 1415
    .line 1416
    iget-object v3, v3, Lu8/a;->d:Ljava/lang/Object;

    .line 1417
    .line 1418
    check-cast v3, Lug/a;

    .line 1419
    .line 1420
    iget-object v3, v3, Lug/a;->d:Lwg/a;

    .line 1421
    .line 1422
    const-class v6, Lka/l;

    .line 1423
    .line 1424
    invoke-static {v6}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v6

    .line 1428
    invoke-virtual {v3, v6, v5, v5}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v3

    .line 1432
    check-cast v3, Lka/l;

    .line 1433
    .line 1434
    iget-object v3, v3, Lka/l;->b:Loa/s;

    .line 1435
    .line 1436
    iget-object v6, v4, LC9/n0;->d:Ljava/lang/Object;

    .line 1437
    .line 1438
    check-cast v6, Ljava/lang/Integer;

    .line 1439
    .line 1440
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1441
    .line 1442
    .line 1443
    move-result v6

    .line 1444
    iput v9, v4, LC9/n0;->b:I

    .line 1445
    .line 1446
    invoke-static {v3, v6, v0, v4, v8}, Loa/s;->b(Loa/s;ILjava/lang/String;LGe/j;I)Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v3

    .line 1450
    if-ne v3, v1, :cond_42

    .line 1451
    .line 1452
    goto :goto_28

    .line 1453
    :cond_42
    :goto_25
    check-cast v3, Lab/b;

    .line 1454
    .line 1455
    iget-object v6, v4, LC9/n0;->f:Ljava/lang/Object;

    .line 1456
    .line 1457
    check-cast v6, LQ8/t;

    .line 1458
    .line 1459
    iget-boolean v7, v4, LC9/n0;->c:Z

    .line 1460
    .line 1461
    instance-of v9, v3, Lab/L;

    .line 1462
    .line 1463
    if-eqz v9, :cond_44

    .line 1464
    .line 1465
    move-object v9, v3

    .line 1466
    check-cast v9, Lab/L;

    .line 1467
    .line 1468
    iget-object v9, v9, Lab/L;->c:Ljava/lang/Object;

    .line 1469
    .line 1470
    if-eqz v9, :cond_43

    .line 1471
    .line 1472
    check-cast v9, Lma/K;

    .line 1473
    .line 1474
    invoke-virtual {v6}, LQ8/a;->c()LK8/a;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v10

    .line 1478
    invoke-virtual {v10}, LK8/a;->g()Z

    .line 1479
    .line 1480
    .line 1481
    move-result v10

    .line 1482
    if-nez v10, :cond_44

    .line 1483
    .line 1484
    iget-object v9, v9, Lma/K;->a:Ljava/lang/String;

    .line 1485
    .line 1486
    invoke-virtual {v6, v9, v0, v7}, LQ8/t;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1487
    .line 1488
    .line 1489
    goto :goto_26

    .line 1490
    :cond_43
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1491
    .line 1492
    const-string v1, "null cannot be cast to non-null type com.remote.cloud.model.CreateCloudPcResp"

    .line 1493
    .line 1494
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    throw v0

    .line 1498
    :cond_44
    :goto_26
    instance-of v0, v3, Lab/q;

    .line 1499
    .line 1500
    if-eqz v0, :cond_45

    .line 1501
    .line 1502
    invoke-static {v2}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 1503
    .line 1504
    .line 1505
    move-result v0

    .line 1506
    if-eqz v0, :cond_45

    .line 1507
    .line 1508
    check-cast v3, Lab/q;

    .line 1509
    .line 1510
    invoke-virtual {v3}, Lab/q;->b()Ljava/lang/String;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v2

    .line 1514
    :cond_45
    invoke-static {v2}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v0

    .line 1518
    if-nez v0, :cond_46

    .line 1519
    .line 1520
    new-instance v0, LAc/B;

    .line 1521
    .line 1522
    const/4 v6, 0x4

    .line 1523
    invoke-direct {v0, v2, v5, v6}, LAc/B;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 1524
    .line 1525
    .line 1526
    iput v8, v4, LC9/n0;->b:I

    .line 1527
    .line 1528
    invoke-static {v0, v4}, Lm5/d;->n0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    if-ne v0, v1, :cond_46

    .line 1533
    .line 1534
    goto :goto_28

    .line 1535
    :cond_46
    :goto_27
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1536
    .line 1537
    :goto_28
    return-object v1

    .line 1538
    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1539
    .line 1540
    const-string v1, "KoinApplication has not been started"

    .line 1541
    .line 1542
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1543
    .line 1544
    .line 1545
    throw v0

    .line 1546
    :pswitch_c
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1547
    .line 1548
    iget-object v1, v4, LC9/n0;->f:Ljava/lang/Object;

    .line 1549
    .line 1550
    check-cast v1, Ljava/lang/String;

    .line 1551
    .line 1552
    iget-object v2, v4, LC9/n0;->e:Ljava/lang/Object;

    .line 1553
    .line 1554
    check-cast v2, LJ9/O;

    .line 1555
    .line 1556
    iget-object v3, v2, LJ9/O;->e:LZ9/Z;

    .line 1557
    .line 1558
    iget-boolean v6, v4, LC9/n0;->c:Z

    .line 1559
    .line 1560
    sget-object v10, LFe/a;->a:LFe/a;

    .line 1561
    .line 1562
    iget v11, v4, LC9/n0;->b:I

    .line 1563
    .line 1564
    if-eqz v11, :cond_49

    .line 1565
    .line 1566
    if-ne v11, v9, :cond_48

    .line 1567
    .line 1568
    iget-object v7, v4, LC9/n0;->d:Ljava/lang/Object;

    .line 1569
    .line 1570
    check-cast v7, LQe/t;

    .line 1571
    .line 1572
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1573
    .line 1574
    .line 1575
    move-object/from16 v9, p1

    .line 1576
    .line 1577
    goto :goto_29

    .line 1578
    :cond_48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1579
    .line 1580
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1581
    .line 1582
    .line 1583
    throw v0

    .line 1584
    :cond_49
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1585
    .line 1586
    .line 1587
    new-instance v7, LQe/t;

    .line 1588
    .line 1589
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1590
    .line 1591
    .line 1592
    iput-boolean v6, v2, LJ9/O;->h:Z

    .line 1593
    .line 1594
    invoke-virtual {v3}, LZ9/Z;->S()Lwc/n;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v11

    .line 1598
    new-instance v12, Lcom/remote/proto/VirtualAudioDriverPolicyReq;

    .line 1599
    .line 1600
    invoke-direct {v12, v6}, Lcom/remote/proto/VirtualAudioDriverPolicyReq;-><init>(Z)V

    .line 1601
    .line 1602
    .line 1603
    iput-object v7, v4, LC9/n0;->d:Ljava/lang/Object;

    .line 1604
    .line 1605
    iput v9, v4, LC9/n0;->b:I

    .line 1606
    .line 1607
    invoke-virtual {v11, v12, v4}, Lwc/n;->A(Lcom/remote/proto/SendRpcRequest;LEe/e;)Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v9

    .line 1611
    if-ne v9, v10, :cond_4a

    .line 1612
    .line 1613
    move-object v0, v10

    .line 1614
    goto/16 :goto_2c

    .line 1615
    .line 1616
    :cond_4a
    :goto_29
    check-cast v9, Ltc/v;

    .line 1617
    .line 1618
    instance-of v10, v9, Ltc/w;

    .line 1619
    .line 1620
    if-eqz v10, :cond_4c

    .line 1621
    .line 1622
    check-cast v9, Ltc/w;

    .line 1623
    .line 1624
    iget-object v9, v9, Ltc/w;->a:Ljava/lang/Object;

    .line 1625
    .line 1626
    instance-of v10, v9, Lcom/remote/proto/VirtualAudioDriverPolicyResp;

    .line 1627
    .line 1628
    if-eqz v10, :cond_4b

    .line 1629
    .line 1630
    new-instance v10, Ltc/w;

    .line 1631
    .line 1632
    invoke-direct {v10, v9}, Ltc/w;-><init>(Ljava/lang/Object;)V

    .line 1633
    .line 1634
    .line 1635
    goto :goto_2a

    .line 1636
    :cond_4b
    new-instance v10, Ltc/u;

    .line 1637
    .line 1638
    sget-object v9, Ltc/t;->e:Ltc/t;

    .line 1639
    .line 1640
    invoke-direct {v10, v9}, Ltc/u;-><init>(Ltc/t;)V

    .line 1641
    .line 1642
    .line 1643
    goto :goto_2a

    .line 1644
    :cond_4c
    instance-of v10, v9, Ltc/u;

    .line 1645
    .line 1646
    if-eqz v10, :cond_53

    .line 1647
    .line 1648
    new-instance v10, Ltc/u;

    .line 1649
    .line 1650
    check-cast v9, Ltc/u;

    .line 1651
    .line 1652
    iget-object v9, v9, Ltc/u;->a:Ltc/t;

    .line 1653
    .line 1654
    invoke-direct {v10, v9}, Ltc/u;-><init>(Ltc/t;)V

    .line 1655
    .line 1656
    .line 1657
    :goto_2a
    instance-of v9, v10, Ltc/w;

    .line 1658
    .line 1659
    if-eqz v9, :cond_4d

    .line 1660
    .line 1661
    move-object v9, v10

    .line 1662
    check-cast v9, Ltc/w;

    .line 1663
    .line 1664
    iget-object v9, v9, Ltc/w;->a:Ljava/lang/Object;

    .line 1665
    .line 1666
    check-cast v9, Lcom/remote/proto/VirtualAudioDriverPolicyResp;

    .line 1667
    .line 1668
    iget v9, v9, Lcom/remote/proto/VirtualAudioDriverPolicyResp;->d:I

    .line 1669
    .line 1670
    iput v9, v7, LQe/t;->a:I

    .line 1671
    .line 1672
    :cond_4d
    instance-of v9, v10, Ltc/u;

    .line 1673
    .line 1674
    if-eqz v9, :cond_4e

    .line 1675
    .line 1676
    check-cast v10, Ltc/u;

    .line 1677
    .line 1678
    iget-object v9, v10, Ltc/u;->a:Ltc/t;

    .line 1679
    .line 1680
    iget v9, v9, Ltc/t;->a:I

    .line 1681
    .line 1682
    iput v9, v7, LQe/t;->a:I

    .line 1683
    .line 1684
    :cond_4e
    iget v9, v7, LQe/t;->a:I

    .line 1685
    .line 1686
    if-nez v9, :cond_50

    .line 1687
    .line 1688
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1689
    .line 1690
    .line 1691
    invoke-static {v3}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v2

    .line 1695
    new-instance v7, LZ9/L;

    .line 1696
    .line 1697
    invoke-direct {v7, v3, v6, v5, v8}, LZ9/L;-><init>(LZ9/Z;ZLEe/e;I)V

    .line 1698
    .line 1699
    .line 1700
    const/4 v3, 0x3

    .line 1701
    invoke-static {v2, v5, v5, v7, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1705
    .line 1706
    .line 1707
    move-result v2

    .line 1708
    if-lez v2, :cond_52

    .line 1709
    .line 1710
    if-eqz v6, :cond_4f

    .line 1711
    .line 1712
    new-instance v2, LQc/k;

    .line 1713
    .line 1714
    sget-object v3, LQc/i;->C4:LQc/i;

    .line 1715
    .line 1716
    invoke-direct {v2, v3}, LQc/m;-><init>(LQc/i;)V

    .line 1717
    .line 1718
    .line 1719
    iget-object v3, v2, LQc/m;->b:Ljava/lang/Object;

    .line 1720
    .line 1721
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 1722
    .line 1723
    sget-object v5, LQc/p;->x:LQc/p;

    .line 1724
    .line 1725
    invoke-interface {v3, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v2}, LQc/m;->a()V

    .line 1729
    .line 1730
    .line 1731
    goto/16 :goto_2c

    .line 1732
    .line 1733
    :cond_4f
    new-instance v2, LQc/k;

    .line 1734
    .line 1735
    sget-object v3, LQc/i;->D4:LQc/i;

    .line 1736
    .line 1737
    invoke-direct {v2, v3}, LQc/m;-><init>(LQc/i;)V

    .line 1738
    .line 1739
    .line 1740
    iget-object v3, v2, LQc/m;->b:Ljava/lang/Object;

    .line 1741
    .line 1742
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 1743
    .line 1744
    sget-object v5, LQc/p;->x:LQc/p;

    .line 1745
    .line 1746
    invoke-interface {v3, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v2}, LQc/m;->a()V

    .line 1750
    .line 1751
    .line 1752
    goto/16 :goto_2c

    .line 1753
    .line 1754
    :cond_50
    if-gez v9, :cond_51

    .line 1755
    .line 1756
    goto/16 :goto_2c

    .line 1757
    .line 1758
    :cond_51
    new-instance v1, Lcom/remote/widget/dialog/MessageConfirmDialog;

    .line 1759
    .line 1760
    invoke-direct {v1}, Lcom/remote/widget/dialog/MessageConfirmDialog;-><init>()V

    .line 1761
    .line 1762
    .line 1763
    const v3, 0x7f140752

    .line 1764
    .line 1765
    .line 1766
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v3

    .line 1770
    iput-object v3, v1, Lcom/remote/widget/dialog/MessageConfirmDialog;->x:Ljava/lang/String;

    .line 1771
    .line 1772
    iget v3, v7, LQe/t;->a:I

    .line 1773
    .line 1774
    packed-switch v3, :pswitch_data_2

    .line 1775
    .line 1776
    .line 1777
    packed-switch v3, :pswitch_data_3

    .line 1778
    .line 1779
    .line 1780
    const v3, 0x7f140744

    .line 1781
    .line 1782
    .line 1783
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v3

    .line 1787
    goto :goto_2b

    .line 1788
    :pswitch_d
    const v3, 0x7f14074f

    .line 1789
    .line 1790
    .line 1791
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v3

    .line 1795
    goto :goto_2b

    .line 1796
    :pswitch_e
    const v3, 0x7f14074e

    .line 1797
    .line 1798
    .line 1799
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v3

    .line 1803
    goto :goto_2b

    .line 1804
    :pswitch_f
    const v3, 0x7f14074d

    .line 1805
    .line 1806
    .line 1807
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v3

    .line 1811
    goto :goto_2b

    .line 1812
    :pswitch_10
    const v3, 0x7f14074c

    .line 1813
    .line 1814
    .line 1815
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v3

    .line 1819
    goto :goto_2b

    .line 1820
    :pswitch_11
    const v3, 0x7f140742

    .line 1821
    .line 1822
    .line 1823
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v3

    .line 1827
    goto :goto_2b

    .line 1828
    :pswitch_12
    const v3, 0x7f14074b

    .line 1829
    .line 1830
    .line 1831
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v3

    .line 1835
    goto :goto_2b

    .line 1836
    :pswitch_13
    const v3, 0x7f14074a

    .line 1837
    .line 1838
    .line 1839
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v3

    .line 1843
    goto :goto_2b

    .line 1844
    :pswitch_14
    const v3, 0x7f140749

    .line 1845
    .line 1846
    .line 1847
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v3

    .line 1851
    goto :goto_2b

    .line 1852
    :pswitch_15
    const v3, 0x7f140748

    .line 1853
    .line 1854
    .line 1855
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v3

    .line 1859
    goto :goto_2b

    .line 1860
    :pswitch_16
    const v3, 0x7f140747

    .line 1861
    .line 1862
    .line 1863
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v3

    .line 1867
    goto :goto_2b

    .line 1868
    :pswitch_17
    const v3, 0x7f140746

    .line 1869
    .line 1870
    .line 1871
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v3

    .line 1875
    goto :goto_2b

    .line 1876
    :pswitch_18
    const v3, 0x7f140745

    .line 1877
    .line 1878
    .line 1879
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v3

    .line 1883
    :goto_2b
    iput-object v3, v1, Lcom/remote/widget/dialog/MessageConfirmDialog;->y:Ljava/lang/String;

    .line 1884
    .line 1885
    const v3, 0x7f1403de

    .line 1886
    .line 1887
    .line 1888
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v3

    .line 1892
    iput-object v3, v1, Lcom/remote/widget/dialog/MessageConfirmDialog;->z:Ljava/lang/String;

    .line 1893
    .line 1894
    iget-object v2, v2, LJ9/O;->d:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 1895
    .line 1896
    invoke-virtual {v2}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v2

    .line 1900
    const-string v3, "getSupportFragmentManager(...)"

    .line 1901
    .line 1902
    invoke-static {v2, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1903
    .line 1904
    .line 1905
    invoke-static {v1, v2, v5}, Lm5/f;->G(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 1906
    .line 1907
    .line 1908
    :cond_52
    :goto_2c
    return-object v0

    .line 1909
    :cond_53
    new-instance v0, LAe/g;

    .line 1910
    .line 1911
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1912
    .line 1913
    .line 1914
    throw v0

    .line 1915
    :pswitch_19
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1916
    .line 1917
    iget-object v1, v4, LC9/n0;->d:Ljava/lang/Object;

    .line 1918
    .line 1919
    check-cast v1, LQe/r;

    .line 1920
    .line 1921
    sget-object v3, LFe/a;->a:LFe/a;

    .line 1922
    .line 1923
    iget v5, v4, LC9/n0;->b:I

    .line 1924
    .line 1925
    if-eqz v5, :cond_55

    .line 1926
    .line 1927
    if-ne v5, v9, :cond_54

    .line 1928
    .line 1929
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1930
    .line 1931
    .line 1932
    goto :goto_2d

    .line 1933
    :cond_54
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1934
    .line 1935
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1936
    .line 1937
    .line 1938
    throw v0

    .line 1939
    :cond_55
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1940
    .line 1941
    .line 1942
    const/4 v5, 0x0

    .line 1943
    iput-boolean v5, v1, LQe/r;->a:Z

    .line 1944
    .line 1945
    iput v9, v4, LC9/n0;->b:I

    .line 1946
    .line 1947
    const-wide/16 v5, 0x7d0

    .line 1948
    .line 1949
    invoke-static {v5, v6, v4}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v5

    .line 1953
    if-ne v5, v3, :cond_56

    .line 1954
    .line 1955
    move-object v0, v3

    .line 1956
    goto :goto_2e

    .line 1957
    :cond_56
    :goto_2d
    iget-boolean v1, v1, LQe/r;->a:Z

    .line 1958
    .line 1959
    if-eqz v1, :cond_57

    .line 1960
    .line 1961
    goto :goto_2e

    .line 1962
    :cond_57
    iget-boolean v1, v4, LC9/n0;->c:Z

    .line 1963
    .line 1964
    if-nez v1, :cond_58

    .line 1965
    .line 1966
    iget-object v1, v4, LC9/n0;->e:Ljava/lang/Object;

    .line 1967
    .line 1968
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1969
    .line 1970
    invoke-static {v1}, Lda/o;->n(Landroid/view/View;)V

    .line 1971
    .line 1972
    .line 1973
    iget-object v1, v4, LC9/n0;->f:Ljava/lang/Object;

    .line 1974
    .line 1975
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 1976
    .line 1977
    sget-object v3, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LXe/e;

    .line 1978
    .line 1979
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l()LEc/c;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v1

    .line 1983
    iget-object v1, v1, LEc/c;->d:LEc/e;

    .line 1984
    .line 1985
    iget-object v1, v1, LEc/e;->b:Landroid/view/View;

    .line 1986
    .line 1987
    check-cast v1, Landroid/widget/TextView;

    .line 1988
    .line 1989
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1990
    .line 1991
    .line 1992
    :cond_58
    :goto_2e
    return-object v0

    .line 1993
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    :pswitch_data_2
    .packed-switch 0xe003001
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    :pswitch_data_3
    .packed-switch 0xe003011
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
