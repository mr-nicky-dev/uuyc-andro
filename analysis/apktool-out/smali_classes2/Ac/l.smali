.class public final LAc/l;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LHb/j;Ljava/util/concurrent/ConcurrentHashMap;JLEe/e;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LAc/l;->a:I

    .line 1
    iput-object p1, p0, LAc/l;->c:Ljava/lang/Object;

    iput-object p2, p0, LAc/l;->e:Ljava/lang/Object;

    iput-wide p3, p0, LAc/l;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(LSa/s0;JLEe/e;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LAc/l;->a:I

    .line 2
    iput-object p1, p0, LAc/l;->e:Ljava/lang/Object;

    iput-wide p2, p0, LAc/l;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Lx8/a;JLjava/lang/Object;LEe/e;I)V
    .locals 0

    .line 3
    iput p6, p0, LAc/l;->a:I

    iput-object p1, p0, LAc/l;->c:Ljava/lang/Object;

    iput-wide p2, p0, LAc/l;->d:J

    iput-object p4, p0, LAc/l;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 12

    .line 1
    iget v0, p0, LAc/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LAc/l;

    .line 7
    .line 8
    iget-object v1, p0, LAc/l;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LSa/s0;

    .line 11
    .line 12
    iget-wide v2, p0, LAc/l;->d:J

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3, p2}, LAc/l;-><init>(LSa/s0;JLEe/e;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, LAc/l;->c:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v4, LAc/l;

    .line 21
    .line 22
    iget-object p1, p0, LAc/l;->c:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v5, p1

    .line 25
    check-cast v5, LRa/q;

    .line 26
    .line 27
    iget-object p1, p0, LAc/l;->e:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v8, p1

    .line 30
    check-cast v8, Lgf/m;

    .line 31
    .line 32
    const/4 v10, 0x3

    .line 33
    iget-wide v6, p0, LAc/l;->d:J

    .line 34
    .line 35
    move-object v9, p2

    .line 36
    invoke-direct/range {v4 .. v10}, LAc/l;-><init>(Lx8/a;JLjava/lang/Object;LEe/e;I)V

    .line 37
    .line 38
    .line 39
    return-object v4

    .line 40
    :pswitch_1
    move-object v10, p2

    .line 41
    new-instance v5, LAc/l;

    .line 42
    .line 43
    iget-object p1, p0, LAc/l;->c:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v6, p1

    .line 46
    check-cast v6, LHb/j;

    .line 47
    .line 48
    iget-object p1, p0, LAc/l;->e:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v7, p1

    .line 51
    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    iget-wide v8, p0, LAc/l;->d:J

    .line 54
    .line 55
    invoke-direct/range {v5 .. v10}, LAc/l;-><init>(LHb/j;Ljava/util/concurrent/ConcurrentHashMap;JLEe/e;)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :pswitch_2
    move-object v10, p2

    .line 60
    new-instance v5, LAc/l;

    .line 61
    .line 62
    iget-object p1, p0, LAc/l;->c:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v6, p1

    .line 65
    check-cast v6, LAc/s;

    .line 66
    .line 67
    iget-object p1, p0, LAc/l;->e:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v9, p1

    .line 70
    check-cast v9, Lcom/remote/streamer/model/VideoCaptureConfig;

    .line 71
    .line 72
    const/4 v11, 0x1

    .line 73
    iget-wide v7, p0, LAc/l;->d:J

    .line 74
    .line 75
    invoke-direct/range {v5 .. v11}, LAc/l;-><init>(Lx8/a;JLjava/lang/Object;LEe/e;I)V

    .line 76
    .line 77
    .line 78
    return-object v5

    .line 79
    :pswitch_3
    move-object v10, p2

    .line 80
    new-instance v5, LAc/l;

    .line 81
    .line 82
    iget-object p1, p0, LAc/l;->c:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v6, p1

    .line 85
    check-cast v6, LAc/s;

    .line 86
    .line 87
    iget-object p1, p0, LAc/l;->e:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v9, p1

    .line 90
    check-cast v9, Lcom/remote/streamer/model/AudioCaptureConfig;

    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    iget-wide v7, p0, LAc/l;->d:J

    .line 94
    .line 95
    invoke-direct/range {v5 .. v11}, LAc/l;-><init>(Lx8/a;JLjava/lang/Object;LEe/e;I)V

    .line 96
    .line 97
    .line 98
    return-object v5

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LAc/l;->a:I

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
    invoke-virtual {p0, p1, p2}, LAc/l;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LAc/l;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LAc/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LAc/l;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LAc/l;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LAc/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LAc/l;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LAc/l;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LAc/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LAc/l;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LAc/l;

    .line 54
    .line 55
    sget-object p2, LAe/C;->a:LAe/C;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, LAc/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, LAc/l;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, LAc/l;

    .line 67
    .line 68
    sget-object p2, LAe/C;->a:LAe/C;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, LAc/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LAc/l;->a:I

    .line 4
    .line 5
    const-string v2, ", result="

    .line 6
    .line 7
    const-string v3, ", mediaProjection="

    .line 8
    .line 9
    const-string v4, ", captureTarget="

    .line 10
    .line 11
    const-string v5, "message"

    .line 12
    .line 13
    const-string v6, "["

    .line 14
    .line 15
    const-string v7, "][AndroidControlledRoomService]"

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    sget-object v1, LAe/C;->a:LAe/C;

    .line 25
    .line 26
    iget-object v2, v0, LAc/l;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lgf/B;

    .line 29
    .line 30
    sget-object v3, LFe/a;->a:LFe/a;

    .line 31
    .line 32
    iget v4, v0, LAc/l;->b:I

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    if-eq v4, v11, :cond_1

    .line 37
    .line 38
    if-ne v4, v9, :cond_0

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v20, v1

    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    invoke-direct {v1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_1
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v20, v1

    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_2
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-static {v2}, Lgf/D;->B(Lgf/B;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_a

    .line 68
    .line 69
    iget-object v4, v0, LAc/l;->e:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v13, v4

    .line 72
    check-cast v13, LSa/s0;

    .line 73
    .line 74
    iget-object v4, v13, LSa/s0;->F:Lcf/c;

    .line 75
    .line 76
    iget-wide v4, v4, Lcf/c;->a:J

    .line 77
    .line 78
    iget-wide v6, v0, LAc/l;->d:J

    .line 79
    .line 80
    iput-object v2, v0, LAc/l;->c:Ljava/lang/Object;

    .line 81
    .line 82
    iput v11, v0, LAc/l;->b:I

    .line 83
    .line 84
    sget-object v10, Laf/f;->a:Laf/a;

    .line 85
    .line 86
    invoke-static {v10}, LZ/a;->f(Laf/a;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v14

    .line 90
    new-instance v10, LQe/s;

    .line 91
    .line 92
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v12, LQe/t;

    .line 96
    .line 97
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v9, LQe/u;

    .line 101
    .line 102
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    move-object/from16 v16, v9

    .line 106
    .line 107
    const-wide/16 v8, 0x0

    .line 108
    .line 109
    cmp-long v17, v6, v8

    .line 110
    .line 111
    if-gtz v17, :cond_3

    .line 112
    .line 113
    const/high16 v4, 0x3f800000    # 1.0f

    .line 114
    .line 115
    iput v4, v10, LQe/s;->a:F

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    iput v4, v12, LQe/t;->a:I

    .line 119
    .line 120
    move-object/from16 v5, v16

    .line 121
    .line 122
    iput-wide v8, v5, LQe/u;->a:J

    .line 123
    .line 124
    iget-object v6, v13, LSa/s0;->H:Lcf/b;

    .line 125
    .line 126
    iput v4, v6, Lcf/b;->a:I

    .line 127
    .line 128
    iget-object v4, v13, LSa/s0;->G:Lcf/c;

    .line 129
    .line 130
    iput-wide v8, v4, Lcf/c;->a:J

    .line 131
    .line 132
    iget-object v4, v13, LSa/s0;->I:Lcf/c;

    .line 133
    .line 134
    iput-wide v14, v4, Lcf/c;->a:J

    .line 135
    .line 136
    move-object/from16 v20, v1

    .line 137
    .line 138
    move-object v8, v5

    .line 139
    move-object/from16 v16, v10

    .line 140
    .line 141
    move-object v6, v12

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    move-wide/from16 v26, v8

    .line 144
    .line 145
    move-object/from16 v8, v16

    .line 146
    .line 147
    move-wide/from16 v16, v26

    .line 148
    .line 149
    move-object/from16 p1, v12

    .line 150
    .line 151
    long-to-double v11, v4

    .line 152
    move-object/from16 v20, v10

    .line 153
    .line 154
    long-to-double v9, v6

    .line 155
    div-double/2addr v11, v9

    .line 156
    double-to-float v9, v11

    .line 157
    move-object/from16 v10, v20

    .line 158
    .line 159
    iput v9, v10, LQe/s;->a:F

    .line 160
    .line 161
    iget-object v9, v13, LSa/s0;->H:Lcf/b;

    .line 162
    .line 163
    iget v9, v9, Lcf/b;->a:I

    .line 164
    .line 165
    int-to-float v9, v9

    .line 166
    const v11, 0x3ec39582    # 0.38200003f

    .line 167
    .line 168
    .line 169
    mul-float/2addr v9, v11

    .line 170
    iget-object v11, v13, LSa/s0;->G:Lcf/c;

    .line 171
    .line 172
    iget-wide v11, v11, Lcf/c;->a:J

    .line 173
    .line 174
    sub-long v11, v4, v11

    .line 175
    .line 176
    move-object/from16 v20, v1

    .line 177
    .line 178
    move-wide/from16 v21, v6

    .line 179
    .line 180
    const/16 v1, 0x3e8

    .line 181
    .line 182
    int-to-long v6, v1

    .line 183
    mul-long/2addr v11, v6

    .line 184
    cmp-long v1, v11, v16

    .line 185
    .line 186
    if-gez v1, :cond_4

    .line 187
    .line 188
    move-wide/from16 v11, v16

    .line 189
    .line 190
    :cond_4
    long-to-float v1, v11

    .line 191
    const v6, 0x3f1e353f    # 0.618f

    .line 192
    .line 193
    .line 194
    mul-float/2addr v1, v6

    .line 195
    iget-object v6, v13, LSa/s0;->I:Lcf/c;

    .line 196
    .line 197
    iget-wide v6, v6, Lcf/c;->a:J

    .line 198
    .line 199
    sub-long v6, v14, v6

    .line 200
    .line 201
    const-wide/16 v11, 0x1

    .line 202
    .line 203
    cmp-long v16, v6, v11

    .line 204
    .line 205
    if-gez v16, :cond_5

    .line 206
    .line 207
    move-wide v6, v11

    .line 208
    :cond_5
    long-to-float v6, v6

    .line 209
    div-float/2addr v1, v6

    .line 210
    add-float/2addr v1, v9

    .line 211
    float-to-int v1, v1

    .line 212
    move-object/from16 v6, p1

    .line 213
    .line 214
    iput v1, v6, LQe/t;->a:I

    .line 215
    .line 216
    sub-long v11, v21, v4

    .line 217
    .line 218
    long-to-double v11, v11

    .line 219
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 220
    .line 221
    mul-double v11, v11, v16

    .line 222
    .line 223
    div-int/lit16 v7, v1, 0x3e8

    .line 224
    .line 225
    const/16 v9, 0x3e8

    .line 226
    .line 227
    mul-int/2addr v7, v9

    .line 228
    const/4 v9, 0x1

    .line 229
    if-ge v7, v9, :cond_6

    .line 230
    .line 231
    const/4 v7, 0x1

    .line 232
    :cond_6
    move-object/from16 v16, v10

    .line 233
    .line 234
    int-to-double v9, v7

    .line 235
    div-double/2addr v11, v9

    .line 236
    double-to-long v9, v11

    .line 237
    iput-wide v9, v8, LQe/u;->a:J

    .line 238
    .line 239
    iget-object v7, v13, LSa/s0;->H:Lcf/b;

    .line 240
    .line 241
    iput v1, v7, Lcf/b;->a:I

    .line 242
    .line 243
    iget-object v1, v13, LSa/s0;->G:Lcf/c;

    .line 244
    .line 245
    iput-wide v4, v1, Lcf/c;->a:J

    .line 246
    .line 247
    iget-object v1, v13, LSa/s0;->I:Lcf/c;

    .line 248
    .line 249
    iput-wide v14, v1, Lcf/c;->a:J

    .line 250
    .line 251
    :goto_1
    iget-object v1, v13, LSa/s0;->b:Ljf/l;

    .line 252
    .line 253
    new-instance v12, LSa/l0;

    .line 254
    .line 255
    const/16 v17, 0x0

    .line 256
    .line 257
    move-object v15, v6

    .line 258
    move-object/from16 v14, v16

    .line 259
    .line 260
    move-object/from16 v16, v8

    .line 261
    .line 262
    invoke-direct/range {v12 .. v17}, LSa/l0;-><init>(LSa/s0;LQe/s;LQe/t;LQe/u;LEe/e;)V

    .line 263
    .line 264
    .line 265
    new-instance v4, LSa/e0;

    .line 266
    .line 267
    invoke-direct {v4, v12}, LSa/e0;-><init>(LPe/d;)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v1, v0, v4}, Ljf/y;->m(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    sget-object v4, LFe/a;->a:LFe/a;

    .line 275
    .line 276
    if-ne v1, v4, :cond_7

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_7
    move-object/from16 v1, v20

    .line 280
    .line 281
    :goto_2
    if-ne v1, v3, :cond_8

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_8
    :goto_3
    sget v1, Laf/b;->d:I

    .line 285
    .line 286
    const-wide/16 v4, 0x3e8

    .line 287
    .line 288
    sget-object v1, Laf/d;->d:Laf/d;

    .line 289
    .line 290
    invoke-static {v4, v5, v1}, Laf/g;->q(JLaf/d;)J

    .line 291
    .line 292
    .line 293
    move-result-wide v4

    .line 294
    iput-object v2, v0, LAc/l;->c:Ljava/lang/Object;

    .line 295
    .line 296
    const/4 v1, 0x2

    .line 297
    iput v1, v0, LAc/l;->b:I

    .line 298
    .line 299
    invoke-static {v4, v5, v0}, Lgf/D;->q(JLGe/c;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    if-ne v1, v3, :cond_9

    .line 304
    .line 305
    :goto_4
    move-object v1, v3

    .line 306
    goto :goto_6

    .line 307
    :cond_9
    :goto_5
    move-object/from16 v1, v20

    .line 308
    .line 309
    const/4 v9, 0x2

    .line 310
    const/4 v11, 0x1

    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :cond_a
    move-object/from16 v20, v1

    .line 314
    .line 315
    :goto_6
    return-object v1

    .line 316
    :pswitch_0
    sget-object v1, LFe/a;->a:LFe/a;

    .line 317
    .line 318
    iget v2, v0, LAc/l;->b:I

    .line 319
    .line 320
    if-eqz v2, :cond_c

    .line 321
    .line 322
    const/4 v9, 0x1

    .line 323
    if-ne v2, v9, :cond_b

    .line 324
    .line 325
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 330
    .line 331
    invoke-direct {v1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v1

    .line 335
    :cond_c
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    iget-object v2, v0, LAc/l;->c:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v2, LRa/q;

    .line 341
    .line 342
    new-instance v3, LSa/Y;

    .line 343
    .line 344
    iget-wide v4, v0, LAc/l;->d:J

    .line 345
    .line 346
    new-instance v6, LDc/i;

    .line 347
    .line 348
    iget-object v7, v0, LAc/l;->e:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v7, Lgf/m;

    .line 351
    .line 352
    const/4 v8, 0x7

    .line 353
    invoke-direct {v6, v7, v8}, LDc/i;-><init>(Lgf/m;I)V

    .line 354
    .line 355
    .line 356
    invoke-direct {v3, v4, v5, v6}, LSa/Y;-><init>(JLDc/i;)V

    .line 357
    .line 358
    .line 359
    iget-object v2, v2, LRa/q;->a:LSa/P0;

    .line 360
    .line 361
    iget-object v2, v2, LSa/P0;->j:Ljf/h;

    .line 362
    .line 363
    const/4 v9, 0x1

    .line 364
    iput v9, v0, LAc/l;->b:I

    .line 365
    .line 366
    invoke-interface {v2, v0, v3}, Ljf/y;->m(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    if-ne v2, v1, :cond_d

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_d
    :goto_7
    sget-object v1, LAe/C;->a:LAe/C;

    .line 374
    .line 375
    :goto_8
    return-object v1

    .line 376
    :pswitch_1
    iget-object v1, v0, LAc/l;->e:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 379
    .line 380
    iget-object v2, v0, LAc/l;->c:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v2, LHb/j;

    .line 383
    .line 384
    iget-wide v3, v0, LAc/l;->d:J

    .line 385
    .line 386
    sget-object v5, LFe/a;->a:LFe/a;

    .line 387
    .line 388
    iget v6, v0, LAc/l;->b:I

    .line 389
    .line 390
    if-eqz v6, :cond_10

    .line 391
    .line 392
    const/4 v9, 0x1

    .line 393
    if-eq v6, v9, :cond_f

    .line 394
    .line 395
    const/4 v7, 0x2

    .line 396
    if-ne v6, v7, :cond_e

    .line 397
    .line 398
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 403
    .line 404
    invoke-direct {v1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw v1

    .line 408
    :cond_f
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    goto :goto_9

    .line 412
    :cond_10
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    const/16 v6, 0x3e8

    .line 419
    .line 420
    int-to-long v6, v6

    .line 421
    const/4 v9, 0x1

    .line 422
    iput v9, v0, LAc/l;->b:I

    .line 423
    .line 424
    invoke-static {v6, v7, v0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    if-ne v6, v5, :cond_11

    .line 429
    .line 430
    goto :goto_b

    .line 431
    :cond_11
    :goto_9
    new-instance v6, Ljava/lang/Long;

    .line 432
    .line 433
    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 434
    .line 435
    .line 436
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 437
    .line 438
    .line 439
    move-result-wide v7

    .line 440
    new-instance v9, Ljava/lang/Long;

    .line 441
    .line 442
    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v6, v9}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    new-instance v6, Ljava/lang/Long;

    .line 449
    .line 450
    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    check-cast v1, Ljava/lang/Long;

    .line 458
    .line 459
    if-eqz v1, :cond_12

    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 462
    .line 463
    .line 464
    move-result-wide v6

    .line 465
    iget-object v1, v2, LHb/j;->c:Lkf/M;

    .line 466
    .line 467
    new-instance v2, LHb/f;

    .line 468
    .line 469
    invoke-direct {v2, v3, v4, v6, v7}, LHb/f;-><init>(JJ)V

    .line 470
    .line 471
    .line 472
    const/4 v7, 0x2

    .line 473
    iput v7, v0, LAc/l;->b:I

    .line 474
    .line 475
    invoke-virtual {v1, v2, v0}, Lkf/M;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    if-ne v1, v5, :cond_12

    .line 480
    .line 481
    goto :goto_b

    .line 482
    :cond_12
    :goto_a
    sget-object v5, LAe/C;->a:LAe/C;

    .line 483
    .line 484
    :goto_b
    return-object v5

    .line 485
    :pswitch_2
    iget-object v1, v0, LAc/l;->e:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v1, Lcom/remote/streamer/model/VideoCaptureConfig;

    .line 488
    .line 489
    iget-wide v11, v0, LAc/l;->d:J

    .line 490
    .line 491
    sget-object v8, LFe/a;->a:LFe/a;

    .line 492
    .line 493
    iget v13, v0, LAc/l;->b:I

    .line 494
    .line 495
    if-eqz v13, :cond_14

    .line 496
    .line 497
    const/4 v9, 0x1

    .line 498
    if-ne v13, v9, :cond_13

    .line 499
    .line 500
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v16, v2

    .line 504
    .line 505
    move-object v1, v5

    .line 506
    move-object v3, v6

    .line 507
    move-object v5, v7

    .line 508
    move-object v2, v0

    .line 509
    move-object/from16 v0, p1

    .line 510
    .line 511
    goto/16 :goto_c

    .line 512
    .line 513
    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 514
    .line 515
    invoke-direct {v1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    throw v1

    .line 519
    :cond_14
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1}, Lcom/remote/streamer/model/VideoCaptureConfig;->getFps()I

    .line 523
    .line 524
    .line 525
    move-result v10

    .line 526
    invoke-virtual {v1}, Lcom/remote/streamer/model/VideoCaptureConfig;->getFrameQuality()I

    .line 527
    .line 528
    .line 529
    move-result v13

    .line 530
    invoke-virtual {v1}, Lcom/remote/streamer/model/VideoCaptureConfig;->getCursorCapture()Z

    .line 531
    .line 532
    .line 533
    move-result v14

    .line 534
    invoke-virtual {v1}, Lcom/remote/streamer/model/VideoCaptureConfig;->getVideoTrackIndex()I

    .line 535
    .line 536
    .line 537
    move-result v15

    .line 538
    invoke-virtual {v1}, Lcom/remote/streamer/model/VideoCaptureConfig;->getCaptureTarget()I

    .line 539
    .line 540
    .line 541
    move-result v9

    .line 542
    move-object/from16 v16, v2

    .line 543
    .line 544
    invoke-virtual {v1}, Lcom/remote/streamer/model/VideoCaptureConfig;->getChromaSampling()I

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    move-object/from16 v17, v8

    .line 549
    .line 550
    invoke-virtual {v1}, Lcom/remote/streamer/model/VideoCaptureConfig;->getCodecType()I

    .line 551
    .line 552
    .line 553
    move-result v8

    .line 554
    move-object/from16 v18, v1

    .line 555
    .line 556
    invoke-virtual/range {v18 .. v18}, Lcom/remote/streamer/model/VideoCaptureConfig;->getHdr()Z

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    invoke-virtual/range {v18 .. v18}, Lcom/remote/streamer/model/VideoCaptureConfig;->getMaxScaleWidth()I

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    move-object/from16 v19, v6

    .line 565
    .line 566
    invoke-virtual/range {v18 .. v18}, Lcom/remote/streamer/model/VideoCaptureConfig;->getMaxScaleHeight()I

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    move-object/from16 v20, v7

    .line 571
    .line 572
    invoke-virtual/range {v18 .. v18}, Lcom/remote/streamer/model/VideoCaptureConfig;->getResolutionWidth()I

    .line 573
    .line 574
    .line 575
    move-result v7

    .line 576
    move-object/from16 v21, v5

    .line 577
    .line 578
    invoke-virtual/range {v18 .. v18}, Lcom/remote/streamer/model/VideoCaptureConfig;->getResolutionHeight()I

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    move-object/from16 v22, v3

    .line 583
    .line 584
    invoke-virtual/range {v18 .. v18}, Lcom/remote/streamer/model/VideoCaptureConfig;->getScreenId()I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    move/from16 p1, v3

    .line 589
    .line 590
    invoke-virtual/range {v18 .. v18}, Lcom/remote/streamer/model/VideoCaptureConfig;->getScreenSourceType()I

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    move/from16 v23, v3

    .line 595
    .line 596
    invoke-virtual/range {v18 .. v18}, Lcom/remote/streamer/model/VideoCaptureConfig;->getMediaProjection()Landroid/media/projection/MediaProjection;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    move-object/from16 v24, v3

    .line 601
    .line 602
    new-instance v3, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    move/from16 v25, v5

    .line 605
    .line 606
    const-string v5, "startVideoCapture begin, handle="

    .line 607
    .line 608
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    const-string v5, ", fps="

    .line 615
    .line 616
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    const-string v5, ", frameQuality="

    .line 623
    .line 624
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    const-string v5, ", cursorCapture="

    .line 631
    .line 632
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    const-string v5, ", videoTrackIndex="

    .line 639
    .line 640
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    const-string v4, ", chromaSampling="

    .line 653
    .line 654
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    const-string v2, ", codecType="

    .line 661
    .line 662
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    const-string v2, ", hdr="

    .line 669
    .line 670
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    const-string v1, ", maxScaleWidth="

    .line 677
    .line 678
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    const-string v0, ", maxScaleHeight="

    .line 685
    .line 686
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    const-string v0, ", resolutionWidth="

    .line 693
    .line 694
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    const-string v0, ", resolutionHeight="

    .line 701
    .line 702
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    move/from16 v0, v25

    .line 706
    .line 707
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    const-string v0, ", screenId="

    .line 711
    .line 712
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    move/from16 v0, p1

    .line 716
    .line 717
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    const-string v0, ", screenSourceType="

    .line 721
    .line 722
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    move/from16 v0, v23

    .line 726
    .line 727
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    move-object/from16 v0, v22

    .line 731
    .line 732
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    move-object/from16 v0, v24

    .line 736
    .line 737
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    move-object/from16 v1, v21

    .line 745
    .line 746
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 750
    .line 751
    move-object/from16 v3, v19

    .line 752
    .line 753
    move-object/from16 v5, v20

    .line 754
    .line 755
    invoke-static {v3, v2, v5, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    move-object/from16 v2, p0

    .line 759
    .line 760
    iget-object v0, v2, LAc/l;->c:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v0, LAc/s;

    .line 763
    .line 764
    invoke-static {v0}, LAc/s;->r(LAc/s;)Lcom/remote/streamer/api/IPluginStreamer;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-interface {v0}, Lcom/remote/streamer/api/IPluginStreamer;->getControlledService()Lcom/remote/streamer/api/service/IControlledService;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    const/4 v9, 0x1

    .line 773
    iput v9, v2, LAc/l;->b:I

    .line 774
    .line 775
    move-object/from16 v4, v18

    .line 776
    .line 777
    invoke-interface {v0, v11, v12, v4, v2}, Lcom/remote/streamer/api/service/IControlledService;->startVideoCapture(JLcom/remote/streamer/model/VideoCaptureConfig;LEe/e;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    move-object/from16 v4, v17

    .line 782
    .line 783
    if-ne v0, v4, :cond_15

    .line 784
    .line 785
    move-object v8, v4

    .line 786
    goto :goto_d

    .line 787
    :cond_15
    :goto_c
    check-cast v0, Ljava/lang/Number;

    .line 788
    .line 789
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    new-instance v4, Ljava/lang/StringBuilder;

    .line 794
    .line 795
    const-string v6, "startVideoCapture end, handle="

    .line 796
    .line 797
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    move-object/from16 v6, v16

    .line 804
    .line 805
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 819
    .line 820
    invoke-static {v3, v1, v5, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    sget-object v8, LAe/C;->a:LAe/C;

    .line 824
    .line 825
    :goto_d
    return-object v8

    .line 826
    :pswitch_3
    move-object v1, v2

    .line 827
    move-object v2, v0

    .line 828
    move-object v0, v3

    .line 829
    move-object v3, v6

    .line 830
    move-object v6, v1

    .line 831
    move-object v1, v5

    .line 832
    move-object v5, v7

    .line 833
    iget-object v7, v2, LAc/l;->e:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v7, Lcom/remote/streamer/model/AudioCaptureConfig;

    .line 836
    .line 837
    iget-wide v11, v2, LAc/l;->d:J

    .line 838
    .line 839
    sget-object v8, LFe/a;->a:LFe/a;

    .line 840
    .line 841
    iget v13, v2, LAc/l;->b:I

    .line 842
    .line 843
    if-eqz v13, :cond_17

    .line 844
    .line 845
    const/4 v9, 0x1

    .line 846
    if-ne v13, v9, :cond_16

    .line 847
    .line 848
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    move-object/from16 v0, p1

    .line 852
    .line 853
    goto :goto_e

    .line 854
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 855
    .line 856
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    throw v0

    .line 860
    :cond_17
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v7}, Lcom/remote/streamer/model/AudioCaptureConfig;->getCaptureTarget()I

    .line 864
    .line 865
    .line 866
    move-result v10

    .line 867
    invoke-virtual {v7}, Lcom/remote/streamer/model/AudioCaptureConfig;->getAudioTrackIndex()I

    .line 868
    .line 869
    .line 870
    move-result v13

    .line 871
    invoke-virtual {v7}, Lcom/remote/streamer/model/AudioCaptureConfig;->getMediaProjection()Landroid/media/projection/MediaProjection;

    .line 872
    .line 873
    .line 874
    move-result-object v14

    .line 875
    new-instance v15, Ljava/lang/StringBuilder;

    .line 876
    .line 877
    const-string v9, "startAudioCapture begin, handle="

    .line 878
    .line 879
    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    const-string v4, ", audioTrackIndex="

    .line 892
    .line 893
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    sget-object v4, Ltb/a;->b:Ljava/lang/String;

    .line 913
    .line 914
    invoke-static {v3, v4, v5, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    iget-object v0, v2, LAc/l;->c:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v0, LAc/s;

    .line 920
    .line 921
    invoke-static {v0}, LAc/s;->r(LAc/s;)Lcom/remote/streamer/api/IPluginStreamer;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    invoke-interface {v0}, Lcom/remote/streamer/api/IPluginStreamer;->getControlledService()Lcom/remote/streamer/api/service/IControlledService;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    const/4 v9, 0x1

    .line 930
    iput v9, v2, LAc/l;->b:I

    .line 931
    .line 932
    invoke-interface {v0, v11, v12, v7, v2}, Lcom/remote/streamer/api/service/IControlledService;->startAudioCapture(JLcom/remote/streamer/model/AudioCaptureConfig;LEe/e;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    if-ne v0, v8, :cond_18

    .line 937
    .line 938
    goto :goto_f

    .line 939
    :cond_18
    :goto_e
    check-cast v0, Ljava/lang/Number;

    .line 940
    .line 941
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    new-instance v4, Ljava/lang/StringBuilder;

    .line 946
    .line 947
    const-string v7, "startAudioCapture end, handle="

    .line 948
    .line 949
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 969
    .line 970
    invoke-static {v3, v1, v5, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    sget-object v8, LAe/C;->a:LAe/C;

    .line 974
    .line 975
    :goto_f
    return-object v8

    .line 976
    nop

    .line 977
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
