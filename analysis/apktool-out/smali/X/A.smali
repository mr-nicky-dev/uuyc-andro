.class public final LX/A;
.super LGe/i;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic b:I

.field public c:[J

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:J

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LX/A;->b:I

    .line 2
    .line 3
    iput-object p1, p0, LX/A;->k:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LGe/i;-><init>(ILEe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 3

    .line 1
    iget v0, p0, LX/A;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LX/A;

    .line 7
    .line 8
    iget-object v1, p0, LX/A;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LX/N;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, p2, v2}, LX/A;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, LX/A;->j:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, LX/A;

    .line 20
    .line 21
    iget-object v1, p0, LX/A;->k:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, LX/v;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, v1, p2, v2}, LX/A;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, LX/A;->j:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LX/A;->b:I

    .line 2
    .line 3
    check-cast p1, LYe/i;

    .line 4
    .line 5
    check-cast p2, LEe/e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LX/A;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LX/A;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LX/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LX/A;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LX/A;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LX/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LX/A;->b:I

    .line 4
    .line 5
    sget-object v2, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    iget-object v8, v0, LX/A;->k:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v10, 0x1

    .line 12
    const/16 v11, 0x8

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v1, LFe/a;->a:LFe/a;

    .line 18
    .line 19
    iget v15, v0, LX/A;->i:I

    .line 20
    .line 21
    if-eqz v15, :cond_1

    .line 22
    .line 23
    if-ne v15, v10, :cond_0

    .line 24
    .line 25
    iget v8, v0, LX/A;->g:I

    .line 26
    .line 27
    iget v9, v0, LX/A;->f:I

    .line 28
    .line 29
    const-wide/16 v15, 0x80

    .line 30
    .line 31
    iget-wide v3, v0, LX/A;->h:J

    .line 32
    .line 33
    const-wide/16 v17, 0xff

    .line 34
    .line 35
    iget v5, v0, LX/A;->e:I

    .line 36
    .line 37
    iget v6, v0, LX/A;->d:I

    .line 38
    .line 39
    const/16 v19, 0x7

    .line 40
    .line 41
    iget-object v7, v0, LX/A;->c:[J

    .line 42
    .line 43
    iget-object v12, v0, LX/A;->j:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v12, LYe/i;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_1
    const-wide/16 v15, 0x80

    .line 63
    .line 64
    const-wide/16 v17, 0xff

    .line 65
    .line 66
    const/16 v19, 0x7

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v0, LX/A;->j:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, LYe/i;

    .line 74
    .line 75
    check-cast v8, LX/N;

    .line 76
    .line 77
    iget-object v4, v8, LX/N;->a:LX/K;

    .line 78
    .line 79
    iget-object v4, v4, LX/K;->a:[J

    .line 80
    .line 81
    array-length v5, v4

    .line 82
    add-int/lit8 v5, v5, -0x2

    .line 83
    .line 84
    if-ltz v5, :cond_5

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    :goto_0
    aget-wide v7, v4, v6

    .line 88
    .line 89
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    not-long v13, v7

    .line 95
    shl-long v12, v13, v19

    .line 96
    .line 97
    and-long/2addr v12, v7

    .line 98
    and-long v12, v12, v20

    .line 99
    .line 100
    cmp-long v9, v12, v20

    .line 101
    .line 102
    if-eqz v9, :cond_4

    .line 103
    .line 104
    sub-int v9, v6, v5

    .line 105
    .line 106
    not-int v9, v9

    .line 107
    ushr-int/lit8 v9, v9, 0x1f

    .line 108
    .line 109
    rsub-int/lit8 v9, v9, 0x8

    .line 110
    .line 111
    move v12, v6

    .line 112
    move v6, v5

    .line 113
    move v5, v12

    .line 114
    move-object v12, v3

    .line 115
    move-wide/from16 v22, v7

    .line 116
    .line 117
    move-object v7, v4

    .line 118
    move-wide/from16 v3, v22

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    :goto_1
    if-ge v8, v9, :cond_3

    .line 122
    .line 123
    and-long v13, v3, v17

    .line 124
    .line 125
    cmp-long v13, v13, v15

    .line 126
    .line 127
    if-gez v13, :cond_2

    .line 128
    .line 129
    shl-int/lit8 v2, v5, 0x3

    .line 130
    .line 131
    add-int/2addr v2, v8

    .line 132
    new-instance v11, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-direct {v11, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 135
    .line 136
    .line 137
    iput-object v12, v0, LX/A;->j:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v7, v0, LX/A;->c:[J

    .line 140
    .line 141
    iput v6, v0, LX/A;->d:I

    .line 142
    .line 143
    iput v5, v0, LX/A;->e:I

    .line 144
    .line 145
    iput-wide v3, v0, LX/A;->h:J

    .line 146
    .line 147
    iput v9, v0, LX/A;->f:I

    .line 148
    .line 149
    iput v8, v0, LX/A;->g:I

    .line 150
    .line 151
    iput v10, v0, LX/A;->i:I

    .line 152
    .line 153
    invoke-virtual {v12, v0, v11}, LYe/i;->c(LEe/e;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v2, LFe/a;->a:LFe/a;

    .line 157
    .line 158
    move-object v2, v1

    .line 159
    goto :goto_3

    .line 160
    :cond_2
    :goto_2
    shr-long/2addr v3, v11

    .line 161
    add-int/2addr v8, v10

    .line 162
    goto :goto_1

    .line 163
    :cond_3
    if-ne v9, v11, :cond_5

    .line 164
    .line 165
    move v3, v6

    .line 166
    move v6, v5

    .line 167
    move v5, v3

    .line 168
    move-object v4, v7

    .line 169
    move-object v3, v12

    .line 170
    :cond_4
    if-eq v6, v5, :cond_5

    .line 171
    .line 172
    add-int/lit8 v6, v6, 0x1

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_5
    :goto_3
    return-object v2

    .line 176
    :pswitch_0
    const-wide/16 v15, 0x80

    .line 177
    .line 178
    const-wide/16 v17, 0xff

    .line 179
    .line 180
    const/16 v19, 0x7

    .line 181
    .line 182
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    sget-object v1, LFe/a;->a:LFe/a;

    .line 188
    .line 189
    iget v3, v0, LX/A;->i:I

    .line 190
    .line 191
    if-eqz v3, :cond_7

    .line 192
    .line 193
    if-ne v3, v10, :cond_6

    .line 194
    .line 195
    iget v3, v0, LX/A;->g:I

    .line 196
    .line 197
    iget v4, v0, LX/A;->f:I

    .line 198
    .line 199
    iget-wide v5, v0, LX/A;->h:J

    .line 200
    .line 201
    iget v7, v0, LX/A;->e:I

    .line 202
    .line 203
    iget v8, v0, LX/A;->d:I

    .line 204
    .line 205
    iget-object v9, v0, LX/A;->c:[J

    .line 206
    .line 207
    iget-object v12, v0, LX/A;->j:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v12, LYe/i;

    .line 210
    .line 211
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 216
    .line 217
    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v1

    .line 221
    :cond_7
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-object v3, v0, LX/A;->j:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v3, LYe/i;

    .line 227
    .line 228
    check-cast v8, LX/v;

    .line 229
    .line 230
    iget-object v4, v8, LX/v;->b:LX/K;

    .line 231
    .line 232
    iget-object v4, v4, LX/K;->a:[J

    .line 233
    .line 234
    array-length v5, v4

    .line 235
    add-int/lit8 v5, v5, -0x2

    .line 236
    .line 237
    if-ltz v5, :cond_b

    .line 238
    .line 239
    const/4 v6, 0x0

    .line 240
    :goto_4
    aget-wide v7, v4, v6

    .line 241
    .line 242
    not-long v12, v7

    .line 243
    shl-long v12, v12, v19

    .line 244
    .line 245
    and-long/2addr v12, v7

    .line 246
    and-long v12, v12, v20

    .line 247
    .line 248
    cmp-long v9, v12, v20

    .line 249
    .line 250
    if-eqz v9, :cond_a

    .line 251
    .line 252
    sub-int v9, v6, v5

    .line 253
    .line 254
    not-int v9, v9

    .line 255
    ushr-int/lit8 v9, v9, 0x1f

    .line 256
    .line 257
    rsub-int/lit8 v9, v9, 0x8

    .line 258
    .line 259
    move v12, v9

    .line 260
    move-object v9, v4

    .line 261
    move v4, v12

    .line 262
    move-object v12, v3

    .line 263
    const/4 v3, 0x0

    .line 264
    move-wide/from16 v22, v7

    .line 265
    .line 266
    move v8, v5

    .line 267
    move v7, v6

    .line 268
    move-wide/from16 v5, v22

    .line 269
    .line 270
    :goto_5
    if-ge v3, v4, :cond_9

    .line 271
    .line 272
    and-long v13, v5, v17

    .line 273
    .line 274
    cmp-long v13, v13, v15

    .line 275
    .line 276
    if-gez v13, :cond_8

    .line 277
    .line 278
    shl-int/lit8 v2, v7, 0x3

    .line 279
    .line 280
    add-int/2addr v2, v3

    .line 281
    new-instance v11, Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-direct {v11, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 284
    .line 285
    .line 286
    iput-object v12, v0, LX/A;->j:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v9, v0, LX/A;->c:[J

    .line 289
    .line 290
    iput v8, v0, LX/A;->d:I

    .line 291
    .line 292
    iput v7, v0, LX/A;->e:I

    .line 293
    .line 294
    iput-wide v5, v0, LX/A;->h:J

    .line 295
    .line 296
    iput v4, v0, LX/A;->f:I

    .line 297
    .line 298
    iput v3, v0, LX/A;->g:I

    .line 299
    .line 300
    iput v10, v0, LX/A;->i:I

    .line 301
    .line 302
    invoke-virtual {v12, v0, v11}, LYe/i;->c(LEe/e;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    sget-object v2, LFe/a;->a:LFe/a;

    .line 306
    .line 307
    move-object v2, v1

    .line 308
    goto :goto_7

    .line 309
    :cond_8
    :goto_6
    shr-long/2addr v5, v11

    .line 310
    add-int/2addr v3, v10

    .line 311
    goto :goto_5

    .line 312
    :cond_9
    if-ne v4, v11, :cond_b

    .line 313
    .line 314
    move v6, v7

    .line 315
    move v5, v8

    .line 316
    move-object v4, v9

    .line 317
    move-object v3, v12

    .line 318
    :cond_a
    if-eq v6, v5, :cond_b

    .line 319
    .line 320
    add-int/lit8 v6, v6, 0x1

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_b
    :goto_7
    return-object v2

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
