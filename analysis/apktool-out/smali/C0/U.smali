.class public final LC0/U;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lkf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LC0/U;->a:I

    iput-object p2, p0, LC0/U;->b:Ljava/lang/Object;

    iput-object p3, p0, LC0/U;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkf/h;LPe/f;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, LC0/U;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/U;->b:Ljava/lang/Object;

    check-cast p2, LGe/j;

    iput-object p2, p0, LC0/U;->c:Ljava/lang/Object;

    return-void
.end method

.method private final f(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p2, LMc/a;

    .line 2
    .line 3
    iget-object p1, p0, LC0/U;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lr9/E;

    .line 6
    .line 7
    iget-boolean v0, p2, LMc/a;->a:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p1, Lr9/E;->r:Lgf/z0;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, LC0/U;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, LPe/a;

    .line 22
    .line 23
    invoke-interface {p1}, LPe/a;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget p2, p2, LMc/a;->b:I

    .line 28
    .line 29
    if-eqz p2, :cond_4

    .line 30
    .line 31
    iget-object v0, p1, Lr9/E;->n:Lkf/Z;

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    if-eq p2, v2, :cond_3

    .line 35
    .line 36
    const/4 v2, 0x7

    .line 37
    const-string v3, "\u6307\u7eb9\u9a8c\u8bc1\u77ed\u65f6\u95f4\u5185\u9519\u8bef\u591a\u6b21\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 38
    .line 39
    if-eq p2, v2, :cond_2

    .line 40
    .line 41
    const/16 v2, 0x9

    .line 42
    .line 43
    if-eq p2, v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0xa

    .line 46
    .line 47
    if-eq p2, v2, :cond_3

    .line 48
    .line 49
    new-instance p2, Lr9/C;

    .line 50
    .line 51
    const-string v2, "\u672a\u80fd\u8bc6\u522b\u6307\u7eb9"

    .line 52
    .line 53
    const-string v4, "\u597d\u7684"

    .line 54
    .line 55
    invoke-direct {p2, v2, v3, v4}, Lr9/C;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, p2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    new-instance p2, Lr9/C;

    .line 66
    .line 67
    const-string v2, "\u65e0\u6cd5\u4f7f\u7528\u6307\u7eb9\u9a8c\u8bc1"

    .line 68
    .line 69
    const-string v4, "\u786e\u5b9a"

    .line 70
    .line 71
    invoke-direct {p2, v2, v3, v4}, Lr9/C;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, p2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    iget-object p1, p1, Lr9/E;->r:Lgf/z0;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 88
    .line 89
    return-object p1
.end method


# virtual methods
.method public a(ILEe/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lkf/U;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkf/U;

    .line 7
    .line 8
    iget v1, v0, Lkf/U;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkf/U;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkf/U;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkf/U;-><init>(LC0/U;LEe/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkf/U;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, Lkf/U;->c:I

    .line 30
    .line 31
    sget-object v3, LAe/C;->a:LAe/C;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-lez p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, LC0/U;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, LQe/r;

    .line 58
    .line 59
    iget-boolean p2, p1, LQe/r;->a:Z

    .line 60
    .line 61
    if-nez p2, :cond_3

    .line 62
    .line 63
    iput-boolean v4, p1, LQe/r;->a:Z

    .line 64
    .line 65
    iget-object p1, p0, LC0/U;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lkf/h;

    .line 68
    .line 69
    sget-object p2, Lkf/P;->a:Lkf/P;

    .line 70
    .line 71
    iput v4, v0, Lkf/U;->c:I

    .line 72
    .line 73
    invoke-interface {p1, p2, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    return-object v3
.end method

.method public final b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, LC0/U;->a:I

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    const/16 v5, 0xa

    .line 12
    .line 13
    const-string v6, "message"

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const-string v9, "["

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x1

    .line 23
    sget-object v15, LAe/C;->a:LAe/C;

    .line 24
    .line 25
    const/high16 v16, -0x80000000

    .line 26
    .line 27
    iget-object v12, v0, LC0/U;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v8, v0, LC0/U;->c:Ljava/lang/Object;

    .line 30
    .line 31
    packed-switch v3, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    check-cast v8, LF0/b0;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-interface {v8}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lf9/K;

    .line 49
    .line 50
    iget-object v2, v2, Lf9/K;->a:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {v2}, Lje/c;->y(Ljava/util/List;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-lt v1, v2, :cond_0

    .line 57
    .line 58
    invoke-interface {v8}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lf9/K;

    .line 63
    .line 64
    iget-object v1, v1, Lf9/K;->b:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    invoke-interface {v8}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lf9/K;

    .line 73
    .line 74
    iget-boolean v1, v1, Lf9/K;->c:Z

    .line 75
    .line 76
    if-nez v1, :cond_0

    .line 77
    .line 78
    invoke-interface {v8}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lf9/K;

    .line 83
    .line 84
    iget-boolean v1, v1, Lf9/K;->d:Z

    .line 85
    .line 86
    if-nez v1, :cond_0

    .line 87
    .line 88
    check-cast v12, Lf9/J;

    .line 89
    .line 90
    invoke-virtual {v12, v10}, Lf9/J;->r(Z)V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-object v15

    .line 94
    :pswitch_0
    invoke-direct {v0, v2, v1}, LC0/U;->f(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    return-object v1

    .line 99
    :pswitch_1
    check-cast v1, Lg0/h;

    .line 100
    .line 101
    check-cast v8, Lr0/Q;

    .line 102
    .line 103
    check-cast v12, LX/H;

    .line 104
    .line 105
    instance-of v2, v1, Lg0/f;

    .line 106
    .line 107
    if-nez v2, :cond_5

    .line 108
    .line 109
    instance-of v2, v1, Lg0/d;

    .line 110
    .line 111
    if-nez v2, :cond_5

    .line 112
    .line 113
    instance-of v2, v1, Lg0/k;

    .line 114
    .line 115
    if-eqz v2, :cond_1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    instance-of v2, v1, Lg0/g;

    .line 119
    .line 120
    if-eqz v2, :cond_2

    .line 121
    .line 122
    check-cast v1, Lg0/g;

    .line 123
    .line 124
    iget-object v1, v1, Lg0/g;->a:Lg0/f;

    .line 125
    .line 126
    invoke-virtual {v12, v1}, LX/H;->i(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    instance-of v2, v1, Lg0/e;

    .line 131
    .line 132
    if-eqz v2, :cond_3

    .line 133
    .line 134
    check-cast v1, Lg0/e;

    .line 135
    .line 136
    iget-object v1, v1, Lg0/e;->a:Lg0/d;

    .line 137
    .line 138
    invoke-virtual {v12, v1}, LX/H;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    instance-of v2, v1, Lg0/l;

    .line 143
    .line 144
    if-eqz v2, :cond_4

    .line 145
    .line 146
    check-cast v1, Lg0/l;

    .line 147
    .line 148
    iget-object v1, v1, Lg0/l;->a:Lg0/k;

    .line 149
    .line 150
    invoke-virtual {v12, v1}, LX/H;->i(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    instance-of v2, v1, Lg0/j;

    .line 155
    .line 156
    if-eqz v2, :cond_6

    .line 157
    .line 158
    check-cast v1, Lg0/j;

    .line 159
    .line 160
    iget-object v1, v1, Lg0/j;->a:Lg0/k;

    .line 161
    .line 162
    invoke-virtual {v12, v1}, LX/H;->i(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    :goto_0
    invoke-virtual {v12, v1}, LX/H;->a(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    :goto_1
    iget-object v1, v12, LX/H;->a:[Ljava/lang/Object;

    .line 170
    .line 171
    iget v2, v12, LX/H;->b:I

    .line 172
    .line 173
    move v3, v10

    .line 174
    :goto_2
    if-ge v10, v2, :cond_a

    .line 175
    .line 176
    aget-object v4, v1, v10

    .line 177
    .line 178
    check-cast v4, Lg0/h;

    .line 179
    .line 180
    instance-of v5, v4, Lg0/f;

    .line 181
    .line 182
    if-eqz v5, :cond_7

    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    or-int/lit8 v3, v3, 0x2

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    instance-of v5, v4, Lg0/d;

    .line 191
    .line 192
    if-eqz v5, :cond_8

    .line 193
    .line 194
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    or-int/lit8 v3, v3, 0x1

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_8
    instance-of v4, v4, Lg0/k;

    .line 201
    .line 202
    if-eqz v4, :cond_9

    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    or-int/lit8 v3, v3, 0x4

    .line 208
    .line 209
    :cond_9
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_a
    iget-object v1, v8, Lr0/Q;->b:LF0/H0;

    .line 213
    .line 214
    invoke-virtual {v1, v3}, LF0/H0;->i(I)V

    .line 215
    .line 216
    .line 217
    return-object v15

    .line 218
    :pswitch_2
    check-cast v1, Ljava/lang/String;

    .line 219
    .line 220
    check-cast v8, Lgf/B;

    .line 221
    .line 222
    check-cast v12, LQe/v;

    .line 223
    .line 224
    iget-object v2, v12, LQe/v;->a:Ljava/lang/Object;

    .line 225
    .line 226
    const-string v3, "BOOTING"

    .line 227
    .line 228
    invoke-static {v2, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-nez v2, :cond_b

    .line 233
    .line 234
    iget-object v2, v12, LQe/v;->a:Ljava/lang/Object;

    .line 235
    .line 236
    const-string v4, "QUEUE"

    .line 237
    .line 238
    invoke-static {v2, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-nez v2, :cond_b

    .line 243
    .line 244
    iput-object v1, v12, LQe/v;->a:Ljava/lang/Object;

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_b
    iget-object v2, v12, LQe/v;->a:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {v2, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-nez v2, :cond_d

    .line 254
    .line 255
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-nez v2, :cond_d

    .line 260
    .line 261
    const-string v2, "RUNNING"

    .line 262
    .line 263
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_c

    .line 268
    .line 269
    sget-object v2, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 270
    .line 271
    const-wide/16 v2, 0x64

    .line 272
    .line 273
    invoke-static {v5, v2, v3}, Lja/f;->f(IJ)V

    .line 274
    .line 275
    .line 276
    invoke-static {v8, v13}, Lgf/D;->l(Lgf/B;Ljava/util/concurrent/CancellationException;)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_c
    invoke-static {v8, v13}, Lgf/D;->l(Lgf/B;Ljava/util/concurrent/CancellationException;)V

    .line 281
    .line 282
    .line 283
    :cond_d
    :goto_4
    iput-object v1, v12, LQe/v;->a:Ljava/lang/Object;

    .line 284
    .line 285
    :goto_5
    return-object v15

    .line 286
    :pswitch_3
    check-cast v1, Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    check-cast v8, Ln9/i;

    .line 293
    .line 294
    check-cast v12, LQe/r;

    .line 295
    .line 296
    iget-boolean v2, v12, LQe/r;->a:Z

    .line 297
    .line 298
    if-eq v1, v2, :cond_e

    .line 299
    .line 300
    iput-boolean v1, v12, LQe/r;->a:Z

    .line 301
    .line 302
    new-instance v2, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    const-string v3, "landscape changed: "

    .line 305
    .line 306
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-static {v1, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 320
    .line 321
    new-instance v3, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v2, "][GesturePresenter]"

    .line 330
    .line 331
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8}, Ln9/i;->m()LV8/h;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v1}, LV8/h;->b()V

    .line 346
    .line 347
    .line 348
    const/4 v1, 0x0

    .line 349
    iput v1, v8, Ln9/i;->B:F

    .line 350
    .line 351
    iput-object v13, v8, Ln9/i;->x:LTa/i;

    .line 352
    .line 353
    invoke-virtual {v8}, Ln9/i;->l()Ln9/m;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v1}, Ln9/m;->c()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v8}, Ln9/i;->s()V

    .line 361
    .line 362
    .line 363
    :cond_e
    return-object v15

    .line 364
    :pswitch_4
    instance-of v3, v2, Lm3/a;

    .line 365
    .line 366
    if-eqz v3, :cond_f

    .line 367
    .line 368
    move-object v3, v2

    .line 369
    check-cast v3, Lm3/a;

    .line 370
    .line 371
    iget v4, v3, Lm3/a;->b:I

    .line 372
    .line 373
    and-int v5, v4, v16

    .line 374
    .line 375
    if-eqz v5, :cond_f

    .line 376
    .line 377
    sub-int v4, v4, v16

    .line 378
    .line 379
    iput v4, v3, Lm3/a;->b:I

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_f
    new-instance v3, Lm3/a;

    .line 383
    .line 384
    invoke-direct {v3, v0, v2}, Lm3/a;-><init>(LC0/U;LEe/e;)V

    .line 385
    .line 386
    .line 387
    :goto_6
    iget-object v2, v3, Lm3/a;->a:Ljava/lang/Object;

    .line 388
    .line 389
    sget-object v4, LFe/a;->a:LFe/a;

    .line 390
    .line 391
    iget v5, v3, Lm3/a;->b:I

    .line 392
    .line 393
    if-eqz v5, :cond_11

    .line 394
    .line 395
    if-ne v5, v14, :cond_10

    .line 396
    .line 397
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 402
    .line 403
    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v1

    .line 407
    :cond_11
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    check-cast v12, Lkf/h;

    .line 411
    .line 412
    check-cast v1, LF3/j;

    .line 413
    .line 414
    check-cast v8, Lm3/b;

    .line 415
    .line 416
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    iget-object v1, v1, LF3/j;->a:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v1, Ljava/lang/Iterable;

    .line 422
    .line 423
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-eqz v2, :cond_13

    .line 432
    .line 433
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    move-object v5, v2

    .line 438
    check-cast v5, LF3/c;

    .line 439
    .line 440
    if-eqz v5, :cond_12

    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_13
    move-object v2, v13

    .line 444
    :goto_7
    instance-of v1, v2, LF3/c;

    .line 445
    .line 446
    if-eqz v1, :cond_14

    .line 447
    .line 448
    move-object v13, v2

    .line 449
    check-cast v13, LF3/c;

    .line 450
    .line 451
    :cond_14
    if-nez v13, :cond_15

    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_15
    iput v14, v3, Lm3/a;->b:I

    .line 455
    .line 456
    invoke-interface {v12, v13, v3}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    if-ne v1, v4, :cond_16

    .line 461
    .line 462
    move-object v15, v4

    .line 463
    :cond_16
    :goto_8
    return-object v15

    .line 464
    :pswitch_5
    check-cast v1, Ljava/lang/Number;

    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    invoke-virtual {v0, v1, v2}, LC0/U;->a(ILEe/e;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    return-object v1

    .line 475
    :pswitch_6
    instance-of v3, v2, Lkf/B;

    .line 476
    .line 477
    if-eqz v3, :cond_17

    .line 478
    .line 479
    move-object v3, v2

    .line 480
    check-cast v3, Lkf/B;

    .line 481
    .line 482
    iget v4, v3, Lkf/B;->b:I

    .line 483
    .line 484
    and-int v5, v4, v16

    .line 485
    .line 486
    if-eqz v5, :cond_17

    .line 487
    .line 488
    sub-int v4, v4, v16

    .line 489
    .line 490
    iput v4, v3, Lkf/B;->b:I

    .line 491
    .line 492
    goto :goto_9

    .line 493
    :cond_17
    new-instance v3, Lkf/B;

    .line 494
    .line 495
    invoke-direct {v3, v0, v2}, Lkf/B;-><init>(LC0/U;LEe/e;)V

    .line 496
    .line 497
    .line 498
    :goto_9
    iget-object v2, v3, Lkf/B;->a:Ljava/lang/Object;

    .line 499
    .line 500
    sget-object v4, LFe/a;->a:LFe/a;

    .line 501
    .line 502
    iget v5, v3, Lkf/B;->b:I

    .line 503
    .line 504
    if-eqz v5, :cond_1a

    .line 505
    .line 506
    if-eq v5, v14, :cond_19

    .line 507
    .line 508
    if-ne v5, v7, :cond_18

    .line 509
    .line 510
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    goto :goto_c

    .line 514
    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 515
    .line 516
    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    throw v1

    .line 520
    :cond_19
    iget v10, v3, Lkf/B;->f:I

    .line 521
    .line 522
    iget-object v1, v3, Lkf/B;->e:Lkf/h;

    .line 523
    .line 524
    iget-object v5, v3, Lkf/B;->d:Ljava/lang/Object;

    .line 525
    .line 526
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    move-object v2, v1

    .line 530
    move-object v1, v5

    .line 531
    goto :goto_a

    .line 532
    :cond_1a
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    move-object v2, v12

    .line 536
    check-cast v2, Lkf/h;

    .line 537
    .line 538
    check-cast v8, LGe/j;

    .line 539
    .line 540
    iput-object v1, v3, Lkf/B;->d:Ljava/lang/Object;

    .line 541
    .line 542
    iput-object v2, v3, Lkf/B;->e:Lkf/h;

    .line 543
    .line 544
    iput v10, v3, Lkf/B;->f:I

    .line 545
    .line 546
    iput v14, v3, Lkf/B;->b:I

    .line 547
    .line 548
    invoke-interface {v8, v1, v3}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    if-ne v5, v4, :cond_1b

    .line 553
    .line 554
    goto :goto_b

    .line 555
    :cond_1b
    :goto_a
    iput-object v13, v3, Lkf/B;->d:Ljava/lang/Object;

    .line 556
    .line 557
    iput-object v13, v3, Lkf/B;->e:Lkf/h;

    .line 558
    .line 559
    iput v10, v3, Lkf/B;->f:I

    .line 560
    .line 561
    iput v7, v3, Lkf/B;->b:I

    .line 562
    .line 563
    invoke-interface {v2, v1, v3}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    if-ne v1, v4, :cond_1c

    .line 568
    .line 569
    :goto_b
    move-object v15, v4

    .line 570
    :cond_1c
    :goto_c
    return-object v15

    .line 571
    :pswitch_7
    instance-of v3, v2, Lkf/w;

    .line 572
    .line 573
    if-eqz v3, :cond_1d

    .line 574
    .line 575
    move-object v3, v2

    .line 576
    check-cast v3, Lkf/w;

    .line 577
    .line 578
    iget v4, v3, Lkf/w;->b:I

    .line 579
    .line 580
    and-int v5, v4, v16

    .line 581
    .line 582
    if-eqz v5, :cond_1d

    .line 583
    .line 584
    sub-int v4, v4, v16

    .line 585
    .line 586
    iput v4, v3, Lkf/w;->b:I

    .line 587
    .line 588
    goto :goto_d

    .line 589
    :cond_1d
    new-instance v3, Lkf/w;

    .line 590
    .line 591
    invoke-direct {v3, v0, v2}, Lkf/w;-><init>(LC0/U;LEe/e;)V

    .line 592
    .line 593
    .line 594
    :goto_d
    iget-object v2, v3, Lkf/w;->a:Ljava/lang/Object;

    .line 595
    .line 596
    sget-object v4, LFe/a;->a:LFe/a;

    .line 597
    .line 598
    iget v5, v3, Lkf/w;->b:I

    .line 599
    .line 600
    if-eqz v5, :cond_1f

    .line 601
    .line 602
    if-ne v5, v14, :cond_1e

    .line 603
    .line 604
    iget-object v1, v3, Lkf/w;->d:Ljava/lang/Object;

    .line 605
    .line 606
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    goto :goto_e

    .line 610
    :cond_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 611
    .line 612
    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    throw v1

    .line 616
    :cond_1f
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    check-cast v12, LPe/f;

    .line 620
    .line 621
    iput-object v1, v3, Lkf/w;->d:Ljava/lang/Object;

    .line 622
    .line 623
    iput v14, v3, Lkf/w;->b:I

    .line 624
    .line 625
    invoke-interface {v12, v1, v3}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    if-ne v2, v4, :cond_20

    .line 630
    .line 631
    move-object v15, v4

    .line 632
    goto :goto_f

    .line 633
    :cond_20
    :goto_e
    check-cast v2, Ljava/lang/Boolean;

    .line 634
    .line 635
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    if-nez v2, :cond_21

    .line 640
    .line 641
    :goto_f
    return-object v15

    .line 642
    :cond_21
    check-cast v8, LQe/v;

    .line 643
    .line 644
    iput-object v1, v8, LQe/v;->a:Ljava/lang/Object;

    .line 645
    .line 646
    new-instance v1, Llf/a;

    .line 647
    .line 648
    invoke-direct {v1, v0}, Llf/a;-><init>(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    throw v1

    .line 652
    :pswitch_8
    instance-of v3, v2, Lkf/o;

    .line 653
    .line 654
    if-eqz v3, :cond_22

    .line 655
    .line 656
    move-object v3, v2

    .line 657
    check-cast v3, Lkf/o;

    .line 658
    .line 659
    iget v4, v3, Lkf/o;->c:I

    .line 660
    .line 661
    and-int v5, v4, v16

    .line 662
    .line 663
    if-eqz v5, :cond_22

    .line 664
    .line 665
    sub-int v4, v4, v16

    .line 666
    .line 667
    iput v4, v3, Lkf/o;->c:I

    .line 668
    .line 669
    goto :goto_10

    .line 670
    :cond_22
    new-instance v3, Lkf/o;

    .line 671
    .line 672
    invoke-direct {v3, v0, v2}, Lkf/o;-><init>(LC0/U;LEe/e;)V

    .line 673
    .line 674
    .line 675
    :goto_10
    iget-object v2, v3, Lkf/o;->a:Ljava/lang/Object;

    .line 676
    .line 677
    sget-object v4, LFe/a;->a:LFe/a;

    .line 678
    .line 679
    iget v5, v3, Lkf/o;->c:I

    .line 680
    .line 681
    if-eqz v5, :cond_24

    .line 682
    .line 683
    if-ne v5, v14, :cond_23

    .line 684
    .line 685
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    goto :goto_11

    .line 689
    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 690
    .line 691
    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    throw v1

    .line 695
    :cond_24
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    check-cast v12, LQe/t;

    .line 699
    .line 700
    iget v2, v12, LQe/t;->a:I

    .line 701
    .line 702
    if-lt v2, v14, :cond_25

    .line 703
    .line 704
    check-cast v8, Lkf/h;

    .line 705
    .line 706
    iput v14, v3, Lkf/o;->c:I

    .line 707
    .line 708
    invoke-interface {v8, v1, v3}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    if-ne v1, v4, :cond_26

    .line 713
    .line 714
    move-object v15, v4

    .line 715
    goto :goto_11

    .line 716
    :cond_25
    add-int/2addr v2, v14

    .line 717
    iput v2, v12, LQe/t;->a:I

    .line 718
    .line 719
    :cond_26
    :goto_11
    return-object v15

    .line 720
    :pswitch_9
    instance-of v3, v2, Lh9/X;

    .line 721
    .line 722
    if-eqz v3, :cond_27

    .line 723
    .line 724
    move-object v3, v2

    .line 725
    check-cast v3, Lh9/X;

    .line 726
    .line 727
    iget v4, v3, Lh9/X;->b:I

    .line 728
    .line 729
    and-int v5, v4, v16

    .line 730
    .line 731
    if-eqz v5, :cond_27

    .line 732
    .line 733
    sub-int v4, v4, v16

    .line 734
    .line 735
    iput v4, v3, Lh9/X;->b:I

    .line 736
    .line 737
    goto :goto_12

    .line 738
    :cond_27
    new-instance v3, Lh9/X;

    .line 739
    .line 740
    invoke-direct {v3, v0, v2}, Lh9/X;-><init>(LC0/U;LEe/e;)V

    .line 741
    .line 742
    .line 743
    :goto_12
    iget-object v2, v3, Lh9/X;->a:Ljava/lang/Object;

    .line 744
    .line 745
    sget-object v4, LFe/a;->a:LFe/a;

    .line 746
    .line 747
    iget v5, v3, Lh9/X;->b:I

    .line 748
    .line 749
    if-eqz v5, :cond_29

    .line 750
    .line 751
    if-ne v5, v14, :cond_28

    .line 752
    .line 753
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    goto :goto_13

    .line 757
    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 758
    .line 759
    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    throw v1

    .line 763
    :cond_29
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    check-cast v12, Lkf/h;

    .line 767
    .line 768
    check-cast v1, Ljava/lang/Boolean;

    .line 769
    .line 770
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    if-eqz v1, :cond_2a

    .line 775
    .line 776
    check-cast v8, Lh9/Y;

    .line 777
    .line 778
    invoke-virtual {v8}, Lh9/Y;->D()Lkc/f;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    if-eqz v1, :cond_2a

    .line 783
    .line 784
    sget-object v2, Lkc/a;->w:Lkc/a;

    .line 785
    .line 786
    invoke-static {v1, v2}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    if-ne v1, v14, :cond_2a

    .line 791
    .line 792
    move v10, v14

    .line 793
    :cond_2a
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    iput v14, v3, Lh9/X;->b:I

    .line 798
    .line 799
    invoke-interface {v12, v1, v3}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    if-ne v1, v4, :cond_2b

    .line 804
    .line 805
    move-object v15, v4

    .line 806
    :cond_2b
    :goto_13
    return-object v15

    .line 807
    :pswitch_a
    instance-of v3, v2, Lh9/y;

    .line 808
    .line 809
    if-eqz v3, :cond_2c

    .line 810
    .line 811
    move-object v3, v2

    .line 812
    check-cast v3, Lh9/y;

    .line 813
    .line 814
    iget v4, v3, Lh9/y;->b:I

    .line 815
    .line 816
    and-int v6, v4, v16

    .line 817
    .line 818
    if-eqz v6, :cond_2c

    .line 819
    .line 820
    sub-int v4, v4, v16

    .line 821
    .line 822
    iput v4, v3, Lh9/y;->b:I

    .line 823
    .line 824
    goto :goto_14

    .line 825
    :cond_2c
    new-instance v3, Lh9/y;

    .line 826
    .line 827
    invoke-direct {v3, v0, v2}, Lh9/y;-><init>(LC0/U;LEe/e;)V

    .line 828
    .line 829
    .line 830
    :goto_14
    iget-object v2, v3, Lh9/y;->a:Ljava/lang/Object;

    .line 831
    .line 832
    sget-object v4, LFe/a;->a:LFe/a;

    .line 833
    .line 834
    iget v6, v3, Lh9/y;->b:I

    .line 835
    .line 836
    if-eqz v6, :cond_2e

    .line 837
    .line 838
    if-ne v6, v14, :cond_2d

    .line 839
    .line 840
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    goto :goto_16

    .line 844
    :cond_2d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 845
    .line 846
    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    throw v1

    .line 850
    :cond_2e
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    check-cast v12, Lkf/h;

    .line 854
    .line 855
    check-cast v1, Ljava/util/List;

    .line 856
    .line 857
    check-cast v1, Ljava/lang/Iterable;

    .line 858
    .line 859
    new-instance v2, Ljava/util/ArrayList;

    .line 860
    .line 861
    invoke-static {v1, v5}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 862
    .line 863
    .line 864
    move-result v5

    .line 865
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 866
    .line 867
    .line 868
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 873
    .line 874
    .line 875
    move-result v5

    .line 876
    if-eqz v5, :cond_2f

    .line 877
    .line 878
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    check-cast v5, Ljava/lang/Number;

    .line 883
    .line 884
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 885
    .line 886
    .line 887
    move-result v5

    .line 888
    sget-object v6, Lqb/a;->a:Ljava/lang/Object;

    .line 889
    .line 890
    move-object v6, v8

    .line 891
    check-cast v6, Lh9/z;

    .line 892
    .line 893
    invoke-virtual {v6}, Lh9/z;->q()I

    .line 894
    .line 895
    .line 896
    move-result v6

    .line 897
    invoke-static {v6, v5}, Lqb/a;->b(II)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v5

    .line 901
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    goto :goto_15

    .line 905
    :cond_2f
    iput v14, v3, Lh9/y;->b:I

    .line 906
    .line 907
    invoke-interface {v12, v2, v3}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    if-ne v1, v4, :cond_30

    .line 912
    .line 913
    move-object v15, v4

    .line 914
    :cond_30
    :goto_16
    return-object v15

    .line 915
    :pswitch_b
    check-cast v1, Lwa/l0;

    .line 916
    .line 917
    check-cast v8, Lg9/U;

    .line 918
    .line 919
    if-eqz v1, :cond_32

    .line 920
    .line 921
    check-cast v12, LQe/r;

    .line 922
    .line 923
    iget-boolean v1, v12, LQe/r;->a:Z

    .line 924
    .line 925
    if-nez v1, :cond_31

    .line 926
    .line 927
    iput-boolean v14, v12, LQe/r;->a:Z

    .line 928
    .line 929
    invoke-static {v8}, Lg9/U;->l(Lg9/U;)V

    .line 930
    .line 931
    .line 932
    :cond_31
    invoke-virtual {v8}, Lg9/U;->p()V

    .line 933
    .line 934
    .line 935
    :cond_32
    return-object v15

    .line 936
    :pswitch_c
    check-cast v1, Lg0/h;

    .line 937
    .line 938
    check-cast v12, Ljava/util/ArrayList;

    .line 939
    .line 940
    instance-of v2, v1, Lg0/k;

    .line 941
    .line 942
    if-eqz v2, :cond_33

    .line 943
    .line 944
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    goto :goto_17

    .line 948
    :cond_33
    instance-of v2, v1, Lg0/l;

    .line 949
    .line 950
    if-eqz v2, :cond_34

    .line 951
    .line 952
    check-cast v1, Lg0/l;

    .line 953
    .line 954
    iget-object v1, v1, Lg0/l;->a:Lg0/k;

    .line 955
    .line 956
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    goto :goto_17

    .line 960
    :cond_34
    instance-of v2, v1, Lg0/j;

    .line 961
    .line 962
    if-eqz v2, :cond_35

    .line 963
    .line 964
    check-cast v1, Lg0/j;

    .line 965
    .line 966
    iget-object v1, v1, Lg0/j;->a:Lg0/k;

    .line 967
    .line 968
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    :cond_35
    :goto_17
    check-cast v8, LF0/b0;

    .line 972
    .line 973
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 974
    .line 975
    .line 976
    move-result v1

    .line 977
    xor-int/2addr v1, v14

    .line 978
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    invoke-interface {v8, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    return-object v15

    .line 986
    :pswitch_d
    instance-of v3, v2, Lf9/r4;

    .line 987
    .line 988
    if-eqz v3, :cond_36

    .line 989
    .line 990
    move-object v3, v2

    .line 991
    check-cast v3, Lf9/r4;

    .line 992
    .line 993
    iget v4, v3, Lf9/r4;->b:I

    .line 994
    .line 995
    and-int v5, v4, v16

    .line 996
    .line 997
    if-eqz v5, :cond_36

    .line 998
    .line 999
    sub-int v4, v4, v16

    .line 1000
    .line 1001
    iput v4, v3, Lf9/r4;->b:I

    .line 1002
    .line 1003
    goto :goto_18

    .line 1004
    :cond_36
    new-instance v3, Lf9/r4;

    .line 1005
    .line 1006
    invoke-direct {v3, v0, v2}, Lf9/r4;-><init>(LC0/U;LEe/e;)V

    .line 1007
    .line 1008
    .line 1009
    :goto_18
    iget-object v2, v3, Lf9/r4;->a:Ljava/lang/Object;

    .line 1010
    .line 1011
    sget-object v4, LFe/a;->a:LFe/a;

    .line 1012
    .line 1013
    iget v5, v3, Lf9/r4;->b:I

    .line 1014
    .line 1015
    if-eqz v5, :cond_38

    .line 1016
    .line 1017
    if-ne v5, v14, :cond_37

    .line 1018
    .line 1019
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_19

    .line 1023
    :cond_37
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1024
    .line 1025
    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    throw v1

    .line 1029
    :cond_38
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    check-cast v12, Lkf/h;

    .line 1033
    .line 1034
    check-cast v1, Ljava/util/List;

    .line 1035
    .line 1036
    if-eqz v1, :cond_3b

    .line 1037
    .line 1038
    check-cast v1, Ljava/lang/Iterable;

    .line 1039
    .line 1040
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    :cond_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    if-eqz v2, :cond_3a

    .line 1049
    .line 1050
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    move-object v5, v2

    .line 1055
    check-cast v5, Lwa/c0;

    .line 1056
    .line 1057
    iget-object v5, v5, Lwa/c0;->a:Ljava/lang/String;

    .line 1058
    .line 1059
    move-object v6, v8

    .line 1060
    check-cast v6, Lf9/z4;

    .line 1061
    .line 1062
    iget-object v6, v6, Lf9/z4;->d:Ljava/lang/String;

    .line 1063
    .line 1064
    invoke-static {v5, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v5

    .line 1068
    if-eqz v5, :cond_39

    .line 1069
    .line 1070
    move-object v13, v2

    .line 1071
    :cond_3a
    check-cast v13, Lwa/c0;

    .line 1072
    .line 1073
    :cond_3b
    if-eqz v13, :cond_3c

    .line 1074
    .line 1075
    iput v14, v3, Lf9/r4;->b:I

    .line 1076
    .line 1077
    invoke-interface {v12, v13, v3}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    if-ne v1, v4, :cond_3c

    .line 1082
    .line 1083
    move-object v15, v4

    .line 1084
    :cond_3c
    :goto_19
    return-object v15

    .line 1085
    :pswitch_e
    check-cast v1, Ljava/lang/Boolean;

    .line 1086
    .line 1087
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v1

    .line 1091
    check-cast v8, Lf9/L2;

    .line 1092
    .line 1093
    check-cast v12, Lwc/n;

    .line 1094
    .line 1095
    if-eqz v1, :cond_3e

    .line 1096
    .line 1097
    invoke-virtual {v12}, Lwc/n;->l()Lkc/f;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    sget-object v2, Lkc/a;->E:Lkc/a;

    .line 1102
    .line 1103
    invoke-static {v1, v2}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v1

    .line 1107
    iget-object v2, v8, Lf9/L2;->l:LAe/q;

    .line 1108
    .line 1109
    invoke-virtual {v2}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    check-cast v2, Lke/a;

    .line 1114
    .line 1115
    iget-object v3, v8, Lf9/L2;->d:Ljava/lang/String;

    .line 1116
    .line 1117
    invoke-virtual {v2, v3, v1}, Lke/a;->c(Ljava/lang/String;Z)V

    .line 1118
    .line 1119
    .line 1120
    if-nez v1, :cond_3d

    .line 1121
    .line 1122
    sget-object v1, Lb9/a;->a:Lke/a;

    .line 1123
    .line 1124
    const-string v2, "key_file_transfer_update_remote"

    .line 1125
    .line 1126
    invoke-virtual {v1, v2, v10}, Lke/a;->a(Ljava/lang/String;Z)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v3

    .line 1130
    if-nez v3, :cond_3d

    .line 1131
    .line 1132
    invoke-virtual {v1, v2, v14}, Lke/a;->c(Ljava/lang/String;Z)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v8}, Lf9/L2;->H()V

    .line 1136
    .line 1137
    .line 1138
    :cond_3d
    new-instance v1, Lcom/remote/proto/SendSystemMetricsRequest;

    .line 1139
    .line 1140
    invoke-direct {v1}, Lcom/remote/proto/SendSystemMetricsRequest;-><init>()V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v12, v1}, Lwc/n;->B(Landroid/support/v4/media/session/f;)V

    .line 1144
    .line 1145
    .line 1146
    :cond_3e
    return-object v15

    .line 1147
    :pswitch_f
    move-object v2, v4

    .line 1148
    move-object v4, v1

    .line 1149
    check-cast v4, Lwa/c0;

    .line 1150
    .line 1151
    move-object v5, v8

    .line 1152
    check-cast v5, Ljava/lang/String;

    .line 1153
    .line 1154
    move-object v3, v12

    .line 1155
    check-cast v3, Lf9/P1;

    .line 1156
    .line 1157
    const/4 v1, 0x0

    .line 1158
    if-nez v4, :cond_3f

    .line 1159
    .line 1160
    iget-object v2, v3, Lf9/P1;->l:Lwa/c0;

    .line 1161
    .line 1162
    if-eqz v2, :cond_44

    .line 1163
    .line 1164
    iget-object v2, v3, Lf9/P1;->j:Lkf/Z;

    .line 1165
    .line 1166
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v3

    .line 1170
    move-object v4, v3

    .line 1171
    check-cast v4, Lf9/Q1;

    .line 1172
    .line 1173
    const/4 v11, 0x0

    .line 1174
    const/16 v12, 0x17f

    .line 1175
    .line 1176
    const/4 v5, 0x0

    .line 1177
    const/4 v6, 0x0

    .line 1178
    const/4 v7, 0x0

    .line 1179
    const/4 v8, 0x0

    .line 1180
    const/4 v9, 0x0

    .line 1181
    const/4 v10, 0x1

    .line 1182
    invoke-static/range {v4 .. v12}, Lf9/Q1;->a(Lf9/Q1;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/lang/String;ZZZI)Lf9/Q1;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v3

    .line 1186
    invoke-virtual {v2, v1, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    goto/16 :goto_1b

    .line 1190
    .line 1191
    :cond_3f
    iget-object v7, v3, Lf9/P1;->l:Lwa/c0;

    .line 1192
    .line 1193
    iget-object v8, v3, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 1194
    .line 1195
    if-nez v7, :cond_40

    .line 1196
    .line 1197
    move v10, v14

    .line 1198
    :cond_40
    iput-object v4, v3, Lf9/P1;->l:Lwa/c0;

    .line 1199
    .line 1200
    if-nez v10, :cond_41

    .line 1201
    .line 1202
    goto/16 :goto_1b

    .line 1203
    .line 1204
    :cond_41
    invoke-virtual {v4}, Lwa/c0;->a()Lkc/f;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v7

    .line 1208
    invoke-virtual {v7}, Lkc/f;->b()Z

    .line 1209
    .line 1210
    .line 1211
    move-result v7

    .line 1212
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1213
    .line 1214
    const-string v11, "observeDevice firstLoad: device="

    .line 1215
    .line 1216
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1220
    .line 1221
    .line 1222
    const-string v11, ", isCloudPc="

    .line 1223
    .line 1224
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v7

    .line 1234
    invoke-static {v7, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    sget-object v10, Ltb/a;->b:Ljava/lang/String;

    .line 1238
    .line 1239
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1240
    .line 1241
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245
    .line 1246
    .line 1247
    const-string v10, "][DeviceAppPickerPage]"

    .line 1248
    .line 1249
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v11

    .line 1256
    invoke-static {v11, v7}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v4}, Lwa/c0;->a()Lkc/f;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v7

    .line 1263
    invoke-virtual {v7}, Lkc/f;->b()Z

    .line 1264
    .line 1265
    .line 1266
    move-result v7

    .line 1267
    if-eqz v7, :cond_42

    .line 1268
    .line 1269
    invoke-static {v8}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v8

    .line 1273
    new-instance v2, LA0/f;

    .line 1274
    .line 1275
    const/16 v7, 0x17

    .line 1276
    .line 1277
    move-object v6, v1

    .line 1278
    invoke-direct/range {v2 .. v7}, LA0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 1279
    .line 1280
    .line 1281
    move-object v3, v6

    .line 1282
    const/4 v1, 0x3

    .line 1283
    invoke-static {v8, v3, v3, v2, v1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 1284
    .line 1285
    .line 1286
    goto/16 :goto_1b

    .line 1287
    .line 1288
    :cond_42
    move-object/from16 v26, v3

    .line 1289
    .line 1290
    move-object v3, v1

    .line 1291
    move-object v1, v5

    .line 1292
    move-object/from16 v5, v26

    .line 1293
    .line 1294
    iget-object v7, v5, Lf9/P1;->g:LAe/q;

    .line 1295
    .line 1296
    invoke-virtual {v7}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v7

    .line 1300
    check-cast v7, LAc/u;

    .line 1301
    .line 1302
    iget-object v11, v4, Lwa/c0;->a:Ljava/lang/String;

    .line 1303
    .line 1304
    invoke-virtual {v7, v11}, LAc/u;->a(Ljava/lang/String;)Lwc/n;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v7

    .line 1308
    if-nez v7, :cond_43

    .line 1309
    .line 1310
    move-object v6, v3

    .line 1311
    const/4 v3, 0x3

    .line 1312
    goto :goto_1a

    .line 1313
    :cond_43
    const-string v12, "connectQuickLaunch: device="

    .line 1314
    .line 1315
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v12

    .line 1319
    invoke-static {v12, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1320
    .line 1321
    .line 1322
    sget-object v6, Ltb/a;->b:Ljava/lang/String;

    .line 1323
    .line 1324
    invoke-static {v9, v6, v10, v12}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    iput-object v7, v5, Lf9/P1;->m:Lwc/n;

    .line 1328
    .line 1329
    invoke-virtual {v7, v5}, Lwc/n;->c(Lqc/d;)V

    .line 1330
    .line 1331
    .line 1332
    new-instance v6, LQc/b;

    .line 1333
    .line 1334
    invoke-virtual {v4}, Lwa/c0;->a()Lkc/f;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v9

    .line 1338
    iget-object v9, v9, Lkc/f;->b:Ljava/lang/String;

    .line 1339
    .line 1340
    invoke-virtual {v4}, Lwa/c0;->a()Lkc/f;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v10

    .line 1344
    iget v10, v10, Lkc/f;->a:I

    .line 1345
    .line 1346
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v10

    .line 1350
    const-string v12, "controlledVersion"

    .line 1351
    .line 1352
    invoke-static {v9, v12}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    const-string v12, "controlledPlatform"

    .line 1356
    .line 1357
    invoke-static {v10, v12}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    sget-object v12, LQc/i;->X4:LQc/i;

    .line 1361
    .line 1362
    invoke-direct {v6, v12}, LQc/m;-><init>(LQc/i;)V

    .line 1363
    .line 1364
    .line 1365
    iget-object v12, v6, LQc/m;->b:Ljava/lang/Object;

    .line 1366
    .line 1367
    check-cast v12, Ljava/util/LinkedHashMap;

    .line 1368
    .line 1369
    sget-object v13, LQc/p;->I:LQc/p;

    .line 1370
    .line 1371
    invoke-interface {v12, v13, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    sget-object v9, LQc/p;->H:LQc/p;

    .line 1375
    .line 1376
    invoke-interface {v12, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    iput-object v6, v5, Lf9/P1;->t:LQc/b;

    .line 1380
    .line 1381
    new-instance v6, Lf9/q1;

    .line 1382
    .line 1383
    new-instance v9, Lf9/K1;

    .line 1384
    .line 1385
    invoke-direct {v9, v5}, Lf9/K1;-><init>(Lf9/P1;)V

    .line 1386
    .line 1387
    .line 1388
    invoke-direct {v6, v2, v9, v11}, Lf9/q1;-><init>(Ljava/lang/String;Lf9/g1;Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v6}, Lf9/q1;->e()V

    .line 1392
    .line 1393
    .line 1394
    iput-object v6, v5, Lf9/P1;->n:Lf9/q1;

    .line 1395
    .line 1396
    invoke-static {v8}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v9

    .line 1400
    new-instance v2, LQb/b;

    .line 1401
    .line 1402
    move-object v6, v3

    .line 1403
    move-object v3, v7

    .line 1404
    const/16 v7, 0x1c

    .line 1405
    .line 1406
    invoke-direct/range {v2 .. v7}, LQb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 1407
    .line 1408
    .line 1409
    const/4 v3, 0x3

    .line 1410
    invoke-static {v9, v6, v6, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v2

    .line 1414
    iput-object v2, v5, Lf9/P1;->r:Lgf/z0;

    .line 1415
    .line 1416
    :goto_1a
    invoke-static {v8}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v2

    .line 1420
    new-instance v4, Lf9/M1;

    .line 1421
    .line 1422
    invoke-direct {v4, v5, v1, v6, v14}, Lf9/M1;-><init>(Lf9/P1;Ljava/lang/String;LEe/e;I)V

    .line 1423
    .line 1424
    .line 1425
    invoke-static {v2, v6, v6, v4, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v1

    .line 1429
    iput-object v1, v5, Lf9/P1;->q:Lgf/z0;

    .line 1430
    .line 1431
    :cond_44
    :goto_1b
    return-object v15

    .line 1432
    :pswitch_10
    check-cast v1, Lwa/c0;

    .line 1433
    .line 1434
    check-cast v12, Lf9/G1;

    .line 1435
    .line 1436
    if-nez v1, :cond_45

    .line 1437
    .line 1438
    iget-boolean v1, v12, Lf9/G1;->m:Z

    .line 1439
    .line 1440
    if-eqz v1, :cond_46

    .line 1441
    .line 1442
    iget-object v1, v12, Lf9/G1;->h:Lkf/Z;

    .line 1443
    .line 1444
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v2

    .line 1448
    move-object v3, v2

    .line 1449
    check-cast v3, Lf9/H1;

    .line 1450
    .line 1451
    const/4 v10, 0x0

    .line 1452
    const/16 v11, 0x1bf

    .line 1453
    .line 1454
    const/4 v4, 0x0

    .line 1455
    const/4 v5, 0x0

    .line 1456
    const/4 v6, 0x0

    .line 1457
    const/4 v7, 0x0

    .line 1458
    const/4 v8, 0x1

    .line 1459
    const/4 v9, 0x0

    .line 1460
    invoke-static/range {v3 .. v11}, Lf9/H1;->a(Lf9/H1;Ljava/util/List;Ljava/util/List;ZZZLf9/B1;LCe/l;I)Lf9/H1;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v2

    .line 1464
    invoke-virtual {v1, v13, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1465
    .line 1466
    .line 1467
    goto :goto_1c

    .line 1468
    :cond_45
    iget-boolean v2, v12, Lf9/G1;->m:Z

    .line 1469
    .line 1470
    iput-boolean v14, v12, Lf9/G1;->m:Z

    .line 1471
    .line 1472
    iput-object v1, v12, Lf9/G1;->j:Lwa/c0;

    .line 1473
    .line 1474
    if-nez v2, :cond_46

    .line 1475
    .line 1476
    iget-object v1, v12, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 1477
    .line 1478
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v1

    .line 1482
    new-instance v2, Lf9/E1;

    .line 1483
    .line 1484
    check-cast v8, Ljava/lang/String;

    .line 1485
    .line 1486
    invoke-direct {v2, v12, v8, v13, v14}, Lf9/E1;-><init>(Lf9/G1;Ljava/lang/String;LEe/e;I)V

    .line 1487
    .line 1488
    .line 1489
    const/4 v3, 0x3

    .line 1490
    invoke-static {v1, v13, v13, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 1491
    .line 1492
    .line 1493
    :cond_46
    :goto_1c
    return-object v15

    .line 1494
    :pswitch_11
    move-object v2, v4

    .line 1495
    check-cast v1, Lf9/G;

    .line 1496
    .line 1497
    check-cast v12, Lf9/r;

    .line 1498
    .line 1499
    iget-object v3, v12, Lf9/r;->j:Lf9/B;

    .line 1500
    .line 1501
    iget-object v4, v12, Lf9/r;->d:LP8/a;

    .line 1502
    .line 1503
    iget-object v5, v12, Lf9/r;->h:Lkf/M;

    .line 1504
    .line 1505
    iget-object v11, v12, Lf9/r;->f:Lkf/Z;

    .line 1506
    .line 1507
    check-cast v8, Lf9/B;

    .line 1508
    .line 1509
    if-eq v3, v8, :cond_47

    .line 1510
    .line 1511
    goto/16 :goto_23

    .line 1512
    .line 1513
    :cond_47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1514
    .line 1515
    const-string v8, "connectState: "

    .line 1516
    .line 1517
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v3

    .line 1527
    invoke-static {v3, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1528
    .line 1529
    .line 1530
    sget-object v6, Ltb/a;->b:Ljava/lang/String;

    .line 1531
    .line 1532
    const-string v8, "][AssistConnectionPresenter]"

    .line 1533
    .line 1534
    invoke-static {v9, v6, v8, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1535
    .line 1536
    .line 1537
    iget-object v3, v1, Lf9/G;->b:Lf9/F;

    .line 1538
    .line 1539
    iget-object v6, v1, Lf9/G;->g:Ljava/lang/String;

    .line 1540
    .line 1541
    iget-object v8, v1, Lf9/G;->d:Ljava/lang/String;

    .line 1542
    .line 1543
    iget-object v9, v1, Lf9/G;->a:Ljava/lang/String;

    .line 1544
    .line 1545
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1546
    .line 1547
    .line 1548
    move-result v3

    .line 1549
    const/16 v10, 0x3f

    .line 1550
    .line 1551
    const-string v7, "it"

    .line 1552
    .line 1553
    packed-switch v3, :pswitch_data_1

    .line 1554
    .line 1555
    .line 1556
    new-instance v1, LAe/g;

    .line 1557
    .line 1558
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 1559
    .line 1560
    .line 1561
    throw v1

    .line 1562
    :pswitch_12
    invoke-virtual {v12}, Lf9/r;->r()V

    .line 1563
    .line 1564
    .line 1565
    new-instance v1, Lf9/s;

    .line 1566
    .line 1567
    invoke-direct {v1, v13, v10}, Lf9/s;-><init>(Lf9/N5;I)V

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v11, v13, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1574
    .line 1575
    .line 1576
    goto/16 :goto_23

    .line 1577
    .line 1578
    :pswitch_13
    iget-object v1, v1, Lf9/G;->f:Lf9/v;

    .line 1579
    .line 1580
    if-nez v1, :cond_48

    .line 1581
    .line 1582
    const/4 v1, -0x1

    .line 1583
    goto :goto_1d

    .line 1584
    :cond_48
    sget-object v2, Lf9/q;->a:[I

    .line 1585
    .line 1586
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1587
    .line 1588
    .line 1589
    move-result v1

    .line 1590
    aget v1, v2, v1

    .line 1591
    .line 1592
    :goto_1d
    if-eq v1, v14, :cond_4b

    .line 1593
    .line 1594
    const/4 v2, 0x2

    .line 1595
    if-eq v1, v2, :cond_4a

    .line 1596
    .line 1597
    const/4 v3, 0x3

    .line 1598
    if-eq v1, v3, :cond_49

    .line 1599
    .line 1600
    invoke-virtual {v11}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v1

    .line 1604
    check-cast v1, Lf9/s;

    .line 1605
    .line 1606
    invoke-static {v1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1607
    .line 1608
    .line 1609
    const/16 v22, 0x0

    .line 1610
    .line 1611
    const/16 v24, 0x1a

    .line 1612
    .line 1613
    const/16 v19, 0x0

    .line 1614
    .line 1615
    const/16 v20, 0x0

    .line 1616
    .line 1617
    const/16 v21, 0x0

    .line 1618
    .line 1619
    move-object/from16 v18, v1

    .line 1620
    .line 1621
    move-object/from16 v23, v6

    .line 1622
    .line 1623
    invoke-static/range {v18 .. v24}, Lf9/s;->a(Lf9/s;ZLf9/N5;Lf9/R5;ZLjava/lang/String;I)Lf9/s;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v1

    .line 1627
    invoke-virtual {v11, v13, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1628
    .line 1629
    .line 1630
    new-instance v1, Lf9/n;

    .line 1631
    .line 1632
    invoke-direct {v1, v9}, Lf9/n;-><init>(Ljava/lang/String;)V

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v5, v1}, Lkf/M;->g(Ljava/lang/Object;)Z

    .line 1636
    .line 1637
    .line 1638
    goto/16 :goto_23

    .line 1639
    .line 1640
    :cond_49
    invoke-virtual {v11}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v1

    .line 1644
    check-cast v1, Lf9/s;

    .line 1645
    .line 1646
    invoke-static {v1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1647
    .line 1648
    .line 1649
    new-instance v2, Lf9/R5;

    .line 1650
    .line 1651
    new-instance v3, Lf9/O5;

    .line 1652
    .line 1653
    const-string v4, "connectId"

    .line 1654
    .line 1655
    invoke-static {v9, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1656
    .line 1657
    .line 1658
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1659
    .line 1660
    .line 1661
    invoke-direct {v2, v3}, Lf9/R5;-><init>(Lf9/P5;)V

    .line 1662
    .line 1663
    .line 1664
    const/16 v21, 0x0

    .line 1665
    .line 1666
    const/16 v22, 0x36

    .line 1667
    .line 1668
    const/16 v17, 0x0

    .line 1669
    .line 1670
    const/16 v18, 0x0

    .line 1671
    .line 1672
    const/16 v20, 0x0

    .line 1673
    .line 1674
    move-object/from16 v16, v1

    .line 1675
    .line 1676
    move-object/from16 v19, v2

    .line 1677
    .line 1678
    invoke-static/range {v16 .. v22}, Lf9/s;->a(Lf9/s;ZLf9/N5;Lf9/R5;ZLjava/lang/String;I)Lf9/s;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v1

    .line 1682
    invoke-virtual {v11, v13, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1683
    .line 1684
    .line 1685
    new-instance v1, Lf9/n;

    .line 1686
    .line 1687
    invoke-direct {v1, v9}, Lf9/n;-><init>(Ljava/lang/String;)V

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v5, v1}, Lkf/M;->g(Ljava/lang/Object;)Z

    .line 1691
    .line 1692
    .line 1693
    goto/16 :goto_23

    .line 1694
    .line 1695
    :cond_4a
    sget-object v1, LZd/f;->b:LZd/f;

    .line 1696
    .line 1697
    const/16 v2, 0x1a

    .line 1698
    .line 1699
    const-string v3, "\u65e0\u6cd5\u53d1\u8d77\u8fdc\u7a0b\u534f\u52a9\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u6216\u91cd\u8bd5"

    .line 1700
    .line 1701
    invoke-static {v3, v1, v2}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v12}, Lf9/r;->r()V

    .line 1705
    .line 1706
    .line 1707
    new-instance v1, Lf9/s;

    .line 1708
    .line 1709
    invoke-direct {v1, v13, v10}, Lf9/s;-><init>(Lf9/N5;I)V

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1713
    .line 1714
    .line 1715
    invoke-virtual {v11, v13, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1716
    .line 1717
    .line 1718
    new-instance v1, Lf9/n;

    .line 1719
    .line 1720
    invoke-direct {v1, v9}, Lf9/n;-><init>(Ljava/lang/String;)V

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v5, v1}, Lkf/M;->g(Ljava/lang/Object;)Z

    .line 1724
    .line 1725
    .line 1726
    goto/16 :goto_23

    .line 1727
    .line 1728
    :cond_4b
    new-instance v1, Lf9/s;

    .line 1729
    .line 1730
    const/16 v2, 0x3d

    .line 1731
    .line 1732
    invoke-direct {v1, v13, v2}, Lf9/s;-><init>(Lf9/N5;I)V

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v11, v13, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1739
    .line 1740
    .line 1741
    new-instance v1, Lf9/n;

    .line 1742
    .line 1743
    invoke-direct {v1, v9}, Lf9/n;-><init>(Ljava/lang/String;)V

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v5, v1}, Lkf/M;->g(Ljava/lang/Object;)Z

    .line 1747
    .line 1748
    .line 1749
    goto/16 :goto_23

    .line 1750
    .line 1751
    :pswitch_14
    invoke-virtual {v12}, Lf9/r;->r()V

    .line 1752
    .line 1753
    .line 1754
    if-eqz v8, :cond_4d

    .line 1755
    .line 1756
    invoke-static {v8}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 1757
    .line 1758
    .line 1759
    move-result v2

    .line 1760
    if-nez v2, :cond_4c

    .line 1761
    .line 1762
    move-object v2, v8

    .line 1763
    goto :goto_1e

    .line 1764
    :cond_4c
    move-object v2, v13

    .line 1765
    :goto_1e
    if-eqz v2, :cond_4d

    .line 1766
    .line 1767
    invoke-virtual {v4, v9, v2}, LP8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1768
    .line 1769
    .line 1770
    :cond_4d
    new-instance v2, Lf9/s;

    .line 1771
    .line 1772
    invoke-direct {v2, v13, v10}, Lf9/s;-><init>(Lf9/N5;I)V

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v11, v13, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1779
    .line 1780
    .line 1781
    new-instance v2, Lf9/o;

    .line 1782
    .line 1783
    iget-object v1, v1, Lf9/G;->e:Ljava/lang/String;

    .line 1784
    .line 1785
    invoke-direct {v2, v9, v8, v1}, Lf9/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v5, v2}, Lkf/M;->g(Ljava/lang/Object;)Z

    .line 1789
    .line 1790
    .line 1791
    goto/16 :goto_23

    .line 1792
    .line 1793
    :pswitch_15
    iget-object v1, v1, Lf9/G;->c:Ljava/lang/Integer;

    .line 1794
    .line 1795
    if-eqz v1, :cond_4e

    .line 1796
    .line 1797
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1798
    .line 1799
    .line 1800
    move-result v10

    .line 1801
    goto :goto_1f

    .line 1802
    :cond_4e
    const/4 v10, 0x0

    .line 1803
    :goto_1f
    invoke-virtual {v11}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v1

    .line 1807
    check-cast v1, Lf9/s;

    .line 1808
    .line 1809
    invoke-static {v1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1810
    .line 1811
    .line 1812
    new-instance v2, Lf9/R5;

    .line 1813
    .line 1814
    new-instance v3, Lf9/Q5;

    .line 1815
    .line 1816
    invoke-direct {v3, v9, v10}, Lf9/Q5;-><init>(Ljava/lang/String;I)V

    .line 1817
    .line 1818
    .line 1819
    invoke-direct {v2, v3}, Lf9/R5;-><init>(Lf9/P5;)V

    .line 1820
    .line 1821
    .line 1822
    const/16 v21, 0x0

    .line 1823
    .line 1824
    const/16 v22, 0x33

    .line 1825
    .line 1826
    const/16 v17, 0x0

    .line 1827
    .line 1828
    const/16 v18, 0x0

    .line 1829
    .line 1830
    const/16 v20, 0x0

    .line 1831
    .line 1832
    move-object/from16 v16, v1

    .line 1833
    .line 1834
    move-object/from16 v19, v2

    .line 1835
    .line 1836
    invoke-static/range {v16 .. v22}, Lf9/s;->a(Lf9/s;ZLf9/N5;Lf9/R5;ZLjava/lang/String;I)Lf9/s;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v1

    .line 1840
    invoke-virtual {v11, v13, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1841
    .line 1842
    .line 1843
    goto/16 :goto_23

    .line 1844
    .line 1845
    :pswitch_16
    invoke-virtual {v11}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v1

    .line 1849
    move-object v2, v1

    .line 1850
    check-cast v2, Lf9/s;

    .line 1851
    .line 1852
    const-string v1, "current"

    .line 1853
    .line 1854
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1855
    .line 1856
    .line 1857
    iget-object v1, v2, Lf9/s;->c:Lf9/N5;

    .line 1858
    .line 1859
    if-eqz v1, :cond_4f

    .line 1860
    .line 1861
    invoke-static {v1, v13, v14}, Lf9/N5;->a(Lf9/N5;Ljava/lang/String;I)Lf9/N5;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v1

    .line 1865
    move-object v4, v1

    .line 1866
    goto :goto_20

    .line 1867
    :cond_4f
    move-object v4, v13

    .line 1868
    :goto_20
    const/4 v7, 0x0

    .line 1869
    const/16 v8, 0x3b

    .line 1870
    .line 1871
    const/4 v3, 0x0

    .line 1872
    const/4 v5, 0x0

    .line 1873
    const/4 v6, 0x0

    .line 1874
    invoke-static/range {v2 .. v8}, Lf9/s;->a(Lf9/s;ZLf9/N5;Lf9/R5;ZLjava/lang/String;I)Lf9/s;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v1

    .line 1878
    invoke-virtual {v11, v13, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1879
    .line 1880
    .line 1881
    goto/16 :goto_23

    .line 1882
    .line 1883
    :pswitch_17
    move-object v1, v6

    .line 1884
    invoke-virtual {v11}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v3

    .line 1888
    check-cast v3, Lf9/s;

    .line 1889
    .line 1890
    iget-object v3, v3, Lf9/s;->c:Lf9/N5;

    .line 1891
    .line 1892
    if-eqz v3, :cond_50

    .line 1893
    .line 1894
    iget-object v3, v3, Lf9/N5;->a:Ljava/lang/String;

    .line 1895
    .line 1896
    if-eqz v3, :cond_50

    .line 1897
    .line 1898
    invoke-static {v3}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 1899
    .line 1900
    .line 1901
    move-result v6

    .line 1902
    if-nez v6, :cond_50

    .line 1903
    .line 1904
    goto :goto_21

    .line 1905
    :cond_50
    move-object v3, v13

    .line 1906
    :goto_21
    if-nez v3, :cond_51

    .line 1907
    .line 1908
    invoke-virtual {v4, v9}, LP8/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v3

    .line 1912
    :cond_51
    invoke-virtual {v11}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v4

    .line 1916
    check-cast v4, Lf9/s;

    .line 1917
    .line 1918
    invoke-static {v4, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1919
    .line 1920
    .line 1921
    new-instance v6, Lf9/N5;

    .line 1922
    .line 1923
    if-nez v3, :cond_52

    .line 1924
    .line 1925
    goto :goto_22

    .line 1926
    :cond_52
    move-object v2, v3

    .line 1927
    :goto_22
    const/4 v3, 0x4

    .line 1928
    invoke-direct {v6, v3, v2, v1}, Lf9/N5;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 1929
    .line 1930
    .line 1931
    const/16 v21, 0x0

    .line 1932
    .line 1933
    const/16 v22, 0x3a

    .line 1934
    .line 1935
    const/16 v17, 0x0

    .line 1936
    .line 1937
    const/16 v19, 0x0

    .line 1938
    .line 1939
    const/16 v20, 0x0

    .line 1940
    .line 1941
    move-object/from16 v16, v4

    .line 1942
    .line 1943
    move-object/from16 v18, v6

    .line 1944
    .line 1945
    invoke-static/range {v16 .. v22}, Lf9/s;->a(Lf9/s;ZLf9/N5;Lf9/R5;ZLjava/lang/String;I)Lf9/s;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v2

    .line 1949
    invoke-virtual {v11, v13, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1950
    .line 1951
    .line 1952
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1953
    .line 1954
    .line 1955
    move-result v1

    .line 1956
    if-lez v1, :cond_53

    .line 1957
    .line 1958
    new-instance v1, Lf9/n;

    .line 1959
    .line 1960
    invoke-direct {v1, v9}, Lf9/n;-><init>(Ljava/lang/String;)V

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {v5, v1}, Lkf/M;->g(Ljava/lang/Object;)Z

    .line 1964
    .line 1965
    .line 1966
    goto :goto_23

    .line 1967
    :pswitch_18
    invoke-virtual {v11}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v1

    .line 1971
    check-cast v1, Lf9/s;

    .line 1972
    .line 1973
    invoke-static {v1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1974
    .line 1975
    .line 1976
    const/16 v21, 0x0

    .line 1977
    .line 1978
    const/16 v22, 0x2

    .line 1979
    .line 1980
    const/16 v17, 0x1

    .line 1981
    .line 1982
    const/16 v18, 0x0

    .line 1983
    .line 1984
    const/16 v19, 0x0

    .line 1985
    .line 1986
    const/16 v20, 0x0

    .line 1987
    .line 1988
    move-object/from16 v16, v1

    .line 1989
    .line 1990
    invoke-static/range {v16 .. v22}, Lf9/s;->a(Lf9/s;ZLf9/N5;Lf9/R5;ZLjava/lang/String;I)Lf9/s;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v1

    .line 1994
    invoke-virtual {v11, v13, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1995
    .line 1996
    .line 1997
    goto :goto_23

    .line 1998
    :pswitch_19
    invoke-virtual {v11}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v1

    .line 2002
    check-cast v1, Lf9/s;

    .line 2003
    .line 2004
    invoke-static {v1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2005
    .line 2006
    .line 2007
    const/16 v21, 0x0

    .line 2008
    .line 2009
    const/16 v22, 0x2e

    .line 2010
    .line 2011
    const/16 v17, 0x0

    .line 2012
    .line 2013
    const/16 v18, 0x0

    .line 2014
    .line 2015
    const/16 v19, 0x0

    .line 2016
    .line 2017
    const/16 v20, 0x1

    .line 2018
    .line 2019
    move-object/from16 v16, v1

    .line 2020
    .line 2021
    invoke-static/range {v16 .. v22}, Lf9/s;->a(Lf9/s;ZLf9/N5;Lf9/R5;ZLjava/lang/String;I)Lf9/s;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v1

    .line 2025
    invoke-virtual {v11, v13, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2026
    .line 2027
    .line 2028
    new-instance v1, Lf9/n;

    .line 2029
    .line 2030
    invoke-direct {v1, v9}, Lf9/n;-><init>(Ljava/lang/String;)V

    .line 2031
    .line 2032
    .line 2033
    invoke-virtual {v5, v1}, Lkf/M;->g(Ljava/lang/Object;)Z

    .line 2034
    .line 2035
    .line 2036
    goto :goto_23

    .line 2037
    :pswitch_1a
    invoke-virtual {v11}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v1

    .line 2041
    check-cast v1, Lf9/s;

    .line 2042
    .line 2043
    invoke-static {v1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2044
    .line 2045
    .line 2046
    const/16 v21, 0x0

    .line 2047
    .line 2048
    const/16 v22, 0x3e

    .line 2049
    .line 2050
    const/16 v17, 0x1

    .line 2051
    .line 2052
    const/16 v18, 0x0

    .line 2053
    .line 2054
    const/16 v19, 0x0

    .line 2055
    .line 2056
    const/16 v20, 0x0

    .line 2057
    .line 2058
    move-object/from16 v16, v1

    .line 2059
    .line 2060
    invoke-static/range {v16 .. v22}, Lf9/s;->a(Lf9/s;ZLf9/N5;Lf9/R5;ZLjava/lang/String;I)Lf9/s;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v1

    .line 2064
    invoke-virtual {v11, v13, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2065
    .line 2066
    .line 2067
    :cond_53
    :goto_23
    return-object v15

    .line 2068
    :pswitch_1b
    instance-of v3, v2, Lf9/j;

    .line 2069
    .line 2070
    if-eqz v3, :cond_54

    .line 2071
    .line 2072
    move-object v3, v2

    .line 2073
    check-cast v3, Lf9/j;

    .line 2074
    .line 2075
    iget v4, v3, Lf9/j;->b:I

    .line 2076
    .line 2077
    and-int v5, v4, v16

    .line 2078
    .line 2079
    if-eqz v5, :cond_54

    .line 2080
    .line 2081
    sub-int v4, v4, v16

    .line 2082
    .line 2083
    iput v4, v3, Lf9/j;->b:I

    .line 2084
    .line 2085
    goto :goto_24

    .line 2086
    :cond_54
    new-instance v3, Lf9/j;

    .line 2087
    .line 2088
    invoke-direct {v3, v0, v2}, Lf9/j;-><init>(LC0/U;LEe/e;)V

    .line 2089
    .line 2090
    .line 2091
    :goto_24
    iget-object v2, v3, Lf9/j;->a:Ljava/lang/Object;

    .line 2092
    .line 2093
    sget-object v4, LFe/a;->a:LFe/a;

    .line 2094
    .line 2095
    iget v5, v3, Lf9/j;->b:I

    .line 2096
    .line 2097
    if-eqz v5, :cond_56

    .line 2098
    .line 2099
    if-ne v5, v14, :cond_55

    .line 2100
    .line 2101
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2102
    .line 2103
    .line 2104
    goto :goto_25

    .line 2105
    :cond_55
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2106
    .line 2107
    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2108
    .line 2109
    .line 2110
    throw v1

    .line 2111
    :cond_56
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2112
    .line 2113
    .line 2114
    check-cast v12, Lkf/h;

    .line 2115
    .line 2116
    check-cast v1, Ljava/util/List;

    .line 2117
    .line 2118
    if-eqz v1, :cond_59

    .line 2119
    .line 2120
    check-cast v1, Ljava/lang/Iterable;

    .line 2121
    .line 2122
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v1

    .line 2126
    :cond_57
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2127
    .line 2128
    .line 2129
    move-result v2

    .line 2130
    if-eqz v2, :cond_58

    .line 2131
    .line 2132
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v2

    .line 2136
    move-object v5, v2

    .line 2137
    check-cast v5, Lwa/c0;

    .line 2138
    .line 2139
    iget-object v5, v5, Lwa/c0;->a:Ljava/lang/String;

    .line 2140
    .line 2141
    move-object v6, v8

    .line 2142
    check-cast v6, Lf9/l;

    .line 2143
    .line 2144
    iget-object v6, v6, Lf9/l;->d:Ljava/lang/String;

    .line 2145
    .line 2146
    invoke-static {v5, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2147
    .line 2148
    .line 2149
    move-result v5

    .line 2150
    if-eqz v5, :cond_57

    .line 2151
    .line 2152
    move-object v13, v2

    .line 2153
    :cond_58
    check-cast v13, Lwa/c0;

    .line 2154
    .line 2155
    :cond_59
    if-eqz v13, :cond_5a

    .line 2156
    .line 2157
    iput v14, v3, Lf9/j;->b:I

    .line 2158
    .line 2159
    invoke-interface {v12, v13, v3}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v1

    .line 2163
    if-ne v1, v4, :cond_5a

    .line 2164
    .line 2165
    move-object v15, v4

    .line 2166
    :cond_5a
    :goto_25
    return-object v15

    .line 2167
    :pswitch_1c
    check-cast v1, Ljava/lang/String;

    .line 2168
    .line 2169
    invoke-virtual {v0, v1, v2}, LC0/U;->c(Ljava/lang/String;LEe/e;)Ljava/lang/Object;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v1

    .line 2173
    return-object v1

    .line 2174
    :pswitch_1d
    instance-of v3, v2, LY9/a;

    .line 2175
    .line 2176
    if-eqz v3, :cond_5b

    .line 2177
    .line 2178
    move-object v3, v2

    .line 2179
    check-cast v3, LY9/a;

    .line 2180
    .line 2181
    iget v4, v3, LY9/a;->b:I

    .line 2182
    .line 2183
    and-int v5, v4, v16

    .line 2184
    .line 2185
    if-eqz v5, :cond_5b

    .line 2186
    .line 2187
    sub-int v4, v4, v16

    .line 2188
    .line 2189
    iput v4, v3, LY9/a;->b:I

    .line 2190
    .line 2191
    goto :goto_26

    .line 2192
    :cond_5b
    new-instance v3, LY9/a;

    .line 2193
    .line 2194
    invoke-direct {v3, v0, v2}, LY9/a;-><init>(LC0/U;LEe/e;)V

    .line 2195
    .line 2196
    .line 2197
    :goto_26
    iget-object v2, v3, LY9/a;->a:Ljava/lang/Object;

    .line 2198
    .line 2199
    sget-object v4, LFe/a;->a:LFe/a;

    .line 2200
    .line 2201
    iget v5, v3, LY9/a;->b:I

    .line 2202
    .line 2203
    if-eqz v5, :cond_5d

    .line 2204
    .line 2205
    if-ne v5, v14, :cond_5c

    .line 2206
    .line 2207
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2208
    .line 2209
    .line 2210
    goto :goto_27

    .line 2211
    :cond_5c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2212
    .line 2213
    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2214
    .line 2215
    .line 2216
    throw v1

    .line 2217
    :cond_5d
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2218
    .line 2219
    .line 2220
    check-cast v12, Lkf/h;

    .line 2221
    .line 2222
    check-cast v1, Lma/i;

    .line 2223
    .line 2224
    if-eqz v1, :cond_5e

    .line 2225
    .line 2226
    check-cast v8, Ljava/lang/Integer;

    .line 2227
    .line 2228
    if-eqz v8, :cond_5e

    .line 2229
    .line 2230
    iget-object v2, v1, Lma/i;->c:Ljava/util/List;

    .line 2231
    .line 2232
    invoke-interface {v2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2233
    .line 2234
    .line 2235
    move-result v2

    .line 2236
    if-eqz v2, :cond_5e

    .line 2237
    .line 2238
    move-object v13, v1

    .line 2239
    :cond_5e
    iput v14, v3, LY9/a;->b:I

    .line 2240
    .line 2241
    invoke-interface {v12, v13, v3}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v1

    .line 2245
    if-ne v1, v4, :cond_5f

    .line 2246
    .line 2247
    move-object v15, v4

    .line 2248
    :cond_5f
    :goto_27
    return-object v15

    .line 2249
    :pswitch_1e
    instance-of v3, v2, LX9/b;

    .line 2250
    .line 2251
    if-eqz v3, :cond_60

    .line 2252
    .line 2253
    move-object v3, v2

    .line 2254
    check-cast v3, LX9/b;

    .line 2255
    .line 2256
    iget v4, v3, LX9/b;->b:I

    .line 2257
    .line 2258
    and-int v5, v4, v16

    .line 2259
    .line 2260
    if-eqz v5, :cond_60

    .line 2261
    .line 2262
    sub-int v4, v4, v16

    .line 2263
    .line 2264
    iput v4, v3, LX9/b;->b:I

    .line 2265
    .line 2266
    goto :goto_28

    .line 2267
    :cond_60
    new-instance v3, LX9/b;

    .line 2268
    .line 2269
    invoke-direct {v3, v0, v2}, LX9/b;-><init>(LC0/U;LEe/e;)V

    .line 2270
    .line 2271
    .line 2272
    :goto_28
    iget-object v2, v3, LX9/b;->a:Ljava/lang/Object;

    .line 2273
    .line 2274
    sget-object v4, LFe/a;->a:LFe/a;

    .line 2275
    .line 2276
    iget v5, v3, LX9/b;->b:I

    .line 2277
    .line 2278
    if-eqz v5, :cond_62

    .line 2279
    .line 2280
    if-ne v5, v14, :cond_61

    .line 2281
    .line 2282
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2283
    .line 2284
    .line 2285
    goto :goto_29

    .line 2286
    :cond_61
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2287
    .line 2288
    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2289
    .line 2290
    .line 2291
    throw v1

    .line 2292
    :cond_62
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2293
    .line 2294
    .line 2295
    check-cast v12, Lkf/h;

    .line 2296
    .line 2297
    check-cast v1, Ljava/util/List;

    .line 2298
    .line 2299
    if-eqz v1, :cond_65

    .line 2300
    .line 2301
    check-cast v1, Ljava/lang/Iterable;

    .line 2302
    .line 2303
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v1

    .line 2307
    :cond_63
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2308
    .line 2309
    .line 2310
    move-result v2

    .line 2311
    if-eqz v2, :cond_64

    .line 2312
    .line 2313
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v2

    .line 2317
    move-object v5, v2

    .line 2318
    check-cast v5, Lwa/c0;

    .line 2319
    .line 2320
    iget-object v5, v5, Lwa/c0;->a:Ljava/lang/String;

    .line 2321
    .line 2322
    move-object v6, v8

    .line 2323
    check-cast v6, LX9/d;

    .line 2324
    .line 2325
    iget-object v6, v6, LX9/d;->b:Ljava/lang/String;

    .line 2326
    .line 2327
    invoke-static {v5, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2328
    .line 2329
    .line 2330
    move-result v5

    .line 2331
    if-eqz v5, :cond_63

    .line 2332
    .line 2333
    move-object v13, v2

    .line 2334
    :cond_64
    check-cast v13, Lwa/c0;

    .line 2335
    .line 2336
    :cond_65
    iput v14, v3, LX9/b;->b:I

    .line 2337
    .line 2338
    invoke-interface {v12, v13, v3}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v1

    .line 2342
    if-ne v1, v4, :cond_66

    .line 2343
    .line 2344
    move-object v15, v4

    .line 2345
    :cond_66
    :goto_29
    return-object v15

    .line 2346
    :pswitch_1f
    check-cast v1, Lg0/h;

    .line 2347
    .line 2348
    check-cast v12, LWd/W;

    .line 2349
    .line 2350
    instance-of v2, v1, Lg0/k;

    .line 2351
    .line 2352
    if-eqz v2, :cond_67

    .line 2353
    .line 2354
    iput-boolean v14, v12, LWd/W;->p:Z

    .line 2355
    .line 2356
    invoke-static {v12}, Lq1/f;->l(Lq1/o;)V

    .line 2357
    .line 2358
    .line 2359
    goto :goto_2a

    .line 2360
    :cond_67
    instance-of v1, v1, Lg0/j;

    .line 2361
    .line 2362
    if-eqz v1, :cond_68

    .line 2363
    .line 2364
    check-cast v8, LWd/X;

    .line 2365
    .line 2366
    iget-object v1, v8, LWd/X;->b:LF0/b0;

    .line 2367
    .line 2368
    invoke-interface {v1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v1

    .line 2372
    check-cast v1, Ljava/lang/Boolean;

    .line 2373
    .line 2374
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2375
    .line 2376
    .line 2377
    move-result v1

    .line 2378
    if-nez v1, :cond_68

    .line 2379
    .line 2380
    const/4 v1, 0x0

    .line 2381
    iput-boolean v1, v12, LWd/W;->p:Z

    .line 2382
    .line 2383
    invoke-static {v12}, Lq1/f;->l(Lq1/o;)V

    .line 2384
    .line 2385
    .line 2386
    :cond_68
    :goto_2a
    return-object v15

    .line 2387
    :pswitch_20
    check-cast v1, LQ3/c;

    .line 2388
    .line 2389
    check-cast v12, LQ3/f;

    .line 2390
    .line 2391
    check-cast v8, LU3/o;

    .line 2392
    .line 2393
    invoke-interface {v12, v8, v1}, LQ3/f;->e(LU3/o;LQ3/c;)V

    .line 2394
    .line 2395
    .line 2396
    return-object v15

    .line 2397
    :pswitch_21
    check-cast v1, Lg0/h;

    .line 2398
    .line 2399
    check-cast v12, Landroidx/compose/material/ripple/RippleNode;

    .line 2400
    .line 2401
    instance-of v2, v1, Lg0/m;

    .line 2402
    .line 2403
    if-eqz v2, :cond_6a

    .line 2404
    .line 2405
    iget-boolean v2, v12, Landroidx/compose/material/ripple/RippleNode;->v:Z

    .line 2406
    .line 2407
    if-eqz v2, :cond_69

    .line 2408
    .line 2409
    check-cast v1, Lg0/m;

    .line 2410
    .line 2411
    invoke-virtual {v12, v1}, Landroidx/compose/material/ripple/RippleNode;->S0(Lg0/m;)V

    .line 2412
    .line 2413
    .line 2414
    goto :goto_2b

    .line 2415
    :cond_69
    iget-object v2, v12, Landroidx/compose/material/ripple/RippleNode;->w:LX/H;

    .line 2416
    .line 2417
    invoke-virtual {v2, v1}, LX/H;->a(Ljava/lang/Object;)V

    .line 2418
    .line 2419
    .line 2420
    goto :goto_2b

    .line 2421
    :cond_6a
    check-cast v8, Lgf/B;

    .line 2422
    .line 2423
    iget-object v2, v12, Landroidx/compose/material/ripple/RippleNode;->s:LE0/k;

    .line 2424
    .line 2425
    if-nez v2, :cond_6b

    .line 2426
    .line 2427
    new-instance v2, LE0/k;

    .line 2428
    .line 2429
    iget-boolean v3, v12, Landroidx/compose/material/ripple/RippleNode;->p:Z

    .line 2430
    .line 2431
    iget-object v4, v12, Landroidx/compose/material/ripple/RippleNode;->r:Landroidx/compose/material/a;

    .line 2432
    .line 2433
    invoke-direct {v2, v3, v4}, LE0/k;-><init>(ZLPe/a;)V

    .line 2434
    .line 2435
    .line 2436
    invoke-static {v12}, Lq1/f;->l(Lq1/o;)V

    .line 2437
    .line 2438
    .line 2439
    iput-object v2, v12, Landroidx/compose/material/ripple/RippleNode;->s:LE0/k;

    .line 2440
    .line 2441
    :cond_6b
    invoke-virtual {v2, v1, v8}, LE0/k;->w(Lg0/h;Lgf/B;)V

    .line 2442
    .line 2443
    .line 2444
    :goto_2b
    return-object v15

    .line 2445
    :pswitch_22
    check-cast v1, Lg0/h;

    .line 2446
    .line 2447
    check-cast v12, LE0/a;

    .line 2448
    .line 2449
    instance-of v2, v1, Lg0/k;

    .line 2450
    .line 2451
    if-eqz v2, :cond_6d

    .line 2452
    .line 2453
    move-object/from16 v17, v1

    .line 2454
    .line 2455
    check-cast v17, Lg0/k;

    .line 2456
    .line 2457
    iget-object v1, v12, LE0/a;->f:Landroidx/compose/material/ripple/RippleContainer;

    .line 2458
    .line 2459
    if-eqz v1, :cond_6c

    .line 2460
    .line 2461
    goto :goto_2c

    .line 2462
    :cond_6c
    iget-object v1, v12, LE0/a;->e:Landroid/view/ViewGroup;

    .line 2463
    .line 2464
    invoke-static {v1}, LB/e;->s(Landroid/view/ViewGroup;)Landroidx/compose/material/ripple/RippleContainer;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v1

    .line 2468
    iput-object v1, v12, LE0/a;->f:Landroidx/compose/material/ripple/RippleContainer;

    .line 2469
    .line 2470
    :goto_2c
    invoke-virtual {v1, v12}, Landroidx/compose/material/ripple/RippleContainer;->a(LE0/g;)Landroidx/compose/material/ripple/RippleHostView;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v16

    .line 2474
    iget-wide v1, v12, LE0/a;->i:J

    .line 2475
    .line 2476
    iget v3, v12, LE0/a;->j:I

    .line 2477
    .line 2478
    iget-object v4, v12, LE0/a;->c:LF0/b0;

    .line 2479
    .line 2480
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v4

    .line 2484
    check-cast v4, LZ0/r;

    .line 2485
    .line 2486
    iget-wide v4, v4, LZ0/r;->a:J

    .line 2487
    .line 2488
    iget-object v6, v12, LE0/a;->d:LF0/b0;

    .line 2489
    .line 2490
    invoke-interface {v6}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v6

    .line 2494
    check-cast v6, LE0/e;

    .line 2495
    .line 2496
    iget v6, v6, LE0/e;->d:F

    .line 2497
    .line 2498
    iget-object v7, v12, LE0/a;->k:LA0/v;

    .line 2499
    .line 2500
    const/16 v18, 0x0

    .line 2501
    .line 2502
    move-wide/from16 v19, v1

    .line 2503
    .line 2504
    move/from16 v21, v3

    .line 2505
    .line 2506
    move-wide/from16 v22, v4

    .line 2507
    .line 2508
    move/from16 v24, v6

    .line 2509
    .line 2510
    move-object/from16 v25, v7

    .line 2511
    .line 2512
    invoke-virtual/range {v16 .. v25}, Landroidx/compose/material/ripple/RippleHostView;->b(Lg0/k;ZJIJFLPe/a;)V

    .line 2513
    .line 2514
    .line 2515
    move-object/from16 v1, v16

    .line 2516
    .line 2517
    iget-object v2, v12, LE0/a;->g:LF0/b0;

    .line 2518
    .line 2519
    check-cast v2, LF0/L0;

    .line 2520
    .line 2521
    invoke-virtual {v2, v1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 2522
    .line 2523
    .line 2524
    goto :goto_2d

    .line 2525
    :cond_6d
    instance-of v2, v1, Lg0/l;

    .line 2526
    .line 2527
    if-eqz v2, :cond_6e

    .line 2528
    .line 2529
    iget-object v1, v12, LE0/a;->g:LF0/b0;

    .line 2530
    .line 2531
    check-cast v1, LF0/L0;

    .line 2532
    .line 2533
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v1

    .line 2537
    check-cast v1, Landroidx/compose/material/ripple/RippleHostView;

    .line 2538
    .line 2539
    if-eqz v1, :cond_70

    .line 2540
    .line 2541
    invoke-virtual {v1}, Landroidx/compose/material/ripple/RippleHostView;->d()V

    .line 2542
    .line 2543
    .line 2544
    goto :goto_2d

    .line 2545
    :cond_6e
    instance-of v2, v1, Lg0/j;

    .line 2546
    .line 2547
    if-eqz v2, :cond_6f

    .line 2548
    .line 2549
    iget-object v1, v12, LE0/a;->g:LF0/b0;

    .line 2550
    .line 2551
    check-cast v1, LF0/L0;

    .line 2552
    .line 2553
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v1

    .line 2557
    check-cast v1, Landroidx/compose/material/ripple/RippleHostView;

    .line 2558
    .line 2559
    if-eqz v1, :cond_70

    .line 2560
    .line 2561
    invoke-virtual {v1}, Landroidx/compose/material/ripple/RippleHostView;->d()V

    .line 2562
    .line 2563
    .line 2564
    goto :goto_2d

    .line 2565
    :cond_6f
    check-cast v8, Lgf/B;

    .line 2566
    .line 2567
    iget-object v2, v12, LE0/a;->a:LE0/k;

    .line 2568
    .line 2569
    invoke-virtual {v2, v1, v8}, LE0/k;->w(Lg0/h;Lgf/B;)V

    .line 2570
    .line 2571
    .line 2572
    :cond_70
    :goto_2d
    return-object v15

    .line 2573
    :pswitch_23
    check-cast v1, Ljava/util/List;

    .line 2574
    .line 2575
    invoke-virtual {v0, v1, v2}, LC0/U;->d(Ljava/util/List;LEe/e;)Ljava/lang/Object;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v1

    .line 2579
    return-object v1

    .line 2580
    :pswitch_24
    instance-of v3, v2, LC9/I0;

    .line 2581
    .line 2582
    if-eqz v3, :cond_71

    .line 2583
    .line 2584
    move-object v3, v2

    .line 2585
    check-cast v3, LC9/I0;

    .line 2586
    .line 2587
    iget v4, v3, LC9/I0;->b:I

    .line 2588
    .line 2589
    and-int v5, v4, v16

    .line 2590
    .line 2591
    if-eqz v5, :cond_71

    .line 2592
    .line 2593
    sub-int v4, v4, v16

    .line 2594
    .line 2595
    iput v4, v3, LC9/I0;->b:I

    .line 2596
    .line 2597
    goto :goto_2e

    .line 2598
    :cond_71
    new-instance v3, LC9/I0;

    .line 2599
    .line 2600
    invoke-direct {v3, v0, v2}, LC9/I0;-><init>(LC0/U;LEe/e;)V

    .line 2601
    .line 2602
    .line 2603
    :goto_2e
    iget-object v2, v3, LC9/I0;->a:Ljava/lang/Object;

    .line 2604
    .line 2605
    sget-object v4, LFe/a;->a:LFe/a;

    .line 2606
    .line 2607
    iget v5, v3, LC9/I0;->b:I

    .line 2608
    .line 2609
    if-eqz v5, :cond_73

    .line 2610
    .line 2611
    if-ne v5, v14, :cond_72

    .line 2612
    .line 2613
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2614
    .line 2615
    .line 2616
    goto/16 :goto_31

    .line 2617
    .line 2618
    :cond_72
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2619
    .line 2620
    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2621
    .line 2622
    .line 2623
    throw v1

    .line 2624
    :cond_73
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2625
    .line 2626
    .line 2627
    check-cast v12, Lkf/h;

    .line 2628
    .line 2629
    check-cast v1, Lcc/h;

    .line 2630
    .line 2631
    check-cast v8, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 2632
    .line 2633
    sget-object v2, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LXe/e;

    .line 2634
    .line 2635
    invoke-virtual {v8}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->q()LZ9/Z;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v2

    .line 2639
    invoke-virtual {v2}, LZ9/Z;->Y()Lkc/f;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v2

    .line 2643
    sget-object v5, Lkc/a;->O:Lkc/a;

    .line 2644
    .line 2645
    invoke-static {v2, v5}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 2646
    .line 2647
    .line 2648
    move-result v2

    .line 2649
    if-nez v2, :cond_74

    .line 2650
    .line 2651
    iget-boolean v2, v1, Lcc/h;->b:Z

    .line 2652
    .line 2653
    if-nez v2, :cond_74

    .line 2654
    .line 2655
    new-instance v1, Ljava/lang/Integer;

    .line 2656
    .line 2657
    const v2, 0x7f14064e

    .line 2658
    .line 2659
    .line 2660
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 2661
    .line 2662
    .line 2663
    new-instance v2, Ljava/lang/Integer;

    .line 2664
    .line 2665
    const v5, 0x7f140206

    .line 2666
    .line 2667
    .line 2668
    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 2669
    .line 2670
    .line 2671
    goto :goto_30

    .line 2672
    :cond_74
    iget-boolean v2, v1, Lcc/h;->b:Z

    .line 2673
    .line 2674
    if-eqz v2, :cond_76

    .line 2675
    .line 2676
    iget-boolean v1, v1, Lcc/h;->a:Z

    .line 2677
    .line 2678
    if-nez v1, :cond_75

    .line 2679
    .line 2680
    goto :goto_2f

    .line 2681
    :cond_75
    move-object v1, v13

    .line 2682
    move-object v2, v1

    .line 2683
    goto :goto_30

    .line 2684
    :cond_76
    :goto_2f
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 2685
    .line 2686
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2687
    .line 2688
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2689
    .line 2690
    .line 2691
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2692
    .line 2693
    .line 2694
    const-string v1, "][ScreenManageEmulatorFragment]"

    .line 2695
    .line 2696
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2697
    .line 2698
    .line 2699
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v1

    .line 2703
    const-string v2, "mumu need update"

    .line 2704
    .line 2705
    invoke-static {v1, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2706
    .line 2707
    .line 2708
    new-instance v1, Ljava/lang/Integer;

    .line 2709
    .line 2710
    const v2, 0x7f140650

    .line 2711
    .line 2712
    .line 2713
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 2714
    .line 2715
    .line 2716
    new-instance v2, Ljava/lang/Integer;

    .line 2717
    .line 2718
    const v5, 0x7f14064f

    .line 2719
    .line 2720
    .line 2721
    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 2722
    .line 2723
    .line 2724
    :goto_30
    if-eqz v1, :cond_77

    .line 2725
    .line 2726
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2727
    .line 2728
    .line 2729
    move-result v1

    .line 2730
    if-eqz v2, :cond_77

    .line 2731
    .line 2732
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2733
    .line 2734
    .line 2735
    move-result v2

    .line 2736
    new-instance v5, Ljava/lang/Integer;

    .line 2737
    .line 2738
    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 2739
    .line 2740
    .line 2741
    new-instance v1, Ljava/lang/Integer;

    .line 2742
    .line 2743
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 2744
    .line 2745
    .line 2746
    new-instance v13, LAe/l;

    .line 2747
    .line 2748
    invoke-direct {v13, v5, v1}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2749
    .line 2750
    .line 2751
    :cond_77
    iput v14, v3, LC9/I0;->b:I

    .line 2752
    .line 2753
    invoke-interface {v12, v13, v3}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v1

    .line 2757
    if-ne v1, v4, :cond_78

    .line 2758
    .line 2759
    move-object v15, v4

    .line 2760
    :cond_78
    :goto_31
    return-object v15

    .line 2761
    :pswitch_25
    check-cast v1, LY0/b;

    .line 2762
    .line 2763
    iget-wide v4, v1, LY0/b;->a:J

    .line 2764
    .line 2765
    move-object v3, v12

    .line 2766
    check-cast v3, La0/b;

    .line 2767
    .line 2768
    invoke-virtual {v3}, La0/b;->d()Ljava/lang/Object;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v1

    .line 2772
    check-cast v1, LY0/b;

    .line 2773
    .line 2774
    iget-wide v6, v1, LY0/b;->a:J

    .line 2775
    .line 2776
    const-wide v9, 0x7fffffff7fffffffL

    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    and-long/2addr v6, v9

    .line 2782
    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    cmp-long v1, v6, v11

    .line 2788
    .line 2789
    if-eqz v1, :cond_7a

    .line 2790
    .line 2791
    and-long v6, v4, v9

    .line 2792
    .line 2793
    cmp-long v1, v6, v11

    .line 2794
    .line 2795
    if-eqz v1, :cond_7a

    .line 2796
    .line 2797
    invoke-virtual {v3}, La0/b;->d()Ljava/lang/Object;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v1

    .line 2801
    check-cast v1, LY0/b;

    .line 2802
    .line 2803
    iget-wide v6, v1, LY0/b;->a:J

    .line 2804
    .line 2805
    const-wide v9, 0xffffffffL

    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    and-long/2addr v6, v9

    .line 2811
    long-to-int v1, v6

    .line 2812
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2813
    .line 2814
    .line 2815
    move-result v1

    .line 2816
    and-long v6, v4, v9

    .line 2817
    .line 2818
    long-to-int v6, v6

    .line 2819
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2820
    .line 2821
    .line 2822
    move-result v6

    .line 2823
    cmpg-float v1, v1, v6

    .line 2824
    .line 2825
    if-nez v1, :cond_79

    .line 2826
    .line 2827
    goto :goto_32

    .line 2828
    :cond_79
    check-cast v8, Lgf/B;

    .line 2829
    .line 2830
    new-instance v2, LBg/F;

    .line 2831
    .line 2832
    const/4 v7, 0x1

    .line 2833
    const/4 v6, 0x0

    .line 2834
    invoke-direct/range {v2 .. v7}, LBg/F;-><init>(Ljava/lang/Object;JLEe/e;I)V

    .line 2835
    .line 2836
    .line 2837
    const/4 v3, 0x3

    .line 2838
    invoke-static {v8, v6, v6, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 2839
    .line 2840
    .line 2841
    goto :goto_33

    .line 2842
    :cond_7a
    :goto_32
    new-instance v1, LY0/b;

    .line 2843
    .line 2844
    invoke-direct {v1, v4, v5}, LY0/b;-><init>(J)V

    .line 2845
    .line 2846
    .line 2847
    invoke-virtual {v3, v2, v1}, La0/b;->f(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v1

    .line 2851
    sget-object v2, LFe/a;->a:LFe/a;

    .line 2852
    .line 2853
    if-ne v1, v2, :cond_7b

    .line 2854
    .line 2855
    move-object v15, v1

    .line 2856
    :cond_7b
    :goto_33
    return-object v15

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public c(Ljava/lang/String;LEe/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, LY9/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LY9/m;

    .line 7
    .line 8
    iget v1, v0, LY9/m;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LY9/m;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LY9/m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LY9/m;-><init>(LC0/U;LEe/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LY9/m;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, LY9/m;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-string p2, "SHUTDOWN"

    .line 52
    .line 53
    invoke-static {p1, p2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    iput v3, v0, LY9/m;->c:I

    .line 60
    .line 61
    const-wide/16 p1, 0x64

    .line 62
    .line 63
    invoke-static {p1, p2, v0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    iget-object p1, p0, LC0/U;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, LY9/r;

    .line 73
    .line 74
    iget-object p1, p1, LY9/r;->b:Loa/s;

    .line 75
    .line 76
    iget-object p2, p0, LC0/U;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p2, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Loa/s;->m(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    sget-object p1, LAe/C;->a:LAe/C;

    .line 84
    .line 85
    return-object p1
.end method

.method public d(Ljava/util/List;LEe/e;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, LDc/k;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, LDc/k;

    .line 11
    .line 12
    iget v3, v2, LDc/k;->m:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, LDc/k;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, LDc/k;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, LDc/k;-><init>(LC0/U;LEe/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, LDc/k;->k:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, LFe/a;->a:LFe/a;

    .line 32
    .line 33
    iget v4, v2, LDc/k;->m:I

    .line 34
    .line 35
    const/4 v5, 0x5

    .line 36
    const/4 v6, 0x4

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v4, :cond_6

    .line 41
    .line 42
    if-eq v4, v7, :cond_5

    .line 43
    .line 44
    if-eq v4, v8, :cond_4

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    if-eq v4, v3, :cond_3

    .line 48
    .line 49
    if-eq v4, v6, :cond_2

    .line 50
    .line 51
    if-ne v4, v5, :cond_1

    .line 52
    .line 53
    iget-object v2, v2, LDc/k;->a:Ljava/util/List;

    .line 54
    .line 55
    check-cast v2, Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_b

    .line 61
    .line 62
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_2
    iget-object v2, v2, LDc/k;->a:Ljava/util/List;

    .line 71
    .line 72
    check-cast v2, Ljava/util/List;

    .line 73
    .line 74
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_8

    .line 78
    .line 79
    :cond_3
    iget-object v3, v2, LDc/k;->f:Ljava/util/Iterator;

    .line 80
    .line 81
    check-cast v3, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v3, v2, LDc/k;->e:LCc/a;

    .line 84
    .line 85
    check-cast v3, LCc/e;

    .line 86
    .line 87
    iget-object v3, v2, LDc/k;->d:Ljava/util/Iterator;

    .line 88
    .line 89
    check-cast v3, Ljava/lang/Iterable;

    .line 90
    .line 91
    iget-object v3, v2, LDc/k;->c:Lcom/remote/scan/ui/ScanCodeActivity;

    .line 92
    .line 93
    check-cast v3, LCc/a;

    .line 94
    .line 95
    iget-object v2, v2, LDc/k;->a:Ljava/util/List;

    .line 96
    .line 97
    check-cast v2, Ljava/util/List;

    .line 98
    .line 99
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, LAe/C;->a:LAe/C;

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_4
    iget-object v3, v2, LDc/k;->f:Ljava/util/Iterator;

    .line 106
    .line 107
    check-cast v3, LCc/d;

    .line 108
    .line 109
    iget-object v3, v2, LDc/k;->d:Ljava/util/Iterator;

    .line 110
    .line 111
    check-cast v3, LCc/a;

    .line 112
    .line 113
    iget-object v3, v2, LDc/k;->b:Lgf/B;

    .line 114
    .line 115
    iget-object v2, v2, LDc/k;->a:Ljava/util/List;

    .line 116
    .line 117
    check-cast v2, Ljava/util/List;

    .line 118
    .line 119
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :cond_5
    iget v4, v2, LDc/k;->j:I

    .line 126
    .line 127
    iget v11, v2, LDc/k;->i:I

    .line 128
    .line 129
    iget v12, v2, LDc/k;->h:I

    .line 130
    .line 131
    iget v13, v2, LDc/k;->g:I

    .line 132
    .line 133
    iget-object v14, v2, LDc/k;->f:Ljava/util/Iterator;

    .line 134
    .line 135
    iget-object v15, v2, LDc/k;->e:LCc/a;

    .line 136
    .line 137
    iget-object v5, v2, LDc/k;->d:Ljava/util/Iterator;

    .line 138
    .line 139
    iget-object v6, v2, LDc/k;->c:Lcom/remote/scan/ui/ScanCodeActivity;

    .line 140
    .line 141
    iget-object v8, v2, LDc/k;->b:Lgf/B;

    .line 142
    .line 143
    iget-object v10, v2, LDc/k;->a:Ljava/util/List;

    .line 144
    .line 145
    check-cast v10, Ljava/util/List;

    .line 146
    .line 147
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move/from16 v16, v4

    .line 151
    .line 152
    move-object v4, v2

    .line 153
    move-object v2, v5

    .line 154
    move/from16 v5, v16

    .line 155
    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :cond_6
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    sget-object v0, LAe/C;->a:LAe/C;

    .line 168
    .line 169
    return-object v0

    .line 170
    :cond_7
    iget-object v0, v1, LC0/U;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lcom/remote/scan/ui/ScanCodeActivity;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/remote/scan/ui/ScanCodeActivity;->L:LAe/q;

    .line 175
    .line 176
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, LBc/b;

    .line 181
    .line 182
    iget-object v4, v0, LBc/b;->a:Ljava/lang/Object;

    .line 183
    .line 184
    monitor-enter v4

    .line 185
    :try_start_0
    iget-object v0, v0, LBc/b;->b:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-static {v0}, LBe/m;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 191
    monitor-exit v4

    .line 192
    check-cast v0, Ljava/lang/Iterable;

    .line 193
    .line 194
    iget-object v4, v1, LC0/U;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v4, Lgf/B;

    .line 197
    .line 198
    iget-object v5, v1, LC0/U;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v5, Lcom/remote/scan/ui/ScanCodeActivity;

    .line 201
    .line 202
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    move-object v6, v5

    .line 207
    move v8, v9

    .line 208
    move-object v5, v4

    .line 209
    move-object v4, v2

    .line 210
    move-object v2, v0

    .line 211
    move-object/from16 v0, p1

    .line 212
    .line 213
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    if-eqz v10, :cond_d

    .line 218
    .line 219
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    check-cast v10, LCc/a;

    .line 224
    .line 225
    move-object v11, v0

    .line 226
    check-cast v11, Ljava/lang/Iterable;

    .line 227
    .line 228
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    move v12, v9

    .line 233
    move-object v15, v10

    .line 234
    move-object v14, v11

    .line 235
    move v11, v12

    .line 236
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-eqz v10, :cond_8

    .line 241
    .line 242
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    check-cast v10, LCc/e;

    .line 247
    .line 248
    move-object v13, v0

    .line 249
    check-cast v13, Ljava/util/List;

    .line 250
    .line 251
    iput-object v13, v4, LDc/k;->a:Ljava/util/List;

    .line 252
    .line 253
    iput-object v5, v4, LDc/k;->b:Lgf/B;

    .line 254
    .line 255
    iput-object v6, v4, LDc/k;->c:Lcom/remote/scan/ui/ScanCodeActivity;

    .line 256
    .line 257
    iput-object v2, v4, LDc/k;->d:Ljava/util/Iterator;

    .line 258
    .line 259
    iput-object v15, v4, LDc/k;->e:LCc/a;

    .line 260
    .line 261
    iput-object v14, v4, LDc/k;->f:Ljava/util/Iterator;

    .line 262
    .line 263
    iput v8, v4, LDc/k;->g:I

    .line 264
    .line 265
    iput v12, v4, LDc/k;->h:I

    .line 266
    .line 267
    iput v11, v4, LDc/k;->i:I

    .line 268
    .line 269
    iput v9, v4, LDc/k;->j:I

    .line 270
    .line 271
    iput v7, v4, LDc/k;->m:I

    .line 272
    .line 273
    invoke-interface {v15, v10}, LCc/a;->a(LCc/e;)LCc/d;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    if-ne v10, v3, :cond_9

    .line 278
    .line 279
    goto/16 :goto_a

    .line 280
    .line 281
    :cond_9
    move-object v13, v10

    .line 282
    move-object v10, v0

    .line 283
    move-object v0, v13

    .line 284
    move v13, v8

    .line 285
    move-object v8, v5

    .line 286
    move v5, v9

    .line 287
    :goto_2
    check-cast v0, LCc/d;

    .line 288
    .line 289
    sget-object v7, LCc/b;->a:LCc/b;

    .line 290
    .line 291
    invoke-static {v0, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-nez v7, :cond_c

    .line 296
    .line 297
    instance-of v2, v0, LCc/c;

    .line 298
    .line 299
    if-eqz v2, :cond_b

    .line 300
    .line 301
    new-instance v2, LA0/p;

    .line 302
    .line 303
    check-cast v0, LCc/c;

    .line 304
    .line 305
    const/16 v7, 0xb

    .line 306
    .line 307
    const/4 v9, 0x0

    .line 308
    invoke-direct {v2, v6, v0, v9, v7}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 309
    .line 310
    .line 311
    iput-object v9, v4, LDc/k;->a:Ljava/util/List;

    .line 312
    .line 313
    iput-object v8, v4, LDc/k;->b:Lgf/B;

    .line 314
    .line 315
    iput-object v9, v4, LDc/k;->c:Lcom/remote/scan/ui/ScanCodeActivity;

    .line 316
    .line 317
    iput-object v9, v4, LDc/k;->d:Ljava/util/Iterator;

    .line 318
    .line 319
    iput-object v9, v4, LDc/k;->e:LCc/a;

    .line 320
    .line 321
    iput-object v9, v4, LDc/k;->f:Ljava/util/Iterator;

    .line 322
    .line 323
    iput v13, v4, LDc/k;->g:I

    .line 324
    .line 325
    iput v12, v4, LDc/k;->h:I

    .line 326
    .line 327
    iput v11, v4, LDc/k;->i:I

    .line 328
    .line 329
    iput v5, v4, LDc/k;->j:I

    .line 330
    .line 331
    const/4 v7, 0x2

    .line 332
    iput v7, v4, LDc/k;->m:I

    .line 333
    .line 334
    invoke-static {v2, v4}, Lm5/d;->n0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-ne v0, v3, :cond_a

    .line 339
    .line 340
    goto/16 :goto_a

    .line 341
    .line 342
    :cond_a
    move-object v3, v8

    .line 343
    :goto_3
    invoke-static {v3, v9}, Lgf/D;->l(Lgf/B;Ljava/util/concurrent/CancellationException;)V

    .line 344
    .line 345
    .line 346
    sget-object v0, LAe/C;->a:LAe/C;

    .line 347
    .line 348
    return-object v0

    .line 349
    :cond_b
    new-instance v0, LAe/g;

    .line 350
    .line 351
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 352
    .line 353
    .line 354
    throw v0

    .line 355
    :cond_c
    move-object v5, v8

    .line 356
    move-object v0, v10

    .line 357
    move v8, v13

    .line 358
    const/4 v7, 0x1

    .line 359
    goto :goto_1

    .line 360
    :cond_d
    :try_start_1
    check-cast v0, Ljava/lang/Iterable;

    .line 361
    .line 362
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_10

    .line 371
    .line 372
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, LCc/e;

    .line 377
    .line 378
    iget-object v2, v2, LCc/e;->a:Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v2}, LZe/n;->m1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    const-string v5, "https://uuyc.163.com"

    .line 389
    .line 390
    invoke-static {v2, v5, v9}, LZe/u;->x0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    if-nez v5, :cond_f

    .line 395
    .line 396
    const-string v5, "https://gv.163.com"

    .line 397
    .line 398
    invoke-static {v2, v5, v9}, LZe/u;->x0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_e

    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_e
    const/4 v2, 0x0

    .line 406
    goto :goto_5

    .line 407
    :catchall_0
    move-exception v0

    .line 408
    goto :goto_6

    .line 409
    :cond_f
    :goto_5
    if-nez v2, :cond_11

    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_10
    const/4 v2, 0x0

    .line 413
    :cond_11
    if-eqz v2, :cond_12

    .line 414
    .line 415
    move-object v0, v2

    .line 416
    goto :goto_7

    .line 417
    :cond_12
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 418
    .line 419
    const-string v2, "No element of the collection was transformed to a non-null value."

    .line 420
    .line 421
    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 425
    :goto_6
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    :goto_7
    instance-of v2, v0, LAe/n;

    .line 430
    .line 431
    if-eqz v2, :cond_13

    .line 432
    .line 433
    const/4 v0, 0x0

    .line 434
    :cond_13
    check-cast v0, Ljava/lang/String;

    .line 435
    .line 436
    if-eqz v0, :cond_15

    .line 437
    .line 438
    new-instance v0, LDc/j;

    .line 439
    .line 440
    iget-object v2, v1, LC0/U;->b:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v2, Lcom/remote/scan/ui/ScanCodeActivity;

    .line 443
    .line 444
    const/4 v5, 0x0

    .line 445
    const/4 v9, 0x0

    .line 446
    invoke-direct {v0, v2, v9, v5}, LDc/j;-><init>(Lcom/remote/scan/ui/ScanCodeActivity;LEe/e;I)V

    .line 447
    .line 448
    .line 449
    iput-object v9, v4, LDc/k;->a:Ljava/util/List;

    .line 450
    .line 451
    iput-object v9, v4, LDc/k;->b:Lgf/B;

    .line 452
    .line 453
    iput-object v9, v4, LDc/k;->c:Lcom/remote/scan/ui/ScanCodeActivity;

    .line 454
    .line 455
    iput-object v9, v4, LDc/k;->d:Ljava/util/Iterator;

    .line 456
    .line 457
    iput-object v9, v4, LDc/k;->e:LCc/a;

    .line 458
    .line 459
    iput-object v9, v4, LDc/k;->f:Ljava/util/Iterator;

    .line 460
    .line 461
    const/4 v2, 0x4

    .line 462
    iput v2, v4, LDc/k;->m:I

    .line 463
    .line 464
    invoke-static {v0, v4}, Lm5/d;->n0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    if-ne v0, v3, :cond_14

    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_14
    :goto_8
    sget-object v0, LAe/C;->a:LAe/C;

    .line 472
    .line 473
    return-object v0

    .line 474
    :cond_15
    iget-object v0, v1, LC0/U;->b:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Lcom/remote/scan/ui/ScanCodeActivity;

    .line 477
    .line 478
    const v2, 0x7f140583

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    const-string v5, "getString(...)"

    .line 486
    .line 487
    invoke-static {v2, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    const/4 v9, 0x0

    .line 491
    iput-object v9, v4, LDc/k;->a:Ljava/util/List;

    .line 492
    .line 493
    iput-object v9, v4, LDc/k;->b:Lgf/B;

    .line 494
    .line 495
    iput-object v9, v4, LDc/k;->c:Lcom/remote/scan/ui/ScanCodeActivity;

    .line 496
    .line 497
    iput-object v9, v4, LDc/k;->d:Ljava/util/Iterator;

    .line 498
    .line 499
    iput-object v9, v4, LDc/k;->e:LCc/a;

    .line 500
    .line 501
    iput-object v9, v4, LDc/k;->f:Ljava/util/Iterator;

    .line 502
    .line 503
    const/4 v5, 0x5

    .line 504
    iput v5, v4, LDc/k;->m:I

    .line 505
    .line 506
    new-instance v5, LA0/p;

    .line 507
    .line 508
    const/16 v6, 0xc

    .line 509
    .line 510
    invoke-direct {v5, v0, v2, v9, v6}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 511
    .line 512
    .line 513
    invoke-static {v5, v4}, Lm5/d;->n0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    sget-object v2, LFe/a;->a:LFe/a;

    .line 518
    .line 519
    if-ne v0, v2, :cond_16

    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_16
    sget-object v0, LAe/C;->a:LAe/C;

    .line 523
    .line 524
    :goto_9
    if-ne v0, v3, :cond_17

    .line 525
    .line 526
    :goto_a
    return-object v3

    .line 527
    :cond_17
    :goto_b
    sget-object v0, LAe/C;->a:LAe/C;

    .line 528
    .line 529
    return-object v0

    .line 530
    :catchall_1
    move-exception v0

    .line 531
    monitor-exit v4

    .line 532
    throw v0
.end method
