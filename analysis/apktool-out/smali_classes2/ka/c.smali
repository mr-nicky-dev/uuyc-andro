.class public final Lka/c;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lka/g;


# direct methods
.method public synthetic constructor <init>(Lka/g;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lka/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lka/c;->c:Lka/g;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 2

    .line 1
    iget p1, p0, Lka/c;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lka/c;

    .line 7
    .line 8
    iget-object v0, p0, Lka/c;->c:Lka/g;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lka/c;-><init>(Lka/g;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lka/c;

    .line 16
    .line 17
    iget-object v0, p0, Lka/c;->c:Lka/g;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lka/c;-><init>(Lka/g;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lka/c;

    .line 25
    .line 26
    iget-object v0, p0, Lka/c;->c:Lka/g;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lka/c;-><init>(Lka/g;LEe/e;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lka/c;

    .line 34
    .line 35
    iget-object v0, p0, Lka/c;->c:Lka/g;

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-direct {p1, v0, p2, v1}, Lka/c;-><init>(Lka/g;LEe/e;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Lka/c;

    .line 43
    .line 44
    iget-object v0, p0, Lka/c;->c:Lka/g;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {p1, v0, p2, v1}, Lka/c;-><init>(Lka/g;LEe/e;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_4
    new-instance p1, Lka/c;

    .line 52
    .line 53
    iget-object v0, p0, Lka/c;->c:Lka/g;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {p1, v0, p2, v1}, Lka/c;-><init>(Lka/g;LEe/e;I)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Lka/c;->a:I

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
    invoke-virtual {p0, p1, p2}, Lka/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lka/c;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lka/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lka/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lka/c;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lka/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lka/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lka/c;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lka/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lka/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lka/c;

    .line 54
    .line 55
    sget-object p2, LAe/C;->a:LAe/C;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lka/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lka/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lka/c;

    .line 67
    .line 68
    sget-object p2, LAe/C;->a:LAe/C;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lka/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lka/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lka/c;

    .line 80
    .line 81
    sget-object p2, LAe/C;->a:LAe/C;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lka/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lka/c;->a:I

    .line 4
    .line 5
    const-string v2, ", "

    .line 6
    .line 7
    const-string v5, "]"

    .line 8
    .line 9
    const-string v6, "]["

    .line 10
    .line 11
    const-string v7, "["

    .line 12
    .line 13
    const-string v8, "message"

    .line 14
    .line 15
    const-string v9, "tag"

    .line 16
    .line 17
    const/4 v10, 0x3

    .line 18
    const-class v11, Lka/l;

    .line 19
    .line 20
    const-string v13, "KoinApplication has not been started"

    .line 21
    .line 22
    const/4 v14, 0x0

    .line 23
    sget-object v15, LAe/C;->a:LAe/C;

    .line 24
    .line 25
    iget-object v3, v1, Lka/c;->c:Lka/g;

    .line 26
    .line 27
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    const/4 v12, 0x1

    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    sget-object v0, LFe/a;->a:LFe/a;

    .line 34
    .line 35
    iget v2, v1, Lka/c;->b:I

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    if-ne v2, v12, :cond_0

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_1
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v3, Lka/g;->j:Lkf/M;

    .line 55
    .line 56
    new-instance v3, Lma/c;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput v12, v1, Lka/c;->b:I

    .line 62
    .line 63
    invoke-virtual {v2, v3, v1}, Lkf/M;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-ne v2, v0, :cond_2

    .line 68
    .line 69
    move-object v15, v0

    .line 70
    :cond_2
    :goto_0
    return-object v15

    .line 71
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 72
    .line 73
    iget v2, v1, Lka/c;->b:I

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    if-ne v2, v12, :cond_3

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v2, p1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_4
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v2, Llg/a;->b:Lu8/a;

    .line 95
    .line 96
    if-eqz v2, :cond_7

    .line 97
    .line 98
    iget-object v2, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lug/a;

    .line 101
    .line 102
    iget-object v2, v2, Lug/a;->d:Lwg/a;

    .line 103
    .line 104
    invoke-static {v11}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v2, v4, v14, v14}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lka/l;

    .line 113
    .line 114
    iget-object v2, v2, Lka/l;->b:Loa/s;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v4, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 120
    .line 121
    new-instance v4, LCa/n;

    .line 122
    .line 123
    const/16 v11, 0xb

    .line 124
    .line 125
    invoke-direct {v4, v2, v14, v11}, LCa/n;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 126
    .line 127
    .line 128
    sget-object v2, Lgf/c0;->a:Lgf/c0;

    .line 129
    .line 130
    invoke-static {v2, v14, v4, v10}, Lgf/D;->h(Lgf/B;LEe/j;LPe/f;I)Lgf/H;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput v12, v1, Lka/c;->b:I

    .line 135
    .line 136
    invoke-virtual {v2, v1}, Lgf/r0;->t(LEe/e;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-ne v2, v0, :cond_5

    .line 141
    .line 142
    move-object v15, v0

    .line 143
    goto :goto_2

    .line 144
    :cond_5
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iget-object v2, v3, LL3/z;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Ljava/lang/String;

    .line 153
    .line 154
    new-instance v4, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v10, "speed test success: "

    .line 157
    .line 158
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-static {v2, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v4, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sget-object v8, Ltb/a;->b:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v7, v8, v6, v2, v5}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v2, v4}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    if-eqz v0, :cond_6

    .line 184
    .line 185
    iget-object v0, v3, Lka/g;->h:Lka/d;

    .line 186
    .line 187
    iget-object v0, v0, Lia/a;->a:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v3, v0}, LL3/z;->u(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sget-object v0, Lka/f;->a:[Lka/f;

    .line 193
    .line 194
    const/4 v2, 0x6

    .line 195
    const/4 v4, 0x0

    .line 196
    invoke-static {v3, v12, v4, v14, v2}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_6
    const/4 v4, 0x0

    .line 201
    sget-object v0, Lka/b;->a:[Lka/b;

    .line 202
    .line 203
    new-array v0, v4, [Ljava/lang/Object;

    .line 204
    .line 205
    invoke-virtual {v3, v12, v0}, Lka/g;->w(I[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, LL3/z;->v()V

    .line 209
    .line 210
    .line 211
    :goto_2
    return-object v15

    .line 212
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 213
    .line 214
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    :pswitch_1
    iget-object v0, v3, LL3/z;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Ljava/lang/String;

    .line 221
    .line 222
    sget-object v10, LFe/a;->a:LFe/a;

    .line 223
    .line 224
    iget v14, v1, Lka/c;->b:I

    .line 225
    .line 226
    if-eqz v14, :cond_9

    .line 227
    .line 228
    if-ne v14, v12, :cond_8

    .line 229
    .line 230
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v4, p1

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 237
    .line 238
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v0

    .line 242
    :cond_9
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    sget-object v4, Llg/a;->b:Lu8/a;

    .line 246
    .line 247
    if-eqz v4, :cond_13

    .line 248
    .line 249
    iget-object v4, v4, Lu8/a;->d:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v4, Lug/a;

    .line 252
    .line 253
    iget-object v4, v4, Lug/a;->d:Lwg/a;

    .line 254
    .line 255
    invoke-static {v11}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    const/4 v13, 0x0

    .line 260
    invoke-virtual {v4, v11, v13, v13}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Lka/l;

    .line 265
    .line 266
    iget-object v4, v4, Lka/l;->b:Loa/s;

    .line 267
    .line 268
    iget-object v11, v3, Lka/g;->d:Ljava/lang/String;

    .line 269
    .line 270
    iput v12, v1, Lka/c;->b:I

    .line 271
    .line 272
    invoke-virtual {v4, v11, v1}, Loa/s;->d(Ljava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    if-ne v4, v10, :cond_a

    .line 277
    .line 278
    move-object v15, v10

    .line 279
    goto/16 :goto_8

    .line 280
    .line 281
    :cond_a
    :goto_3
    check-cast v4, Lab/b;

    .line 282
    .line 283
    instance-of v10, v4, Lab/L;

    .line 284
    .line 285
    if-eqz v10, :cond_11

    .line 286
    .line 287
    move-object v10, v4

    .line 288
    check-cast v10, Lab/L;

    .line 289
    .line 290
    iget-object v10, v10, Lab/L;->c:Ljava/lang/Object;

    .line 291
    .line 292
    if-eqz v10, :cond_10

    .line 293
    .line 294
    check-cast v10, Lma/x;

    .line 295
    .line 296
    iget-object v10, v10, Lma/x;->a:Lwa/c0;

    .line 297
    .line 298
    if-eqz v10, :cond_11

    .line 299
    .line 300
    iget-object v10, v10, Lwa/c0;->m:Lwa/p;

    .line 301
    .line 302
    if-eqz v10, :cond_b

    .line 303
    .line 304
    iget-object v10, v10, Lwa/p;->a:Ljava/lang/String;

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_b
    const/4 v10, 0x0

    .line 308
    :goto_4
    new-instance v11, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    const-string v13, "cpc status: "

    .line 311
    .line 312
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    invoke-static {v0, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v11, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    sget-object v8, Ltb/a;->b:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v7, v8, v6, v0, v5}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-static {v5, v11}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    if-eqz v10, :cond_c

    .line 338
    .line 339
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    sparse-switch v5, :sswitch_data_0

    .line 344
    .line 345
    .line 346
    :cond_c
    :goto_5
    const/4 v7, 0x0

    .line 347
    goto :goto_6

    .line 348
    :sswitch_0
    const-string v5, "BOOTING"

    .line 349
    .line 350
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-nez v5, :cond_d

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_d
    iget-object v5, v3, Lka/g;->i:Lka/e;

    .line 358
    .line 359
    iget-object v5, v5, Lia/a;->a:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v3, v5}, LL3/z;->u(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    sget-object v5, Lka/f;->a:[Lka/f;

    .line 365
    .line 366
    const/4 v5, 0x6

    .line 367
    const/4 v6, 0x3

    .line 368
    const/4 v7, 0x0

    .line 369
    const/4 v13, 0x0

    .line 370
    invoke-static {v3, v6, v7, v13, v5}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 371
    .line 372
    .line 373
    goto :goto_7

    .line 374
    :sswitch_1
    const-string v5, "QUEUE"

    .line 375
    .line 376
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    if-nez v5, :cond_e

    .line 381
    .line 382
    goto :goto_5

    .line 383
    :sswitch_2
    const-string v5, "QUEUE_READY"

    .line 384
    .line 385
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-nez v5, :cond_e

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_e
    invoke-virtual {v3}, LL3/z;->v()V

    .line 393
    .line 394
    .line 395
    goto :goto_7

    .line 396
    :sswitch_3
    const-string v5, "RUNNING"

    .line 397
    .line 398
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-nez v5, :cond_f

    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_f
    sget-object v5, Lka/b;->a:[Lka/b;

    .line 406
    .line 407
    const/4 v7, 0x0

    .line 408
    new-array v5, v7, [Ljava/lang/Object;

    .line 409
    .line 410
    const/4 v6, 0x2

    .line 411
    invoke-virtual {v3, v6, v5}, Lka/g;->w(I[Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3}, LL3/z;->v()V

    .line 415
    .line 416
    .line 417
    goto :goto_7

    .line 418
    :goto_6
    iget-object v5, v3, Lka/g;->h:Lka/d;

    .line 419
    .line 420
    iget-object v5, v5, Lia/a;->a:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v3, v5}, LL3/z;->u(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    sget-object v5, Lka/f;->a:[Lka/f;

    .line 426
    .line 427
    const/4 v5, 0x6

    .line 428
    const/4 v13, 0x0

    .line 429
    invoke-static {v3, v12, v7, v13, v5}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 430
    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    .line 434
    .line 435
    const-string v2, "null cannot be cast to non-null type com.remote.cloud.model.CloudPcInfoResp"

    .line 436
    .line 437
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw v0

    .line 441
    :cond_11
    :goto_7
    instance-of v5, v4, Lab/q;

    .line 442
    .line 443
    if-eqz v5, :cond_12

    .line 444
    .line 445
    check-cast v4, Lab/q;

    .line 446
    .line 447
    invoke-virtual {v4}, Lab/q;->a()I

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    invoke-virtual {v4}, Lab/q;->b()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    new-instance v6, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    const-string v7, "check device failed: "

    .line 458
    .line 459
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    const/4 v13, 0x0

    .line 476
    invoke-static {v0, v2, v13}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 477
    .line 478
    .line 479
    sget-object v0, Lka/b;->a:[Lka/b;

    .line 480
    .line 481
    new-instance v0, Ljava/lang/Integer;

    .line 482
    .line 483
    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 484
    .line 485
    .line 486
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const/4 v7, 0x0

    .line 491
    invoke-virtual {v3, v7, v0}, Lka/g;->w(I[Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v3}, LL3/z;->v()V

    .line 495
    .line 496
    .line 497
    :cond_12
    :goto_8
    return-object v15

    .line 498
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 499
    .line 500
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    throw v0

    .line 504
    :pswitch_2
    sget-object v0, LFe/a;->a:LFe/a;

    .line 505
    .line 506
    iget v2, v1, Lka/c;->b:I

    .line 507
    .line 508
    if-eqz v2, :cond_15

    .line 509
    .line 510
    if-ne v2, v12, :cond_14

    .line 511
    .line 512
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    goto :goto_9

    .line 516
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 517
    .line 518
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    throw v0

    .line 522
    :cond_15
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    new-instance v2, Lla/d;

    .line 526
    .line 527
    iget-object v4, v3, Lka/g;->d:Ljava/lang/String;

    .line 528
    .line 529
    const-string v5, "deviceId"

    .line 530
    .line 531
    invoke-static {v4, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    const-string v5, "/api/v1/cloud_pc/boot_info/"

    .line 535
    .line 536
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    sget-object v5, Lab/G;->b:Lab/G;

    .line 541
    .line 542
    invoke-direct {v2, v4}, Lab/F;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    new-instance v4, LC9/N0;

    .line 546
    .line 547
    const/4 v5, 0x7

    .line 548
    const/4 v13, 0x0

    .line 549
    invoke-direct {v4, v2, v13, v5}, LC9/N0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 550
    .line 551
    .line 552
    new-instance v5, LQ3/i;

    .line 553
    .line 554
    invoke-direct {v5, v4}, LQ3/i;-><init>(LPe/f;)V

    .line 555
    .line 556
    .line 557
    new-instance v4, LFd/a;

    .line 558
    .line 559
    const/16 v6, 0xf

    .line 560
    .line 561
    invoke-direct {v4, v2, v3, v13, v6}, LFd/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 562
    .line 563
    .line 564
    iput v12, v1, Lka/c;->b:I

    .line 565
    .line 566
    invoke-static {v5, v4, v1}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    if-ne v2, v0, :cond_16

    .line 571
    .line 572
    move-object v15, v0

    .line 573
    :cond_16
    :goto_9
    return-object v15

    .line 574
    :pswitch_3
    sget-object v10, LFe/a;->a:LFe/a;

    .line 575
    .line 576
    iget v0, v1, Lka/c;->b:I

    .line 577
    .line 578
    const-string v11, ""

    .line 579
    .line 580
    if-eqz v0, :cond_18

    .line 581
    .line 582
    if-ne v0, v12, :cond_17

    .line 583
    .line 584
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v0, p1

    .line 588
    .line 589
    move-object/from16 v18, v5

    .line 590
    .line 591
    move-object/from16 v19, v6

    .line 592
    .line 593
    move-object/from16 v20, v7

    .line 594
    .line 595
    move-object/from16 v17, v11

    .line 596
    .line 597
    move-object/from16 v16, v15

    .line 598
    .line 599
    goto/16 :goto_11

    .line 600
    .line 601
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 602
    .line 603
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    throw v0

    .line 607
    :cond_18
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    iget-object v4, v3, Lka/g;->d:Ljava/lang/String;

    .line 611
    .line 612
    iget-object v0, v3, Lka/g;->k:Loa/t;

    .line 613
    .line 614
    if-eqz v0, :cond_19

    .line 615
    .line 616
    iget-boolean v14, v0, Loa/t;->a:Z

    .line 617
    .line 618
    goto :goto_a

    .line 619
    :cond_19
    const/4 v14, 0x0

    .line 620
    :goto_a
    if-eqz v0, :cond_1a

    .line 621
    .line 622
    iget-boolean v12, v0, Loa/t;->b:Z

    .line 623
    .line 624
    goto :goto_b

    .line 625
    :cond_1a
    const/4 v12, 0x0

    .line 626
    :goto_b
    if-eqz v0, :cond_21

    .line 627
    .line 628
    iget-object v0, v0, Loa/t;->c:Lwa/y;

    .line 629
    .line 630
    if-eqz v0, :cond_21

    .line 631
    .line 632
    move-object/from16 v16, v15

    .line 633
    .line 634
    sget-object v15, Llg/a;->b:Lu8/a;

    .line 635
    .line 636
    if-eqz v15, :cond_20

    .line 637
    .line 638
    iget-object v13, v15, Lu8/a;->d:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v13, Lug/a;

    .line 641
    .line 642
    iget-object v13, v13, Lug/a;->d:Lwg/a;

    .line 643
    .line 644
    const-class v15, Lta/c;

    .line 645
    .line 646
    invoke-static {v15}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 647
    .line 648
    .line 649
    move-result-object v15

    .line 650
    move-object/from16 v17, v11

    .line 651
    .line 652
    const/4 v11, 0x0

    .line 653
    invoke-virtual {v13, v15, v11, v11}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v13

    .line 657
    check-cast v13, Lta/c;

    .line 658
    .line 659
    invoke-virtual {v13}, Lta/c;->f()LCa/f;

    .line 660
    .line 661
    .line 662
    move-result-object v11

    .line 663
    invoke-virtual {v11, v0}, LCa/f;->d(Lwa/y;)Lwa/C;

    .line 664
    .line 665
    .line 666
    move-result-object v11

    .line 667
    iget-object v13, v0, Lwa/y;->c:Ljava/lang/String;

    .line 668
    .line 669
    if-nez v13, :cond_1b

    .line 670
    .line 671
    move-object/from16 v13, v17

    .line 672
    .line 673
    :cond_1b
    iget-object v0, v0, Lwa/y;->a:Ljava/lang/String;

    .line 674
    .line 675
    if-nez v0, :cond_1c

    .line 676
    .line 677
    move-object/from16 v15, v17

    .line 678
    .line 679
    goto :goto_c

    .line 680
    :cond_1c
    move-object v15, v0

    .line 681
    :goto_c
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 682
    .line 683
    if-eqz v11, :cond_1e

    .line 684
    .line 685
    iget-object v0, v11, Lwa/C;->d:Ljava/util/List;

    .line 686
    .line 687
    if-eqz v0, :cond_1e

    .line 688
    .line 689
    check-cast v0, Ljava/lang/Iterable;

    .line 690
    .line 691
    new-instance v11, Ljava/util/ArrayList;

    .line 692
    .line 693
    move-object/from16 v18, v5

    .line 694
    .line 695
    const/16 v5, 0xa

    .line 696
    .line 697
    invoke-static {v0, v5}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 702
    .line 703
    .line 704
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 709
    .line 710
    .line 711
    move-result v5

    .line 712
    if-eqz v5, :cond_1d

    .line 713
    .line 714
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    check-cast v5, Lwa/F;

    .line 719
    .line 720
    move-object/from16 p1, v0

    .line 721
    .line 722
    new-instance v0, Lwa/F;

    .line 723
    .line 724
    move-object/from16 v19, v6

    .line 725
    .line 726
    iget-object v6, v5, Lwa/F;->a:Ljava/lang/String;

    .line 727
    .line 728
    move-object/from16 v20, v7

    .line 729
    .line 730
    iget-object v7, v5, Lwa/F;->b:Ljava/lang/String;

    .line 731
    .line 732
    iget-object v5, v5, Lwa/F;->c:Ljava/lang/String;

    .line 733
    .line 734
    invoke-direct {v0, v6, v7, v5}, Lwa/F;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-object/from16 v0, p1

    .line 741
    .line 742
    move-object/from16 v6, v19

    .line 743
    .line 744
    move-object/from16 v7, v20

    .line 745
    .line 746
    goto :goto_d

    .line 747
    :cond_1d
    move-object/from16 v19, v6

    .line 748
    .line 749
    move-object/from16 v20, v7

    .line 750
    .line 751
    goto :goto_e

    .line 752
    :cond_1e
    move-object/from16 v18, v5

    .line 753
    .line 754
    move-object/from16 v19, v6

    .line 755
    .line 756
    move-object/from16 v20, v7

    .line 757
    .line 758
    const/4 v11, 0x0

    .line 759
    :goto_e
    :try_start_0
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 760
    .line 761
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    new-instance v5, LCf/c;

    .line 765
    .line 766
    sget-object v6, Lwa/F;->Companion:Lwa/E;

    .line 767
    .line 768
    invoke-virtual {v6}, Lwa/E;->serializer()Lyf/b;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    invoke-direct {v5, v6}, LCf/c;-><init>(Lyf/b;)V

    .line 773
    .line 774
    .line 775
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    check-cast v5, Lyf/b;

    .line 780
    .line 781
    invoke-virtual {v0, v5, v11}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 785
    goto :goto_f

    .line 786
    :catch_0
    move-exception v0

    .line 787
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    invoke-static {v5}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    invoke-virtual {v5}, LQe/e;->b()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    if-nez v5, :cond_1f

    .line 800
    .line 801
    move-object/from16 v5, v17

    .line 802
    .line 803
    :cond_1f
    const-string v6, "JsonIO"

    .line 804
    .line 805
    invoke-static {v6, v5, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 806
    .line 807
    .line 808
    sget-object v0, Lca/c;->a:LAe/q;

    .line 809
    .line 810
    move-object/from16 v0, v17

    .line 811
    .line 812
    goto :goto_f

    .line 813
    :catch_1
    invoke-static {v11}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    :goto_f
    new-instance v5, Lma/S;

    .line 822
    .line 823
    invoke-direct {v5, v13, v15, v0}, Lma/S;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    goto :goto_10

    .line 827
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 828
    .line 829
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    throw v0

    .line 833
    :cond_21
    move-object/from16 v18, v5

    .line 834
    .line 835
    move-object/from16 v19, v6

    .line 836
    .line 837
    move-object/from16 v20, v7

    .line 838
    .line 839
    move-object/from16 v17, v11

    .line 840
    .line 841
    move-object/from16 v16, v15

    .line 842
    .line 843
    const/4 v5, 0x0

    .line 844
    :goto_10
    new-instance v0, Lla/c;

    .line 845
    .line 846
    invoke-direct {v0, v14, v5, v12}, Lla/c;-><init>(ZLma/S;Z)V

    .line 847
    .line 848
    .line 849
    new-instance v5, LBd/a;

    .line 850
    .line 851
    invoke-direct {v5, v4, v0}, LBd/a;-><init>(Ljava/lang/String;Lla/c;)V

    .line 852
    .line 853
    .line 854
    new-instance v0, Lf9/R2;

    .line 855
    .line 856
    const/16 v4, 0x14

    .line 857
    .line 858
    const/4 v13, 0x0

    .line 859
    invoke-direct {v0, v5, v13, v4}, Lf9/R2;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 860
    .line 861
    .line 862
    const/4 v4, 0x1

    .line 863
    iput v4, v1, Lka/c;->b:I

    .line 864
    .line 865
    invoke-static {v0, v1}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    if-ne v0, v10, :cond_22

    .line 870
    .line 871
    move-object v15, v10

    .line 872
    goto/16 :goto_18

    .line 873
    .line 874
    :cond_22
    :goto_11
    check-cast v0, Lab/b;

    .line 875
    .line 876
    instance-of v4, v0, Lab/L;

    .line 877
    .line 878
    if-eqz v4, :cond_24

    .line 879
    .line 880
    move-object v4, v0

    .line 881
    check-cast v4, Lab/L;

    .line 882
    .line 883
    iget-object v4, v4, Lab/L;->c:Ljava/lang/Object;

    .line 884
    .line 885
    if-eqz v4, :cond_23

    .line 886
    .line 887
    check-cast v4, Lfa/e;

    .line 888
    .line 889
    iget-object v4, v3, Lka/g;->f:Lka/d;

    .line 890
    .line 891
    iget-object v4, v4, Lia/a;->a:Ljava/lang/String;

    .line 892
    .line 893
    invoke-virtual {v3, v4}, LL3/z;->u(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    sget-object v4, Lka/f;->a:[Lka/f;

    .line 897
    .line 898
    const/4 v5, 0x6

    .line 899
    const/4 v7, 0x0

    .line 900
    const/4 v13, 0x0

    .line 901
    invoke-static {v3, v7, v7, v13, v5}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 902
    .line 903
    .line 904
    goto :goto_12

    .line 905
    :cond_23
    new-instance v0, Ljava/lang/NullPointerException;

    .line 906
    .line 907
    const-string v2, "null cannot be cast to non-null type com.remote.basic.json.EmptyData"

    .line 908
    .line 909
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    throw v0

    .line 913
    :cond_24
    :goto_12
    instance-of v4, v0, Lab/q;

    .line 914
    .line 915
    if-eqz v4, :cond_2f

    .line 916
    .line 917
    check-cast v0, Lab/q;

    .line 918
    .line 919
    iget-object v4, v3, LL3/z;->b:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v4, Ljava/lang/String;

    .line 922
    .line 923
    invoke-virtual {v0}, Lab/q;->a()I

    .line 924
    .line 925
    .line 926
    move-result v5

    .line 927
    invoke-virtual {v0}, Lab/q;->b()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v6

    .line 931
    new-instance v7, Ljava/lang/StringBuilder;

    .line 932
    .line 933
    const-string v10, "boot error: "

    .line 934
    .line 935
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    invoke-static {v4, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    invoke-static {v2, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    sget-object v5, Ltb/a;->b:Ljava/lang/String;

    .line 958
    .line 959
    move-object/from16 v6, v18

    .line 960
    .line 961
    move-object/from16 v7, v19

    .line 962
    .line 963
    move-object/from16 v8, v20

    .line 964
    .line 965
    invoke-static {v8, v5, v7, v4, v6}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v4

    .line 969
    invoke-static {v4, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v0}, Lab/q;->a()I

    .line 973
    .line 974
    .line 975
    move-result v2

    .line 976
    sget-object v4, Lab/A;->a:[Lab/A;

    .line 977
    .line 978
    const/16 v4, 0xfb4

    .line 979
    .line 980
    if-ne v2, v4, :cond_25

    .line 981
    .line 982
    iget-object v0, v3, Lka/g;->i:Lka/e;

    .line 983
    .line 984
    iget-object v0, v0, Lia/a;->a:Ljava/lang/String;

    .line 985
    .line 986
    invoke-virtual {v3, v0}, LL3/z;->u(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    sget-object v0, Lka/f;->a:[Lka/f;

    .line 990
    .line 991
    const/4 v5, 0x6

    .line 992
    const/4 v6, 0x3

    .line 993
    const/4 v7, 0x0

    .line 994
    const/4 v13, 0x0

    .line 995
    invoke-static {v3, v6, v7, v13, v5}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 996
    .line 997
    .line 998
    goto/16 :goto_17

    .line 999
    .line 1000
    :cond_25
    const/4 v5, 0x6

    .line 1001
    const/4 v7, 0x0

    .line 1002
    const/4 v13, 0x0

    .line 1003
    const/16 v4, 0xfba

    .line 1004
    .line 1005
    if-ne v2, v4, :cond_26

    .line 1006
    .line 1007
    iget-object v0, v3, Lka/g;->g:Lka/d;

    .line 1008
    .line 1009
    iget-object v0, v0, Lia/a;->a:Ljava/lang/String;

    .line 1010
    .line 1011
    invoke-virtual {v3, v0}, LL3/z;->u(Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    sget-object v0, Lka/f;->a:[Lka/f;

    .line 1015
    .line 1016
    const/4 v6, 0x2

    .line 1017
    invoke-static {v3, v6, v7, v13, v5}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 1018
    .line 1019
    .line 1020
    goto/16 :goto_17

    .line 1021
    .line 1022
    :cond_26
    const/16 v4, 0xfb1

    .line 1023
    .line 1024
    if-ne v2, v4, :cond_27

    .line 1025
    .line 1026
    invoke-virtual {v3}, LL3/z;->v()V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_17

    .line 1030
    :cond_27
    const/16 v4, 0xfb8

    .line 1031
    .line 1032
    if-ne v2, v4, :cond_28

    .line 1033
    .line 1034
    invoke-virtual {v3}, LL3/z;->v()V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_17

    .line 1038
    :cond_28
    const/16 v4, 0xfc3

    .line 1039
    .line 1040
    if-ne v2, v4, :cond_2e

    .line 1041
    .line 1042
    instance-of v2, v0, Lab/l;

    .line 1043
    .line 1044
    if-eqz v2, :cond_29

    .line 1045
    .line 1046
    move-object v13, v0

    .line 1047
    check-cast v13, Lab/l;

    .line 1048
    .line 1049
    goto :goto_13

    .line 1050
    :cond_29
    const/4 v13, 0x0

    .line 1051
    :goto_13
    if-eqz v13, :cond_2d

    .line 1052
    .line 1053
    iget-object v0, v13, Lab/l;->e:LDf/m;

    .line 1054
    .line 1055
    instance-of v2, v0, LDf/z;

    .line 1056
    .line 1057
    if-eqz v2, :cond_2a

    .line 1058
    .line 1059
    check-cast v0, LDf/z;

    .line 1060
    .line 1061
    goto :goto_14

    .line 1062
    :cond_2a
    const/4 v0, 0x0

    .line 1063
    :goto_14
    sget-object v2, Lka/b;->a:[Lka/b;

    .line 1064
    .line 1065
    iget v2, v13, Lab/l;->c:I

    .line 1066
    .line 1067
    new-instance v4, Ljava/lang/Integer;

    .line 1068
    .line 1069
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 1070
    .line 1071
    .line 1072
    if-eqz v0, :cond_2b

    .line 1073
    .line 1074
    const-string v2, "balance_alert_text"

    .line 1075
    .line 1076
    move-object/from16 v5, v17

    .line 1077
    .line 1078
    invoke-static {v0, v2, v5}, Log/c;->K(LDf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v14

    .line 1082
    goto :goto_15

    .line 1083
    :cond_2b
    move-object/from16 v5, v17

    .line 1084
    .line 1085
    const/4 v14, 0x0

    .line 1086
    :goto_15
    if-nez v14, :cond_2c

    .line 1087
    .line 1088
    move-object v11, v5

    .line 1089
    goto :goto_16

    .line 1090
    :cond_2c
    move-object v11, v14

    .line 1091
    :goto_16
    filled-new-array {v4, v11}, [Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    const/4 v6, 0x3

    .line 1096
    invoke-virtual {v3, v6, v0}, Lka/g;->w(I[Ljava/lang/Object;)V

    .line 1097
    .line 1098
    .line 1099
    :cond_2d
    invoke-virtual {v3}, LL3/z;->v()V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_17

    .line 1103
    :cond_2e
    const/4 v6, 0x3

    .line 1104
    sget-object v2, Lka/b;->a:[Lka/b;

    .line 1105
    .line 1106
    invoke-virtual {v0}, Lab/q;->a()I

    .line 1107
    .line 1108
    .line 1109
    move-result v2

    .line 1110
    new-instance v4, Ljava/lang/Integer;

    .line 1111
    .line 1112
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v0}, Lab/q;->b()Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    invoke-virtual {v3, v6, v0}, Lka/g;->w(I[Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v3}, LL3/z;->v()V

    .line 1127
    .line 1128
    .line 1129
    :cond_2f
    :goto_17
    move-object/from16 v15, v16

    .line 1130
    .line 1131
    :goto_18
    return-object v15

    .line 1132
    :pswitch_4
    move-object/from16 v16, v15

    .line 1133
    .line 1134
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1135
    .line 1136
    iget v2, v1, Lka/c;->b:I

    .line 1137
    .line 1138
    if-eqz v2, :cond_31

    .line 1139
    .line 1140
    const/4 v5, 0x1

    .line 1141
    if-ne v2, v5, :cond_30

    .line 1142
    .line 1143
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_19

    .line 1147
    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1148
    .line 1149
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    throw v0

    .line 1153
    :cond_31
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1154
    .line 1155
    .line 1156
    sget-object v2, Llg/a;->b:Lu8/a;

    .line 1157
    .line 1158
    if-eqz v2, :cond_33

    .line 1159
    .line 1160
    iget-object v2, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v2, Lug/a;

    .line 1163
    .line 1164
    iget-object v2, v2, Lug/a;->d:Lwg/a;

    .line 1165
    .line 1166
    invoke-static {v11}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v4

    .line 1170
    const/4 v13, 0x0

    .line 1171
    invoke-virtual {v2, v4, v13, v13}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    check-cast v2, Lka/l;

    .line 1176
    .line 1177
    iget-object v2, v2, Lka/l;->b:Loa/s;

    .line 1178
    .line 1179
    iget-object v3, v3, Lka/g;->d:Ljava/lang/String;

    .line 1180
    .line 1181
    const/4 v4, 0x1

    .line 1182
    iput v4, v1, Lka/c;->b:I

    .line 1183
    .line 1184
    invoke-virtual {v2, v3, v1}, Loa/s;->d(Ljava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    if-ne v2, v0, :cond_32

    .line 1189
    .line 1190
    move-object v15, v0

    .line 1191
    goto :goto_1a

    .line 1192
    :cond_32
    :goto_19
    move-object/from16 v15, v16

    .line 1193
    .line 1194
    :goto_1a
    return-object v15

    .line 1195
    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1196
    .line 1197
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    throw v0

    .line 1201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    :sswitch_data_0
    .sparse-switch
        -0x78c55e61 -> :sswitch_3
        -0x6a3cd34b -> :sswitch_2
        0x49d20f1 -> :sswitch_1
        0x2eaaab90 -> :sswitch_0
    .end sparse-switch
.end method
