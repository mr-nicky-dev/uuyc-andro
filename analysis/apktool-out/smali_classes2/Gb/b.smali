.class public final LGb/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:LB/C;

.field public final b:Lmf/d;

.field public c:Lgf/z0;

.field public final d:LX/y;

.field public e:J

.field public f:J

.field public g:Z


# direct methods
.method public constructor <init>(LFb/a;LB/C;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LGb/b;->a:LB/C;

    .line 5
    .line 6
    sget-object p1, Lgf/O;->a:Lof/e;

    .line 7
    .line 8
    sget-object p1, Lmf/n;->a:Lhf/d;

    .line 9
    .line 10
    invoke-static {}, Lgf/D;->f()Lgf/B0;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, LQf/d;->x(LEe/h;LEe/j;)LEe/j;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lgf/D;->c(LEe/j;)Lmf/d;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, LGb/b;->b:Lmf/d;

    .line 26
    .line 27
    sget-object p1, LX/m;->a:LX/y;

    .line 28
    .line 29
    new-instance p1, LX/y;

    .line 30
    .line 31
    invoke-direct {p1}, LX/y;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, LGb/b;->d:LX/y;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, LGb/b;->g:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-wide/16 v1, 0x32

    .line 9
    .line 10
    iget-wide v3, v0, LGb/b;->f:J

    .line 11
    .line 12
    add-long/2addr v3, v1

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    cmp-long v1, v3, v1

    .line 18
    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-wide v1, v0, LGb/b;->e:J

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v4, "SendBeginEvent "

    .line 27
    .line 28
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "msg"

    .line 39
    .line 40
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "RealtimeDecoder"

    .line 44
    .line 45
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    new-instance v1, Landroid/accessibilityservice/GestureDescription$Builder;

    .line 49
    .line 50
    invoke-direct {v1}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, LGb/b;->d:LX/y;

    .line 54
    .line 55
    iget-object v3, v2, LX/l;->a:[J

    .line 56
    .line 57
    array-length v4, v3

    .line 58
    add-int/lit8 v4, v4, -0x2

    .line 59
    .line 60
    if-ltz v4, :cond_9

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    :goto_0
    aget-wide v8, v3, v7

    .line 64
    .line 65
    not-long v10, v8

    .line 66
    const/4 v12, 0x7

    .line 67
    shl-long/2addr v10, v12

    .line 68
    and-long/2addr v10, v8

    .line 69
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long/2addr v10, v12

    .line 75
    cmp-long v10, v10, v12

    .line 76
    .line 77
    if-eqz v10, :cond_8

    .line 78
    .line 79
    sub-int v10, v7, v4

    .line 80
    .line 81
    not-int v10, v10

    .line 82
    ushr-int/lit8 v10, v10, 0x1f

    .line 83
    .line 84
    const/16 v11, 0x8

    .line 85
    .line 86
    rsub-int/lit8 v10, v10, 0x8

    .line 87
    .line 88
    const/4 v12, 0x0

    .line 89
    :goto_1
    if-ge v12, v10, :cond_7

    .line 90
    .line 91
    const-wide/16 v13, 0xff

    .line 92
    .line 93
    and-long/2addr v13, v8

    .line 94
    const-wide/16 v15, 0x80

    .line 95
    .line 96
    cmp-long v13, v13, v15

    .line 97
    .line 98
    if-gez v13, :cond_5

    .line 99
    .line 100
    shl-int/lit8 v13, v7, 0x3

    .line 101
    .line 102
    add-int/2addr v13, v12

    .line 103
    iget-object v14, v2, LX/l;->b:[I

    .line 104
    .line 105
    aget v14, v14, v13

    .line 106
    .line 107
    iget-object v14, v2, LX/l;->c:[Ljava/lang/Object;

    .line 108
    .line 109
    aget-object v14, v14, v13

    .line 110
    .line 111
    check-cast v14, LGb/a;

    .line 112
    .line 113
    iget-object v15, v14, LGb/a;->a:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-static {v15}, LBe/m;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    move-object/from16 v6, v16

    .line 120
    .line 121
    check-cast v6, LFb/b;

    .line 122
    .line 123
    invoke-static {v15}, LBe/m;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v16

    .line 127
    move-object/from16 v5, v16

    .line 128
    .line 129
    check-cast v5, LFb/b;

    .line 130
    .line 131
    move/from16 v16, v11

    .line 132
    .line 133
    move/from16 v17, v12

    .line 134
    .line 135
    iget-wide v11, v6, LFb/b;->e:J

    .line 136
    .line 137
    move-wide/from16 v18, v8

    .line 138
    .line 139
    iget-wide v8, v0, LGb/b;->e:J

    .line 140
    .line 141
    sub-long v8, v11, v8

    .line 142
    .line 143
    const-wide/16 v20, 0x0

    .line 144
    .line 145
    cmp-long v22, v8, v20

    .line 146
    .line 147
    if-gez v22, :cond_2

    .line 148
    .line 149
    move-wide/from16 v25, v20

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    move-wide/from16 v25, v8

    .line 153
    .line 154
    :goto_2
    iget-wide v8, v5, LFb/b;->e:J

    .line 155
    .line 156
    sub-long/2addr v8, v11

    .line 157
    const-wide/16 v11, 0x1

    .line 158
    .line 159
    cmp-long v20, v8, v11

    .line 160
    .line 161
    if-gez v20, :cond_3

    .line 162
    .line 163
    move-wide/from16 v27, v11

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_3
    move-wide/from16 v27, v8

    .line 167
    .line 168
    :goto_3
    new-instance v8, Landroid/graphics/Path;

    .line 169
    .line 170
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 171
    .line 172
    .line 173
    iget v9, v6, LFb/b;->b:F

    .line 174
    .line 175
    iget v6, v6, LFb/b;->c:F

    .line 176
    .line 177
    invoke-virtual {v8, v9, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    const/4 v9, 0x1

    .line 185
    :goto_4
    if-ge v9, v6, :cond_4

    .line 186
    .line 187
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    check-cast v11, LFb/b;

    .line 192
    .line 193
    iget v12, v11, LFb/b;->b:F

    .line 194
    .line 195
    iget v11, v11, LFb/b;->c:F

    .line 196
    .line 197
    invoke-virtual {v8, v12, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 198
    .line 199
    .line 200
    add-int/lit8 v9, v9, 0x1

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_4
    iget-boolean v6, v5, LFb/b;->d:Z

    .line 204
    .line 205
    new-instance v23, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 206
    .line 207
    move/from16 v29, v6

    .line 208
    .line 209
    move-object/from16 v24, v8

    .line 210
    .line 211
    invoke-direct/range {v23 .. v29}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJZ)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v6, v23

    .line 215
    .line 216
    iput-object v6, v14, LGb/a;->b:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 217
    .line 218
    invoke-virtual {v1, v6}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 219
    .line 220
    .line 221
    iget-boolean v5, v5, LFb/b;->d:Z

    .line 222
    .line 223
    if-nez v5, :cond_6

    .line 224
    .line 225
    invoke-virtual {v2, v13}, LX/y;->h(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_5
    move-wide/from16 v18, v8

    .line 230
    .line 231
    move/from16 v16, v11

    .line 232
    .line 233
    move/from16 v17, v12

    .line 234
    .line 235
    :cond_6
    :goto_5
    shr-long v8, v18, v16

    .line 236
    .line 237
    add-int/lit8 v12, v17, 0x1

    .line 238
    .line 239
    move/from16 v11, v16

    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :cond_7
    move v5, v11

    .line 244
    if-ne v10, v5, :cond_9

    .line 245
    .line 246
    :cond_8
    if-eq v7, v4, :cond_9

    .line 247
    .line 248
    add-int/lit8 v7, v7, 0x1

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_9
    invoke-virtual {v1}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const-string v2, "build(...)"

    .line 257
    .line 258
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object v2, v0, LGb/b;->a:LB/C;

    .line 262
    .line 263
    iget-object v2, v2, LB/C;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v2, Lt8/a;

    .line 266
    .line 267
    iget-object v2, v2, Lt8/a;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v2, Lwa/z;

    .line 270
    .line 271
    invoke-virtual {v2}, Lwa/z;->invoke()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Landroid/accessibilityservice/AccessibilityService;

    .line 276
    .line 277
    if-eqz v2, :cond_a

    .line 278
    .line 279
    const/4 v3, 0x0

    .line 280
    invoke-virtual {v2, v1, v3, v3}, Landroid/accessibilityservice/AccessibilityService;->dispatchGesture(Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;Landroid/os/Handler;)Z

    .line 281
    .line 282
    .line 283
    :cond_a
    const/4 v1, 0x1

    .line 284
    iput-boolean v1, v0, LGb/b;->g:Z

    .line 285
    .line 286
    return-void
.end method
