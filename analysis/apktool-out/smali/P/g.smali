.class public final LP/g;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LD/p;
.implements LV9/i;
.implements Lg9/q;


# instance fields
.field public final synthetic a:I

.field public b:J

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LP/g;->a:I

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LP/g;->c:Ljava/lang/Object;

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LP/g;->d:Ljava/lang/Object;

    return-void

    .line 5
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x3e8

    .line 6
    iput-wide v0, p0, LP/g;->b:J

    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    move-result-object p1

    iput-object p1, p0, LP/g;->c:Ljava/lang/Object;

    return-void

    .line 8
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LP/g;->c:Ljava/lang/Object;

    .line 10
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LP/g;->d:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(JLEf/w;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LP/g;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-wide p1, p0, LP/g;->b:J

    .line 13
    iput-object p3, p0, LP/g;->c:Ljava/lang/Object;

    .line 14
    new-instance p3, La0/t0;

    invoke-direct {p3, p0, p1, p2}, La0/t0;-><init>(LP/g;J)V

    iput-object p3, p0, LP/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LD/p;LD/z0;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LP/g;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, LP/g;->c:Ljava/lang/Object;

    .line 17
    iput-object p2, p0, LP/g;->d:Ljava/lang/Object;

    .line 18
    iput-wide p3, p0, LP/g;->b:J

    return-void
.end method

.method public constructor <init>(LV9/k;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, LP/g;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP/g;->d:Ljava/lang/Object;

    .line 20
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, LP/g;->c:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    .line 21
    iput-wide v0, p0, LP/g;->b:J

    return-void
.end method

.method public constructor <init>(Lg9/v;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, LP/g;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP/g;->d:Ljava/lang/Object;

    .line 23
    new-instance p1, LBe/j;

    invoke-direct {p1}, LBe/j;-><init>()V

    iput-object p1, p0, LP/g;->c:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    .line 24
    iput-wide v0, p0, LP/g;->b:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LP/g;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public static p(LTa/f;J)LTa/i;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, LTa/f;->a(J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    new-instance p2, LTa/i;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, LTa/f;->e(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, p1}, LTa/f;->f(I)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-direct {p2, v0, p0}, LTa/i;-><init>(FF)V

    .line 18
    .line 19
    .line 20
    return-object p2

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static q(Landroid/view/MotionEvent;I)Landroid/graphics/PointF;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/PointF;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getX(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getY(I)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method


# virtual methods
.method public a()LD/z0;
    .locals 1

    .line 1
    iget-object v0, p0, LP/g;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LD/z0;

    .line 4
    .line 5
    return-object v0
.end method

.method public b()V
    .locals 4

    .line 1
    iget v0, p0, LP/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "["

    .line 9
    .line 10
    const-string v2, "][LaggingInfoTracker]"

    .line 11
    .line 12
    const-string v3, "checkLaggingHint, on reset"

    .line 13
    .line 14
    invoke-static {v1, v0, v2, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LP/g;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, LBe/j;

    .line 20
    .line 21
    invoke-virtual {v0}, LBe/j;->clear()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "["

    .line 28
    .line 29
    const-string v2, "][LaggingInfoManager]"

    .line 30
    .line 31
    const-string v3, "checkLaggingHint, on reset"

    .line 32
    .line 33
    invoke-static {v1, v0, v2, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, LP/g;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/util/LinkedList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public c()J
    .locals 4

    .line 1
    iget-object v0, p0, LP/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LD/p;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, LD/p;->c()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-wide v0, p0, LP/g;->b:J

    .line 13
    .line 14
    const-wide/16 v2, -0x1

    .line 15
    .line 16
    cmp-long v2, v0, v2

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    return-wide v0

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "No timestamp is available."

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public d()LD/o;
    .locals 1

    .line 1
    iget-object v0, p0, LP/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LD/p;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, LD/p;->d()LD/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, LD/o;->a:LD/o;

    .line 13
    .line 14
    return-object v0
.end method

.method public e(Lcom/remote/streamer/StatsInfo;Lcom/remote/proto/ReportQosStatsNotify;Ljava/lang/Integer;LN8/d;I)LV9/j;
    .locals 24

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    iget-object v6, v0, LP/g;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Ljava/util/LinkedList;

    .line 16
    .line 17
    iget-object v7, v0, LP/g;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v7, LV9/k;

    .line 20
    .line 21
    const-string v8, "statsInfo"

    .line 22
    .line 23
    invoke-static {v1, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v8, LV9/l;

    .line 27
    .line 28
    invoke-direct {v8, v1}, LV9/l;-><init>(Lcom/remote/streamer/StatsInfo;)V

    .line 29
    .line 30
    .line 31
    iget-wide v9, v0, LP/g;->b:J

    .line 32
    .line 33
    const-wide/16 v11, 0x0

    .line 34
    .line 35
    cmp-long v1, v9, v11

    .line 36
    .line 37
    const-string v9, "][LaggingInfoManager]"

    .line 38
    .line 39
    const-string v10, "["

    .line 40
    .line 41
    const-string v13, "message"

    .line 42
    .line 43
    iget-wide v14, v8, LV9/l;->b:J

    .line 44
    .line 45
    if-gez v1, :cond_0

    .line 46
    .line 47
    iput-wide v14, v0, LP/g;->b:J

    .line 48
    .line 49
    const-string v1, "recordStatsInfo, set firstRecordLaggingTime: "

    .line 50
    .line 51
    invoke-static {v14, v15, v1, v13}, Lcom/meizu/cloud/pushsdk/handler/e;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-wide/from16 v16, v11

    .line 56
    .line 57
    sget-object v11, Ltb/a;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v10, v11, v9, v1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-wide/from16 v16, v11

    .line 64
    .line 65
    :goto_0
    iget-wide v11, v0, LP/g;->b:J

    .line 66
    .line 67
    sub-long v11, v14, v11

    .line 68
    .line 69
    const-wide/16 v18, 0x2710

    .line 70
    .line 71
    cmp-long v1, v11, v18

    .line 72
    .line 73
    if-ltz v1, :cond_3

    .line 74
    .line 75
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    invoke-static {v6}, LBe/m;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, LV9/l;

    .line 86
    .line 87
    iget-wide v11, v1, LV9/l;->b:J

    .line 88
    .line 89
    sub-long/2addr v14, v11

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    const-wide/16 v14, -0x1

    .line 92
    .line 93
    :goto_1
    const-wide/16 v11, 0x7d0

    .line 94
    .line 95
    cmp-long v1, v14, v11

    .line 96
    .line 97
    if-lez v1, :cond_2

    .line 98
    .line 99
    invoke-virtual {v7}, LV9/k;->d()V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {v6, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const/16 v8, 0xa

    .line 110
    .line 111
    if-le v1, v8, :cond_4

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    const/16 v8, 0xa

    .line 118
    .line 119
    const-string v1, "recordStatsInfo, delay time did not reach, skipped recording"

    .line 120
    .line 121
    sget-object v11, Ltb/a;->b:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v10, v11, v9, v1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_2
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    const/4 v12, 0x0

    .line 131
    if-lt v1, v8, :cond_22

    .line 132
    .line 133
    if-nez v3, :cond_5

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    const/16 v14, 0x1e

    .line 141
    .line 142
    if-ne v8, v14, :cond_7

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    sget-object v14, LN8/d;->a:LN8/d;

    .line 149
    .line 150
    const/4 v14, 0x2

    .line 151
    if-le v8, v14, :cond_6

    .line 152
    .line 153
    sget-object v8, LN8/d;->f:LN8/d;

    .line 154
    .line 155
    if-ne v4, v8, :cond_7

    .line 156
    .line 157
    const v8, 0xf4240

    .line 158
    .line 159
    .line 160
    if-eq v5, v8, :cond_6

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    const/4 v8, 0x0

    .line 164
    goto :goto_4

    .line 165
    :cond_7
    :goto_3
    const/4 v8, 0x1

    .line 166
    :goto_4
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    if-eqz v14, :cond_8

    .line 171
    .line 172
    const/4 v15, 0x0

    .line 173
    goto :goto_6

    .line 174
    :cond_8
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    const/4 v15, 0x0

    .line 179
    :cond_9
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v18

    .line 183
    if-eqz v18, :cond_c

    .line 184
    .line 185
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v18

    .line 189
    move-object/from16 v1, v18

    .line 190
    .line 191
    check-cast v1, LV9/l;

    .line 192
    .line 193
    iget-object v1, v1, LV9/l;->a:Lcom/remote/streamer/StatsInfo;

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Lcom/remote/streamer/StreamStatsInfo;->getCurrentDelay()D

    .line 200
    .line 201
    .line 202
    move-result-wide v18

    .line 203
    const-wide/high16 v20, 0x4059000000000000L    # 100.0

    .line 204
    .line 205
    cmpl-double v18, v18, v20

    .line 206
    .line 207
    if-gez v18, :cond_a

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/remote/streamer/StreamStatsInfo;->getCurrentPacketLossRate()D

    .line 210
    .line 211
    .line 212
    move-result-wide v18

    .line 213
    const-wide v20, 0x3fb1eb851eb851ecL    # 0.07

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    cmpl-double v18, v18, v20

    .line 219
    .line 220
    if-gez v18, :cond_a

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/remote/streamer/StreamStatsInfo;->getFrameNetworkLatency()J

    .line 223
    .line 224
    .line 225
    move-result-wide v18

    .line 226
    const-wide/16 v20, 0x78

    .line 227
    .line 228
    cmp-long v1, v18, v20

    .line 229
    .line 230
    if-ltz v1, :cond_9

    .line 231
    .line 232
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 233
    .line 234
    if-ltz v15, :cond_b

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_b
    invoke-static {}, Lje/c;->Y()V

    .line 238
    .line 239
    .line 240
    throw v12

    .line 241
    :cond_c
    :goto_6
    const/16 v1, 0x8

    .line 242
    .line 243
    if-lt v15, v1, :cond_e

    .line 244
    .line 245
    if-eqz v8, :cond_d

    .line 246
    .line 247
    sget-object v1, LV9/m;->b:LV9/m;

    .line 248
    .line 249
    goto/16 :goto_e

    .line 250
    .line 251
    :cond_d
    sget-object v1, LV9/m;->c:LV9/m;

    .line 252
    .line 253
    goto/16 :goto_e

    .line 254
    .line 255
    :cond_e
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    if-eqz v14, :cond_f

    .line 260
    .line 261
    const/4 v15, 0x0

    .line 262
    goto :goto_9

    .line 263
    :cond_f
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    const/4 v15, 0x0

    .line 268
    :cond_10
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v18

    .line 272
    if-eqz v18, :cond_13

    .line 273
    .line 274
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v18

    .line 278
    move-object/from16 v11, v18

    .line 279
    .line 280
    check-cast v11, LV9/l;

    .line 281
    .line 282
    iget-object v11, v11, LV9/l;->a:Lcom/remote/streamer/StatsInfo;

    .line 283
    .line 284
    invoke-virtual {v11}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    invoke-virtual {v11}, Lcom/remote/streamer/StreamStatsInfo;->getJank()I

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    if-lez v11, :cond_11

    .line 293
    .line 294
    const/4 v11, 0x1

    .line 295
    goto :goto_8

    .line 296
    :cond_11
    const/4 v11, 0x0

    .line 297
    :goto_8
    if-eqz v11, :cond_10

    .line 298
    .line 299
    add-int/lit8 v15, v15, 0x1

    .line 300
    .line 301
    if-ltz v15, :cond_12

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_12
    invoke-static {}, Lje/c;->Y()V

    .line 305
    .line 306
    .line 307
    throw v12

    .line 308
    :cond_13
    :goto_9
    const-wide/16 v20, 0x64

    .line 309
    .line 310
    if-lt v15, v1, :cond_1b

    .line 311
    .line 312
    if-eqz v8, :cond_14

    .line 313
    .line 314
    sget-object v1, LV9/m;->d:LV9/m;

    .line 315
    .line 316
    goto/16 :goto_e

    .line 317
    .line 318
    :cond_14
    if-eqz v2, :cond_15

    .line 319
    .line 320
    iget-object v1, v2, Lcom/remote/proto/ReportQosStatsNotify;->d:Ljava/lang/String;

    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_15
    move-object v1, v12

    .line 324
    :goto_a
    const-string v8, "unknown"

    .line 325
    .line 326
    invoke-static {v1, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-nez v1, :cond_17

    .line 331
    .line 332
    if-eqz v2, :cond_16

    .line 333
    .line 334
    iget-object v1, v2, Lcom/remote/proto/ReportQosStatsNotify;->d:Ljava/lang/String;

    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_16
    move-object v1, v12

    .line 338
    :goto_b
    const-string v8, "hardware"

    .line 339
    .line 340
    invoke-static {v1, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_18

    .line 345
    .line 346
    :cond_17
    iget-object v1, v2, Lcom/remote/proto/ReportQosStatsNotify;->c:Ljava/lang/String;

    .line 347
    .line 348
    const-string v2, "GDI"

    .line 349
    .line 350
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_19

    .line 355
    .line 356
    :cond_18
    sget-object v1, LV9/m;->e:LV9/m;

    .line 357
    .line 358
    goto/16 :goto_e

    .line 359
    .line 360
    :cond_19
    invoke-static {v6}, LBe/m;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    check-cast v1, LV9/l;

    .line 365
    .line 366
    iget-object v1, v1, LV9/l;->a:Lcom/remote/streamer/StatsInfo;

    .line 367
    .line 368
    invoke-virtual {v1}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v1}, Lcom/remote/streamer/StreamStatsInfo;->getSendingDelayInterval()J

    .line 373
    .line 374
    .line 375
    move-result-wide v1

    .line 376
    cmp-long v1, v1, v20

    .line 377
    .line 378
    if-lez v1, :cond_1a

    .line 379
    .line 380
    sget-object v1, LV9/m;->g:LV9/m;

    .line 381
    .line 382
    goto :goto_e

    .line 383
    :cond_1a
    sget-object v1, LV9/m;->f:LV9/m;

    .line 384
    .line 385
    goto :goto_e

    .line 386
    :cond_1b
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_1d

    .line 391
    .line 392
    :cond_1c
    const/4 v1, 0x1

    .line 393
    goto :goto_d

    .line 394
    :cond_1d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-eqz v2, :cond_1c

    .line 403
    .line 404
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, LV9/l;

    .line 409
    .line 410
    iget-object v2, v2, LV9/l;->a:Lcom/remote/streamer/StatsInfo;

    .line 411
    .line 412
    invoke-virtual {v2}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v2}, Lcom/remote/streamer/StreamStatsInfo;->getFrameTotalDelay()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    int-to-long v14, v2

    .line 421
    const-wide/16 v22, 0x96

    .line 422
    .line 423
    cmp-long v2, v14, v22

    .line 424
    .line 425
    if-lez v2, :cond_1f

    .line 426
    .line 427
    const/4 v2, 0x1

    .line 428
    goto :goto_c

    .line 429
    :cond_1f
    const/4 v2, 0x0

    .line 430
    :goto_c
    if-nez v2, :cond_1e

    .line 431
    .line 432
    const/4 v1, 0x0

    .line 433
    :goto_d
    if-eqz v1, :cond_22

    .line 434
    .line 435
    if-eqz v8, :cond_20

    .line 436
    .line 437
    sget-object v1, LV9/m;->d:LV9/m;

    .line 438
    .line 439
    goto :goto_e

    .line 440
    :cond_20
    invoke-static {v6}, LBe/m;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    check-cast v1, LV9/l;

    .line 445
    .line 446
    iget-object v1, v1, LV9/l;->a:Lcom/remote/streamer/StatsInfo;

    .line 447
    .line 448
    invoke-virtual {v1}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v1}, Lcom/remote/streamer/StreamStatsInfo;->getDecodeInterval()J

    .line 453
    .line 454
    .line 455
    move-result-wide v1

    .line 456
    cmp-long v1, v1, v20

    .line 457
    .line 458
    if-lez v1, :cond_21

    .line 459
    .line 460
    sget-object v1, LV9/m;->f:LV9/m;

    .line 461
    .line 462
    goto :goto_e

    .line 463
    :cond_21
    sget-object v1, LV9/m;->g:LV9/m;

    .line 464
    .line 465
    goto :goto_e

    .line 466
    :cond_22
    sget-object v1, LV9/m;->a:LV9/m;

    .line 467
    .line 468
    :goto_e
    iget-wide v14, v7, LV9/k;->f:J

    .line 469
    .line 470
    cmp-long v2, v14, v16

    .line 471
    .line 472
    if-ltz v2, :cond_23

    .line 473
    .line 474
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 475
    .line 476
    .line 477
    move-result-wide v14

    .line 478
    move-object v2, v12

    .line 479
    move-object/from16 p1, v13

    .line 480
    .line 481
    iget-wide v12, v7, LV9/k;->f:J

    .line 482
    .line 483
    sub-long/2addr v14, v12

    .line 484
    const-wide/32 v11, 0xea60

    .line 485
    .line 486
    .line 487
    cmp-long v8, v14, v11

    .line 488
    .line 489
    if-gez v8, :cond_24

    .line 490
    .line 491
    const-string v1, "recordStatsInfo, LAGGING_HINT_NEXT_SHOW_INTERVAL_MS not reached"

    .line 492
    .line 493
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 494
    .line 495
    invoke-static {v10, v2, v9, v1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    sget-object v1, LV9/j;->a:LV9/j;

    .line 499
    .line 500
    return-object v1

    .line 501
    :cond_23
    move-object v2, v12

    .line 502
    move-object/from16 p1, v13

    .line 503
    .line 504
    :cond_24
    sget-object v8, LV9/m;->a:LV9/m;

    .line 505
    .line 506
    if-eq v1, v8, :cond_27

    .line 507
    .line 508
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    const/4 v11, 0x0

    .line 513
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    if-eqz v8, :cond_26

    .line 518
    .line 519
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    add-int/lit8 v12, v11, 0x1

    .line 524
    .line 525
    if-ltz v11, :cond_25

    .line 526
    .line 527
    check-cast v8, LV9/l;

    .line 528
    .line 529
    new-instance v13, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    const-string v14, "checkLaggingStatus, performanceLaggingRecord["

    .line 532
    .line 533
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    const-string v11, "]: "

    .line 540
    .line 541
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    move-object/from16 v11, p1

    .line 552
    .line 553
    invoke-static {v8, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    sget-object v13, Ltb/a;->b:Ljava/lang/String;

    .line 557
    .line 558
    invoke-static {v10, v13, v9, v8}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    move v11, v12

    .line 562
    goto :goto_f

    .line 563
    :cond_25
    invoke-static {}, Lje/c;->Z()V

    .line 564
    .line 565
    .line 566
    throw v2

    .line 567
    :cond_26
    move-object/from16 v11, p1

    .line 568
    .line 569
    new-instance v2, Ljava/lang/StringBuilder;

    .line 570
    .line 571
    const-string v6, "recordStatsInfo, laggingStatus: "

    .line 572
    .line 573
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-static {v2, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    sget-object v6, Ltb/a;->b:Ljava/lang/String;

    .line 587
    .line 588
    invoke-static {v10, v6, v9, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    :cond_27
    sget-object v2, LV9/m;->a:LV9/m;

    .line 592
    .line 593
    if-ne v1, v2, :cond_28

    .line 594
    .line 595
    sget-object v1, LV9/j;->a:LV9/j;

    .line 596
    .line 597
    return-object v1

    .line 598
    :cond_28
    sget-object v2, LV9/m;->b:LV9/m;

    .line 599
    .line 600
    if-ne v1, v2, :cond_2c

    .line 601
    .line 602
    invoke-static {v7, v3, v4, v5}, LV9/k;->c(LV9/k;Ljava/lang/Integer;LN8/d;I)Z

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    if-eqz v1, :cond_29

    .line 607
    .line 608
    sget-object v1, LV9/j;->b:LV9/j;

    .line 609
    .line 610
    return-object v1

    .line 611
    :cond_29
    invoke-static {v7, v3, v4}, LV9/k;->b(LV9/k;Ljava/lang/Integer;LN8/d;)Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-eqz v1, :cond_2a

    .line 616
    .line 617
    sget-object v1, LV9/j;->c:LV9/j;

    .line 618
    .line 619
    return-object v1

    .line 620
    :cond_2a
    invoke-static {v7, v3, v4}, LV9/k;->a(LV9/k;Ljava/lang/Integer;LN8/d;)Z

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    if-eqz v1, :cond_2b

    .line 625
    .line 626
    sget-object v1, LV9/j;->b:LV9/j;

    .line 627
    .line 628
    return-object v1

    .line 629
    :cond_2b
    sget-object v1, LV9/j;->d:LV9/j;

    .line 630
    .line 631
    return-object v1

    .line 632
    :cond_2c
    sget-object v2, LV9/m;->c:LV9/m;

    .line 633
    .line 634
    if-ne v1, v2, :cond_2d

    .line 635
    .line 636
    sget-object v1, LV9/j;->b:LV9/j;

    .line 637
    .line 638
    return-object v1

    .line 639
    :cond_2d
    sget-object v2, LV9/m;->d:LV9/m;

    .line 640
    .line 641
    if-ne v1, v2, :cond_30

    .line 642
    .line 643
    invoke-static {v7, v3, v4}, LV9/k;->b(LV9/k;Ljava/lang/Integer;LN8/d;)Z

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    if-eqz v1, :cond_2e

    .line 648
    .line 649
    sget-object v1, LV9/j;->h:LV9/j;

    .line 650
    .line 651
    return-object v1

    .line 652
    :cond_2e
    invoke-static {v7, v3, v4}, LV9/k;->a(LV9/k;Ljava/lang/Integer;LN8/d;)Z

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    if-eqz v1, :cond_2f

    .line 657
    .line 658
    sget-object v1, LV9/j;->i:LV9/j;

    .line 659
    .line 660
    return-object v1

    .line 661
    :cond_2f
    sget-object v1, LV9/j;->j:LV9/j;

    .line 662
    .line 663
    return-object v1

    .line 664
    :cond_30
    sget-object v2, LV9/m;->e:LV9/m;

    .line 665
    .line 666
    if-ne v1, v2, :cond_31

    .line 667
    .line 668
    sget-object v1, LV9/j;->e:LV9/j;

    .line 669
    .line 670
    return-object v1

    .line 671
    :cond_31
    sget-object v2, LV9/m;->f:LV9/m;

    .line 672
    .line 673
    if-ne v1, v2, :cond_32

    .line 674
    .line 675
    sget-object v1, LV9/j;->g:LV9/j;

    .line 676
    .line 677
    return-object v1

    .line 678
    :cond_32
    sget-object v2, LV9/m;->g:LV9/m;

    .line 679
    .line 680
    if-ne v1, v2, :cond_33

    .line 681
    .line 682
    sget-object v1, LV9/j;->f:LV9/j;

    .line 683
    .line 684
    return-object v1

    .line 685
    :cond_33
    sget-object v1, LV9/j;->a:LV9/j;

    .line 686
    .line 687
    return-object v1
.end method

.method public f()LD/m;
    .locals 1

    .line 1
    iget-object v0, p0, LP/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LD/p;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, LD/p;->f()LD/m;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, LD/m;->a:LD/m;

    .line 13
    .line 14
    return-object v0
.end method

.method public g(Lcom/remote/streamer/StatsInfo;Lcom/remote/proto/ReportQosStatsNotify;Ljava/lang/Integer;Ldc/E7;I)Lg9/u;
    .locals 24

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    iget-object v6, v0, LP/g;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, LBe/j;

    .line 16
    .line 17
    const-string v7, "statsInfo"

    .line 18
    .line 19
    invoke-static {v1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v7, Lg9/w;

    .line 23
    .line 24
    iget-object v8, v0, LP/g;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v8, Lg9/v;

    .line 27
    .line 28
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lg9/v;->d()J

    .line 32
    .line 33
    .line 34
    move-result-wide v9

    .line 35
    invoke-direct {v7, v9, v10, v1}, Lg9/w;-><init>(JLcom/remote/streamer/StatsInfo;)V

    .line 36
    .line 37
    .line 38
    iget-wide v11, v0, LP/g;->b:J

    .line 39
    .line 40
    const-wide/16 v13, 0x0

    .line 41
    .line 42
    cmp-long v1, v11, v13

    .line 43
    .line 44
    const-string v11, "][LaggingInfoTracker]"

    .line 45
    .line 46
    const-string v12, "["

    .line 47
    .line 48
    const-string v15, "message"

    .line 49
    .line 50
    if-gez v1, :cond_0

    .line 51
    .line 52
    iput-wide v9, v0, LP/g;->b:J

    .line 53
    .line 54
    const-string v1, "recordStatsInfo, set firstRecordLaggingTime: "

    .line 55
    .line 56
    invoke-static {v9, v10, v1, v15}, Lcom/meizu/cloud/pushsdk/handler/e;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-wide/from16 v16, v13

    .line 61
    .line 62
    sget-object v13, Ltb/a;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v12, v13, v11, v1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-wide/from16 v16, v13

    .line 69
    .line 70
    :goto_0
    iget-wide v13, v0, LP/g;->b:J

    .line 71
    .line 72
    sub-long v13, v9, v13

    .line 73
    .line 74
    const-wide/16 v18, 0x2710

    .line 75
    .line 76
    cmp-long v1, v13, v18

    .line 77
    .line 78
    if-ltz v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {v6}, LBe/j;->m()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lg9/w;

    .line 85
    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    iget-wide v13, v1, Lg9/w;->b:J

    .line 89
    .line 90
    sub-long/2addr v9, v13

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    const-wide/16 v9, -0x1

    .line 93
    .line 94
    :goto_1
    const-wide/16 v13, 0x7d0

    .line 95
    .line 96
    cmp-long v1, v9, v13

    .line 97
    .line 98
    if-lez v1, :cond_2

    .line 99
    .line 100
    invoke-virtual {v8}, Lg9/v;->e()V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-virtual {v6, v7}, LBe/j;->addLast(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget v1, v6, LBe/j;->c:I

    .line 107
    .line 108
    const/16 v7, 0xa

    .line 109
    .line 110
    if-le v1, v7, :cond_4

    .line 111
    .line 112
    invoke-virtual {v6}, LBe/j;->removeFirst()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    const/16 v7, 0xa

    .line 117
    .line 118
    const-string v1, "recordStatsInfo, delay time did not reach, skipped recording"

    .line 119
    .line 120
    sget-object v9, Ltb/a;->b:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v12, v9, v11, v1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_2
    iget v1, v6, LBe/j;->c:I

    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    if-lt v1, v7, :cond_23

    .line 129
    .line 130
    if-nez v3, :cond_5

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    const/16 v13, 0x1e

    .line 138
    .line 139
    if-ne v7, v13, :cond_8

    .line 140
    .line 141
    sget-object v7, Ldc/E7;->g:Ldc/E7;

    .line 142
    .line 143
    if-eq v4, v7, :cond_6

    .line 144
    .line 145
    sget-object v7, Ldc/E7;->h:Ldc/E7;

    .line 146
    .line 147
    if-eq v4, v7, :cond_6

    .line 148
    .line 149
    sget-object v7, Ldc/E7;->j:Ldc/E7;

    .line 150
    .line 151
    if-ne v4, v7, :cond_7

    .line 152
    .line 153
    :cond_6
    sget-object v7, Ldc/E7;->j:Ldc/E7;

    .line 154
    .line 155
    if-ne v4, v7, :cond_8

    .line 156
    .line 157
    const v7, 0xf4240

    .line 158
    .line 159
    .line 160
    if-eq v5, v7, :cond_7

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    const/4 v7, 0x0

    .line 164
    goto :goto_4

    .line 165
    :cond_8
    :goto_3
    const/4 v7, 0x1

    .line 166
    :goto_4
    invoke-virtual {v6}, LBe/j;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    if-eqz v13, :cond_9

    .line 171
    .line 172
    const/4 v14, 0x0

    .line 173
    goto :goto_6

    .line 174
    :cond_9
    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    const/4 v14, 0x0

    .line 179
    :cond_a
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v18

    .line 183
    if-eqz v18, :cond_d

    .line 184
    .line 185
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v18

    .line 189
    move-object/from16 v1, v18

    .line 190
    .line 191
    check-cast v1, Lg9/w;

    .line 192
    .line 193
    iget-object v1, v1, Lg9/w;->a:Lcom/remote/streamer/StatsInfo;

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Lcom/remote/streamer/StreamStatsInfo;->getCurrentDelay()D

    .line 200
    .line 201
    .line 202
    move-result-wide v18

    .line 203
    const-wide/high16 v20, 0x4059000000000000L    # 100.0

    .line 204
    .line 205
    cmpl-double v18, v18, v20

    .line 206
    .line 207
    if-gez v18, :cond_b

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/remote/streamer/StreamStatsInfo;->getCurrentPacketLossRate()D

    .line 210
    .line 211
    .line 212
    move-result-wide v18

    .line 213
    const-wide v20, 0x3fb1eb851eb851ecL    # 0.07

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    cmpl-double v18, v18, v20

    .line 219
    .line 220
    if-gez v18, :cond_b

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/remote/streamer/StreamStatsInfo;->getFrameNetworkLatency()J

    .line 223
    .line 224
    .line 225
    move-result-wide v18

    .line 226
    const-wide/16 v20, 0x78

    .line 227
    .line 228
    cmp-long v1, v18, v20

    .line 229
    .line 230
    if-ltz v1, :cond_a

    .line 231
    .line 232
    :cond_b
    add-int/lit8 v14, v14, 0x1

    .line 233
    .line 234
    if-ltz v14, :cond_c

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_c
    invoke-static {}, Lje/c;->Y()V

    .line 238
    .line 239
    .line 240
    throw v10

    .line 241
    :cond_d
    :goto_6
    const/16 v1, 0x8

    .line 242
    .line 243
    if-lt v14, v1, :cond_f

    .line 244
    .line 245
    if-eqz v7, :cond_e

    .line 246
    .line 247
    sget-object v1, Lg9/x;->b:Lg9/x;

    .line 248
    .line 249
    goto/16 :goto_e

    .line 250
    .line 251
    :cond_e
    sget-object v1, Lg9/x;->c:Lg9/x;

    .line 252
    .line 253
    goto/16 :goto_e

    .line 254
    .line 255
    :cond_f
    invoke-virtual {v6}, LBe/j;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    if-eqz v13, :cond_10

    .line 260
    .line 261
    const/4 v14, 0x0

    .line 262
    goto :goto_9

    .line 263
    :cond_10
    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    const/4 v14, 0x0

    .line 268
    :cond_11
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v18

    .line 272
    if-eqz v18, :cond_14

    .line 273
    .line 274
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v18

    .line 278
    move-object/from16 v9, v18

    .line 279
    .line 280
    check-cast v9, Lg9/w;

    .line 281
    .line 282
    iget-object v9, v9, Lg9/w;->a:Lcom/remote/streamer/StatsInfo;

    .line 283
    .line 284
    invoke-virtual {v9}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-virtual {v9}, Lcom/remote/streamer/StreamStatsInfo;->getJank()I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-lez v9, :cond_12

    .line 293
    .line 294
    const/4 v9, 0x1

    .line 295
    goto :goto_8

    .line 296
    :cond_12
    const/4 v9, 0x0

    .line 297
    :goto_8
    if-eqz v9, :cond_11

    .line 298
    .line 299
    add-int/lit8 v14, v14, 0x1

    .line 300
    .line 301
    if-ltz v14, :cond_13

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_13
    invoke-static {}, Lje/c;->Y()V

    .line 305
    .line 306
    .line 307
    throw v10

    .line 308
    :cond_14
    :goto_9
    const-wide/16 v20, 0x64

    .line 309
    .line 310
    if-lt v14, v1, :cond_1c

    .line 311
    .line 312
    if-eqz v7, :cond_15

    .line 313
    .line 314
    sget-object v1, Lg9/x;->d:Lg9/x;

    .line 315
    .line 316
    goto/16 :goto_e

    .line 317
    .line 318
    :cond_15
    if-eqz v2, :cond_16

    .line 319
    .line 320
    iget-object v1, v2, Lcom/remote/proto/ReportQosStatsNotify;->d:Ljava/lang/String;

    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_16
    move-object v1, v10

    .line 324
    :goto_a
    const-string v7, "unknown"

    .line 325
    .line 326
    invoke-static {v1, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-nez v1, :cond_18

    .line 331
    .line 332
    if-eqz v2, :cond_17

    .line 333
    .line 334
    iget-object v1, v2, Lcom/remote/proto/ReportQosStatsNotify;->d:Ljava/lang/String;

    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_17
    move-object v1, v10

    .line 338
    :goto_b
    const-string v7, "hardware"

    .line 339
    .line 340
    invoke-static {v1, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_19

    .line 345
    .line 346
    :cond_18
    iget-object v1, v2, Lcom/remote/proto/ReportQosStatsNotify;->c:Ljava/lang/String;

    .line 347
    .line 348
    const-string v2, "GDI"

    .line 349
    .line 350
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_1a

    .line 355
    .line 356
    :cond_19
    sget-object v1, Lg9/x;->e:Lg9/x;

    .line 357
    .line 358
    goto/16 :goto_e

    .line 359
    .line 360
    :cond_1a
    invoke-virtual {v6}, LBe/j;->last()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    check-cast v1, Lg9/w;

    .line 365
    .line 366
    iget-object v1, v1, Lg9/w;->a:Lcom/remote/streamer/StatsInfo;

    .line 367
    .line 368
    invoke-virtual {v1}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v1}, Lcom/remote/streamer/StreamStatsInfo;->getSendingDelayInterval()J

    .line 373
    .line 374
    .line 375
    move-result-wide v1

    .line 376
    cmp-long v1, v1, v20

    .line 377
    .line 378
    if-lez v1, :cond_1b

    .line 379
    .line 380
    sget-object v1, Lg9/x;->g:Lg9/x;

    .line 381
    .line 382
    goto :goto_e

    .line 383
    :cond_1b
    sget-object v1, Lg9/x;->f:Lg9/x;

    .line 384
    .line 385
    goto :goto_e

    .line 386
    :cond_1c
    invoke-virtual {v6}, LBe/j;->isEmpty()Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_1e

    .line 391
    .line 392
    :cond_1d
    const/4 v1, 0x1

    .line 393
    goto :goto_d

    .line 394
    :cond_1e
    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-eqz v2, :cond_1d

    .line 403
    .line 404
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Lg9/w;

    .line 409
    .line 410
    iget-object v2, v2, Lg9/w;->a:Lcom/remote/streamer/StatsInfo;

    .line 411
    .line 412
    invoke-virtual {v2}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v2}, Lcom/remote/streamer/StreamStatsInfo;->getFrameTotalDelay()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    int-to-long v13, v2

    .line 421
    const-wide/16 v22, 0x96

    .line 422
    .line 423
    cmp-long v2, v13, v22

    .line 424
    .line 425
    if-lez v2, :cond_20

    .line 426
    .line 427
    const/4 v2, 0x1

    .line 428
    goto :goto_c

    .line 429
    :cond_20
    const/4 v2, 0x0

    .line 430
    :goto_c
    if-nez v2, :cond_1f

    .line 431
    .line 432
    const/4 v1, 0x0

    .line 433
    :goto_d
    if-eqz v1, :cond_23

    .line 434
    .line 435
    if-eqz v7, :cond_21

    .line 436
    .line 437
    sget-object v1, Lg9/x;->d:Lg9/x;

    .line 438
    .line 439
    goto :goto_e

    .line 440
    :cond_21
    invoke-virtual {v6}, LBe/j;->last()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    check-cast v1, Lg9/w;

    .line 445
    .line 446
    iget-object v1, v1, Lg9/w;->a:Lcom/remote/streamer/StatsInfo;

    .line 447
    .line 448
    invoke-virtual {v1}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v1}, Lcom/remote/streamer/StreamStatsInfo;->getDecodeInterval()J

    .line 453
    .line 454
    .line 455
    move-result-wide v1

    .line 456
    cmp-long v1, v1, v20

    .line 457
    .line 458
    if-lez v1, :cond_22

    .line 459
    .line 460
    sget-object v1, Lg9/x;->f:Lg9/x;

    .line 461
    .line 462
    goto :goto_e

    .line 463
    :cond_22
    sget-object v1, Lg9/x;->g:Lg9/x;

    .line 464
    .line 465
    goto :goto_e

    .line 466
    :cond_23
    sget-object v1, Lg9/x;->a:Lg9/x;

    .line 467
    .line 468
    :goto_e
    iget-wide v13, v8, Lg9/v;->f:J

    .line 469
    .line 470
    cmp-long v2, v13, v16

    .line 471
    .line 472
    if-ltz v2, :cond_25

    .line 473
    .line 474
    invoke-static {}, Lg9/v;->d()J

    .line 475
    .line 476
    .line 477
    move-result-wide v13

    .line 478
    move-object v2, v10

    .line 479
    move-object/from16 p1, v11

    .line 480
    .line 481
    iget-wide v10, v8, Lg9/v;->f:J

    .line 482
    .line 483
    sub-long/2addr v13, v10

    .line 484
    const-wide/32 v9, 0xea60

    .line 485
    .line 486
    .line 487
    cmp-long v7, v13, v9

    .line 488
    .line 489
    if-gez v7, :cond_24

    .line 490
    .line 491
    const-string v1, "recordStatsInfo, LAGGING_HINT_NEXT_SHOW_INTERVAL_MS not reached"

    .line 492
    .line 493
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 494
    .line 495
    move-object/from16 v7, p1

    .line 496
    .line 497
    invoke-static {v12, v2, v7, v1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    sget-object v1, Lg9/u;->a:Lg9/u;

    .line 501
    .line 502
    return-object v1

    .line 503
    :cond_24
    move-object/from16 v7, p1

    .line 504
    .line 505
    goto :goto_f

    .line 506
    :cond_25
    move-object v2, v10

    .line 507
    move-object v7, v11

    .line 508
    :goto_f
    sget-object v9, Lg9/x;->a:Lg9/x;

    .line 509
    .line 510
    if-eq v1, v9, :cond_28

    .line 511
    .line 512
    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    const/4 v9, 0x0

    .line 517
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v10

    .line 521
    if-eqz v10, :cond_27

    .line 522
    .line 523
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v10

    .line 527
    add-int/lit8 v11, v9, 0x1

    .line 528
    .line 529
    if-ltz v9, :cond_26

    .line 530
    .line 531
    check-cast v10, Lg9/w;

    .line 532
    .line 533
    new-instance v13, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    const-string v14, "checkLaggingStatus, performanceLaggingRecord["

    .line 536
    .line 537
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    const-string v9, "]: "

    .line 544
    .line 545
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v9

    .line 555
    invoke-static {v9, v15}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    sget-object v10, Ltb/a;->b:Ljava/lang/String;

    .line 559
    .line 560
    invoke-static {v12, v10, v7, v9}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    move v9, v11

    .line 564
    goto :goto_10

    .line 565
    :cond_26
    invoke-static {}, Lje/c;->Z()V

    .line 566
    .line 567
    .line 568
    throw v2

    .line 569
    :cond_27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 570
    .line 571
    const-string v6, "recordStatsInfo, laggingStatus: "

    .line 572
    .line 573
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-static {v2, v15}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    sget-object v6, Ltb/a;->b:Ljava/lang/String;

    .line 587
    .line 588
    invoke-static {v12, v6, v7, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    :cond_28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    packed-switch v1, :pswitch_data_0

    .line 596
    .line 597
    .line 598
    new-instance v1, LAe/g;

    .line 599
    .line 600
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 601
    .line 602
    .line 603
    throw v1

    .line 604
    :pswitch_0
    sget-object v1, Lg9/u;->f:Lg9/u;

    .line 605
    .line 606
    return-object v1

    .line 607
    :pswitch_1
    sget-object v1, Lg9/u;->g:Lg9/u;

    .line 608
    .line 609
    return-object v1

    .line 610
    :pswitch_2
    sget-object v1, Lg9/u;->e:Lg9/u;

    .line 611
    .line 612
    return-object v1

    .line 613
    :pswitch_3
    invoke-static {v8, v3, v4}, Lg9/v;->b(Lg9/v;Ljava/lang/Integer;Ldc/E7;)Z

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    if-eqz v1, :cond_29

    .line 618
    .line 619
    sget-object v1, Lg9/u;->h:Lg9/u;

    .line 620
    .line 621
    return-object v1

    .line 622
    :cond_29
    invoke-static {v8, v3, v4}, Lg9/v;->a(Lg9/v;Ljava/lang/Integer;Ldc/E7;)Z

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    if-eqz v1, :cond_2a

    .line 627
    .line 628
    sget-object v1, Lg9/u;->i:Lg9/u;

    .line 629
    .line 630
    return-object v1

    .line 631
    :cond_2a
    sget-object v1, Lg9/u;->j:Lg9/u;

    .line 632
    .line 633
    return-object v1

    .line 634
    :pswitch_4
    sget-object v1, Lg9/u;->b:Lg9/u;

    .line 635
    .line 636
    return-object v1

    .line 637
    :pswitch_5
    invoke-static {v8, v3, v4, v5}, Lg9/v;->c(Lg9/v;Ljava/lang/Integer;Ldc/E7;I)Z

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    if-eqz v1, :cond_2b

    .line 642
    .line 643
    sget-object v1, Lg9/u;->b:Lg9/u;

    .line 644
    .line 645
    return-object v1

    .line 646
    :cond_2b
    invoke-static {v8, v3, v4}, Lg9/v;->b(Lg9/v;Ljava/lang/Integer;Ldc/E7;)Z

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    if-eqz v1, :cond_2c

    .line 651
    .line 652
    sget-object v1, Lg9/u;->c:Lg9/u;

    .line 653
    .line 654
    return-object v1

    .line 655
    :cond_2c
    invoke-static {v8, v3, v4}, Lg9/v;->a(Lg9/v;Ljava/lang/Integer;Ldc/E7;)Z

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    if-eqz v1, :cond_2d

    .line 660
    .line 661
    sget-object v1, Lg9/u;->b:Lg9/u;

    .line 662
    .line 663
    return-object v1

    .line 664
    :cond_2d
    sget-object v1, Lg9/u;->d:Lg9/u;

    .line 665
    .line 666
    return-object v1

    .line 667
    :pswitch_6
    sget-object v1, Lg9/u;->a:Lg9/u;

    .line 668
    .line 669
    return-object v1

    .line 670
    nop

    .line 671
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i()LD/n;
    .locals 1

    .line 1
    iget-object v0, p0, LP/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LD/p;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, LD/p;->i()LD/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, LD/n;->a:LD/n;

    .line 13
    .line 14
    return-object v0
.end method

.method public j(LTa/f;)LTa/l;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, LP/g;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v3, v0, LP/g;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1}, LTa/f;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    iget-wide v6, v0, LP/g;->b:J

    .line 18
    .line 19
    const-wide/16 v8, 0x0

    .line 20
    .line 21
    cmp-long v6, v6, v8

    .line 22
    .line 23
    if-nez v6, :cond_0

    .line 24
    .line 25
    iput-wide v4, v0, LP/g;->b:J

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v1}, LTa/f;->c()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/4 v7, 0x2

    .line 32
    if-ge v6, v7, :cond_1

    .line 33
    .line 34
    sget-object v1, LTa/l;->a:LTa/l;

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    const/4 v6, 0x0

    .line 38
    invoke-virtual {v1, v6}, LTa/f;->d(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    const/4 v9, 0x1

    .line 43
    invoke-virtual {v1, v9}, LTa/f;->d(I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    invoke-static {v1, v7, v8}, LP/g;->p(LTa/f;J)LTa/i;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    if-nez v11, :cond_2

    .line 52
    .line 53
    sget-object v1, LTa/l;->a:LTa/l;

    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_2
    invoke-static {v1, v9, v10}, LP/g;->p(LTa/f;J)LTa/i;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    sget-object v1, LTa/l;->a:LTa/l;

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    invoke-virtual {v3, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    check-cast v12, LTa/i;

    .line 74
    .line 75
    if-nez v12, :cond_4

    .line 76
    .line 77
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    move-object v12, v7

    .line 86
    check-cast v12, LTa/i;

    .line 87
    .line 88
    if-nez v12, :cond_4

    .line 89
    .line 90
    sget-object v1, LTa/l;->a:LTa/l;

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_4
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, LTa/i;

    .line 102
    .line 103
    if-nez v3, :cond_5

    .line 104
    .line 105
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object v3, v2

    .line 114
    check-cast v3, LTa/i;

    .line 115
    .line 116
    if-nez v3, :cond_5

    .line 117
    .line 118
    sget-object v1, LTa/l;->a:LTa/l;

    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_5
    iget v2, v11, LTa/i;->a:F

    .line 122
    .line 123
    iget v7, v12, LTa/i;->a:F

    .line 124
    .line 125
    sub-float/2addr v2, v7

    .line 126
    iget v7, v11, LTa/i;->b:F

    .line 127
    .line 128
    iget v8, v12, LTa/i;->b:F

    .line 129
    .line 130
    sub-float/2addr v7, v8

    .line 131
    iget v8, v1, LTa/i;->a:F

    .line 132
    .line 133
    iget v9, v3, LTa/i;->a:F

    .line 134
    .line 135
    sub-float/2addr v8, v9

    .line 136
    iget v9, v1, LTa/i;->b:F

    .line 137
    .line 138
    iget v10, v3, LTa/i;->b:F

    .line 139
    .line 140
    sub-float/2addr v9, v10

    .line 141
    float-to-double v13, v2

    .line 142
    move v2, v6

    .line 143
    float-to-double v6, v7

    .line 144
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 145
    .line 146
    .line 147
    move-result-wide v6

    .line 148
    double-to-float v6, v6

    .line 149
    float-to-double v7, v8

    .line 150
    float-to-double v9, v9

    .line 151
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 152
    .line 153
    .line 154
    move-result-wide v7

    .line 155
    double-to-float v7, v7

    .line 156
    new-instance v8, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v9, "movement1 = "

    .line 159
    .line 160
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v9, ", movement2 = "

    .line 167
    .line 168
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    const-string v9, "TwoPointerClassifier"

    .line 179
    .line 180
    invoke-static {v9, v8}, Ltb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const/high16 v8, 0x41000000    # 8.0f

    .line 184
    .line 185
    invoke-static {v8}, Lfb/b;->m(F)F

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    cmpg-float v10, v6, v10

    .line 190
    .line 191
    if-gez v10, :cond_6

    .line 192
    .line 193
    invoke-static {v8}, Lfb/b;->m(F)F

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    cmpg-float v10, v7, v10

    .line 198
    .line 199
    if-gez v10, :cond_6

    .line 200
    .line 201
    iget-wide v13, v0, LP/g;->b:J

    .line 202
    .line 203
    sub-long v13, v4, v13

    .line 204
    .line 205
    const-wide/16 v15, 0x32

    .line 206
    .line 207
    cmp-long v10, v13, v15

    .line 208
    .line 209
    if-gez v10, :cond_6

    .line 210
    .line 211
    const-string v1, "abandon small move events < 50ms"

    .line 212
    .line 213
    invoke-static {v9, v1}, Ltb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    sget-object v1, LTa/l;->a:LTa/l;

    .line 217
    .line 218
    return-object v1

    .line 219
    :cond_6
    invoke-static {v2}, Lja/q;->f(Z)Lca/h;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iget v2, v2, Lca/h;->b:I

    .line 224
    .line 225
    int-to-float v2, v2

    .line 226
    const/high16 v10, 0x40a00000    # 5.0f

    .line 227
    .line 228
    div-float/2addr v2, v10

    .line 229
    const/high16 v10, 0x3f800000    # 1.0f

    .line 230
    .line 231
    invoke-static {v10}, Lfb/b;->m(F)F

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    cmpg-float v13, v6, v13

    .line 236
    .line 237
    if-gez v13, :cond_7

    .line 238
    .line 239
    cmpg-float v13, v7, v2

    .line 240
    .line 241
    if-ltz v13, :cond_8

    .line 242
    .line 243
    :cond_7
    invoke-static {v10}, Lfb/b;->m(F)F

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    cmpg-float v13, v7, v13

    .line 248
    .line 249
    if-gez v13, :cond_9

    .line 250
    .line 251
    cmpg-float v2, v6, v2

    .line 252
    .line 253
    if-gez v2, :cond_9

    .line 254
    .line 255
    :cond_8
    iget-wide v13, v0, LP/g;->b:J

    .line 256
    .line 257
    sub-long/2addr v4, v13

    .line 258
    const-wide/16 v13, 0x1f4

    .line 259
    .line 260
    cmp-long v2, v4, v13

    .line 261
    .line 262
    if-gez v2, :cond_9

    .line 263
    .line 264
    const-string v1, "abandon small movement events < 500ms"

    .line 265
    .line 266
    invoke-static {v9, v1}, Ltb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sget-object v1, LTa/l;->a:LTa/l;

    .line 270
    .line 271
    return-object v1

    .line 272
    :cond_9
    invoke-static {v10}, Lfb/b;->m(F)F

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    cmpl-float v2, v6, v2

    .line 277
    .line 278
    if-ltz v2, :cond_d

    .line 279
    .line 280
    invoke-static {v10}, Lfb/b;->m(F)F

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    cmpl-float v2, v7, v2

    .line 285
    .line 286
    if-ltz v2, :cond_d

    .line 287
    .line 288
    iget v2, v11, LTa/i;->a:F

    .line 289
    .line 290
    iget v4, v12, LTa/i;->a:F

    .line 291
    .line 292
    sub-float/2addr v2, v4

    .line 293
    iget v4, v11, LTa/i;->b:F

    .line 294
    .line 295
    iget v5, v12, LTa/i;->b:F

    .line 296
    .line 297
    sub-float/2addr v4, v5

    .line 298
    iget v5, v1, LTa/i;->a:F

    .line 299
    .line 300
    iget v6, v3, LTa/i;->a:F

    .line 301
    .line 302
    sub-float/2addr v5, v6

    .line 303
    iget v1, v1, LTa/i;->b:F

    .line 304
    .line 305
    iget v3, v3, LTa/i;->b:F

    .line 306
    .line 307
    sub-float/2addr v1, v3

    .line 308
    float-to-double v6, v2

    .line 309
    float-to-double v10, v4

    .line 310
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 311
    .line 312
    .line 313
    move-result-wide v6

    .line 314
    float-to-double v10, v5

    .line 315
    float-to-double v12, v1

    .line 316
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 317
    .line 318
    .line 319
    move-result-wide v10

    .line 320
    const-wide/16 v12, 0x0

    .line 321
    .line 322
    cmpg-double v3, v6, v12

    .line 323
    .line 324
    if-nez v3, :cond_a

    .line 325
    .line 326
    goto :goto_0

    .line 327
    :cond_a
    cmpg-double v3, v10, v12

    .line 328
    .line 329
    if-nez v3, :cond_b

    .line 330
    .line 331
    goto :goto_0

    .line 332
    :cond_b
    mul-float/2addr v2, v5

    .line 333
    mul-float/2addr v4, v1

    .line 334
    add-float/2addr v4, v2

    .line 335
    float-to-double v1, v4

    .line 336
    mul-double/2addr v6, v10

    .line 337
    div-double v10, v1, v6

    .line 338
    .line 339
    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    .line 340
    .line 341
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 342
    .line 343
    invoke-static/range {v10 .. v15}, Lw7/c;->l(DDD)D

    .line 344
    .line 345
    .line 346
    move-result-wide v1

    .line 347
    invoke-static {v1, v2}, Ljava/lang/Math;->acos(D)D

    .line 348
    .line 349
    .line 350
    move-result-wide v1

    .line 351
    const-wide v3, 0x4066800000000000L    # 180.0

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    mul-double/2addr v1, v3

    .line 357
    const-wide v3, 0x400921fb54442d18L    # Math.PI

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    div-double v12, v1, v3

    .line 363
    .line 364
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    const-string v2, "tow fingers move, angle = "

    .line 367
    .line 368
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-static {v9, v1}, Ltb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    const-wide/high16 v1, 0x404e000000000000L    # 60.0

    .line 382
    .line 383
    cmpl-double v1, v12, v1

    .line 384
    .line 385
    if-lez v1, :cond_c

    .line 386
    .line 387
    sget-object v1, LTa/l;->b:LTa/l;

    .line 388
    .line 389
    return-object v1

    .line 390
    :cond_c
    sget-object v1, LTa/l;->c:LTa/l;

    .line 391
    .line 392
    return-object v1

    .line 393
    :cond_d
    invoke-static {v10}, Lfb/b;->m(F)F

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    cmpg-float v1, v6, v1

    .line 398
    .line 399
    if-gez v1, :cond_e

    .line 400
    .line 401
    invoke-static {v8}, Lfb/b;->m(F)F

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    cmpl-float v1, v7, v1

    .line 406
    .line 407
    if-gez v1, :cond_f

    .line 408
    .line 409
    :cond_e
    invoke-static {v8}, Lfb/b;->m(F)F

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    cmpl-float v1, v6, v1

    .line 414
    .line 415
    if-ltz v1, :cond_10

    .line 416
    .line 417
    invoke-static {v10}, Lfb/b;->m(F)F

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    cmpg-float v1, v7, v1

    .line 422
    .line 423
    if-gez v1, :cond_10

    .line 424
    .line 425
    :cond_f
    const-string v1, "only one finger move"

    .line 426
    .line 427
    invoke-static {v9, v1}, Ltb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    sget-object v1, LTa/l;->b:LTa/l;

    .line 431
    .line 432
    return-object v1

    .line 433
    :cond_10
    const-string v1, "no finger move"

    .line 434
    .line 435
    invoke-static {v9, v1}, Ltb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    sget-object v1, LTa/l;->a:LTa/l;

    .line 439
    .line 440
    return-object v1
.end method

.method public k(Landroid/view/MotionEvent;)LXa/i;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, LP/g;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/util/SparseArray;

    .line 8
    .line 9
    iget-object v3, v0, LP/g;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    iget-wide v6, v0, LP/g;->b:J

    .line 18
    .line 19
    const-wide/16 v8, 0x0

    .line 20
    .line 21
    cmp-long v6, v6, v8

    .line 22
    .line 23
    if-nez v6, :cond_0

    .line 24
    .line 25
    iput-wide v4, v0, LP/g;->b:J

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/4 v7, 0x2

    .line 32
    if-ge v6, v7, :cond_1

    .line 33
    .line 34
    sget-object v1, LXa/i;->a:LXa/i;

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    const/4 v6, 0x0

    .line 38
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/4 v8, 0x1

    .line 43
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    invoke-static {v1, v7}, LP/g;->q(Landroid/view/MotionEvent;I)Landroid/graphics/PointF;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    if-nez v10, :cond_2

    .line 52
    .line 53
    sget-object v1, LXa/i;->a:LXa/i;

    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_2
    invoke-static {v1, v9}, LP/g;->q(Landroid/view/MotionEvent;I)Landroid/graphics/PointF;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    sget-object v1, LXa/i;->a:LXa/i;

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    check-cast v11, Landroid/graphics/PointF;

    .line 70
    .line 71
    if-nez v11, :cond_4

    .line 72
    .line 73
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    move-object v11, v7

    .line 78
    check-cast v11, Landroid/graphics/PointF;

    .line 79
    .line 80
    if-nez v11, :cond_4

    .line 81
    .line 82
    sget-object v1, LXa/i;->a:LXa/i;

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_4
    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Landroid/graphics/PointF;

    .line 90
    .line 91
    if-nez v3, :cond_5

    .line 92
    .line 93
    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v3, v2

    .line 98
    check-cast v3, Landroid/graphics/PointF;

    .line 99
    .line 100
    if-nez v3, :cond_5

    .line 101
    .line 102
    sget-object v1, LXa/i;->a:LXa/i;

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_5
    iget v2, v10, Landroid/graphics/PointF;->x:F

    .line 106
    .line 107
    iget v7, v11, Landroid/graphics/PointF;->x:F

    .line 108
    .line 109
    sub-float/2addr v2, v7

    .line 110
    iget v7, v10, Landroid/graphics/PointF;->y:F

    .line 111
    .line 112
    iget v9, v11, Landroid/graphics/PointF;->y:F

    .line 113
    .line 114
    sub-float/2addr v7, v9

    .line 115
    iget v9, v1, Landroid/graphics/PointF;->x:F

    .line 116
    .line 117
    iget v12, v3, Landroid/graphics/PointF;->x:F

    .line 118
    .line 119
    sub-float/2addr v9, v12

    .line 120
    iget v12, v1, Landroid/graphics/PointF;->y:F

    .line 121
    .line 122
    iget v13, v3, Landroid/graphics/PointF;->y:F

    .line 123
    .line 124
    sub-float/2addr v12, v13

    .line 125
    float-to-double v13, v2

    .line 126
    move v2, v6

    .line 127
    float-to-double v6, v7

    .line 128
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    double-to-float v6, v6

    .line 133
    float-to-double v13, v9

    .line 134
    move v7, v8

    .line 135
    float-to-double v8, v12

    .line 136
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 137
    .line 138
    .line 139
    move-result-wide v8

    .line 140
    double-to-float v8, v8

    .line 141
    new-instance v9, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v12, "movement1 = "

    .line 144
    .line 145
    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v12, ", movement2 = "

    .line 152
    .line 153
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    const-string v12, "TwoPointerClassifier"

    .line 164
    .line 165
    invoke-static {v12, v9}, Ltb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sget v9, LZa/a;->a:I

    .line 169
    .line 170
    int-to-float v9, v9

    .line 171
    cmpg-float v13, v6, v9

    .line 172
    .line 173
    if-gez v13, :cond_6

    .line 174
    .line 175
    cmpg-float v9, v8, v9

    .line 176
    .line 177
    if-gez v9, :cond_6

    .line 178
    .line 179
    iget-wide v13, v0, LP/g;->b:J

    .line 180
    .line 181
    sub-long v13, v4, v13

    .line 182
    .line 183
    const-wide/16 v15, 0x32

    .line 184
    .line 185
    cmp-long v9, v13, v15

    .line 186
    .line 187
    if-gez v9, :cond_6

    .line 188
    .line 189
    const-string v1, "abandon small move events < 50ms"

    .line 190
    .line 191
    invoke-static {v12, v1}, Ltb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    sget-object v1, LXa/i;->a:LXa/i;

    .line 195
    .line 196
    return-object v1

    .line 197
    :cond_6
    invoke-static {v2}, Lja/q;->f(Z)Lca/h;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget v2, v2, Lca/h;->b:I

    .line 202
    .line 203
    int-to-float v2, v2

    .line 204
    const/high16 v9, 0x40a00000    # 5.0f

    .line 205
    .line 206
    div-float/2addr v2, v9

    .line 207
    invoke-static {v7}, LD5/a;->D(I)I

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    int-to-float v9, v9

    .line 212
    cmpg-float v9, v6, v9

    .line 213
    .line 214
    if-gez v9, :cond_7

    .line 215
    .line 216
    cmpg-float v9, v8, v2

    .line 217
    .line 218
    if-ltz v9, :cond_8

    .line 219
    .line 220
    :cond_7
    invoke-static {v7}, LD5/a;->D(I)I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    int-to-float v9, v9

    .line 225
    cmpg-float v9, v8, v9

    .line 226
    .line 227
    if-gez v9, :cond_9

    .line 228
    .line 229
    cmpg-float v2, v6, v2

    .line 230
    .line 231
    if-gez v2, :cond_9

    .line 232
    .line 233
    :cond_8
    iget-wide v13, v0, LP/g;->b:J

    .line 234
    .line 235
    sub-long/2addr v4, v13

    .line 236
    const-wide/16 v13, 0x1f4

    .line 237
    .line 238
    cmp-long v2, v4, v13

    .line 239
    .line 240
    if-gez v2, :cond_9

    .line 241
    .line 242
    const-string v1, "abandon small movement events < 500ms"

    .line 243
    .line 244
    invoke-static {v12, v1}, Ltb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    sget-object v1, LXa/i;->a:LXa/i;

    .line 248
    .line 249
    return-object v1

    .line 250
    :cond_9
    invoke-static {v7}, LD5/a;->D(I)I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    int-to-float v2, v2

    .line 255
    cmpl-float v2, v6, v2

    .line 256
    .line 257
    if-ltz v2, :cond_d

    .line 258
    .line 259
    invoke-static {v7}, LD5/a;->D(I)I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    int-to-float v2, v2

    .line 264
    cmpl-float v2, v8, v2

    .line 265
    .line 266
    if-ltz v2, :cond_d

    .line 267
    .line 268
    sget v2, Lda/o;->a:I

    .line 269
    .line 270
    new-instance v2, Landroid/graphics/PointF;

    .line 271
    .line 272
    iget v4, v10, Landroid/graphics/PointF;->x:F

    .line 273
    .line 274
    iget v5, v11, Landroid/graphics/PointF;->x:F

    .line 275
    .line 276
    sub-float/2addr v4, v5

    .line 277
    iget v5, v10, Landroid/graphics/PointF;->y:F

    .line 278
    .line 279
    iget v6, v11, Landroid/graphics/PointF;->y:F

    .line 280
    .line 281
    sub-float/2addr v5, v6

    .line 282
    invoke-direct {v2, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 283
    .line 284
    .line 285
    new-instance v4, Landroid/graphics/PointF;

    .line 286
    .line 287
    iget v5, v1, Landroid/graphics/PointF;->x:F

    .line 288
    .line 289
    iget v6, v3, Landroid/graphics/PointF;->x:F

    .line 290
    .line 291
    sub-float/2addr v5, v6

    .line 292
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 293
    .line 294
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 295
    .line 296
    sub-float/2addr v1, v3

    .line 297
    invoke-direct {v4, v5, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 298
    .line 299
    .line 300
    iget v1, v2, Landroid/graphics/PointF;->x:F

    .line 301
    .line 302
    float-to-double v5, v1

    .line 303
    iget v1, v2, Landroid/graphics/PointF;->y:F

    .line 304
    .line 305
    float-to-double v7, v1

    .line 306
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 307
    .line 308
    .line 309
    move-result-wide v5

    .line 310
    iget v1, v4, Landroid/graphics/PointF;->x:F

    .line 311
    .line 312
    float-to-double v7, v1

    .line 313
    iget v1, v4, Landroid/graphics/PointF;->y:F

    .line 314
    .line 315
    float-to-double v9, v1

    .line 316
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 317
    .line 318
    .line 319
    move-result-wide v7

    .line 320
    const-wide/16 v9, 0x0

    .line 321
    .line 322
    cmpg-double v1, v5, v9

    .line 323
    .line 324
    if-nez v1, :cond_a

    .line 325
    .line 326
    goto :goto_0

    .line 327
    :cond_a
    cmpg-double v1, v7, v9

    .line 328
    .line 329
    if-nez v1, :cond_b

    .line 330
    .line 331
    goto :goto_0

    .line 332
    :cond_b
    iget v1, v2, Landroid/graphics/PointF;->x:F

    .line 333
    .line 334
    iget v3, v4, Landroid/graphics/PointF;->x:F

    .line 335
    .line 336
    mul-float/2addr v1, v3

    .line 337
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 338
    .line 339
    iget v3, v4, Landroid/graphics/PointF;->y:F

    .line 340
    .line 341
    mul-float/2addr v2, v3

    .line 342
    add-float/2addr v2, v1

    .line 343
    mul-double/2addr v5, v7

    .line 344
    float-to-double v1, v2

    .line 345
    div-double v13, v1, v5

    .line 346
    .line 347
    const-wide/high16 v15, -0x4010000000000000L    # -1.0

    .line 348
    .line 349
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 350
    .line 351
    invoke-static/range {v13 .. v18}, Lw7/c;->l(DDD)D

    .line 352
    .line 353
    .line 354
    move-result-wide v1

    .line 355
    invoke-static {v1, v2}, Ljava/lang/Math;->acos(D)D

    .line 356
    .line 357
    .line 358
    move-result-wide v1

    .line 359
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 360
    .line 361
    .line 362
    move-result-wide v9

    .line 363
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    const-string v2, "tow fingers move, angle = "

    .line 366
    .line 367
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-static {v12, v1}, Ltb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    const-wide/high16 v1, 0x404e000000000000L    # 60.0

    .line 381
    .line 382
    cmpl-double v1, v9, v1

    .line 383
    .line 384
    if-lez v1, :cond_c

    .line 385
    .line 386
    sget-object v1, LXa/i;->b:LXa/i;

    .line 387
    .line 388
    return-object v1

    .line 389
    :cond_c
    sget-object v1, LXa/i;->c:LXa/i;

    .line 390
    .line 391
    return-object v1

    .line 392
    :cond_d
    invoke-static {v7}, LD5/a;->D(I)I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    int-to-float v1, v1

    .line 397
    cmpg-float v1, v6, v1

    .line 398
    .line 399
    const/16 v2, 0x8

    .line 400
    .line 401
    if-gez v1, :cond_e

    .line 402
    .line 403
    invoke-static {v2}, LD5/a;->D(I)I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    int-to-float v1, v1

    .line 408
    cmpl-float v1, v8, v1

    .line 409
    .line 410
    if-gez v1, :cond_f

    .line 411
    .line 412
    :cond_e
    invoke-static {v2}, LD5/a;->D(I)I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    int-to-float v1, v1

    .line 417
    cmpl-float v1, v6, v1

    .line 418
    .line 419
    if-ltz v1, :cond_10

    .line 420
    .line 421
    invoke-static {v7}, LD5/a;->D(I)I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    int-to-float v1, v1

    .line 426
    cmpg-float v1, v8, v1

    .line 427
    .line 428
    if-gez v1, :cond_10

    .line 429
    .line 430
    :cond_f
    const-string v1, "only one finger move"

    .line 431
    .line 432
    invoke-static {v12, v1}, Ltb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    sget-object v1, LXa/i;->b:LXa/i;

    .line 436
    .line 437
    return-object v1

    .line 438
    :cond_10
    const-string v1, "no finger move"

    .line 439
    .line 440
    invoke-static {v12, v1}, Ltb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    sget-object v1, LXa/i;->a:LXa/i;

    .line 444
    .line 445
    return-object v1
.end method

.method public l(LTa/f;)V
    .locals 7

    .line 1
    iget-object v0, p0, LP/g;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p0, LP/g;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/HashMap;

    .line 8
    .line 9
    iget v2, p1, LTa/f;->c:I

    .line 10
    .line 11
    iget-object v3, p1, LTa/f;->b:LTa/j;

    .line 12
    .line 13
    sget-object v4, LTa/j;->a:LTa/j;

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v2}, LTa/f;->d(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v3, LTa/i;

    .line 26
    .line 27
    invoke-virtual {p1, v2}, LTa/f;->e(I)F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {p1, v2}, LTa/f;->f(I)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-direct {v3, v4, p1}, LTa/i;-><init>(FF)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1, v2}, LTa/f;->d(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v4, LTa/i;

    .line 57
    .line 58
    invoke-virtual {p1, v2}, LTa/f;->e(I)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {p1, v2}, LTa/f;->f(I)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-direct {v4, v5, v2}, LTa/i;-><init>(FF)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, LTa/f;->c()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v2, 0x0

    .line 80
    :goto_0
    if-ge v2, v1, :cond_1

    .line 81
    .line 82
    invoke-virtual {p1, v2}, LTa/f;->d(I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    new-instance v4, LTa/i;

    .line 91
    .line 92
    invoke-virtual {p1, v2}, LTa/f;->e(I)F

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-virtual {p1, v2}, LTa/f;->f(I)F

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-direct {v4, v5, v6}, LTa/i;-><init>(FF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    return-void
.end method

.method public m(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    iget-object v0, p0, LP/g;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v1, p0, LP/g;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v2, Landroid/graphics/PointF;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-direct {v2, v3, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    new-instance v3, Landroid/graphics/PointF;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/4 v2, 0x0

    .line 86
    :goto_0
    if-ge v2, v1, :cond_1

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    new-instance v4, Landroid/graphics/PointF;

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    return-void
.end method

.method public n(LTa/f;)V
    .locals 3

    .line 1
    iget-object v0, p0, LP/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    iget v1, p1, LTa/f;->c:I

    .line 6
    .line 7
    invoke-virtual {p1, v1}, LTa/f;->d(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, LTa/f;->b:LTa/j;

    .line 19
    .line 20
    sget-object v1, LTa/j;->b:LTa/j;

    .line 21
    .line 22
    if-ne p1, v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, LP/g;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 32
    .line 33
    .line 34
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    iput-wide v0, p0, LP/g;->b:J

    .line 37
    .line 38
    return-void
.end method

.method public o(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, LP/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne p1, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, LP/g;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 31
    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    iput-wide v0, p0, LP/g;->b:J

    .line 36
    .line 37
    return-void
.end method

.method public r(Lo4/a;Ld4/k;Ljava/util/Map;J)V
    .locals 7

    .line 1
    iget-object v0, p0, LP/g;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La0/t0;

    .line 4
    .line 5
    iget-wide v1, v0, La0/t0;->a:J

    .line 6
    .line 7
    iget-object v3, v0, La0/t0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    cmp-long v1, p4, v1

    .line 12
    .line 13
    if-gtz v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Lo4/d;

    .line 16
    .line 17
    invoke-direct {v1, p2, p3, p4, p5}, Lo4/d;-><init>(Ld4/k;Ljava/util/Map;J)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {v0}, La0/t0;->d()J

    .line 25
    .line 26
    .line 27
    move-result-wide p3

    .line 28
    invoke-virtual {v0, p1, v1}, La0/t0;->h(Ljava/lang/Object;Ljava/lang/Object;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    add-long/2addr v2, p3

    .line 33
    iput-wide v2, v0, La0/t0;->b:J

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, La0/t0;->d()J

    .line 38
    .line 39
    .line 40
    move-result-wide p3

    .line 41
    invoke-virtual {v0, p1, p2}, La0/t0;->h(Ljava/lang/Object;Ljava/lang/Object;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    sub-long/2addr p3, v2

    .line 46
    iput-wide p3, v0, La0/t0;->b:J

    .line 47
    .line 48
    invoke-virtual {v0, p1, p2, v1}, La0/t0;->c(Ljava/lang/Object;Ljava/lang/Object;Lo4/d;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-wide p1, v0, La0/t0;->a:J

    .line 52
    .line 53
    invoke-virtual {v0, p1, p2}, La0/t0;->i(J)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, La0/t0;->d()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-virtual {v0, p1, v1}, La0/t0;->h(Ljava/lang/Object;Ljava/lang/Object;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    sub-long/2addr v2, v4

    .line 72
    iput-wide v2, v0, La0/t0;->b:J

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {v0, p1, v1, v2}, La0/t0;->c(Ljava/lang/Object;Ljava/lang/Object;Lo4/d;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v0, p0, LP/g;->c:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v1, v0

    .line 81
    check-cast v1, LEf/w;

    .line 82
    .line 83
    move-object v2, p1

    .line 84
    move-object v3, p2

    .line 85
    move-object v4, p3

    .line 86
    move-wide v5, p4

    .line 87
    invoke-virtual/range {v1 .. v6}, LEf/w;->t(Lo4/a;Ld4/k;Ljava/util/Map;J)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
