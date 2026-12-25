.class public final LW9/n;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/G;LCe/d;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, LW9/n;->a:I

    sget-object v0, Lub/e;->b:Lub/e;

    .line 1
    iput-object p1, p0, LW9/n;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/p;LNe/f;LCe/d;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, LW9/n;->a:I

    .line 2
    iput-object p1, p0, LW9/n;->c:Ljava/lang/Object;

    check-cast p2, LEe/i;

    iput-object p2, p0, LW9/n;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 3
    iput p3, p0, LW9/n;->a:I

    iput-object p1, p0, LW9/n;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 4
    iput p4, p0, LW9/n;->a:I

    iput-object p1, p0, LW9/n;->c:Ljava/lang/Object;

    iput-object p2, p0, LW9/n;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, LW9/n;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldc/c;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, LW9/n;->b:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x2

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v4, :cond_2

    .line 15
    .line 16
    if-eq v2, v5, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, LW9/n;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, LYa/p;

    .line 23
    .line 24
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget-object v0, p0, LW9/n;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, LYa/p;

    .line 40
    .line 41
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v4, p0, LW9/n;->b:I

    .line 53
    .line 54
    invoke-virtual {v0, p0}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_4

    .line 59
    .line 60
    goto/16 :goto_9

    .line 61
    .line 62
    :cond_4
    :goto_0
    check-cast p1, LGf/A;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p1, :cond_14

    .line 66
    .line 67
    iget-object v2, p1, LGf/A;->g:LGf/B;

    .line 68
    .line 69
    iget v4, p1, LGf/A;->d:I

    .line 70
    .line 71
    new-instance v6, LI8/f;

    .line 72
    .line 73
    const/16 v7, 0x12

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, LI8/f;-><init>(ILCe/d;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, LYa/c;->a(LGf/A;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    const-string v5, "JsonIO"

    .line 83
    .line 84
    if-eqz p1, :cond_c

    .line 85
    .line 86
    if-nez v2, :cond_5

    .line 87
    .line 88
    new-instance p1, LYa/g;

    .line 89
    .line 90
    invoke-direct {p1, v4}, LYa/g;-><init>(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    const/16 p1, 0x190

    .line 95
    .line 96
    if-eq v4, p1, :cond_9

    .line 97
    .line 98
    const/16 v7, 0x199

    .line 99
    .line 100
    if-eq v4, v7, :cond_9

    .line 101
    .line 102
    const/16 v7, 0x1a6

    .line 103
    .line 104
    if-eq v4, v7, :cond_9

    .line 105
    .line 106
    const/16 v7, 0x1ad

    .line 107
    .line 108
    if-ne v4, v7, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    const/16 v0, 0x1f4

    .line 112
    .line 113
    if-lt v4, v0, :cond_7

    .line 114
    .line 115
    new-instance p1, LYa/i;

    .line 116
    .line 117
    invoke-direct {p1, v4}, LYa/i;-><init>(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    if-lt v4, p1, :cond_8

    .line 122
    .line 123
    new-instance p1, LYa/i;

    .line 124
    .line 125
    invoke-direct {p1, v4}, LYa/i;-><init>(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_8
    new-instance p1, LYa/j;

    .line 130
    .line 131
    invoke-direct {p1}, LYa/j;-><init>()V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_9
    :goto_1
    invoke-virtual {v2}, LGf/B;->j()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    sget-object v2, Lda/h;->a:LBf/s;

    .line 140
    .line 141
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_a

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_a
    sget-object v2, Lda/h;->a:LBf/s;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v7, LYa/D;->Companion:LYa/C;

    .line 154
    .line 155
    invoke-virtual {v7}, LYa/C;->serializer()Lwf/b;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Lwf/a;

    .line 164
    .line 165
    invoke-virtual {v2, v7, p1}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    goto :goto_2

    .line 170
    :catch_0
    move-exception v2

    .line 171
    invoke-static {v5, p1, v2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    check-cast v0, LYa/D;

    .line 175
    .line 176
    if-eqz v0, :cond_b

    .line 177
    .line 178
    new-instance p1, LYa/k;

    .line 179
    .line 180
    iget v2, v0, LYa/D;->a:I

    .line 181
    .line 182
    iget-object v4, v0, LYa/D;->b:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v0, v0, LYa/D;->c:LBf/m;

    .line 185
    .line 186
    invoke-direct {p1, v2, v4, v0}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_b
    new-instance p1, LYa/h;

    .line 191
    .line 192
    invoke-direct {p1, v4}, LYa/h;-><init>(I)V

    .line 193
    .line 194
    .line 195
    :goto_3
    move-object v0, p1

    .line 196
    goto/16 :goto_8

    .line 197
    .line 198
    :cond_c
    const/16 p1, 0xcc

    .line 199
    .line 200
    if-eq v4, p1, :cond_13

    .line 201
    .line 202
    const/16 p1, 0xcd

    .line 203
    .line 204
    if-ne v4, p1, :cond_d

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_d
    if-eqz v2, :cond_12

    .line 208
    .line 209
    sget-object p1, Lda/h;->a:LBf/s;

    .line 210
    .line 211
    invoke-virtual {v2}, LGf/B;->g0()LUf/l;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :try_start_1
    invoke-interface {p1}, LUf/l;->exhausted()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_e

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_e
    sget-object v2, Lba/f;->a:LUf/m;

    .line 223
    .line 224
    const-wide/16 v7, 0x0

    .line 225
    .line 226
    invoke-interface {p1, v7, v8, v2}, LUf/l;->K(JLUf/m;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_f

    .line 231
    .line 232
    invoke-static {}, Lba/f;->a()J

    .line 233
    .line 234
    .line 235
    move-result-wide v7

    .line 236
    invoke-interface {p1, v7, v8}, LUf/l;->skip(J)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :catch_1
    move-exception p1

    .line 241
    goto :goto_5

    .line 242
    :cond_f
    :goto_4
    sget-object v2, Lda/h;->a:LBf/s;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v7, LYa/K;->Companion:LYa/J;

    .line 248
    .line 249
    sget-object v8, LYa/u;->Companion:LYa/t;

    .line 250
    .line 251
    invoke-virtual {v8}, LYa/t;->serializer()Lwf/b;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-virtual {v7, v8}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Lwf/a;

    .line 264
    .line 265
    invoke-static {v2, v7, p1}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 269
    goto :goto_6

    .line 270
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    if-nez v2, :cond_10

    .line 275
    .line 276
    const-string v2, ""

    .line 277
    .line 278
    :cond_10
    invoke-static {v5, v2, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    :goto_6
    check-cast v0, LYa/K;

    .line 282
    .line 283
    if-eqz v0, :cond_11

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_11
    new-instance v0, LYa/h;

    .line 287
    .line 288
    invoke-direct {v0, v4}, LYa/h;-><init>(I)V

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_12
    new-instance v0, LYa/g;

    .line 293
    .line 294
    invoke-direct {v0, v4}, LYa/g;-><init>(I)V

    .line 295
    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_13
    :goto_7
    new-instance p1, LYa/K;

    .line 299
    .line 300
    invoke-direct {p1, v0}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :goto_8
    instance-of p1, v0, LYa/p;

    .line 305
    .line 306
    if-eqz p1, :cond_14

    .line 307
    .line 308
    move-object p1, v0

    .line 309
    check-cast p1, LYa/p;

    .line 310
    .line 311
    iput-object p1, p0, LW9/n;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, LW9/n;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, LI8/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    sget-object p1, Lye/A;->a:Lye/A;

    .line 319
    .line 320
    if-ne p1, v1, :cond_14

    .line 321
    .line 322
    :goto_9
    return-object v1

    .line 323
    :cond_14
    :goto_a
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 3

    .line 1
    iget v0, p0, LW9/n;->a:I

    .line 2
    .line 3
    iget-object v1, p0, LW9/n;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, LW9/n;

    .line 9
    .line 10
    check-cast v1, Lgf/l;

    .line 11
    .line 12
    const/16 v2, 0x1d

    .line 13
    .line 14
    invoke-direct {v0, v1, p2, v2}, LW9/n;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, LW9/n;->c:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance p1, LW9/n;

    .line 21
    .line 22
    check-cast v1, Ldc/c;

    .line 23
    .line 24
    const/16 v0, 0x1c

    .line 25
    .line 26
    invoke-direct {p1, v1, p2, v0}, LW9/n;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_1
    new-instance v0, LW9/n;

    .line 31
    .line 32
    check-cast v1, LU3/m;

    .line 33
    .line 34
    const/16 v2, 0x1b

    .line 35
    .line 36
    invoke-direct {v0, v1, p2, v2}, LW9/n;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v0, LW9/n;->c:Ljava/lang/Object;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_2
    new-instance p1, LW9/n;

    .line 43
    .line 44
    iget-object v0, p0, LW9/n;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lc6/r;

    .line 47
    .line 48
    check-cast v1, LY0/b;

    .line 49
    .line 50
    const/16 v2, 0x1a

    .line 51
    .line 52
    invoke-direct {p1, v0, v1, p2, v2}, LW9/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_3
    new-instance p1, LW9/n;

    .line 57
    .line 58
    iget-object v0, p0, LW9/n;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lg0/i;

    .line 61
    .line 62
    check-cast v1, Lg0/g;

    .line 63
    .line 64
    const/16 v2, 0x19

    .line 65
    .line 66
    invoke-direct {p1, v0, v1, p2, v2}, LW9/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_4
    new-instance p1, LW9/n;

    .line 71
    .line 72
    iget-object v0, p0, LW9/n;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lg0/i;

    .line 75
    .line 76
    check-cast v1, Lg0/f;

    .line 77
    .line 78
    const/16 v2, 0x18

    .line 79
    .line 80
    invoke-direct {p1, v0, v1, p2, v2}, LW9/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_5
    new-instance v0, LW9/n;

    .line 85
    .line 86
    check-cast v1, Landroid/widget/EditText;

    .line 87
    .line 88
    const/16 v2, 0x17

    .line 89
    .line 90
    invoke-direct {v0, v1, p2, v2}, LW9/n;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 91
    .line 92
    .line 93
    iput-object p1, v0, LW9/n;->c:Ljava/lang/Object;

    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_6
    new-instance p1, LW9/n;

    .line 97
    .line 98
    iget-object v0, p0, LW9/n;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Landroidx/lifecycle/p;

    .line 101
    .line 102
    check-cast v1, Lsd/r;

    .line 103
    .line 104
    const/16 v2, 0x16

    .line 105
    .line 106
    invoke-direct {p1, v0, v1, p2, v2}, LW9/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_7
    new-instance p1, LW9/n;

    .line 111
    .line 112
    iget-object v0, p0, LW9/n;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Landroidx/lifecycle/p;

    .line 115
    .line 116
    check-cast v1, LEe/i;

    .line 117
    .line 118
    invoke-direct {p1, v0, v1, p2}, LW9/n;-><init>(Landroidx/lifecycle/p;LNe/f;LCe/d;)V

    .line 119
    .line 120
    .line 121
    return-object p1

    .line 122
    :pswitch_8
    new-instance v0, LW9/n;

    .line 123
    .line 124
    check-cast v1, LNe/f;

    .line 125
    .line 126
    const/16 v2, 0x14

    .line 127
    .line 128
    invoke-direct {v0, v1, p2, v2}, LW9/n;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 129
    .line 130
    .line 131
    iput-object p1, v0, LW9/n;->c:Ljava/lang/Object;

    .line 132
    .line 133
    return-object v0

    .line 134
    :pswitch_9
    new-instance v0, LW9/n;

    .line 135
    .line 136
    check-cast v1, Landroidx/lifecycle/C;

    .line 137
    .line 138
    const/16 v2, 0x13

    .line 139
    .line 140
    invoke-direct {v0, v1, p2, v2}, LW9/n;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 141
    .line 142
    .line 143
    iput-object p1, v0, LW9/n;->c:Ljava/lang/Object;

    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_a
    new-instance p1, LW9/n;

    .line 147
    .line 148
    iget-object v0, p0, LW9/n;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lhf/g;

    .line 151
    .line 152
    check-cast v1, Lgf/v;

    .line 153
    .line 154
    const/16 v2, 0x12

    .line 155
    .line 156
    invoke-direct {p1, v0, v1, p2, v2}, LW9/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 157
    .line 158
    .line 159
    return-object p1

    .line 160
    :pswitch_b
    new-instance p1, LW9/n;

    .line 161
    .line 162
    iget-object v0, p0, LW9/n;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, La9/k;

    .line 165
    .line 166
    check-cast v1, LNe/a;

    .line 167
    .line 168
    const/16 v2, 0x11

    .line 169
    .line 170
    invoke-direct {p1, v0, v1, p2, v2}, LW9/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 171
    .line 172
    .line 173
    return-object p1

    .line 174
    :pswitch_c
    new-instance p1, LW9/n;

    .line 175
    .line 176
    check-cast v1, Landroidx/fragment/app/G;

    .line 177
    .line 178
    sget-object v0, Lub/e;->b:Lub/e;

    .line 179
    .line 180
    invoke-direct {p1, v1, p2}, LW9/n;-><init>(Landroidx/fragment/app/G;LCe/d;)V

    .line 181
    .line 182
    .line 183
    return-object p1

    .line 184
    :pswitch_d
    new-instance p1, LW9/n;

    .line 185
    .line 186
    iget-object v0, p0, LW9/n;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, La9/e;

    .line 189
    .line 190
    check-cast v1, Lub/e;

    .line 191
    .line 192
    const/16 v2, 0xf

    .line 193
    .line 194
    invoke-direct {p1, v0, v1, p2, v2}, LW9/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :pswitch_e
    new-instance p1, LW9/n;

    .line 199
    .line 200
    check-cast v1, Ldc/c;

    .line 201
    .line 202
    const/16 v0, 0xe

    .line 203
    .line 204
    invoke-direct {p1, v1, p2, v0}, LW9/n;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 205
    .line 206
    .line 207
    return-object p1

    .line 208
    :pswitch_f
    new-instance p1, LW9/n;

    .line 209
    .line 210
    iget-object v0, p0, LW9/n;->c:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lub/h;

    .line 213
    .line 214
    check-cast v1, La9/e;

    .line 215
    .line 216
    const/16 v2, 0xd

    .line 217
    .line 218
    invoke-direct {p1, v0, v1, p2, v2}, LW9/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 219
    .line 220
    .line 221
    return-object p1

    .line 222
    :pswitch_10
    new-instance p1, LW9/n;

    .line 223
    .line 224
    check-cast v1, LYa/w;

    .line 225
    .line 226
    const/16 v0, 0xc

    .line 227
    .line 228
    invoke-direct {p1, v1, p2, v0}, LW9/n;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 229
    .line 230
    .line 231
    return-object p1

    .line 232
    :pswitch_11
    new-instance p1, LW9/n;

    .line 233
    .line 234
    iget-object v0, p0, LW9/n;->c:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, LY8/n;

    .line 237
    .line 238
    check-cast v1, LX9/X;

    .line 239
    .line 240
    const/16 v2, 0xb

    .line 241
    .line 242
    invoke-direct {p1, v0, v1, p2, v2}, LW9/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 243
    .line 244
    .line 245
    return-object p1

    .line 246
    :pswitch_12
    new-instance p1, LW9/n;

    .line 247
    .line 248
    iget-object v0, p0, LW9/n;->c:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, LY8/n;

    .line 251
    .line 252
    check-cast v1, LUc/i;

    .line 253
    .line 254
    const/16 v2, 0xa

    .line 255
    .line 256
    invoke-direct {p1, v0, v1, p2, v2}, LW9/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 257
    .line 258
    .line 259
    return-object p1

    .line 260
    :pswitch_13
    new-instance p1, LW9/n;

    .line 261
    .line 262
    iget-object v0, p0, LW9/n;->c:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Luc/p;

    .line 265
    .line 266
    check-cast v1, LD9/x1;

    .line 267
    .line 268
    const/16 v2, 0x9

    .line 269
    .line 270
    invoke-direct {p1, v0, v1, p2, v2}, LW9/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 271
    .line 272
    .line 273
    return-object p1

    .line 274
    :pswitch_14
    new-instance p1, LW9/n;

    .line 275
    .line 276
    iget-object v0, p0, LW9/n;->c:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, LX9/Z;

    .line 279
    .line 280
    check-cast v1, Lua/s;

    .line 281
    .line 282
    const/16 v2, 0x8

    .line 283
    .line 284
    invoke-direct {p1, v0, v1, p2, v2}, LW9/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 285
    .line 286
    .line 287
    return-object p1

    .line 288
    :pswitch_15
    new-instance p1, LW9/n;

    .line 289
    .line 290
    iget-object v0, p0, LW9/n;->c:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, LX9/Z;

    .line 293
    .line 294
    check-cast v1, Ljava/lang/String;

    .line 295
    .line 296
    const/4 v2, 0x7

    .line 297
    invoke-direct {p1, v0, v1, p2, v2}, LW9/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 298
    .line 299
    .line 300
    return-object p1

    .line 301
    :pswitch_16
    new-instance p1, LW9/n;

    .line 302
    .line 303
    iget-object v0, p0, LW9/n;->c:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, LX9/Z;

    .line 306
    .line 307
    check-cast v1, Lcom/remote/proto/MuMuOperateResp;

    .line 308
    .line 309
    const/4 v2, 0x6

    .line 310
    invoke-direct {p1, v0, v1, p2, v2}, LW9/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 311
    .line 312
    .line 313
    return-object p1

    .line 314
    :pswitch_17
    new-instance p1, LW9/n;

    .line 315
    .line 316
    iget-object v0, p0, LW9/n;->c:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, LX9/Z;

    .line 319
    .line 320
    check-cast v1, Lbc/o6;

    .line 321
    .line 322
    const/4 v2, 0x5

    .line 323
    invoke-direct {p1, v0, v1, p2, v2}, LW9/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 324
    .line 325
    .line 326
    return-object p1

    .line 327
    :pswitch_18
    new-instance v0, LW9/n;

    .line 328
    .line 329
    check-cast v1, LX9/D;

    .line 330
    .line 331
    const/4 v2, 0x4

    .line 332
    invoke-direct {v0, v1, p2, v2}, LW9/n;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 333
    .line 334
    .line 335
    iput-object p1, v0, LW9/n;->c:Ljava/lang/Object;

    .line 336
    .line 337
    return-object v0

    .line 338
    :pswitch_19
    new-instance p1, LW9/n;

    .line 339
    .line 340
    iget-object v0, p0, LW9/n;->c:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, LX9/D;

    .line 343
    .line 344
    check-cast v1, Ljava/util/ArrayList;

    .line 345
    .line 346
    const/4 v2, 0x3

    .line 347
    invoke-direct {p1, v0, v1, p2, v2}, LW9/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 348
    .line 349
    .line 350
    return-object p1

    .line 351
    :pswitch_1a
    new-instance p1, LW9/n;

    .line 352
    .line 353
    iget-object v0, p0, LW9/n;->c:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, LX9/y;

    .line 356
    .line 357
    check-cast v1, Ljava/lang/String;

    .line 358
    .line 359
    const/4 v2, 0x2

    .line 360
    invoke-direct {p1, v0, v1, p2, v2}, LW9/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 361
    .line 362
    .line 363
    return-object p1

    .line 364
    :pswitch_1b
    new-instance p1, LW9/n;

    .line 365
    .line 366
    iget-object v0, p0, LW9/n;->c:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, LX9/d;

    .line 369
    .line 370
    check-cast v1, Lcom/remote/proto/DrawToggleRecvResp;

    .line 371
    .line 372
    const/4 v2, 0x1

    .line 373
    invoke-direct {p1, v0, v1, p2, v2}, LW9/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 374
    .line 375
    .line 376
    return-object p1

    .line 377
    :pswitch_1c
    new-instance p1, LW9/n;

    .line 378
    .line 379
    iget-object v0, p0, LW9/n;->c:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, LW9/s;

    .line 382
    .line 383
    check-cast v1, Lka/O;

    .line 384
    .line 385
    const/4 v2, 0x0

    .line 386
    invoke-direct {p1, v0, v1, p2, v2}, LW9/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 387
    .line 388
    .line 389
    return-object p1

    .line 390
    nop

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
    iget v0, p0, LW9/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lef/B;

    .line 7
    .line 8
    check-cast p2, LCe/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LW9/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LW9/n;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LW9/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lef/B;

    .line 24
    .line 25
    check-cast p2, LCe/d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, LW9/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LW9/n;

    .line 32
    .line 33
    sget-object p2, Lye/A;->a:Lye/A;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, LW9/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lef/B;

    .line 41
    .line 42
    check-cast p2, LCe/d;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, LW9/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, LW9/n;

    .line 49
    .line 50
    sget-object p2, Lye/A;->a:Lye/A;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, LW9/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lef/B;

    .line 58
    .line 59
    check-cast p2, LCe/d;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, LW9/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, LW9/n;

    .line 66
    .line 67
    sget-object p2, Lye/A;->a:Lye/A;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, LW9/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lef/B;

    .line 75
    .line 76
    check-cast p2, LCe/d;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, LW9/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, LW9/n;

    .line 83
    .line 84
    sget-object p2, Lye/A;->a:Lye/A;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, LW9/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lef/B;

    .line 92
    .line 93
    check-cast p2, LCe/d;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, LW9/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, LW9/n;

    .line 100
    .line 101
    sget-object p2, Lye/A;->a:Lye/A;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, LW9/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Lgf/v;

    .line 109
    .line 110
    check-cast p2, LCe/d;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, LW9/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, LW9/n;

    .line 117
    .line 118
    sget-object p2, Lye/A;->a:Lye/A;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, LW9/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Lef/B;

    .line 126
    .line 127
    check-cast p2, LCe/d;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, LW9/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, LW9/n;

    .line 134
    .line 135
    sget-object p2, Lye/A;->a:Lye/A;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, LW9/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Lef/B;

    .line 143
    .line 144
    check-cast p2, LCe/d;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, LW9/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, LW9/n;

    .line 151
    .line 152
    sget-object p2, Lye/A;->a:Lye/A;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, LW9/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_8
    check-cast p1, Lef/B;

    .line 160
    .line 161
    check-cast p2, LCe/d;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, LW9/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, LW9/n;

    .line 168
    .line 169
    sget-object p2, Lye/A;->a:Lye/A;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, LW9/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_9
    check-cast p1, Lgf/v;

    .line 177
    .line 178
    check-cast p2, LCe/d;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, LW9/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, LW9/n;

    .line 185
    .line 186
    sget-object p2, Lye/A;->a:Lye/A;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, LW9/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    sget-object p1, LDe/a;->a:LDe/a;

    .line 192
    .line 193
    return-object p1

    .line 194
    :pswitch_a
    check-cast p1, Lef/B;

    .line 195
    .line 196
    check-cast p2, LCe/d;

    .line 197
    .line 198
    invoke-virtual {p0, p1, p2}, LW9/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, LW9/n;

    .line 203
    .line 204
    sget-object p2, Lye/A;->a:Lye/A;

    .line 205
    .line 206
    invoke-virtual {p1, p2}, LW9/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    return-object p1

    .line 211
    :pswitch_b
    check-cast p1, Lef/B;

    .line 212
    .line 213
    check-cast p2, LCe/d;

    .line 214
    .line 215
    invoke-virtual {p0, p1, p2}, LW9/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, LW9/n;

    .line 220
    .line 221
    sget-object p2, Lye/A;->a:Lye/A;

    .line 222
    .line 223
    invoke-virtual {p1, p2}, LW9/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    return-object p1

    .line 228
    :pswitch_c
    check-cast p1, Lef/B;

    .line 229
    .line 230
    check-cast p2, LCe/d;

    .line 231
    .line 232
    invoke-virtual {p0, p1, p2}, LW9/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, LW9/n;

    .line 237
    .line 238
    sget-object p2, Lye/A;->a:Lye/A;

    .line 239
    .line 240
    invoke-virtual {p1, p2}, LW9/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    return-object p1

    .line 245
    :pswitch_d
    check-cast p1, Lef/B;

    .line 246
    .line 247
    check-cast p2, LCe/d;

    .line 248
    .line 249
    invoke-virtual {p0, p1, p2}, LW9/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, LW9/n;

    .line 254
    .line 255
    sget-object p2, Lye/A;->a:Lye/A;

    .line 256
    .line 257
    invoke-virtual {p1, p2}, LW9/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    return-object p1

    .line 262
    :pswitch_e
    check-cast p1, Lef/B;

    .line 263
    .line 264
    check-cast p2, LCe/d;

    .line 265
    .line 266
    invoke-virtual {p0, p1, p2}, LW9/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, LW9/n;

    .line 271
    .line 272
    sget-object p2, Lye/A;->a:Lye/A;

    .line 273
    .line 274
    invoke-virtual {p1, p2}, LW9/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    return-object p1

    .line 279
    :pswitch_f
    check-cast p1, Lef/B;

    .line 280
    .line 281
    check-cast p2, LCe/d;

    .line 282
    .line 283
    invoke-virtual {p0, p1, p2}, LW9/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, LW9/n;

    .line 288
    .line 289
    sget-object p2, Lye/A;->a:Lye/A;

    .line 290
    .line 291
    invoke-virtual {p1, p2}, LW9/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    return-object p1

    .line 296
    :pswitch_10
    check-cast p1, Lef/B;

    .line 297
    .line 298
    check-cast p2, LCe/d;

    .line 299
    .line 300
    invoke-virtual {p0, p1, p2}, LW9/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, LW9/n;

    .line 305
    .line 306
    sget-object p2, Lye/A;->a:Lye/A;

    .line 307
    .line 308
    invoke-virtual {p1, p2}, LW9/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    return-object p1

    .line 313
    :pswitch_11
    check-cast p1, Lef/B;

    .line 314
    .line 315
    check-cast p2, LCe/d;

    .line 316
    .line 317
    invoke-virtual {p0, p1, p2}, LW9/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    check-cast p1, LW9/n;

    .line 322
    .line 323
    sget-object p2, Lye/A;->a:Lye/A;

    .line 324
    .line 325
    invoke-virtual {p1, p2}, LW9/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    return-object p1

    .line 330
    :pswitch_12
    check-cast p1, Lef/B;

    .line 331
    .line 332
    check-cast p2, LCe/d;

    .line 333
    .line 334
    invoke-virtual {p0, p1, p2}, LW9/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    check-cast p1, LW9/n;

    .line 339
    .line 340
    sget-object p2, Lye/A;->a:Lye/A;

    .line 341
    .line 342
    invoke-virtual {p1, p2}, LW9/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    return-object p1

    .line 347
    :pswitch_13
    check-cast p1, Lef/B;

    .line 348
    .line 349
    check-cast p2, LCe/d;

    .line 350
    .line 351
    invoke-virtual {p0, p1, p2}, LW9/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    check-cast p1, LW9/n;

    .line 356
    .line 357
    sget-object p2, Lye/A;->a:Lye/A;

    .line 358
    .line 359
    invoke-virtual {p1, p2}, LW9/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    return-object p1

    .line 364
    :pswitch_14
    check-cast p1, Lef/B;

    .line 365
    .line 366
    check-cast p2, LCe/d;

    .line 367
    .line 368
    invoke-virtual {p0, p1, p2}, LW9/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    check-cast p1, LW9/n;

    .line 373
    .line 374
    sget-object p2, Lye/A;->a:Lye/A;

    .line 375
    .line 376
    invoke-virtual {p1, p2}, LW9/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    return-object p1

    .line 381
    :pswitch_15
    check-cast p1, Lef/B;

    .line 382
    .line 383
    check-cast p2, LCe/d;

    .line 384
    .line 385
    invoke-virtual {p0, p1, p2}, LW9/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    check-cast p1, LW9/n;

    .line 390
    .line 391
    sget-object p2, Lye/A;->a:Lye/A;

    .line 392
    .line 393
    invoke-virtual {p1, p2}, LW9/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    return-object p1

    .line 398
    :pswitch_16
    check-cast p1, Lef/B;

    .line 399
    .line 400
    check-cast p2, LCe/d;

    .line 401
    .line 402
    invoke-virtual {p0, p1, p2}, LW9/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    check-cast p1, LW9/n;

    .line 407
    .line 408
    sget-object p2, Lye/A;->a:Lye/A;

    .line 409
    .line 410
    invoke-virtual {p1, p2}, LW9/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    return-object p1

    .line 415
    :pswitch_17
    check-cast p1, Lef/B;

    .line 416
    .line 417
    check-cast p2, LCe/d;

    .line 418
    .line 419
    invoke-virtual {p0, p1, p2}, LW9/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    check-cast p1, LW9/n;

    .line 424
    .line 425
    sget-object p2, Lye/A;->a:Lye/A;

    .line 426
    .line 427
    invoke-virtual {p1, p2}, LW9/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    return-object p1

    .line 432
    :pswitch_18
    check-cast p1, Lef/B;

    .line 433
    .line 434
    check-cast p2, LCe/d;

    .line 435
    .line 436
    invoke-virtual {p0, p1, p2}, LW9/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    check-cast p1, LW9/n;

    .line 441
    .line 442
    sget-object p2, Lye/A;->a:Lye/A;

    .line 443
    .line 444
    invoke-virtual {p1, p2}, LW9/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    return-object p1

    .line 449
    :pswitch_19
    check-cast p1, Lef/B;

    .line 450
    .line 451
    check-cast p2, LCe/d;

    .line 452
    .line 453
    invoke-virtual {p0, p1, p2}, LW9/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    check-cast p1, LW9/n;

    .line 458
    .line 459
    sget-object p2, Lye/A;->a:Lye/A;

    .line 460
    .line 461
    invoke-virtual {p1, p2}, LW9/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    return-object p1

    .line 466
    :pswitch_1a
    check-cast p1, Lef/B;

    .line 467
    .line 468
    check-cast p2, LCe/d;

    .line 469
    .line 470
    invoke-virtual {p0, p1, p2}, LW9/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    check-cast p1, LW9/n;

    .line 475
    .line 476
    sget-object p2, Lye/A;->a:Lye/A;

    .line 477
    .line 478
    invoke-virtual {p1, p2}, LW9/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    return-object p1

    .line 483
    :pswitch_1b
    check-cast p1, Lef/B;

    .line 484
    .line 485
    check-cast p2, LCe/d;

    .line 486
    .line 487
    invoke-virtual {p0, p1, p2}, LW9/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    check-cast p1, LW9/n;

    .line 492
    .line 493
    sget-object p2, Lye/A;->a:Lye/A;

    .line 494
    .line 495
    invoke-virtual {p1, p2}, LW9/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    return-object p1

    .line 500
    :pswitch_1c
    check-cast p1, Lef/B;

    .line 501
    .line 502
    check-cast p2, LCe/d;

    .line 503
    .line 504
    invoke-virtual {p0, p1, p2}, LW9/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    check-cast p1, LW9/n;

    .line 509
    .line 510
    sget-object p2, Lye/A;->a:Lye/A;

    .line 511
    .line 512
    invoke-virtual {p1, p2}, LW9/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    return-object p1

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LW9/n;->a:I

    .line 4
    .line 5
    const/16 v2, 0x190

    .line 6
    .line 7
    const/16 v3, 0x199

    .line 8
    .line 9
    const/16 v4, 0x1a6

    .line 10
    .line 11
    const/16 v5, 0x1ad

    .line 12
    .line 13
    const/16 v6, 0x1f4

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x3

    .line 17
    const/4 v13, 0x2

    .line 18
    const/4 v14, 0x0

    .line 19
    const/4 v15, 0x1

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    sget-object v0, LDe/a;->a:LDe/a;

    .line 24
    .line 25
    iget v2, v1, LW9/n;->b:I

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    if-ne v2, v15, :cond_0

    .line 30
    .line 31
    iget-object v0, v1, LW9/n;->c:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v2, v0

    .line 34
    check-cast v2, Lef/h0;

    .line 35
    .line 36
    :try_start_0
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    move-object/from16 v3, p1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_2

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v1, LW9/n;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lef/B;

    .line 58
    .line 59
    new-instance v3, LYd/b;

    .line 60
    .line 61
    invoke-direct {v3, v13, v14, v13}, LYd/b;-><init>(ILCe/d;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v14, v14, v3, v12}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :try_start_1
    iget-object v3, v1, LW9/n;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Lgf/l;

    .line 71
    .line 72
    iput-object v2, v1, LW9/n;->c:Ljava/lang/Object;

    .line 73
    .line 74
    iput v15, v1, LW9/n;->b:I

    .line 75
    .line 76
    invoke-interface {v3, v1}, Lgf/x;->k(LCe/d;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-ne v3, v0, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    :goto_0
    move-object v0, v3

    .line 84
    check-cast v0, Le0/V;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    invoke-interface {v2, v14}, Lef/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    return-object v0

    .line 90
    :goto_2
    invoke-interface {v2, v14}, Lef/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :pswitch_0
    invoke-direct/range {p0 .. p1}, LW9/n;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_1
    iget-object v0, v1, LW9/n;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lef/B;

    .line 102
    .line 103
    sget-object v2, LDe/a;->a:LDe/a;

    .line 104
    .line 105
    iget v3, v1, LW9/n;->b:I

    .line 106
    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    if-ne v3, v15, :cond_3

    .line 110
    .line 111
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 118
    .line 119
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :cond_4
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, v1, LW9/n;->c:Ljava/lang/Object;

    .line 127
    .line 128
    iput v15, v1, LW9/n;->b:I

    .line 129
    .line 130
    const-wide/16 v3, 0x7530

    .line 131
    .line 132
    invoke-static {v3, v4, v1}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-ne v3, v2, :cond_5

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_5
    :goto_3
    iget-object v2, v1, LW9/n;->d:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, LU3/m;

    .line 142
    .line 143
    iget-object v3, v2, LU3/m;->c:Ljava/lang/Object;

    .line 144
    .line 145
    monitor-enter v3

    .line 146
    :try_start_2
    invoke-static {v0}, Lef/D;->B(Lef/B;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    iget-object v0, v2, LU3/m;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Laf/d;

    .line 155
    .line 156
    const-string v2, ""

    .line 157
    .line 158
    iput-object v2, v0, Laf/d;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    goto :goto_6

    .line 163
    :cond_6
    :goto_4
    monitor-exit v3

    .line 164
    sget-object v2, Lye/A;->a:Lye/A;

    .line 165
    .line 166
    :goto_5
    return-object v2

    .line 167
    :goto_6
    monitor-exit v3

    .line 168
    throw v0

    .line 169
    :pswitch_2
    iget-object v0, v1, LW9/n;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lc6/r;

    .line 172
    .line 173
    sget-object v2, LDe/a;->a:LDe/a;

    .line 174
    .line 175
    iget v3, v1, LW9/n;->b:I

    .line 176
    .line 177
    if-eqz v3, :cond_8

    .line 178
    .line 179
    if-ne v3, v15, :cond_7

    .line 180
    .line 181
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 188
    .line 189
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v0

    .line 193
    :cond_8
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object v3, v0, Lc6/r;->q:Lc6/s;

    .line 197
    .line 198
    iget-object v4, v1, LW9/n;->d:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v4, LY0/b;

    .line 201
    .line 202
    iget-wide v4, v4, LY0/b;->a:J

    .line 203
    .line 204
    iget-object v3, v3, Lc6/s;->c:Li6/s;

    .line 205
    .line 206
    invoke-static {v4, v5}, Landroid/support/v4/media/session/f;->O(J)J

    .line 207
    .line 208
    .line 209
    move-result-wide v4

    .line 210
    invoke-virtual {v3, v4, v5}, Li6/s;->i(J)J

    .line 211
    .line 212
    .line 213
    move-result-wide v3

    .line 214
    invoke-static {v3, v4}, Landroid/support/v4/media/session/f;->W(J)J

    .line 215
    .line 216
    .line 217
    move-result-wide v3

    .line 218
    iget-object v0, v0, Lc6/r;->q:Lc6/s;

    .line 219
    .line 220
    iput v15, v1, LW9/n;->b:I

    .line 221
    .line 222
    iget-object v0, v0, Lc6/s;->c:Li6/s;

    .line 223
    .line 224
    invoke-static {v3, v4}, Landroid/support/v4/media/session/f;->O(J)J

    .line 225
    .line 226
    .line 227
    move-result-wide v3

    .line 228
    invoke-virtual {v0, v3, v4, v15, v1}, Li6/s;->h(JZLEe/c;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-ne v0, v2, :cond_9

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_9
    :goto_7
    sget-object v2, Lye/A;->a:Lye/A;

    .line 236
    .line 237
    :goto_8
    return-object v2

    .line 238
    :pswitch_3
    sget-object v0, LDe/a;->a:LDe/a;

    .line 239
    .line 240
    iget v2, v1, LW9/n;->b:I

    .line 241
    .line 242
    if-eqz v2, :cond_b

    .line 243
    .line 244
    if-ne v2, v15, :cond_a

    .line 245
    .line 246
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 251
    .line 252
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 253
    .line 254
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v0

    .line 258
    :cond_b
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object v2, v1, LW9/n;->c:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v2, Lg0/i;

    .line 264
    .line 265
    iget-object v3, v1, LW9/n;->d:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v3, Lg0/g;

    .line 268
    .line 269
    iput v15, v1, LW9/n;->b:I

    .line 270
    .line 271
    invoke-virtual {v2, v3, v1}, Lg0/i;->a(Lg0/h;LCe/d;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    if-ne v2, v0, :cond_c

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_c
    :goto_9
    sget-object v0, Lye/A;->a:Lye/A;

    .line 279
    .line 280
    :goto_a
    return-object v0

    .line 281
    :pswitch_4
    sget-object v0, LDe/a;->a:LDe/a;

    .line 282
    .line 283
    iget v2, v1, LW9/n;->b:I

    .line 284
    .line 285
    if-eqz v2, :cond_e

    .line 286
    .line 287
    if-ne v2, v15, :cond_d

    .line 288
    .line 289
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto :goto_b

    .line 293
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 294
    .line 295
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 296
    .line 297
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v0

    .line 301
    :cond_e
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iget-object v2, v1, LW9/n;->c:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v2, Lg0/i;

    .line 307
    .line 308
    iget-object v3, v1, LW9/n;->d:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v3, Lg0/f;

    .line 311
    .line 312
    iput v15, v1, LW9/n;->b:I

    .line 313
    .line 314
    invoke-virtual {v2, v3, v1}, Lg0/i;->a(Lg0/h;LCe/d;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-ne v2, v0, :cond_f

    .line 319
    .line 320
    goto :goto_c

    .line 321
    :cond_f
    :goto_b
    sget-object v0, Lye/A;->a:Lye/A;

    .line 322
    .line 323
    :goto_c
    return-object v0

    .line 324
    :pswitch_5
    iget-object v0, v1, LW9/n;->d:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Landroid/widget/EditText;

    .line 327
    .line 328
    iget-object v2, v1, LW9/n;->c:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v2, Lgf/v;

    .line 331
    .line 332
    sget-object v3, LDe/a;->a:LDe/a;

    .line 333
    .line 334
    iget v4, v1, LW9/n;->b:I

    .line 335
    .line 336
    if-eqz v4, :cond_12

    .line 337
    .line 338
    if-eq v4, v15, :cond_11

    .line 339
    .line 340
    if-ne v4, v13, :cond_10

    .line 341
    .line 342
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto :goto_e

    .line 346
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 347
    .line 348
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 349
    .line 350
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v0

    .line 354
    :cond_11
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v4, p1

    .line 358
    .line 359
    goto :goto_d

    .line 360
    :cond_12
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    new-instance v4, LK8/a;

    .line 364
    .line 365
    const/16 v5, 0x14

    .line 366
    .line 367
    invoke-direct {v4, v0, v2, v14, v5}, LK8/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 368
    .line 369
    .line 370
    iput-object v2, v1, LW9/n;->c:Ljava/lang/Object;

    .line 371
    .line 372
    iput v15, v1, LW9/n;->b:I

    .line 373
    .line 374
    invoke-static {v4, v1}, Lhe/c;->Z(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    if-ne v4, v3, :cond_13

    .line 379
    .line 380
    goto :goto_f

    .line 381
    :cond_13
    :goto_d
    check-cast v4, Lba/i;

    .line 382
    .line 383
    new-instance v5, LA9/e;

    .line 384
    .line 385
    const/16 v6, 0xe

    .line 386
    .line 387
    invoke-direct {v5, v2, v0, v4, v6}, LA9/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 388
    .line 389
    .line 390
    iput-object v14, v1, LW9/n;->c:Ljava/lang/Object;

    .line 391
    .line 392
    iput v13, v1, LW9/n;->b:I

    .line 393
    .line 394
    invoke-static {v2, v5, v1}, LM3/w;->P(Lgf/v;LNe/a;LEe/c;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    if-ne v0, v3, :cond_14

    .line 399
    .line 400
    goto :goto_f

    .line 401
    :cond_14
    :goto_e
    sget-object v3, Lye/A;->a:Lye/A;

    .line 402
    .line 403
    :goto_f
    return-object v3

    .line 404
    :pswitch_6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 405
    .line 406
    iget v2, v1, LW9/n;->b:I

    .line 407
    .line 408
    if-eqz v2, :cond_16

    .line 409
    .line 410
    if-ne v2, v15, :cond_15

    .line 411
    .line 412
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    goto :goto_10

    .line 416
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 417
    .line 418
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 419
    .line 420
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v0

    .line 424
    :cond_16
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    iget-object v2, v1, LW9/n;->c:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v2, Landroidx/lifecycle/p;

    .line 430
    .line 431
    sget-object v3, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/o;

    .line 432
    .line 433
    iget-object v4, v1, LW9/n;->d:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v4, Lsd/r;

    .line 436
    .line 437
    iput v15, v1, LW9/n;->b:I

    .line 438
    .line 439
    invoke-static {v2, v3, v4, v1}, Landroidx/lifecycle/S;->m(Landroidx/lifecycle/p;Landroidx/lifecycle/o;LNe/f;LEe/i;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    if-ne v2, v0, :cond_17

    .line 444
    .line 445
    goto :goto_11

    .line 446
    :cond_17
    :goto_10
    sget-object v0, Lye/A;->a:Lye/A;

    .line 447
    .line 448
    :goto_11
    return-object v0

    .line 449
    :pswitch_7
    sget-object v0, LDe/a;->a:LDe/a;

    .line 450
    .line 451
    iget v2, v1, LW9/n;->b:I

    .line 452
    .line 453
    if-eqz v2, :cond_19

    .line 454
    .line 455
    if-ne v2, v15, :cond_18

    .line 456
    .line 457
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    goto :goto_12

    .line 461
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 462
    .line 463
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 464
    .line 465
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    throw v0

    .line 469
    :cond_19
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    iget-object v2, v1, LW9/n;->c:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v2, Landroidx/lifecycle/p;

    .line 475
    .line 476
    sget-object v3, Landroidx/lifecycle/o;->e:Landroidx/lifecycle/o;

    .line 477
    .line 478
    iget-object v4, v1, LW9/n;->d:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v4, LEe/i;

    .line 481
    .line 482
    iput v15, v1, LW9/n;->b:I

    .line 483
    .line 484
    invoke-static {v2, v3, v4, v1}, Landroidx/lifecycle/S;->m(Landroidx/lifecycle/p;Landroidx/lifecycle/o;LNe/f;LEe/i;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    if-ne v2, v0, :cond_1a

    .line 489
    .line 490
    goto :goto_13

    .line 491
    :cond_1a
    :goto_12
    sget-object v0, Lye/A;->a:Lye/A;

    .line 492
    .line 493
    :goto_13
    return-object v0

    .line 494
    :pswitch_8
    sget-object v0, LDe/a;->a:LDe/a;

    .line 495
    .line 496
    iget v2, v1, LW9/n;->b:I

    .line 497
    .line 498
    if-eqz v2, :cond_1c

    .line 499
    .line 500
    if-ne v2, v15, :cond_1b

    .line 501
    .line 502
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    goto :goto_14

    .line 506
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 507
    .line 508
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 509
    .line 510
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    throw v0

    .line 514
    :cond_1c
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    iget-object v2, v1, LW9/n;->c:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v2, Lef/B;

    .line 520
    .line 521
    iget-object v3, v1, LW9/n;->d:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v3, LNe/f;

    .line 524
    .line 525
    iput v15, v1, LW9/n;->b:I

    .line 526
    .line 527
    invoke-interface {v3, v2, v1}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    if-ne v2, v0, :cond_1d

    .line 532
    .line 533
    goto :goto_15

    .line 534
    :cond_1d
    :goto_14
    sget-object v0, Lye/A;->a:Lye/A;

    .line 535
    .line 536
    :goto_15
    return-object v0

    .line 537
    :pswitch_9
    iget-object v0, v1, LW9/n;->d:Ljava/lang/Object;

    .line 538
    .line 539
    move-object v2, v0

    .line 540
    check-cast v2, Landroidx/lifecycle/C;

    .line 541
    .line 542
    sget-object v3, LDe/a;->a:LDe/a;

    .line 543
    .line 544
    iget v0, v1, LW9/n;->b:I

    .line 545
    .line 546
    if-eqz v0, :cond_21

    .line 547
    .line 548
    if-eq v0, v15, :cond_20

    .line 549
    .line 550
    if-eq v0, v13, :cond_1f

    .line 551
    .line 552
    if-eq v0, v12, :cond_1e

    .line 553
    .line 554
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 555
    .line 556
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 557
    .line 558
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    throw v0

    .line 562
    :cond_1e
    iget-object v0, v1, LW9/n;->c:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Ljava/lang/Throwable;

    .line 565
    .line 566
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    goto :goto_19

    .line 570
    :cond_1f
    iget-object v0, v1, LW9/n;->c:Ljava/lang/Object;

    .line 571
    .line 572
    move-object v4, v0

    .line 573
    check-cast v4, Landroidx/lifecycle/G;

    .line 574
    .line 575
    :try_start_3
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    new-instance v0, LK4/a;

    .line 579
    .line 580
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 581
    .line 582
    .line 583
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 584
    :catchall_2
    move-exception v0

    .line 585
    goto :goto_17

    .line 586
    :cond_20
    iget-object v0, v1, LW9/n;->c:Ljava/lang/Object;

    .line 587
    .line 588
    move-object v4, v0

    .line 589
    check-cast v4, Landroidx/lifecycle/G;

    .line 590
    .line 591
    :try_start_4
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 592
    .line 593
    .line 594
    goto :goto_16

    .line 595
    :cond_21
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    iget-object v0, v1, LW9/n;->c:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v0, Lgf/v;

    .line 601
    .line 602
    new-instance v4, LH9/C;

    .line 603
    .line 604
    invoke-direct {v4, v13, v0}, LH9/C;-><init>(ILjava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    :try_start_5
    sget-object v0, Lef/O;->a:Lmf/e;

    .line 608
    .line 609
    sget-object v0, Lkf/n;->a:Lff/d;

    .line 610
    .line 611
    iget-object v0, v0, Lff/d;->f:Lff/d;

    .line 612
    .line 613
    new-instance v5, LK8/a;

    .line 614
    .line 615
    const/16 v6, 0x10

    .line 616
    .line 617
    invoke-direct {v5, v2, v4, v14, v6}, LK8/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 618
    .line 619
    .line 620
    iput-object v4, v1, LW9/n;->c:Ljava/lang/Object;

    .line 621
    .line 622
    iput v15, v1, LW9/n;->b:I

    .line 623
    .line 624
    invoke-static {v0, v5, v1}, Lef/D;->R(LCe/i;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    if-ne v0, v3, :cond_22

    .line 629
    .line 630
    goto :goto_18

    .line 631
    :cond_22
    :goto_16
    iput-object v4, v1, LW9/n;->c:Ljava/lang/Object;

    .line 632
    .line 633
    iput v13, v1, LW9/n;->b:I

    .line 634
    .line 635
    invoke-static {v1}, Lef/D;->j(LEe/c;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 636
    .line 637
    .line 638
    goto :goto_18

    .line 639
    :goto_17
    sget-object v5, Lef/O;->a:Lmf/e;

    .line 640
    .line 641
    sget-object v5, Lkf/n;->a:Lff/d;

    .line 642
    .line 643
    iget-object v5, v5, Lff/d;->f:Lff/d;

    .line 644
    .line 645
    sget-object v6, Lef/v0;->b:Lef/v0;

    .line 646
    .line 647
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    invoke-static {v5, v6}, LB/e;->B(LCe/g;LCe/i;)LCe/i;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    new-instance v6, LK8/a;

    .line 655
    .line 656
    const/16 v7, 0x11

    .line 657
    .line 658
    invoke-direct {v6, v2, v4, v14, v7}, LK8/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 659
    .line 660
    .line 661
    iput-object v0, v1, LW9/n;->c:Ljava/lang/Object;

    .line 662
    .line 663
    iput v12, v1, LW9/n;->b:I

    .line 664
    .line 665
    invoke-static {v5, v6, v1}, Lef/D;->R(LCe/i;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    if-ne v2, v3, :cond_23

    .line 670
    .line 671
    :goto_18
    return-object v3

    .line 672
    :cond_23
    :goto_19
    throw v0

    .line 673
    :pswitch_a
    sget-object v0, LDe/a;->a:LDe/a;

    .line 674
    .line 675
    iget v2, v1, LW9/n;->b:I

    .line 676
    .line 677
    if-eqz v2, :cond_25

    .line 678
    .line 679
    if-ne v2, v15, :cond_24

    .line 680
    .line 681
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    goto :goto_1a

    .line 685
    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 686
    .line 687
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 688
    .line 689
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    throw v0

    .line 693
    :cond_25
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    iget-object v2, v1, LW9/n;->c:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v2, Lhf/g;

    .line 699
    .line 700
    new-instance v3, Landroidx/lifecycle/h;

    .line 701
    .line 702
    iget-object v4, v1, LW9/n;->d:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v4, Lgf/v;

    .line 705
    .line 706
    invoke-direct {v3, v4, v11}, Landroidx/lifecycle/h;-><init>(Lgf/v;I)V

    .line 707
    .line 708
    .line 709
    iput v15, v1, LW9/n;->b:I

    .line 710
    .line 711
    invoke-interface {v2, v3, v1}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    if-ne v2, v0, :cond_26

    .line 716
    .line 717
    goto :goto_1b

    .line 718
    :cond_26
    :goto_1a
    sget-object v0, Lye/A;->a:Lye/A;

    .line 719
    .line 720
    :goto_1b
    return-object v0

    .line 721
    :pswitch_b
    sget-object v0, LDe/a;->a:LDe/a;

    .line 722
    .line 723
    iget v2, v1, LW9/n;->b:I

    .line 724
    .line 725
    if-eqz v2, :cond_28

    .line 726
    .line 727
    if-ne v2, v15, :cond_27

    .line 728
    .line 729
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    goto :goto_1c

    .line 733
    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 734
    .line 735
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 736
    .line 737
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    throw v0

    .line 741
    :cond_28
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    iget-object v2, v1, LW9/n;->c:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v2, La9/k;

    .line 747
    .line 748
    iput v15, v1, LW9/n;->b:I

    .line 749
    .line 750
    invoke-virtual {v2, v1}, La9/k;->a(LEe/c;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    if-ne v2, v0, :cond_29

    .line 755
    .line 756
    goto :goto_1d

    .line 757
    :cond_29
    :goto_1c
    iget-object v0, v1, LW9/n;->d:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v0, LNe/a;

    .line 760
    .line 761
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    sget-object v0, Lye/A;->a:Lye/A;

    .line 765
    .line 766
    :goto_1d
    return-object v0

    .line 767
    :pswitch_c
    iget-object v0, v1, LW9/n;->d:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v0, Landroidx/fragment/app/G;

    .line 770
    .line 771
    sget-object v2, LDe/a;->a:LDe/a;

    .line 772
    .line 773
    iget v3, v1, LW9/n;->b:I

    .line 774
    .line 775
    if-eqz v3, :cond_2b

    .line 776
    .line 777
    if-ne v3, v15, :cond_2a

    .line 778
    .line 779
    iget-object v2, v1, LW9/n;->c:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v2, La9/e;

    .line 782
    .line 783
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    move-object/from16 v4, p1

    .line 787
    .line 788
    goto :goto_1e

    .line 789
    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 790
    .line 791
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 792
    .line 793
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    throw v0

    .line 797
    :cond_2b
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    sget-object v3, La9/f;->a:Ljava/util/WeakHashMap;

    .line 801
    .line 802
    invoke-virtual {v3, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    if-nez v4, :cond_2c

    .line 807
    .line 808
    new-instance v4, La9/e;

    .line 809
    .line 810
    invoke-direct {v4}, La9/e;-><init>()V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v3, v0, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    :cond_2c
    move-object v3, v4

    .line 817
    check-cast v3, La9/e;

    .line 818
    .line 819
    sget-object v4, Lub/e;->c:Lub/e;

    .line 820
    .line 821
    iput-object v3, v1, LW9/n;->c:Ljava/lang/Object;

    .line 822
    .line 823
    iput v15, v1, LW9/n;->b:I

    .line 824
    .line 825
    invoke-virtual {v3, v4, v1}, La9/e;->f(Lub/e;LEe/c;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    if-ne v4, v2, :cond_2d

    .line 830
    .line 831
    goto :goto_1f

    .line 832
    :cond_2d
    move-object v2, v3

    .line 833
    :goto_1e
    check-cast v4, Ljava/lang/Boolean;

    .line 834
    .line 835
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 836
    .line 837
    .line 838
    move-result v3

    .line 839
    if-eqz v3, :cond_2e

    .line 840
    .line 841
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 842
    .line 843
    .line 844
    move-result v3

    .line 845
    if-nez v3, :cond_2e

    .line 846
    .line 847
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    new-instance v3, Lcom/remote/app/ui/dialog/MemberCampaignDialog;

    .line 851
    .line 852
    invoke-direct {v3}, Lcom/remote/app/ui/dialog/MemberCampaignDialog;-><init>()V

    .line 853
    .line 854
    .line 855
    iput-object v2, v3, Lcom/remote/app/ui/dialog/MemberCampaignDialog;->u:La9/e;

    .line 856
    .line 857
    invoke-virtual {v0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    const-string v2, "getSupportFragmentManager(...)"

    .line 862
    .line 863
    invoke-static {v0, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v3, v0}, Lcom/remote/widget/dialog/BaseDialog;->z(Landroidx/fragment/app/e0;)V

    .line 867
    .line 868
    .line 869
    :cond_2e
    sget-object v2, Lye/A;->a:Lye/A;

    .line 870
    .line 871
    :goto_1f
    return-object v2

    .line 872
    :pswitch_d
    sget-object v0, LDe/a;->a:LDe/a;

    .line 873
    .line 874
    iget v2, v1, LW9/n;->b:I

    .line 875
    .line 876
    if-eqz v2, :cond_30

    .line 877
    .line 878
    if-ne v2, v15, :cond_2f

    .line 879
    .line 880
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    move-object/from16 v0, p1

    .line 884
    .line 885
    goto :goto_20

    .line 886
    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 887
    .line 888
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 889
    .line 890
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    throw v0

    .line 894
    :cond_30
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    iget-object v2, v1, LW9/n;->c:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v2, La9/e;

    .line 900
    .line 901
    iget-object v3, v1, LW9/n;->d:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v3, Lub/e;

    .line 904
    .line 905
    iput v15, v1, LW9/n;->b:I

    .line 906
    .line 907
    invoke-static {v2, v3, v1}, La9/e;->a(La9/e;Lub/e;LEe/c;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    if-ne v2, v0, :cond_31

    .line 912
    .line 913
    goto :goto_20

    .line 914
    :cond_31
    move-object v0, v2

    .line 915
    :goto_20
    return-object v0

    .line 916
    :pswitch_e
    const-string v11, ""

    .line 917
    .line 918
    iget-object v0, v1, LW9/n;->d:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v0, Ldc/c;

    .line 921
    .line 922
    const-string v9, "JsonIO"

    .line 923
    .line 924
    sget-object v10, LDe/a;->a:LDe/a;

    .line 925
    .line 926
    iget v8, v1, LW9/n;->b:I

    .line 927
    .line 928
    if-eqz v8, :cond_35

    .line 929
    .line 930
    if-eq v8, v15, :cond_34

    .line 931
    .line 932
    if-eq v8, v13, :cond_33

    .line 933
    .line 934
    if-ne v8, v12, :cond_32

    .line 935
    .line 936
    iget-object v0, v1, LW9/n;->c:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v0, LYa/p;

    .line 939
    .line 940
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    goto/16 :goto_2c

    .line 944
    .line 945
    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 946
    .line 947
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 948
    .line 949
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    throw v0

    .line 953
    :cond_33
    iget-object v0, v1, LW9/n;->c:Ljava/lang/Object;

    .line 954
    .line 955
    move-object v14, v0

    .line 956
    check-cast v14, LYa/p;

    .line 957
    .line 958
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    goto/16 :goto_2d

    .line 962
    .line 963
    :cond_34
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    move-object/from16 v0, p1

    .line 967
    .line 968
    goto :goto_21

    .line 969
    :cond_35
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    iput v15, v1, LW9/n;->b:I

    .line 973
    .line 974
    invoke-virtual {v0, v1}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    if-ne v0, v10, :cond_36

    .line 979
    .line 980
    goto/16 :goto_2b

    .line 981
    .line 982
    :cond_36
    :goto_21
    check-cast v0, LGf/A;

    .line 983
    .line 984
    if-eqz v0, :cond_47

    .line 985
    .line 986
    iget-object v8, v0, LGf/A;->g:LGf/B;

    .line 987
    .line 988
    iget v15, v0, LGf/A;->d:I

    .line 989
    .line 990
    new-instance v12, LI8/f;

    .line 991
    .line 992
    const/16 v7, 0xf

    .line 993
    .line 994
    invoke-direct {v12, v13, v14, v7}, LI8/f;-><init>(ILCe/d;I)V

    .line 995
    .line 996
    .line 997
    invoke-static {v0}, LYa/c;->a(LGf/A;)Z

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    if-eqz v0, :cond_3e

    .line 1002
    .line 1003
    if-nez v8, :cond_37

    .line 1004
    .line 1005
    new-instance v0, LYa/g;

    .line 1006
    .line 1007
    invoke-direct {v0, v15}, LYa/g;-><init>(I)V

    .line 1008
    .line 1009
    .line 1010
    goto/16 :goto_2a

    .line 1011
    .line 1012
    :cond_37
    if-eq v15, v2, :cond_3b

    .line 1013
    .line 1014
    if-eq v15, v3, :cond_3b

    .line 1015
    .line 1016
    if-eq v15, v4, :cond_3b

    .line 1017
    .line 1018
    if-ne v15, v5, :cond_38

    .line 1019
    .line 1020
    goto :goto_22

    .line 1021
    :cond_38
    if-lt v15, v6, :cond_39

    .line 1022
    .line 1023
    new-instance v0, LYa/i;

    .line 1024
    .line 1025
    invoke-direct {v0, v15}, LYa/i;-><init>(I)V

    .line 1026
    .line 1027
    .line 1028
    goto/16 :goto_2a

    .line 1029
    .line 1030
    :cond_39
    if-lt v15, v2, :cond_3a

    .line 1031
    .line 1032
    new-instance v0, LYa/i;

    .line 1033
    .line 1034
    invoke-direct {v0, v15}, LYa/i;-><init>(I)V

    .line 1035
    .line 1036
    .line 1037
    goto/16 :goto_2a

    .line 1038
    .line 1039
    :cond_3a
    new-instance v0, LYa/j;

    .line 1040
    .line 1041
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 1042
    .line 1043
    .line 1044
    goto/16 :goto_2a

    .line 1045
    .line 1046
    :cond_3b
    :goto_22
    invoke-virtual {v8}, LGf/B;->j()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1051
    .line 1052
    :try_start_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1053
    .line 1054
    .line 1055
    move-result v0

    .line 1056
    if-nez v0, :cond_3c

    .line 1057
    .line 1058
    goto :goto_23

    .line 1059
    :cond_3c
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1060
    .line 1061
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    sget-object v3, LYa/D;->Companion:LYa/C;

    .line 1065
    .line 1066
    invoke-virtual {v3}, LYa/C;->serializer()Lwf/b;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v3

    .line 1070
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v3

    .line 1074
    check-cast v3, Lwf/a;

    .line 1075
    .line 1076
    invoke-virtual {v0, v3, v2}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v14
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 1080
    goto :goto_23

    .line 1081
    :catch_0
    move-exception v0

    .line 1082
    invoke-static {v9, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1083
    .line 1084
    .line 1085
    :goto_23
    check-cast v14, LYa/D;

    .line 1086
    .line 1087
    if-eqz v14, :cond_3d

    .line 1088
    .line 1089
    new-instance v0, LYa/k;

    .line 1090
    .line 1091
    iget v2, v14, LYa/D;->a:I

    .line 1092
    .line 1093
    iget-object v3, v14, LYa/D;->b:Ljava/lang/String;

    .line 1094
    .line 1095
    iget-object v4, v14, LYa/D;->c:LBf/m;

    .line 1096
    .line 1097
    invoke-direct {v0, v2, v3, v4}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 1098
    .line 1099
    .line 1100
    goto/16 :goto_2a

    .line 1101
    .line 1102
    :cond_3d
    new-instance v0, LYa/h;

    .line 1103
    .line 1104
    invoke-direct {v0, v15}, LYa/h;-><init>(I)V

    .line 1105
    .line 1106
    .line 1107
    goto/16 :goto_2a

    .line 1108
    .line 1109
    :cond_3e
    const/16 v0, 0xcc

    .line 1110
    .line 1111
    if-eq v15, v0, :cond_45

    .line 1112
    .line 1113
    const/16 v0, 0xcd

    .line 1114
    .line 1115
    if-ne v15, v0, :cond_3f

    .line 1116
    .line 1117
    goto :goto_29

    .line 1118
    :cond_3f
    if-eqz v8, :cond_44

    .line 1119
    .line 1120
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1121
    .line 1122
    invoke-virtual {v8}, LGf/B;->g0()LUf/l;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    :try_start_7
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 1127
    .line 1128
    .line 1129
    move-result v2

    .line 1130
    if-eqz v2, :cond_40

    .line 1131
    .line 1132
    goto :goto_27

    .line 1133
    :cond_40
    sget-object v2, Lba/f;->a:LUf/m;

    .line 1134
    .line 1135
    const-wide/16 v3, 0x0

    .line 1136
    .line 1137
    invoke-interface {v0, v3, v4, v2}, LUf/l;->K(JLUf/m;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    if-eqz v2, :cond_41

    .line 1142
    .line 1143
    invoke-static {}, Lba/f;->a()J

    .line 1144
    .line 1145
    .line 1146
    move-result-wide v2

    .line 1147
    invoke-interface {v0, v2, v3}, LUf/l;->skip(J)V

    .line 1148
    .line 1149
    .line 1150
    goto :goto_24

    .line 1151
    :catch_1
    move-exception v0

    .line 1152
    goto :goto_25

    .line 1153
    :cond_41
    :goto_24
    sget-object v2, Lda/h;->a:LBf/s;

    .line 1154
    .line 1155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    sget-object v3, LYa/K;->Companion:LYa/J;

    .line 1159
    .line 1160
    sget-object v4, Lub/k;->Companion:Lub/j;

    .line 1161
    .line 1162
    invoke-virtual {v4}, Lub/j;->serializer()Lwf/b;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v4

    .line 1166
    invoke-virtual {v3, v4}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v3

    .line 1170
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v3

    .line 1174
    check-cast v3, Lwf/a;

    .line 1175
    .line 1176
    invoke-static {v2, v3, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v14
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 1180
    goto :goto_27

    .line 1181
    :goto_25
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    if-nez v2, :cond_42

    .line 1186
    .line 1187
    goto :goto_26

    .line 1188
    :cond_42
    move-object v11, v2

    .line 1189
    :goto_26
    invoke-static {v9, v11, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1190
    .line 1191
    .line 1192
    :goto_27
    check-cast v14, LYa/K;

    .line 1193
    .line 1194
    if-eqz v14, :cond_43

    .line 1195
    .line 1196
    goto :goto_28

    .line 1197
    :cond_43
    new-instance v14, LYa/h;

    .line 1198
    .line 1199
    invoke-direct {v14, v15}, LYa/h;-><init>(I)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_28

    .line 1203
    :cond_44
    new-instance v14, LYa/g;

    .line 1204
    .line 1205
    invoke-direct {v14, v15}, LYa/g;-><init>(I)V

    .line 1206
    .line 1207
    .line 1208
    :goto_28
    move-object v0, v14

    .line 1209
    goto :goto_2a

    .line 1210
    :cond_45
    :goto_29
    new-instance v0, LYa/K;

    .line 1211
    .line 1212
    invoke-direct {v0, v14}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    :goto_2a
    instance-of v2, v0, LYa/p;

    .line 1216
    .line 1217
    if-eqz v2, :cond_46

    .line 1218
    .line 1219
    move-object v2, v0

    .line 1220
    check-cast v2, LYa/p;

    .line 1221
    .line 1222
    iput-object v2, v1, LW9/n;->c:Ljava/lang/Object;

    .line 1223
    .line 1224
    const/4 v2, 0x3

    .line 1225
    iput v2, v1, LW9/n;->b:I

    .line 1226
    .line 1227
    invoke-virtual {v12, v0, v1}, LI8/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    sget-object v2, Lye/A;->a:Lye/A;

    .line 1231
    .line 1232
    if-ne v2, v10, :cond_46

    .line 1233
    .line 1234
    :goto_2b
    move-object v14, v10

    .line 1235
    goto :goto_2d

    .line 1236
    :cond_46
    :goto_2c
    move-object v14, v0

    .line 1237
    :cond_47
    :goto_2d
    return-object v14

    .line 1238
    :pswitch_f
    iget-object v0, v1, LW9/n;->c:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v0, Lub/h;

    .line 1241
    .line 1242
    iget-object v0, v0, Lub/h;->a:Ljava/lang/String;

    .line 1243
    .line 1244
    iget-object v2, v1, LW9/n;->d:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast v2, La9/e;

    .line 1247
    .line 1248
    sget-object v3, LDe/a;->a:LDe/a;

    .line 1249
    .line 1250
    iget v4, v1, LW9/n;->b:I

    .line 1251
    .line 1252
    if-eqz v4, :cond_49

    .line 1253
    .line 1254
    if-ne v4, v15, :cond_48

    .line 1255
    .line 1256
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1257
    .line 1258
    .line 1259
    move-object/from16 v4, p1

    .line 1260
    .line 1261
    goto :goto_2e

    .line 1262
    :cond_48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1263
    .line 1264
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1265
    .line 1266
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    throw v0

    .line 1270
    :cond_49
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    new-instance v4, LB8/f;

    .line 1274
    .line 1275
    const-string v5, "claim"

    .line 1276
    .line 1277
    const/4 v6, 0x5

    .line 1278
    invoke-direct {v4, v6, v0, v5}, LB8/f;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    new-instance v5, La9/b;

    .line 1282
    .line 1283
    invoke-direct {v5, v4, v14, v11}, La9/b;-><init>(LB8/f;LCe/d;I)V

    .line 1284
    .line 1285
    .line 1286
    iput v15, v1, LW9/n;->b:I

    .line 1287
    .line 1288
    invoke-static {v5, v1}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v4

    .line 1292
    if-ne v4, v3, :cond_4a

    .line 1293
    .line 1294
    goto :goto_32

    .line 1295
    :cond_4a
    :goto_2e
    check-cast v4, LYa/b;

    .line 1296
    .line 1297
    instance-of v3, v4, LYa/K;

    .line 1298
    .line 1299
    if-eqz v3, :cond_4f

    .line 1300
    .line 1301
    iget-object v3, v2, La9/e;->c:Lhf/Z;

    .line 1302
    .line 1303
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1304
    .line 1305
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v3, v14, v5}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    check-cast v4, LYa/K;

    .line 1312
    .line 1313
    iget-object v3, v4, LYa/K;->c:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast v3, Lub/d;

    .line 1316
    .line 1317
    if-eqz v3, :cond_4b

    .line 1318
    .line 1319
    iget-object v3, v3, Lub/d;->b:Lub/h;

    .line 1320
    .line 1321
    goto :goto_2f

    .line 1322
    :cond_4b
    move-object v3, v14

    .line 1323
    :goto_2f
    iget-object v2, v2, La9/e;->a:Lhf/Z;

    .line 1324
    .line 1325
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v4

    .line 1329
    check-cast v4, Lub/h;

    .line 1330
    .line 1331
    if-eqz v4, :cond_4c

    .line 1332
    .line 1333
    iget-object v4, v4, Lub/h;->a:Ljava/lang/String;

    .line 1334
    .line 1335
    goto :goto_30

    .line 1336
    :cond_4c
    move-object v4, v14

    .line 1337
    :goto_30
    invoke-static {v4, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v0

    .line 1341
    if-nez v0, :cond_4e

    .line 1342
    .line 1343
    if-eqz v3, :cond_4d

    .line 1344
    .line 1345
    iget-object v14, v3, Lub/h;->a:Ljava/lang/String;

    .line 1346
    .line 1347
    :cond_4d
    const-string v0, "strategy dismissed or changed, drop late next "

    .line 1348
    .line 1349
    const-string v2, "message"

    .line 1350
    .line 1351
    invoke-static {v0, v14, v2}, LA0/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 1356
    .line 1357
    const-string v3, "["

    .line 1358
    .line 1359
    const-string v4, "][MemberCampaign]"

    .line 1360
    .line 1361
    invoke-static {v3, v2, v4, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    goto :goto_31

    .line 1365
    :cond_4e
    invoke-virtual {v2, v3}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 1366
    .line 1367
    .line 1368
    goto :goto_31

    .line 1369
    :cond_4f
    instance-of v0, v4, LYa/p;

    .line 1370
    .line 1371
    if-eqz v0, :cond_50

    .line 1372
    .line 1373
    iget-object v0, v2, La9/e;->c:Lhf/Z;

    .line 1374
    .line 1375
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1376
    .line 1377
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v0, v14, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1381
    .line 1382
    .line 1383
    check-cast v4, LYa/p;

    .line 1384
    .line 1385
    invoke-virtual {v4}, LYa/p;->b()Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    sget-object v2, LXd/f;->d:LXd/f;

    .line 1390
    .line 1391
    const/16 v3, 0x1a

    .line 1392
    .line 1393
    invoke-static {v0, v2, v3}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 1394
    .line 1395
    .line 1396
    :goto_31
    sget-object v3, Lye/A;->a:Lye/A;

    .line 1397
    .line 1398
    :goto_32
    return-object v3

    .line 1399
    :cond_50
    new-instance v0, LK4/a;

    .line 1400
    .line 1401
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1402
    .line 1403
    .line 1404
    throw v0

    .line 1405
    :pswitch_10
    const-string v7, ""

    .line 1406
    .line 1407
    iget-object v0, v1, LW9/n;->d:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast v0, LYa/w;

    .line 1410
    .line 1411
    const-string v8, "JsonIO"

    .line 1412
    .line 1413
    sget-object v9, LDe/a;->a:LDe/a;

    .line 1414
    .line 1415
    iget v10, v1, LW9/n;->b:I

    .line 1416
    .line 1417
    if-eqz v10, :cond_54

    .line 1418
    .line 1419
    if-eq v10, v15, :cond_53

    .line 1420
    .line 1421
    if-eq v10, v13, :cond_52

    .line 1422
    .line 1423
    const/4 v2, 0x3

    .line 1424
    if-ne v10, v2, :cond_51

    .line 1425
    .line 1426
    iget-object v0, v1, LW9/n;->c:Ljava/lang/Object;

    .line 1427
    .line 1428
    check-cast v0, LYa/p;

    .line 1429
    .line 1430
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1431
    .line 1432
    .line 1433
    goto/16 :goto_3e

    .line 1434
    .line 1435
    :cond_51
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1436
    .line 1437
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1438
    .line 1439
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    throw v0

    .line 1443
    :cond_52
    iget-object v0, v1, LW9/n;->c:Ljava/lang/Object;

    .line 1444
    .line 1445
    move-object v14, v0

    .line 1446
    check-cast v14, LYa/p;

    .line 1447
    .line 1448
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1449
    .line 1450
    .line 1451
    goto/16 :goto_3f

    .line 1452
    .line 1453
    :cond_53
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1454
    .line 1455
    .line 1456
    move-object/from16 v0, p1

    .line 1457
    .line 1458
    goto :goto_33

    .line 1459
    :cond_54
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1460
    .line 1461
    .line 1462
    iput v15, v1, LW9/n;->b:I

    .line 1463
    .line 1464
    invoke-virtual {v0, v1}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    if-ne v0, v9, :cond_55

    .line 1469
    .line 1470
    goto/16 :goto_3d

    .line 1471
    .line 1472
    :cond_55
    :goto_33
    check-cast v0, LGf/A;

    .line 1473
    .line 1474
    if-eqz v0, :cond_66

    .line 1475
    .line 1476
    iget-object v10, v0, LGf/A;->g:LGf/B;

    .line 1477
    .line 1478
    iget v11, v0, LGf/A;->d:I

    .line 1479
    .line 1480
    new-instance v12, LI8/f;

    .line 1481
    .line 1482
    const/16 v15, 0xd

    .line 1483
    .line 1484
    invoke-direct {v12, v13, v14, v15}, LI8/f;-><init>(ILCe/d;I)V

    .line 1485
    .line 1486
    .line 1487
    invoke-static {v0}, LYa/c;->a(LGf/A;)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v0

    .line 1491
    if-eqz v0, :cond_5d

    .line 1492
    .line 1493
    if-nez v10, :cond_56

    .line 1494
    .line 1495
    new-instance v0, LYa/g;

    .line 1496
    .line 1497
    invoke-direct {v0, v11}, LYa/g;-><init>(I)V

    .line 1498
    .line 1499
    .line 1500
    goto/16 :goto_3c

    .line 1501
    .line 1502
    :cond_56
    if-eq v11, v2, :cond_5a

    .line 1503
    .line 1504
    if-eq v11, v3, :cond_5a

    .line 1505
    .line 1506
    if-eq v11, v4, :cond_5a

    .line 1507
    .line 1508
    if-ne v11, v5, :cond_57

    .line 1509
    .line 1510
    goto :goto_34

    .line 1511
    :cond_57
    if-lt v11, v6, :cond_58

    .line 1512
    .line 1513
    new-instance v0, LYa/i;

    .line 1514
    .line 1515
    invoke-direct {v0, v11}, LYa/i;-><init>(I)V

    .line 1516
    .line 1517
    .line 1518
    goto/16 :goto_3c

    .line 1519
    .line 1520
    :cond_58
    if-lt v11, v2, :cond_59

    .line 1521
    .line 1522
    new-instance v0, LYa/i;

    .line 1523
    .line 1524
    invoke-direct {v0, v11}, LYa/i;-><init>(I)V

    .line 1525
    .line 1526
    .line 1527
    goto/16 :goto_3c

    .line 1528
    .line 1529
    :cond_59
    new-instance v0, LYa/j;

    .line 1530
    .line 1531
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 1532
    .line 1533
    .line 1534
    goto/16 :goto_3c

    .line 1535
    .line 1536
    :cond_5a
    :goto_34
    invoke-virtual {v10}, LGf/B;->j()Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v2

    .line 1540
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1541
    .line 1542
    :try_start_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1543
    .line 1544
    .line 1545
    move-result v0

    .line 1546
    if-nez v0, :cond_5b

    .line 1547
    .line 1548
    goto :goto_35

    .line 1549
    :cond_5b
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1550
    .line 1551
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1552
    .line 1553
    .line 1554
    sget-object v3, LYa/D;->Companion:LYa/C;

    .line 1555
    .line 1556
    invoke-virtual {v3}, LYa/C;->serializer()Lwf/b;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v3

    .line 1560
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v3

    .line 1564
    check-cast v3, Lwf/a;

    .line 1565
    .line 1566
    invoke-virtual {v0, v3, v2}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v14
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 1570
    goto :goto_35

    .line 1571
    :catch_2
    move-exception v0

    .line 1572
    invoke-static {v8, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1573
    .line 1574
    .line 1575
    :goto_35
    check-cast v14, LYa/D;

    .line 1576
    .line 1577
    if-eqz v14, :cond_5c

    .line 1578
    .line 1579
    new-instance v0, LYa/k;

    .line 1580
    .line 1581
    iget v2, v14, LYa/D;->a:I

    .line 1582
    .line 1583
    iget-object v3, v14, LYa/D;->b:Ljava/lang/String;

    .line 1584
    .line 1585
    iget-object v4, v14, LYa/D;->c:LBf/m;

    .line 1586
    .line 1587
    invoke-direct {v0, v2, v3, v4}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 1588
    .line 1589
    .line 1590
    goto/16 :goto_3c

    .line 1591
    .line 1592
    :cond_5c
    new-instance v0, LYa/h;

    .line 1593
    .line 1594
    invoke-direct {v0, v11}, LYa/h;-><init>(I)V

    .line 1595
    .line 1596
    .line 1597
    goto/16 :goto_3c

    .line 1598
    .line 1599
    :cond_5d
    const/16 v0, 0xcc

    .line 1600
    .line 1601
    if-eq v11, v0, :cond_64

    .line 1602
    .line 1603
    const/16 v0, 0xcd

    .line 1604
    .line 1605
    if-ne v11, v0, :cond_5e

    .line 1606
    .line 1607
    goto :goto_3b

    .line 1608
    :cond_5e
    if-eqz v10, :cond_63

    .line 1609
    .line 1610
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1611
    .line 1612
    invoke-virtual {v10}, LGf/B;->g0()LUf/l;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    :try_start_9
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 1617
    .line 1618
    .line 1619
    move-result v2

    .line 1620
    if-eqz v2, :cond_5f

    .line 1621
    .line 1622
    goto :goto_39

    .line 1623
    :cond_5f
    sget-object v2, Lba/f;->a:LUf/m;

    .line 1624
    .line 1625
    const-wide/16 v3, 0x0

    .line 1626
    .line 1627
    invoke-interface {v0, v3, v4, v2}, LUf/l;->K(JLUf/m;)Z

    .line 1628
    .line 1629
    .line 1630
    move-result v2

    .line 1631
    if-eqz v2, :cond_60

    .line 1632
    .line 1633
    invoke-static {}, Lba/f;->a()J

    .line 1634
    .line 1635
    .line 1636
    move-result-wide v2

    .line 1637
    invoke-interface {v0, v2, v3}, LUf/l;->skip(J)V

    .line 1638
    .line 1639
    .line 1640
    goto :goto_36

    .line 1641
    :catch_3
    move-exception v0

    .line 1642
    goto :goto_37

    .line 1643
    :cond_60
    :goto_36
    sget-object v2, Lda/h;->a:LBf/s;

    .line 1644
    .line 1645
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1646
    .line 1647
    .line 1648
    sget-object v3, LYa/K;->Companion:LYa/J;

    .line 1649
    .line 1650
    sget-object v4, Lda/e;->Companion:Lda/d;

    .line 1651
    .line 1652
    invoke-virtual {v4}, Lda/d;->serializer()Lwf/b;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v4

    .line 1656
    invoke-virtual {v3, v4}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v3

    .line 1660
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v3

    .line 1664
    check-cast v3, Lwf/a;

    .line 1665
    .line 1666
    invoke-static {v2, v3, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v14
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 1670
    goto :goto_39

    .line 1671
    :goto_37
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v2

    .line 1675
    if-nez v2, :cond_61

    .line 1676
    .line 1677
    goto :goto_38

    .line 1678
    :cond_61
    move-object v7, v2

    .line 1679
    :goto_38
    invoke-static {v8, v7, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1680
    .line 1681
    .line 1682
    :goto_39
    check-cast v14, LYa/K;

    .line 1683
    .line 1684
    if-eqz v14, :cond_62

    .line 1685
    .line 1686
    goto :goto_3a

    .line 1687
    :cond_62
    new-instance v14, LYa/h;

    .line 1688
    .line 1689
    invoke-direct {v14, v11}, LYa/h;-><init>(I)V

    .line 1690
    .line 1691
    .line 1692
    goto :goto_3a

    .line 1693
    :cond_63
    new-instance v14, LYa/g;

    .line 1694
    .line 1695
    invoke-direct {v14, v11}, LYa/g;-><init>(I)V

    .line 1696
    .line 1697
    .line 1698
    :goto_3a
    move-object v0, v14

    .line 1699
    goto :goto_3c

    .line 1700
    :cond_64
    :goto_3b
    new-instance v0, LYa/K;

    .line 1701
    .line 1702
    invoke-direct {v0, v14}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 1703
    .line 1704
    .line 1705
    :goto_3c
    instance-of v2, v0, LYa/p;

    .line 1706
    .line 1707
    if-eqz v2, :cond_65

    .line 1708
    .line 1709
    move-object v2, v0

    .line 1710
    check-cast v2, LYa/p;

    .line 1711
    .line 1712
    iput-object v2, v1, LW9/n;->c:Ljava/lang/Object;

    .line 1713
    .line 1714
    const/4 v2, 0x3

    .line 1715
    iput v2, v1, LW9/n;->b:I

    .line 1716
    .line 1717
    invoke-virtual {v12, v0, v1}, LI8/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1718
    .line 1719
    .line 1720
    sget-object v2, Lye/A;->a:Lye/A;

    .line 1721
    .line 1722
    if-ne v2, v9, :cond_65

    .line 1723
    .line 1724
    :goto_3d
    move-object v14, v9

    .line 1725
    goto :goto_3f

    .line 1726
    :cond_65
    :goto_3e
    move-object v14, v0

    .line 1727
    :cond_66
    :goto_3f
    return-object v14

    .line 1728
    :pswitch_11
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1729
    .line 1730
    iget v2, v1, LW9/n;->b:I

    .line 1731
    .line 1732
    if-eqz v2, :cond_68

    .line 1733
    .line 1734
    if-ne v2, v15, :cond_67

    .line 1735
    .line 1736
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1737
    .line 1738
    .line 1739
    goto :goto_40

    .line 1740
    :cond_67
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1741
    .line 1742
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1743
    .line 1744
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1745
    .line 1746
    .line 1747
    throw v0

    .line 1748
    :cond_68
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1749
    .line 1750
    .line 1751
    iget-object v2, v1, LW9/n;->c:Ljava/lang/Object;

    .line 1752
    .line 1753
    check-cast v2, LY8/n;

    .line 1754
    .line 1755
    iget-object v3, v2, LY8/n;->b:LAa/q;

    .line 1756
    .line 1757
    iget-object v2, v2, LY8/n;->a:Ljava/lang/String;

    .line 1758
    .line 1759
    iget-object v4, v1, LW9/n;->d:Ljava/lang/Object;

    .line 1760
    .line 1761
    check-cast v4, LX9/X;

    .line 1762
    .line 1763
    new-instance v5, LX7/a;

    .line 1764
    .line 1765
    const/16 v6, 0x8

    .line 1766
    .line 1767
    invoke-direct {v5, v6, v4}, LX7/a;-><init>(ILjava/lang/Object;)V

    .line 1768
    .line 1769
    .line 1770
    iput v15, v1, LW9/n;->b:I

    .line 1771
    .line 1772
    invoke-virtual {v3, v2, v5, v1}, LAa/q;->b(Ljava/lang/String;LNe/d;LCe/d;)Ljava/lang/Object;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v2

    .line 1776
    if-ne v2, v0, :cond_69

    .line 1777
    .line 1778
    goto :goto_41

    .line 1779
    :cond_69
    :goto_40
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1780
    .line 1781
    :goto_41
    return-object v0

    .line 1782
    :pswitch_12
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1783
    .line 1784
    iget v2, v1, LW9/n;->b:I

    .line 1785
    .line 1786
    if-eqz v2, :cond_6b

    .line 1787
    .line 1788
    if-ne v2, v15, :cond_6a

    .line 1789
    .line 1790
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1791
    .line 1792
    .line 1793
    goto :goto_42

    .line 1794
    :cond_6a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1795
    .line 1796
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1797
    .line 1798
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1799
    .line 1800
    .line 1801
    throw v0

    .line 1802
    :cond_6b
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1803
    .line 1804
    .line 1805
    iget-object v2, v1, LW9/n;->c:Ljava/lang/Object;

    .line 1806
    .line 1807
    check-cast v2, LY8/n;

    .line 1808
    .line 1809
    iget-object v3, v2, LY8/n;->b:LAa/q;

    .line 1810
    .line 1811
    iget-object v2, v2, LY8/n;->a:Ljava/lang/String;

    .line 1812
    .line 1813
    iget-object v4, v1, LW9/n;->d:Ljava/lang/Object;

    .line 1814
    .line 1815
    check-cast v4, LUc/i;

    .line 1816
    .line 1817
    new-instance v5, LY8/m;

    .line 1818
    .line 1819
    invoke-direct {v5, v4, v11}, LY8/m;-><init>(LUc/i;I)V

    .line 1820
    .line 1821
    .line 1822
    iput v15, v1, LW9/n;->b:I

    .line 1823
    .line 1824
    invoke-virtual {v3, v2, v5, v1}, LAa/q;->b(Ljava/lang/String;LNe/d;LCe/d;)Ljava/lang/Object;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v2

    .line 1828
    if-ne v2, v0, :cond_6c

    .line 1829
    .line 1830
    goto :goto_43

    .line 1831
    :cond_6c
    :goto_42
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1832
    .line 1833
    :goto_43
    return-object v0

    .line 1834
    :pswitch_13
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1835
    .line 1836
    iget v2, v1, LW9/n;->b:I

    .line 1837
    .line 1838
    if-eqz v2, :cond_6e

    .line 1839
    .line 1840
    if-ne v2, v15, :cond_6d

    .line 1841
    .line 1842
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1843
    .line 1844
    .line 1845
    move-object/from16 v2, p1

    .line 1846
    .line 1847
    goto :goto_44

    .line 1848
    :cond_6d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1849
    .line 1850
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1851
    .line 1852
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1853
    .line 1854
    .line 1855
    throw v0

    .line 1856
    :cond_6e
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1857
    .line 1858
    .line 1859
    iget-object v2, v1, LW9/n;->c:Ljava/lang/Object;

    .line 1860
    .line 1861
    check-cast v2, Luc/p;

    .line 1862
    .line 1863
    new-instance v3, Lcom/remote/proto/QuitSuperScreen;

    .line 1864
    .line 1865
    invoke-direct {v3}, Lcom/remote/proto/QuitSuperScreen;-><init>()V

    .line 1866
    .line 1867
    .line 1868
    iput v15, v1, LW9/n;->b:I

    .line 1869
    .line 1870
    invoke-virtual {v2, v3, v1}, Luc/p;->A(Lcom/remote/proto/SendRpcRequest;LCe/d;)Ljava/lang/Object;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v2

    .line 1874
    if-ne v2, v0, :cond_6f

    .line 1875
    .line 1876
    goto :goto_46

    .line 1877
    :cond_6f
    :goto_44
    check-cast v2, Lrc/v;

    .line 1878
    .line 1879
    instance-of v0, v2, Lrc/w;

    .line 1880
    .line 1881
    if-eqz v0, :cond_71

    .line 1882
    .line 1883
    check-cast v2, Lrc/w;

    .line 1884
    .line 1885
    iget-object v0, v2, Lrc/w;->a:Ljava/lang/Object;

    .line 1886
    .line 1887
    instance-of v2, v0, Lcom/remote/proto/QuitSuperScreenResp;

    .line 1888
    .line 1889
    if-eqz v2, :cond_70

    .line 1890
    .line 1891
    new-instance v2, Lrc/w;

    .line 1892
    .line 1893
    invoke-direct {v2, v0}, Lrc/w;-><init>(Ljava/lang/Object;)V

    .line 1894
    .line 1895
    .line 1896
    goto :goto_45

    .line 1897
    :cond_70
    new-instance v2, Lrc/u;

    .line 1898
    .line 1899
    sget-object v0, Lrc/t;->e:Lrc/t;

    .line 1900
    .line 1901
    invoke-direct {v2, v0}, Lrc/u;-><init>(Lrc/t;)V

    .line 1902
    .line 1903
    .line 1904
    goto :goto_45

    .line 1905
    :cond_71
    instance-of v0, v2, Lrc/u;

    .line 1906
    .line 1907
    if-eqz v0, :cond_73

    .line 1908
    .line 1909
    new-instance v0, Lrc/u;

    .line 1910
    .line 1911
    check-cast v2, Lrc/u;

    .line 1912
    .line 1913
    iget-object v2, v2, Lrc/u;->a:Lrc/t;

    .line 1914
    .line 1915
    invoke-direct {v0, v2}, Lrc/u;-><init>(Lrc/t;)V

    .line 1916
    .line 1917
    .line 1918
    move-object v2, v0

    .line 1919
    :goto_45
    iget-object v0, v1, LW9/n;->d:Ljava/lang/Object;

    .line 1920
    .line 1921
    check-cast v0, LD9/x1;

    .line 1922
    .line 1923
    instance-of v3, v2, Lrc/w;

    .line 1924
    .line 1925
    if-eqz v3, :cond_72

    .line 1926
    .line 1927
    check-cast v2, Lrc/w;

    .line 1928
    .line 1929
    iget-object v2, v2, Lrc/w;->a:Ljava/lang/Object;

    .line 1930
    .line 1931
    check-cast v2, Lcom/remote/proto/QuitSuperScreenResp;

    .line 1932
    .line 1933
    invoke-virtual {v0, v2}, LD9/x1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1934
    .line 1935
    .line 1936
    :cond_72
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1937
    .line 1938
    :goto_46
    return-object v0

    .line 1939
    :cond_73
    new-instance v0, LK4/a;

    .line 1940
    .line 1941
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1942
    .line 1943
    .line 1944
    throw v0

    .line 1945
    :pswitch_14
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1946
    .line 1947
    sget-object v2, LDe/a;->a:LDe/a;

    .line 1948
    .line 1949
    iget v3, v1, LW9/n;->b:I

    .line 1950
    .line 1951
    if-eqz v3, :cond_75

    .line 1952
    .line 1953
    if-ne v3, v15, :cond_74

    .line 1954
    .line 1955
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1956
    .line 1957
    .line 1958
    goto :goto_47

    .line 1959
    :cond_74
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1960
    .line 1961
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1962
    .line 1963
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1964
    .line 1965
    .line 1966
    throw v0

    .line 1967
    :cond_75
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1968
    .line 1969
    .line 1970
    iget-object v3, v1, LW9/n;->c:Ljava/lang/Object;

    .line 1971
    .line 1972
    check-cast v3, LX9/Z;

    .line 1973
    .line 1974
    iget-object v3, v3, LX9/Z;->j2:Lhf/Z;

    .line 1975
    .line 1976
    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<com.remote.device.api.model.CloudPcCostInfo?>"

    .line 1977
    .line 1978
    invoke-static {v3, v4}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1979
    .line 1980
    .line 1981
    iget-object v4, v1, LW9/n;->d:Ljava/lang/Object;

    .line 1982
    .line 1983
    check-cast v4, Lua/s;

    .line 1984
    .line 1985
    iput v15, v1, LW9/n;->b:I

    .line 1986
    .line 1987
    invoke-virtual {v3, v4, v1}, Lhf/Z;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 1988
    .line 1989
    .line 1990
    if-ne v0, v2, :cond_76

    .line 1991
    .line 1992
    move-object v0, v2

    .line 1993
    :cond_76
    :goto_47
    return-object v0

    .line 1994
    :pswitch_15
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1995
    .line 1996
    iget v2, v1, LW9/n;->b:I

    .line 1997
    .line 1998
    if-eqz v2, :cond_78

    .line 1999
    .line 2000
    if-ne v2, v15, :cond_77

    .line 2001
    .line 2002
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2003
    .line 2004
    .line 2005
    move-object/from16 v0, p1

    .line 2006
    .line 2007
    goto :goto_48

    .line 2008
    :cond_77
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2009
    .line 2010
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2011
    .line 2012
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2013
    .line 2014
    .line 2015
    throw v0

    .line 2016
    :cond_78
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2017
    .line 2018
    .line 2019
    iget-object v2, v1, LW9/n;->c:Ljava/lang/Object;

    .line 2020
    .line 2021
    check-cast v2, LX9/Z;

    .line 2022
    .line 2023
    invoke-virtual {v2}, LX9/Z;->S()Luc/p;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v2

    .line 2027
    new-instance v3, Lcom/remote/proto/ClipboardTextChangeReq;

    .line 2028
    .line 2029
    iget-object v4, v1, LW9/n;->d:Ljava/lang/Object;

    .line 2030
    .line 2031
    check-cast v4, Ljava/lang/String;

    .line 2032
    .line 2033
    invoke-direct {v3, v4}, Lcom/remote/proto/ClipboardTextChangeReq;-><init>(Ljava/lang/String;)V

    .line 2034
    .line 2035
    .line 2036
    iput v15, v1, LW9/n;->b:I

    .line 2037
    .line 2038
    invoke-virtual {v2, v3, v1}, Luc/p;->A(Lcom/remote/proto/SendRpcRequest;LCe/d;)Ljava/lang/Object;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v2

    .line 2042
    if-ne v2, v0, :cond_79

    .line 2043
    .line 2044
    goto :goto_48

    .line 2045
    :cond_79
    move-object v0, v2

    .line 2046
    :goto_48
    return-object v0

    .line 2047
    :pswitch_16
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2048
    .line 2049
    iget v2, v1, LW9/n;->b:I

    .line 2050
    .line 2051
    if-eqz v2, :cond_7b

    .line 2052
    .line 2053
    if-ne v2, v15, :cond_7a

    .line 2054
    .line 2055
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2056
    .line 2057
    .line 2058
    goto :goto_49

    .line 2059
    :cond_7a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2060
    .line 2061
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2062
    .line 2063
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2064
    .line 2065
    .line 2066
    throw v0

    .line 2067
    :cond_7b
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2068
    .line 2069
    .line 2070
    iget-object v2, v1, LW9/n;->c:Ljava/lang/Object;

    .line 2071
    .line 2072
    check-cast v2, LX9/Z;

    .line 2073
    .line 2074
    iget-object v2, v2, LX9/Z;->j1:Lhf/M;

    .line 2075
    .line 2076
    iget-object v3, v1, LW9/n;->d:Ljava/lang/Object;

    .line 2077
    .line 2078
    check-cast v3, Lcom/remote/proto/MuMuOperateResp;

    .line 2079
    .line 2080
    iput v15, v1, LW9/n;->b:I

    .line 2081
    .line 2082
    invoke-virtual {v2, v3, v1}, Lhf/M;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v2

    .line 2086
    if-ne v2, v0, :cond_7c

    .line 2087
    .line 2088
    goto :goto_4a

    .line 2089
    :cond_7c
    :goto_49
    sget-object v0, Lye/A;->a:Lye/A;

    .line 2090
    .line 2091
    :goto_4a
    return-object v0

    .line 2092
    :pswitch_17
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2093
    .line 2094
    iget v2, v1, LW9/n;->b:I

    .line 2095
    .line 2096
    if-eqz v2, :cond_7e

    .line 2097
    .line 2098
    if-ne v2, v15, :cond_7d

    .line 2099
    .line 2100
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2101
    .line 2102
    .line 2103
    move-object/from16 v2, p1

    .line 2104
    .line 2105
    goto :goto_4b

    .line 2106
    :cond_7d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2107
    .line 2108
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2109
    .line 2110
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2111
    .line 2112
    .line 2113
    throw v0

    .line 2114
    :cond_7e
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2115
    .line 2116
    .line 2117
    iget-object v2, v1, LW9/n;->c:Ljava/lang/Object;

    .line 2118
    .line 2119
    check-cast v2, LX9/Z;

    .line 2120
    .line 2121
    invoke-virtual {v2}, LX9/Z;->S()Luc/p;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v2

    .line 2125
    new-instance v3, Lcom/remote/proto/SendFlipScreenReq;

    .line 2126
    .line 2127
    iget-object v4, v1, LW9/n;->d:Ljava/lang/Object;

    .line 2128
    .line 2129
    check-cast v4, Lbc/o6;

    .line 2130
    .line 2131
    invoke-direct {v3, v4}, Lcom/remote/proto/SendFlipScreenReq;-><init>(Lbc/o6;)V

    .line 2132
    .line 2133
    .line 2134
    iput v15, v1, LW9/n;->b:I

    .line 2135
    .line 2136
    invoke-virtual {v2, v3, v1}, Luc/p;->A(Lcom/remote/proto/SendRpcRequest;LCe/d;)Ljava/lang/Object;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v2

    .line 2140
    if-ne v2, v0, :cond_7f

    .line 2141
    .line 2142
    goto :goto_4d

    .line 2143
    :cond_7f
    :goto_4b
    check-cast v2, Lrc/v;

    .line 2144
    .line 2145
    instance-of v0, v2, Lrc/w;

    .line 2146
    .line 2147
    if-eqz v0, :cond_81

    .line 2148
    .line 2149
    check-cast v2, Lrc/w;

    .line 2150
    .line 2151
    iget-object v0, v2, Lrc/w;->a:Ljava/lang/Object;

    .line 2152
    .line 2153
    instance-of v2, v0, Lcom/remote/proto/RecvFlipScreenResp;

    .line 2154
    .line 2155
    if-eqz v2, :cond_80

    .line 2156
    .line 2157
    new-instance v2, Lrc/w;

    .line 2158
    .line 2159
    invoke-direct {v2, v0}, Lrc/w;-><init>(Ljava/lang/Object;)V

    .line 2160
    .line 2161
    .line 2162
    goto :goto_4c

    .line 2163
    :cond_80
    new-instance v2, Lrc/u;

    .line 2164
    .line 2165
    sget-object v0, Lrc/t;->e:Lrc/t;

    .line 2166
    .line 2167
    invoke-direct {v2, v0}, Lrc/u;-><init>(Lrc/t;)V

    .line 2168
    .line 2169
    .line 2170
    goto :goto_4c

    .line 2171
    :cond_81
    instance-of v0, v2, Lrc/u;

    .line 2172
    .line 2173
    if-eqz v0, :cond_83

    .line 2174
    .line 2175
    new-instance v0, Lrc/u;

    .line 2176
    .line 2177
    check-cast v2, Lrc/u;

    .line 2178
    .line 2179
    iget-object v2, v2, Lrc/u;->a:Lrc/t;

    .line 2180
    .line 2181
    invoke-direct {v0, v2}, Lrc/u;-><init>(Lrc/t;)V

    .line 2182
    .line 2183
    .line 2184
    move-object v2, v0

    .line 2185
    :goto_4c
    nop

    .line 2186
    instance-of v0, v2, Lrc/w;

    .line 2187
    .line 2188
    if-eqz v0, :cond_82

    .line 2189
    .line 2190
    check-cast v2, Lrc/w;

    .line 2191
    .line 2192
    iget-object v0, v2, Lrc/w;->a:Ljava/lang/Object;

    .line 2193
    .line 2194
    check-cast v0, Lcom/remote/proto/RecvFlipScreenResp;

    .line 2195
    .line 2196
    :cond_82
    sget-object v0, Lye/A;->a:Lye/A;

    .line 2197
    .line 2198
    :goto_4d
    return-object v0

    .line 2199
    :cond_83
    new-instance v0, LK4/a;

    .line 2200
    .line 2201
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2202
    .line 2203
    .line 2204
    throw v0

    .line 2205
    :pswitch_18
    iget-object v0, v1, LW9/n;->d:Ljava/lang/Object;

    .line 2206
    .line 2207
    check-cast v0, LX9/D;

    .line 2208
    .line 2209
    iget-object v2, v0, LX9/D;->b:Lic/f;

    .line 2210
    .line 2211
    iget-object v3, v1, LW9/n;->c:Ljava/lang/Object;

    .line 2212
    .line 2213
    check-cast v3, Lef/B;

    .line 2214
    .line 2215
    sget-object v4, LDe/a;->a:LDe/a;

    .line 2216
    .line 2217
    iget v5, v1, LW9/n;->b:I

    .line 2218
    .line 2219
    if-eqz v5, :cond_85

    .line 2220
    .line 2221
    if-ne v5, v15, :cond_84

    .line 2222
    .line 2223
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2224
    .line 2225
    .line 2226
    move-object/from16 v0, p1

    .line 2227
    .line 2228
    goto :goto_4e

    .line 2229
    :cond_84
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2230
    .line 2231
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2232
    .line 2233
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2234
    .line 2235
    .line 2236
    throw v0

    .line 2237
    :cond_85
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2238
    .line 2239
    .line 2240
    invoke-virtual {v0}, LX9/D;->z()Z

    .line 2241
    .line 2242
    .line 2243
    move-result v5

    .line 2244
    if-eqz v5, :cond_87

    .line 2245
    .line 2246
    iget-object v0, v0, LX9/D;->e:Lye/p;

    .line 2247
    .line 2248
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v0

    .line 2252
    check-cast v0, LSc/b;

    .line 2253
    .line 2254
    iget v2, v2, Lic/f;->a:I

    .line 2255
    .line 2256
    iput-object v14, v1, LW9/n;->c:Ljava/lang/Object;

    .line 2257
    .line 2258
    iput v15, v1, LW9/n;->b:I

    .line 2259
    .line 2260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2261
    .line 2262
    .line 2263
    new-instance v3, LQ8/t;

    .line 2264
    .line 2265
    invoke-direct {v3, v0, v2, v14}, LQ8/t;-><init>(LSc/b;ILCe/d;)V

    .line 2266
    .line 2267
    .line 2268
    invoke-static {v3, v1}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v0

    .line 2272
    if-ne v0, v4, :cond_86

    .line 2273
    .line 2274
    goto :goto_4f

    .line 2275
    :cond_86
    :goto_4e
    move-object v4, v0

    .line 2276
    check-cast v4, Ljava/util/List;

    .line 2277
    .line 2278
    if-nez v4, :cond_88

    .line 2279
    .line 2280
    sget-object v4, Lze/s;->a:Lze/s;

    .line 2281
    .line 2282
    goto :goto_4f

    .line 2283
    :cond_87
    iget v2, v2, Lic/f;->a:I

    .line 2284
    .line 2285
    invoke-static {v2}, Ldb/a;->B(I)Ljava/util/ArrayList;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v4

    .line 2289
    new-instance v2, LW9/n;

    .line 2290
    .line 2291
    const/4 v5, 0x3

    .line 2292
    invoke-direct {v2, v0, v4, v14, v5}, LW9/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 2293
    .line 2294
    .line 2295
    invoke-static {v3, v14, v14, v2, v5}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 2296
    .line 2297
    .line 2298
    :cond_88
    :goto_4f
    return-object v4

    .line 2299
    :pswitch_19
    iget-object v0, v1, LW9/n;->c:Ljava/lang/Object;

    .line 2300
    .line 2301
    check-cast v0, LX9/D;

    .line 2302
    .line 2303
    sget-object v2, LDe/a;->a:LDe/a;

    .line 2304
    .line 2305
    iget v3, v1, LW9/n;->b:I

    .line 2306
    .line 2307
    if-eqz v3, :cond_8a

    .line 2308
    .line 2309
    if-ne v3, v15, :cond_89

    .line 2310
    .line 2311
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2312
    .line 2313
    .line 2314
    goto :goto_50

    .line 2315
    :cond_89
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2316
    .line 2317
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2318
    .line 2319
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2320
    .line 2321
    .line 2322
    throw v0

    .line 2323
    :cond_8a
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2324
    .line 2325
    .line 2326
    iget-object v3, v0, LX9/D;->e:Lye/p;

    .line 2327
    .line 2328
    invoke-virtual {v3}, Lye/p;->getValue()Ljava/lang/Object;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v3

    .line 2332
    check-cast v3, LSc/b;

    .line 2333
    .line 2334
    iget-object v0, v0, LX9/D;->b:Lic/f;

    .line 2335
    .line 2336
    iget v0, v0, Lic/f;->a:I

    .line 2337
    .line 2338
    iget-object v4, v1, LW9/n;->d:Ljava/lang/Object;

    .line 2339
    .line 2340
    check-cast v4, Ljava/util/ArrayList;

    .line 2341
    .line 2342
    iput v15, v1, LW9/n;->b:I

    .line 2343
    .line 2344
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2345
    .line 2346
    .line 2347
    new-instance v5, LNc/e;

    .line 2348
    .line 2349
    invoke-direct {v5, v3, v0, v4, v14}, LNc/e;-><init>(LSc/b;ILjava/util/List;LCe/d;)V

    .line 2350
    .line 2351
    .line 2352
    invoke-static {v5, v1}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v0

    .line 2356
    if-ne v0, v2, :cond_8b

    .line 2357
    .line 2358
    goto :goto_51

    .line 2359
    :cond_8b
    :goto_50
    sget-object v2, Lye/A;->a:Lye/A;

    .line 2360
    .line 2361
    :goto_51
    return-object v2

    .line 2362
    :pswitch_1a
    iget-object v0, v1, LW9/n;->c:Ljava/lang/Object;

    .line 2363
    .line 2364
    check-cast v0, LX9/y;

    .line 2365
    .line 2366
    sget-object v2, LDe/a;->a:LDe/a;

    .line 2367
    .line 2368
    iget v3, v1, LW9/n;->b:I

    .line 2369
    .line 2370
    if-eqz v3, :cond_8d

    .line 2371
    .line 2372
    if-ne v3, v15, :cond_8c

    .line 2373
    .line 2374
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2375
    .line 2376
    .line 2377
    move-object/from16 v3, p1

    .line 2378
    .line 2379
    goto :goto_52

    .line 2380
    :cond_8c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2381
    .line 2382
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2383
    .line 2384
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2385
    .line 2386
    .line 2387
    throw v0

    .line 2388
    :cond_8d
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2389
    .line 2390
    .line 2391
    iget-object v3, v0, LX9/y;->g:Lhf/Z;

    .line 2392
    .line 2393
    sget-object v4, LX9/f;->b:LX9/f;

    .line 2394
    .line 2395
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2396
    .line 2397
    .line 2398
    invoke-virtual {v3, v14, v4}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2399
    .line 2400
    .line 2401
    new-instance v3, LB8/b;

    .line 2402
    .line 2403
    iget-object v4, v1, LW9/n;->d:Ljava/lang/Object;

    .line 2404
    .line 2405
    check-cast v4, Ljava/lang/String;

    .line 2406
    .line 2407
    const/4 v5, 0x6

    .line 2408
    invoke-direct {v3, v4, v5}, LB8/b;-><init>(Ljava/lang/String;I)V

    .line 2409
    .line 2410
    .line 2411
    new-instance v4, LX9/r;

    .line 2412
    .line 2413
    invoke-direct {v4, v3, v14, v11}, LX9/r;-><init>(LB8/b;LCe/d;I)V

    .line 2414
    .line 2415
    .line 2416
    iput v15, v1, LW9/n;->b:I

    .line 2417
    .line 2418
    invoke-static {v4, v1}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v3

    .line 2422
    if-ne v3, v2, :cond_8e

    .line 2423
    .line 2424
    goto/16 :goto_57

    .line 2425
    .line 2426
    :cond_8e
    :goto_52
    check-cast v3, LYa/b;

    .line 2427
    .line 2428
    instance-of v2, v3, LYa/K;

    .line 2429
    .line 2430
    if-eqz v2, :cond_94

    .line 2431
    .line 2432
    move-object v2, v3

    .line 2433
    check-cast v2, LYa/K;

    .line 2434
    .line 2435
    iget-object v2, v2, LYa/K;->c:Ljava/lang/Object;

    .line 2436
    .line 2437
    if-eqz v2, :cond_93

    .line 2438
    .line 2439
    check-cast v2, LL8/D;

    .line 2440
    .line 2441
    iget-object v4, v0, LX9/y;->o:Lhf/Z;

    .line 2442
    .line 2443
    iget-object v5, v2, LL8/D;->f:Ljava/util/List;

    .line 2444
    .line 2445
    check-cast v5, Ljava/lang/Iterable;

    .line 2446
    .line 2447
    new-instance v6, Ljava/util/ArrayList;

    .line 2448
    .line 2449
    const/16 v7, 0xa

    .line 2450
    .line 2451
    invoke-static {v5, v7}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 2452
    .line 2453
    .line 2454
    move-result v7

    .line 2455
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 2456
    .line 2457
    .line 2458
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v5

    .line 2462
    :goto_53
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2463
    .line 2464
    .line 2465
    move-result v7

    .line 2466
    if-eqz v7, :cond_8f

    .line 2467
    .line 2468
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v7

    .line 2472
    check-cast v7, LL8/C;

    .line 2473
    .line 2474
    new-instance v8, LX9/c0;

    .line 2475
    .line 2476
    iget-object v9, v7, LL8/C;->a:Ljava/lang/String;

    .line 2477
    .line 2478
    invoke-direct {v8, v9}, LX9/c0;-><init>(Ljava/lang/String;)V

    .line 2479
    .line 2480
    .line 2481
    new-instance v9, LX9/g;

    .line 2482
    .line 2483
    iget-object v7, v7, LL8/C;->b:LL8/z;

    .line 2484
    .line 2485
    iget-object v7, v7, LL8/z;->a:LL8/w;

    .line 2486
    .line 2487
    iget-object v7, v7, LL8/w;->a:LL8/t;

    .line 2488
    .line 2489
    iget-object v7, v7, LL8/t;->a:Ljava/lang/String;

    .line 2490
    .line 2491
    invoke-virtual {v0, v8}, LX9/y;->A(LX9/d0;)LX9/a0;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v10

    .line 2495
    invoke-direct {v9, v8, v7, v10}, LX9/g;-><init>(LX9/d0;Ljava/lang/String;LX9/a0;)V

    .line 2496
    .line 2497
    .line 2498
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2499
    .line 2500
    .line 2501
    goto :goto_53

    .line 2502
    :cond_8f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2503
    .line 2504
    .line 2505
    invoke-virtual {v4, v14, v6}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2506
    .line 2507
    .line 2508
    iget-object v4, v0, LX9/y;->i:Lhf/Z;

    .line 2509
    .line 2510
    sget-object v5, LX9/b0;->a:LX9/b0;

    .line 2511
    .line 2512
    iget-object v6, v2, LL8/D;->e:Ljava/lang/String;

    .line 2513
    .line 2514
    if-eqz v6, :cond_90

    .line 2515
    .line 2516
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2517
    .line 2518
    .line 2519
    move-result v7

    .line 2520
    if-lez v7, :cond_90

    .line 2521
    .line 2522
    goto :goto_54

    .line 2523
    :cond_90
    move-object v6, v14

    .line 2524
    :goto_54
    invoke-virtual {v0, v5}, LX9/y;->A(LX9/d0;)LX9/a0;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v7

    .line 2528
    new-instance v8, LX9/g;

    .line 2529
    .line 2530
    invoke-direct {v8, v5, v6, v7}, LX9/g;-><init>(LX9/d0;Ljava/lang/String;LX9/a0;)V

    .line 2531
    .line 2532
    .line 2533
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2534
    .line 2535
    .line 2536
    invoke-virtual {v4, v14, v8}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2537
    .line 2538
    .line 2539
    iget-object v4, v2, LL8/D;->a:Ljava/lang/String;

    .line 2540
    .line 2541
    const-string v6, "custom"

    .line 2542
    .line 2543
    invoke-static {v4, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2544
    .line 2545
    .line 2546
    move-result v4

    .line 2547
    if-eqz v4, :cond_91

    .line 2548
    .line 2549
    goto :goto_55

    .line 2550
    :cond_91
    iget-object v2, v2, LL8/D;->b:Ljava/lang/String;

    .line 2551
    .line 2552
    if-eqz v2, :cond_92

    .line 2553
    .line 2554
    new-instance v4, LX9/c0;

    .line 2555
    .line 2556
    invoke-direct {v4, v2}, LX9/c0;-><init>(Ljava/lang/String;)V

    .line 2557
    .line 2558
    .line 2559
    move-object v5, v4

    .line 2560
    goto :goto_55

    .line 2561
    :cond_92
    move-object v5, v14

    .line 2562
    :goto_55
    iget-object v2, v0, LX9/y;->q:Lhf/Z;

    .line 2563
    .line 2564
    invoke-virtual {v2, v14}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 2565
    .line 2566
    .line 2567
    iput-object v5, v0, LX9/y;->u:LX9/d0;

    .line 2568
    .line 2569
    invoke-virtual {v0}, LX9/y;->F()V

    .line 2570
    .line 2571
    .line 2572
    iget-object v2, v0, LX9/y;->g:Lhf/Z;

    .line 2573
    .line 2574
    sget-object v4, LX9/f;->d:LX9/f;

    .line 2575
    .line 2576
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2577
    .line 2578
    .line 2579
    invoke-virtual {v2, v14, v4}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2580
    .line 2581
    .line 2582
    goto :goto_56

    .line 2583
    :cond_93
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2584
    .line 2585
    const-string v2, "null cannot be cast to non-null type com.remote.app.api.ScreensaverData"

    .line 2586
    .line 2587
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2588
    .line 2589
    .line 2590
    throw v0

    .line 2591
    :cond_94
    :goto_56
    instance-of v2, v3, LYa/p;

    .line 2592
    .line 2593
    if-eqz v2, :cond_95

    .line 2594
    .line 2595
    iget-object v0, v0, LX9/y;->g:Lhf/Z;

    .line 2596
    .line 2597
    sget-object v2, LX9/f;->c:LX9/f;

    .line 2598
    .line 2599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2600
    .line 2601
    .line 2602
    invoke-virtual {v0, v14, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2603
    .line 2604
    .line 2605
    :cond_95
    sget-object v2, Lye/A;->a:Lye/A;

    .line 2606
    .line 2607
    :goto_57
    return-object v2

    .line 2608
    :pswitch_1b
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2609
    .line 2610
    iget v2, v1, LW9/n;->b:I

    .line 2611
    .line 2612
    if-eqz v2, :cond_97

    .line 2613
    .line 2614
    if-ne v2, v15, :cond_96

    .line 2615
    .line 2616
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2617
    .line 2618
    .line 2619
    goto :goto_58

    .line 2620
    :cond_96
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2621
    .line 2622
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2623
    .line 2624
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2625
    .line 2626
    .line 2627
    throw v0

    .line 2628
    :cond_97
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2629
    .line 2630
    .line 2631
    iget-object v2, v1, LW9/n;->c:Ljava/lang/Object;

    .line 2632
    .line 2633
    check-cast v2, LX9/d;

    .line 2634
    .line 2635
    iget-object v2, v2, LX9/d;->i:Lhf/M;

    .line 2636
    .line 2637
    iget-object v3, v1, LW9/n;->d:Ljava/lang/Object;

    .line 2638
    .line 2639
    check-cast v3, Lcom/remote/proto/DrawToggleRecvResp;

    .line 2640
    .line 2641
    iget v3, v3, Lcom/remote/proto/DrawToggleRecvResp;->d:I

    .line 2642
    .line 2643
    new-instance v4, Ljava/lang/Integer;

    .line 2644
    .line 2645
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 2646
    .line 2647
    .line 2648
    iput v15, v1, LW9/n;->b:I

    .line 2649
    .line 2650
    invoke-virtual {v2, v4, v1}, Lhf/M;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v2

    .line 2654
    if-ne v2, v0, :cond_98

    .line 2655
    .line 2656
    goto :goto_59

    .line 2657
    :cond_98
    :goto_58
    sget-object v0, Lye/A;->a:Lye/A;

    .line 2658
    .line 2659
    :goto_59
    return-object v0

    .line 2660
    :pswitch_1c
    iget-object v0, v1, LW9/n;->c:Ljava/lang/Object;

    .line 2661
    .line 2662
    check-cast v0, LW9/s;

    .line 2663
    .line 2664
    sget-object v2, LDe/a;->a:LDe/a;

    .line 2665
    .line 2666
    iget v3, v1, LW9/n;->b:I

    .line 2667
    .line 2668
    if-eqz v3, :cond_9a

    .line 2669
    .line 2670
    if-ne v3, v15, :cond_99

    .line 2671
    .line 2672
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2673
    .line 2674
    .line 2675
    move-object/from16 v3, p1

    .line 2676
    .line 2677
    goto :goto_5a

    .line 2678
    :cond_99
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2679
    .line 2680
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2681
    .line 2682
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2683
    .line 2684
    .line 2685
    throw v0

    .line 2686
    :cond_9a
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2687
    .line 2688
    .line 2689
    iget-object v3, v0, LW9/s;->b:Lma/r;

    .line 2690
    .line 2691
    iget-object v4, v0, LW9/s;->g:Ljava/lang/String;

    .line 2692
    .line 2693
    if-eqz v4, :cond_9e

    .line 2694
    .line 2695
    iget-object v5, v1, LW9/n;->d:Ljava/lang/Object;

    .line 2696
    .line 2697
    check-cast v5, Lka/O;

    .line 2698
    .line 2699
    iput v15, v1, LW9/n;->b:I

    .line 2700
    .line 2701
    invoke-virtual {v3, v4, v5, v1}, Lma/r;->i(Ljava/lang/String;Lka/O;LEe/c;)Ljava/lang/Object;

    .line 2702
    .line 2703
    .line 2704
    move-result-object v3

    .line 2705
    if-ne v3, v2, :cond_9b

    .line 2706
    .line 2707
    goto :goto_5c

    .line 2708
    :cond_9b
    :goto_5a
    move-object v2, v3

    .line 2709
    check-cast v2, LYa/b;

    .line 2710
    .line 2711
    instance-of v3, v2, LYa/p;

    .line 2712
    .line 2713
    if-eqz v3, :cond_9d

    .line 2714
    .line 2715
    iget-object v3, v0, LW9/s;->l:Lhf/Z;

    .line 2716
    .line 2717
    iget-object v4, v0, LW9/s;->h:Lhf/G;

    .line 2718
    .line 2719
    if-eqz v4, :cond_9c

    .line 2720
    .line 2721
    check-cast v4, Lhf/Z;

    .line 2722
    .line 2723
    invoke-virtual {v4}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v4

    .line 2727
    invoke-virtual {v3, v4}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 2728
    .line 2729
    .line 2730
    goto :goto_5b

    .line 2731
    :cond_9c
    const-string v0, "serviceHangUpStateFlow"

    .line 2732
    .line 2733
    invoke-static {v0}, LOe/k;->k(Ljava/lang/String;)V

    .line 2734
    .line 2735
    .line 2736
    throw v14

    .line 2737
    :cond_9d
    :goto_5b
    iput-boolean v11, v0, LW9/s;->f:Z

    .line 2738
    .line 2739
    :goto_5c
    return-object v2

    .line 2740
    :cond_9e
    const-string v0, "deviceId"

    .line 2741
    .line 2742
    invoke-static {v0}, LOe/k;->k(Ljava/lang/String;)V

    .line 2743
    .line 2744
    .line 2745
    throw v14

    .line 2746
    nop

    .line 2747
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
