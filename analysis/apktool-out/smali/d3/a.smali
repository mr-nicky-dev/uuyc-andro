.class public final Ld3/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/io/Serializable;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Ld3/d;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Ld3/a;->a:Z

    .line 10
    iput-object p2, p0, Ld3/a;->b:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Ld3/a;->c:Ljava/lang/Object;

    .line 12
    iput-object p4, p0, Ld3/a;->g:Ljava/lang/Object;

    .line 13
    iput-object p5, p0, Ld3/a;->f:Ljava/lang/Object;

    .line 14
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_0

    .line 15
    sget-object p1, Ld3/e;->d:[B

    goto :goto_0

    :cond_0
    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    .line 16
    :pswitch_0
    sget-object p1, Ld3/e;->e:[B

    goto :goto_0

    .line 17
    :pswitch_1
    sget-object p1, Ld3/e;->f:[B

    goto :goto_0

    .line 18
    :pswitch_2
    sget-object p1, Ld3/e;->g:[B

    .line 19
    :goto_0
    iput-object p1, p0, Ld3/a;->d:Ljava/io/Serializable;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Le0/x0;LI4/d;LN0/d;LN1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld3/a;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Ld3/a;->c:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Ld3/a;->d:Ljava/io/Serializable;

    .line 5
    iput-object p4, p0, Ld3/a;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const p3, 0x7fffffff

    .line 6
    invoke-static {p3, p2, p1}, LD5/a;->d(IILjf/a;)Ljf/h;

    move-result-object p1

    iput-object p1, p0, Ld3/a;->f:Ljava/lang/Object;

    .line 7
    new-instance p1, Lt8/a;

    invoke-direct {p1}, Lt8/a;-><init>()V

    iput-object p1, p0, Ld3/a;->h:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Ld3/a;Le0/x0;Le0/V;FFLGe/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v1, p5

    .line 8
    .line 9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    instance-of v2, v1, Le0/W;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    check-cast v2, Le0/W;

    .line 18
    .line 19
    iget v3, v2, Le0/W;->f:I

    .line 20
    .line 21
    const/high16 v4, -0x80000000

    .line 22
    .line 23
    and-int v6, v3, v4

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    sub-int/2addr v3, v4

    .line 28
    iput v3, v2, Le0/W;->f:I

    .line 29
    .line 30
    :goto_0
    move-object v9, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v2, Le0/W;

    .line 33
    .line 34
    invoke-direct {v2, v5, v1}, Le0/W;-><init>(Ld3/a;LGe/c;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    iget-object v1, v9, Le0/W;->d:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object v10, LFe/a;->a:LFe/a;

    .line 41
    .line 42
    iget v2, v9, Le0/W;->f:I

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    sget-object v12, LAe/C;->a:LAe/C;

    .line 46
    .line 47
    const/4 v13, 0x2

    .line 48
    const/4 v14, 0x1

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    if-eq v2, v14, :cond_2

    .line 52
    .line 53
    if-ne v2, v13, :cond_1

    .line 54
    .line 55
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v12

    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    iget v0, v9, Le0/W;->c:F

    .line 68
    .line 69
    iget-object v2, v9, Le0/W;->b:LQe/s;

    .line 70
    .line 71
    iget-object v3, v9, Le0/W;->a:Le0/x0;

    .line 72
    .line 73
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v3, LQe/v;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, v3, LQe/v;->a:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {v5, v0}, Ld3/a;->g(Le0/V;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v5, Ld3/a;->f:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljf/h;

    .line 93
    .line 94
    invoke-static {v0}, Ld3/a;->f(Ljf/h;)Le0/V;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {v5, v0}, Ld3/a;->g(Le0/V;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v3, LQe/v;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Le0/V;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Le0/V;->a(Le0/V;)Le0/V;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, v3, LQe/v;->a:Ljava/lang/Object;

    .line 112
    .line 113
    :cond_4
    new-instance v1, LQe/s;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v0, v3, LQe/v;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Le0/V;

    .line 121
    .line 122
    iget-wide v13, v0, Le0/V;->a:J

    .line 123
    .line 124
    invoke-virtual {v7, v13, v14}, Le0/x0;->e(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v13

    .line 128
    invoke-virtual {v7, v13, v14}, Le0/x0;->g(J)F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iput v0, v1, LQe/s;->a:F

    .line 133
    .line 134
    invoke-static {v0}, Le0/U;->a(F)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    goto/16 :goto_6

    .line 141
    .line 142
    :cond_5
    new-instance v2, LQe/v;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    const/16 v0, 0x1e

    .line 148
    .line 149
    invoke-static {v11, v11, v0}, La0/c;->b(FFI)La0/j;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, v2, LQe/v;->a:Ljava/lang/Object;

    .line 154
    .line 155
    new-instance v0, Le0/X;

    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    move/from16 v4, p3

    .line 159
    .line 160
    move/from16 v6, p4

    .line 161
    .line 162
    invoke-direct/range {v0 .. v8}, Le0/X;-><init>(LQe/s;LQe/v;LQe/v;FLd3/a;FLe0/x0;LEe/e;)V

    .line 163
    .line 164
    .line 165
    iput-object v7, v9, Le0/W;->a:Le0/x0;

    .line 166
    .line 167
    iput-object v1, v9, Le0/W;->b:LQe/s;

    .line 168
    .line 169
    iput v6, v9, Le0/W;->c:F

    .line 170
    .line 171
    const/4 v15, 0x1

    .line 172
    iput v15, v9, Le0/W;->f:I

    .line 173
    .line 174
    invoke-virtual {v5, v7, v0, v9}, Ld3/a;->h(Le0/x0;Le0/X;LGe/c;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-ne v0, v10, :cond_6

    .line 179
    .line 180
    goto/16 :goto_5

    .line 181
    .line 182
    :cond_6
    move-object v2, v1

    .line 183
    move v0, v6

    .line 184
    move-object v3, v7

    .line 185
    :goto_2
    iget-object v1, v5, Ld3/a;->h:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Lt8/a;

    .line 188
    .line 189
    iget-object v4, v1, Lt8/a;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v4, Ll1/c;

    .line 192
    .line 193
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v6}, Ll1/c;->b(F)F

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    iget-object v1, v1, Lt8/a;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Ll1/c;

    .line 203
    .line 204
    invoke-virtual {v1, v6}, Ll1/c;->b(F)F

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-static {v4, v1}, LY4/b;->k(FF)J

    .line 209
    .line 210
    .line 211
    move-result-wide v6

    .line 212
    const-wide/16 v13, 0x0

    .line 213
    .line 214
    cmp-long v1, v6, v13

    .line 215
    .line 216
    if-nez v1, :cond_9

    .line 217
    .line 218
    iget v1, v2, LQe/s;->a:F

    .line 219
    .line 220
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    const/16 v4, 0x64

    .line 225
    .line 226
    int-to-float v4, v4

    .line 227
    div-float/2addr v1, v4

    .line 228
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    iget v1, v2, LQe/s;->a:F

    .line 233
    .line 234
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-virtual {v3, v1}, Le0/x0;->d(F)F

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    mul-float/2addr v1, v0

    .line 243
    const/16 v0, 0x3e8

    .line 244
    .line 245
    int-to-float v0, v0

    .line 246
    mul-float/2addr v1, v0

    .line 247
    cmpg-float v0, v1, v11

    .line 248
    .line 249
    if-nez v0, :cond_7

    .line 250
    .line 251
    move-wide v6, v13

    .line 252
    goto :goto_4

    .line 253
    :cond_7
    iget-object v0, v3, Le0/x0;->d:Le0/a0;

    .line 254
    .line 255
    sget-object v2, Le0/a0;->b:Le0/a0;

    .line 256
    .line 257
    if-ne v0, v2, :cond_8

    .line 258
    .line 259
    invoke-static {v1, v11}, LY4/b;->k(FF)J

    .line 260
    .line 261
    .line 262
    move-result-wide v0

    .line 263
    :goto_3
    move-wide v6, v0

    .line 264
    goto :goto_4

    .line 265
    :cond_8
    invoke-static {v11, v1}, LY4/b;->k(FF)J

    .line 266
    .line 267
    .line 268
    move-result-wide v0

    .line 269
    goto :goto_3

    .line 270
    :cond_9
    :goto_4
    move-wide v2, v6

    .line 271
    iget-object v0, v5, Ld3/a;->d:Ljava/io/Serializable;

    .line 272
    .line 273
    check-cast v0, LN0/d;

    .line 274
    .line 275
    const/4 v4, 0x0

    .line 276
    iput-object v4, v9, Le0/W;->a:Le0/x0;

    .line 277
    .line 278
    iput-object v4, v9, Le0/W;->b:LQe/s;

    .line 279
    .line 280
    const/4 v1, 0x2

    .line 281
    iput v1, v9, Le0/W;->f:I

    .line 282
    .line 283
    iget-object v0, v0, LQe/a;->a:Ljava/lang/Object;

    .line 284
    .line 285
    move-object v1, v0

    .line 286
    check-cast v1, Le0/q0;

    .line 287
    .line 288
    iget-object v0, v1, Le0/q0;->B:Lj1/d;

    .line 289
    .line 290
    invoke-virtual {v0}, Lj1/d;->c()Lgf/B;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    new-instance v0, Le0/o0;

    .line 295
    .line 296
    const/4 v5, 0x2

    .line 297
    invoke-direct/range {v0 .. v5}, Le0/o0;-><init>(Le0/q0;JLEe/e;I)V

    .line 298
    .line 299
    .line 300
    const/4 v1, 0x3

    .line 301
    invoke-static {v6, v4, v4, v0, v1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 302
    .line 303
    .line 304
    if-ne v12, v10, :cond_a

    .line 305
    .line 306
    :goto_5
    return-object v10

    .line 307
    :cond_a
    :goto_6
    return-object v12
.end method

.method public static final b(Ld3/a;LQe/v;LQe/s;Le0/x0;LQe/v;JLGe/c;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-wide/from16 v0, p5

    .line 2
    .line 3
    move-object/from16 v2, p7

    .line 4
    .line 5
    instance-of v3, v2, Le0/Y;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Le0/Y;

    .line 11
    .line 12
    iget v4, v3, Le0/Y;->g:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Le0/Y;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Le0/Y;

    .line 25
    .line 26
    invoke-direct {v3, v2}, LGe/c;-><init>(LEe/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Le0/Y;->f:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, LFe/a;->a:LFe/a;

    .line 32
    .line 33
    iget v5, v3, Le0/Y;->g:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    if-ne v5, v6, :cond_1

    .line 39
    .line 40
    iget-object p0, v3, Le0/Y;->e:LQe/v;

    .line 41
    .line 42
    iget-object v0, v3, Le0/Y;->d:Le0/x0;

    .line 43
    .line 44
    iget-object v1, v3, Le0/Y;->c:LQe/s;

    .line 45
    .line 46
    iget-object v4, v3, Le0/Y;->b:LQe/v;

    .line 47
    .line 48
    iget-object v3, v3, Le0/Y;->a:Ld3/a;

    .line 49
    .line 50
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v9, p0

    .line 54
    move-object v8, v0

    .line 55
    move-object p0, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_2
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-wide/16 v7, 0x0

    .line 69
    .line 70
    cmp-long v2, v0, v7

    .line 71
    .line 72
    if-gez v2, :cond_3

    .line 73
    .line 74
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_3
    new-instance v2, Lab/d;

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    const/16 v7, 0x8

    .line 81
    .line 82
    invoke-direct {v2, p0, v5, v7}, Lab/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 83
    .line 84
    .line 85
    iput-object p0, v3, Le0/Y;->a:Ld3/a;

    .line 86
    .line 87
    iput-object p1, v3, Le0/Y;->b:LQe/v;

    .line 88
    .line 89
    move-object/from16 v7, p2

    .line 90
    .line 91
    iput-object v7, v3, Le0/Y;->c:LQe/s;

    .line 92
    .line 93
    move-object/from16 v8, p3

    .line 94
    .line 95
    iput-object v8, v3, Le0/Y;->d:Le0/x0;

    .line 96
    .line 97
    move-object/from16 v9, p4

    .line 98
    .line 99
    iput-object v9, v3, Le0/Y;->e:LQe/v;

    .line 100
    .line 101
    iput v6, v3, Le0/Y;->g:I

    .line 102
    .line 103
    invoke-static {v0, v1, v2, v3}, Lgf/D;->T(JLPe/f;LGe/c;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-ne v2, v4, :cond_4

    .line 108
    .line 109
    return-object v4

    .line 110
    :cond_4
    move-object v4, p1

    .line 111
    move-object v1, v7

    .line 112
    :goto_1
    check-cast v2, Le0/V;

    .line 113
    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    iget-object v0, v4, LQe/v;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Le0/V;

    .line 119
    .line 120
    iget-boolean v0, v0, Le0/V;->c:Z

    .line 121
    .line 122
    iget-wide v10, v2, Le0/V;->a:J

    .line 123
    .line 124
    iget-wide v12, v2, Le0/V;->b:J

    .line 125
    .line 126
    new-instance v3, Le0/V;

    .line 127
    .line 128
    move/from16 p6, v0

    .line 129
    .line 130
    move-object p1, v3

    .line 131
    move-wide/from16 p2, v10

    .line 132
    .line 133
    move-wide/from16 p4, v12

    .line 134
    .line 135
    invoke-direct/range {p1 .. p6}, Le0/V;-><init>(JJZ)V

    .line 136
    .line 137
    .line 138
    move-object v0, p1

    .line 139
    iput-object v0, v4, LQe/v;->a:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {v8, v10, v11}, Le0/x0;->e(J)J

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    invoke-virtual {v8, v3, v4}, Le0/x0;->g(J)F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iput v0, v1, LQe/s;->a:F

    .line 150
    .line 151
    const/16 v0, 0x1e

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    invoke-static {v3, v3, v0}, La0/c;->b(FFI)La0/j;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, v9, LQe/v;->a:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-virtual {p0, v2}, Ld3/a;->g(Le0/V;)V

    .line 161
    .line 162
    .line 163
    iget p0, v1, LQe/s;->a:F

    .line 164
    .line 165
    invoke-static {p0}, Le0/U;->a(F)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    xor-int/2addr p0, v6

    .line 170
    goto :goto_2

    .line 171
    :cond_5
    const/4 p0, 0x0

    .line 172
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0
.end method

.method public static f(Ljf/h;)Le0/V;
    .locals 3

    .line 1
    new-instance v0, LW9/r;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, LW9/r;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Le0/O;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {p0, v0, v2, v1}, Le0/O;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, LYe/k;->w(LPe/f;)LYe/i;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-virtual {p0}, LYe/i;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, LYe/i;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Le0/V;

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    :goto_1
    move-object v2, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2, v0}, Le0/V;->a(Le0/V;)Le0/V;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-object v2
.end method


# virtual methods
.method public c(Le0/v0;F)F
    .locals 4

    .line 1
    iget-object v0, p0, Ld3/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le0/x0;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Le0/x0;->d(F)F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {v0, p2}, Le0/x0;->h(F)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object p1, p1, Le0/v0;->a:Le0/x0;

    .line 14
    .line 15
    iget-object p2, p1, Le0/x0;->k:Le0/h0;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {p1, p2, v1, v2, v3}, Le0/x0;->c(Le0/h0;JI)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    invoke-virtual {v0, p1, p2}, Le0/x0;->e(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-virtual {v0, p1, p2}, Le0/x0;->g(J)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public d(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p1

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string p2, "compressed"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Ld3/a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Ld3/d;

    .line 28
    .line 29
    invoke-interface {p1}, Ld3/d;->i()V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method public e(ILjava/io/Serializable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld3/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v1, Lc/h;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Lc/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public g(Le0/V;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ld3/a;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt8/a;

    .line 4
    .line 5
    iget-wide v1, p1, Le0/V;->b:J

    .line 6
    .line 7
    iget-wide v3, p1, Le0/V;->a:J

    .line 8
    .line 9
    iget-object p1, v0, Lt8/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ll1/c;

    .line 12
    .line 13
    const/16 v5, 0x20

    .line 14
    .line 15
    shr-long v5, v3, v5

    .line 16
    .line 17
    long-to-int v5, v5

    .line 18
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {p1, v5, v1, v2}, Ll1/c;->a(FJ)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lt8/a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Ll1/c;

    .line 28
    .line 29
    const-wide v5, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v3, v5

    .line 35
    long-to-int v0, v3

    .line 36
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Ll1/c;->a(FJ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public h(Le0/x0;Le0/X;LGe/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Le0/Z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Le0/Z;

    .line 7
    .line 8
    iget v1, v0, Le0/Z;->c:I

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
    iput v1, v0, Le0/Z;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le0/Z;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Le0/Z;-><init>(Ld3/a;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Le0/Z;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, Le0/Z;->c:I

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
    invoke-static {p3}, LY4/b;->P(Ljava/lang/Object;)V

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
    invoke-static {p3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-boolean v3, p0, Ld3/a;->a:Z

    .line 52
    .line 53
    new-instance p3, LZ9/K;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const/16 v4, 0x16

    .line 57
    .line 58
    invoke-direct {p3, p1, p2, v2, v4}, LZ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Le0/Z;->c:I

    .line 62
    .line 63
    new-instance p1, Lgf/A0;

    .line 64
    .line 65
    invoke-interface {v0}, LEe/e;->getContext()LEe/j;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-direct {p1, p2, v0, v2}, Lgf/A0;-><init>(LEe/j;LEe/e;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v3, p1, p3}, Lag/a;->x(Lmf/q;ZLmf/q;LPe/f;)Ljava/lang/Object;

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
    :goto_1
    const/4 p1, 0x0

    .line 81
    iput-boolean p1, p0, Ld3/a;->a:Z

    .line 82
    .line 83
    sget-object p1, LAe/C;->a:LAe/C;

    .line 84
    .line 85
    return-object p1
.end method
