.class public final LOf/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LV9/i;
.implements Lg9/q;


# instance fields
.field public final synthetic a:I

.field public b:J

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, LOf/a;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, LOf/a;->b:J

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LOf/a;->a:I

    iput-object p2, p0, LOf/a;->c:Ljava/lang/Object;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, LOf/a;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JLe0/a0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LOf/a;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p3, p0, LOf/a;->c:Ljava/lang/Object;

    .line 8
    iput-wide p1, p0, LOf/a;->b:J

    return-void
.end method

.method public constructor <init>(LWf/l;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LOf/a;->a:I

    const-string v0, "source"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOf/a;->c:Ljava/lang/Object;

    const-wide/32 v0, 0x40000

    .line 3
    iput-wide v0, p0, LOf/a;->b:J

    return-void
.end method


# virtual methods
.method public a(Lk1/t;F)J
    .locals 6

    .line 1
    iget-wide v0, p1, Lk1/t;->c:J

    .line 2
    .line 3
    iget-wide v2, p1, Lk1/t;->g:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, LY0/b;->g(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, LOf/a;->b:J

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v1}, LY0/b;->h(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, LOf/a;->b:J

    .line 16
    .line 17
    iget-object p1, p0, LOf/a;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Le0/a0;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-static {v0, v1}, LY0/b;->d(J)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0, v0, v1}, LOf/a;->j(J)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    cmpl-float v0, v0, p2

    .line 37
    .line 38
    if-ltz v0, :cond_4

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    iget-wide v0, p0, LOf/a;->b:J

    .line 43
    .line 44
    invoke-static {v0, v1}, LY0/b;->d(J)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p1, v0, v1}, LY0/b;->b(FJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-static {p2, v0, v1}, LY0/b;->i(FJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    iget-wide v0, p0, LOf/a;->b:J

    .line 57
    .line 58
    invoke-static {v0, v1, p1, p2}, LY0/b;->g(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    return-wide p1

    .line 63
    :cond_1
    iget-wide v0, p0, LOf/a;->b:J

    .line 64
    .line 65
    invoke-virtual {p0, v0, v1}, LOf/a;->j(J)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-wide v1, p0, LOf/a;->b:J

    .line 70
    .line 71
    invoke-virtual {p0, v1, v2}, LOf/a;->j(J)F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    mul-float/2addr v1, p2

    .line 80
    sub-float/2addr v0, v1

    .line 81
    iget-wide v1, p0, LOf/a;->b:J

    .line 82
    .line 83
    sget-object p2, Le0/a0;->b:Le0/a0;

    .line 84
    .line 85
    const/16 v3, 0x20

    .line 86
    .line 87
    const-wide v4, 0xffffffffL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    if-ne p1, p2, :cond_2

    .line 93
    .line 94
    and-long/2addr v1, v4

    .line 95
    :goto_1
    long-to-int v1, v1

    .line 96
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    shr-long/2addr v1, v3

    .line 102
    goto :goto_1

    .line 103
    :goto_2
    if-ne p1, p2, :cond_3

    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    int-to-long p1, p1

    .line 110
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    int-to-long v0, v0

    .line 115
    shl-long/2addr p1, v3

    .line 116
    and-long/2addr v0, v4

    .line 117
    or-long/2addr p1, v0

    .line 118
    return-wide p1

    .line 119
    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    int-to-long p1, p1

    .line 124
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    int-to-long v0, v0

    .line 129
    shl-long/2addr p1, v3

    .line 130
    and-long/2addr v0, v4

    .line 131
    or-long/2addr p1, v0

    .line 132
    return-wide p1

    .line 133
    :cond_4
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    return-wide p1
.end method

.method public b()V
    .locals 4

    .line 1
    iget v0, p0, LOf/a;->a:I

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
    const-wide/16 v0, -0x1

    .line 18
    .line 19
    iput-wide v0, p0, LOf/a;->b:J

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "["

    .line 25
    .line 26
    const-string v2, "][LaggingInfoManager]"

    .line 27
    .line 28
    const-string v3, "checkLaggingHint, on reset"

    .line 29
    .line 30
    invoke-static {v1, v0, v2, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v0, -0x1

    .line 34
    .line 35
    iput-wide v0, p0, LOf/a;->b:J

    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public c(I)V
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, LOf/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LOf/a;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sub-int/2addr p1, v0

    .line 12
    invoke-virtual {v1, p1}, LOf/a;->c(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    iget-wide v0, p0, LOf/a;->b:J

    .line 17
    .line 18
    const-wide/16 v2, 0x1

    .line 19
    .line 20
    shl-long/2addr v2, p1

    .line 21
    not-long v2, v2

    .line 22
    and-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, LOf/a;->b:J

    .line 24
    .line 25
    return-void
.end method

.method public d(I)I
    .locals 6

    .line 1
    iget-object v0, p0, LOf/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LOf/a;

    .line 4
    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    if-lt p1, v1, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, LOf/a;->b:J

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    iget-wide v0, p0, LOf/a;->b:J

    .line 21
    .line 22
    shl-long v4, v2, p1

    .line 23
    .line 24
    sub-long/2addr v4, v2

    .line 25
    and-long/2addr v0, v4

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_1
    if-ge p1, v1, :cond_2

    .line 32
    .line 33
    iget-wide v0, p0, LOf/a;->b:J

    .line 34
    .line 35
    shl-long v4, v2, p1

    .line 36
    .line 37
    sub-long/2addr v4, v2

    .line 38
    and-long/2addr v0, v4

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_2
    sub-int/2addr p1, v1

    .line 45
    invoke-virtual {v0, p1}, LOf/a;->d(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-wide v0, p0, LOf/a;->b:J

    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    add-int/2addr v0, p1

    .line 56
    return v0
.end method

.method public e(Lcom/remote/streamer/StatsInfo;Lcom/remote/proto/ReportQosStatsNotify;Ljava/lang/Integer;LN8/d;I)LV9/j;
    .locals 7

    .line 1
    iget-object p2, p0, LOf/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, LV9/k;

    .line 4
    .line 5
    const-string v0, "statsInfo"

    .line 6
    .line 7
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, LOf/a;->b:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, LOf/a;->b:J

    .line 23
    .line 24
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-wide v4, p0, LOf/a;->b:J

    .line 29
    .line 30
    sub-long/2addr v0, v4

    .line 31
    const-wide/16 v4, 0x2710

    .line 32
    .line 33
    cmp-long v0, v0, v4

    .line 34
    .line 35
    if-gez v0, :cond_1

    .line 36
    .line 37
    sget-object p1, LV9/j;->a:LV9/j;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    iget-wide v0, p2, LV9/k;->f:J

    .line 41
    .line 42
    cmp-long v0, v0, v2

    .line 43
    .line 44
    const-string v1, "][LaggingInfoManager]"

    .line 45
    .line 46
    const-string v2, "["

    .line 47
    .line 48
    if-ltz v0, :cond_2

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    iget-wide v5, p2, LV9/k;->f:J

    .line 55
    .line 56
    sub-long/2addr v3, v5

    .line 57
    const-wide/32 v5, 0xea60

    .line 58
    .line 59
    .line 60
    cmp-long v0, v3, v5

    .line 61
    .line 62
    if-gez v0, :cond_2

    .line 63
    .line 64
    const-string p1, "checkLaggingHint, LAGGING_HINT_NEXT_SHOW_INTERVAL_MS not reached"

    .line 65
    .line 66
    sget-object p2, Ltb/a;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v2, p2, v1, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, LV9/j;->a:LV9/j;

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_2
    invoke-virtual {p1}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/remote/streamer/StreamStatsInfo;->getAbnormalAnalyze()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v3, "abnormal_none"

    .line 83
    .line 84
    invoke-static {v0, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_3

    .line 89
    .line 90
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v5, "checkLaggingStatus, statsInfo = "

    .line 93
    .line 94
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string v4, "message"

    .line 105
    .line 106
    invoke-static {p1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object v4, Ltb/a;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v2, v4, v1, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-static {v0, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    sget-object p1, LV9/j;->a:LV9/j;

    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_4
    const-string p1, "abnormal_network"

    .line 124
    .line 125
    invoke-static {v0, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_8

    .line 130
    .line 131
    invoke-static {p2, p3, p4, p5}, LV9/k;->c(LV9/k;Ljava/lang/Integer;LN8/d;I)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    sget-object p1, LV9/j;->b:LV9/j;

    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_5
    invoke-static {p2, p3, p4}, LV9/k;->b(LV9/k;Ljava/lang/Integer;LN8/d;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_6

    .line 145
    .line 146
    sget-object p1, LV9/j;->c:LV9/j;

    .line 147
    .line 148
    return-object p1

    .line 149
    :cond_6
    invoke-static {p2, p3, p4}, LV9/k;->a(LV9/k;Ljava/lang/Integer;LN8/d;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_7

    .line 154
    .line 155
    sget-object p1, LV9/j;->b:LV9/j;

    .line 156
    .line 157
    return-object p1

    .line 158
    :cond_7
    sget-object p1, LV9/j;->d:LV9/j;

    .line 159
    .line 160
    return-object p1

    .line 161
    :cond_8
    invoke-static {p2, p3, p4, p5}, LV9/k;->c(LV9/k;Ljava/lang/Integer;LN8/d;I)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_f

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    const p2, 0xedacde7

    .line 172
    .line 173
    .line 174
    if-eq p1, p2, :cond_d

    .line 175
    .line 176
    const p2, 0x471689c2

    .line 177
    .line 178
    .line 179
    if-eq p1, p2, :cond_b

    .line 180
    .line 181
    const p2, 0x608a59b5

    .line 182
    .line 183
    .line 184
    if-eq p1, p2, :cond_9

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_9
    const-string p1, "abnormal_controlled_source"

    .line 188
    .line 189
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-nez p1, :cond_a

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_a
    sget-object p1, LV9/j;->f:LV9/j;

    .line 197
    .line 198
    return-object p1

    .line 199
    :cond_b
    const-string p1, "abnormal_controlled_driver"

    .line 200
    .line 201
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-nez p1, :cond_c

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_c
    sget-object p1, LV9/j;->e:LV9/j;

    .line 209
    .line 210
    return-object p1

    .line 211
    :cond_d
    const-string p1, "abnormal_controller_source"

    .line 212
    .line 213
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-nez p1, :cond_e

    .line 218
    .line 219
    :goto_0
    sget-object p1, LV9/j;->a:LV9/j;

    .line 220
    .line 221
    return-object p1

    .line 222
    :cond_e
    sget-object p1, LV9/j;->g:LV9/j;

    .line 223
    .line 224
    return-object p1

    .line 225
    :cond_f
    invoke-static {p2, p3, p4}, LV9/k;->b(LV9/k;Ljava/lang/Integer;LN8/d;)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-eqz p1, :cond_10

    .line 230
    .line 231
    sget-object p1, LV9/j;->h:LV9/j;

    .line 232
    .line 233
    return-object p1

    .line 234
    :cond_10
    invoke-static {p2, p3, p4}, LV9/k;->a(LV9/k;Ljava/lang/Integer;LN8/d;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_11

    .line 239
    .line 240
    sget-object p1, LV9/j;->i:LV9/j;

    .line 241
    .line 242
    return-object p1

    .line 243
    :cond_11
    sget-object p1, LV9/j;->j:LV9/j;

    .line 244
    .line 245
    return-object p1
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, LOf/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LOf/a;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, LOf/a;

    .line 8
    .line 9
    invoke-direct {v0}, LOf/a;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LOf/a;->c:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public g(Lcom/remote/streamer/StatsInfo;Lcom/remote/proto/ReportQosStatsNotify;Ljava/lang/Integer;Ldc/E7;I)Lg9/u;
    .locals 7

    .line 1
    iget-object p2, p0, LOf/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lg9/v;

    .line 4
    .line 5
    const-string v0, "statsInfo"

    .line 6
    .line 7
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, LOf/a;->b:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lg9/v;->d()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, LOf/a;->b:J

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lg9/v;->d()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iget-wide v4, p0, LOf/a;->b:J

    .line 35
    .line 36
    sub-long/2addr v0, v4

    .line 37
    const-wide/16 v4, 0x2710

    .line 38
    .line 39
    cmp-long v0, v0, v4

    .line 40
    .line 41
    if-gez v0, :cond_1

    .line 42
    .line 43
    sget-object p1, Lg9/u;->a:Lg9/u;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_1
    iget-wide v0, p2, Lg9/v;->f:J

    .line 47
    .line 48
    cmp-long v0, v0, v2

    .line 49
    .line 50
    const-string v1, "][LaggingInfoTracker]"

    .line 51
    .line 52
    const-string v2, "["

    .line 53
    .line 54
    if-ltz v0, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lg9/v;->d()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    iget-wide v5, p2, Lg9/v;->f:J

    .line 61
    .line 62
    sub-long/2addr v3, v5

    .line 63
    const-wide/32 v5, 0xea60

    .line 64
    .line 65
    .line 66
    cmp-long v0, v3, v5

    .line 67
    .line 68
    if-gez v0, :cond_2

    .line 69
    .line 70
    const-string p1, "checkLaggingHint, LAGGING_HINT_NEXT_SHOW_INTERVAL_MS not reached"

    .line 71
    .line 72
    sget-object p2, Ltb/a;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2, p2, v1, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lg9/u;->a:Lg9/u;

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_2
    invoke-virtual {p1}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/remote/streamer/StreamStatsInfo;->getAbnormalAnalyze()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v3, "abnormal_none"

    .line 89
    .line 90
    invoke-static {v0, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_3

    .line 95
    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v5, "checkLaggingStatus, statsInfo = "

    .line 99
    .line 100
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string v4, "message"

    .line 111
    .line 112
    invoke-static {p1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object v4, Ltb/a;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v2, v4, v1, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-static {v0, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    sget-object p1, Lg9/u;->a:Lg9/u;

    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_4
    const-string p1, "abnormal_network"

    .line 130
    .line 131
    invoke-static {v0, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_8

    .line 136
    .line 137
    invoke-static {p2, p3, p4, p5}, Lg9/v;->c(Lg9/v;Ljava/lang/Integer;Ldc/E7;I)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    sget-object p1, Lg9/u;->b:Lg9/u;

    .line 144
    .line 145
    return-object p1

    .line 146
    :cond_5
    invoke-static {p2, p3, p4}, Lg9/v;->b(Lg9/v;Ljava/lang/Integer;Ldc/E7;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    sget-object p1, Lg9/u;->c:Lg9/u;

    .line 153
    .line 154
    return-object p1

    .line 155
    :cond_6
    invoke-static {p2, p3, p4}, Lg9/v;->a(Lg9/v;Ljava/lang/Integer;Ldc/E7;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    sget-object p1, Lg9/u;->b:Lg9/u;

    .line 162
    .line 163
    return-object p1

    .line 164
    :cond_7
    sget-object p1, Lg9/u;->d:Lg9/u;

    .line 165
    .line 166
    return-object p1

    .line 167
    :cond_8
    invoke-static {p2, p3, p4, p5}, Lg9/v;->c(Lg9/v;Ljava/lang/Integer;Ldc/E7;I)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_f

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    const p2, 0xedacde7

    .line 178
    .line 179
    .line 180
    if-eq p1, p2, :cond_d

    .line 181
    .line 182
    const p2, 0x471689c2

    .line 183
    .line 184
    .line 185
    if-eq p1, p2, :cond_b

    .line 186
    .line 187
    const p2, 0x608a59b5

    .line 188
    .line 189
    .line 190
    if-eq p1, p2, :cond_9

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_9
    const-string p1, "abnormal_controlled_source"

    .line 194
    .line 195
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-nez p1, :cond_a

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_a
    sget-object p1, Lg9/u;->f:Lg9/u;

    .line 203
    .line 204
    return-object p1

    .line 205
    :cond_b
    const-string p1, "abnormal_controlled_driver"

    .line 206
    .line 207
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-nez p1, :cond_c

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_c
    sget-object p1, Lg9/u;->e:Lg9/u;

    .line 215
    .line 216
    return-object p1

    .line 217
    :cond_d
    const-string p1, "abnormal_controller_source"

    .line 218
    .line 219
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-nez p1, :cond_e

    .line 224
    .line 225
    :goto_0
    sget-object p1, Lg9/u;->a:Lg9/u;

    .line 226
    .line 227
    return-object p1

    .line 228
    :cond_e
    sget-object p1, Lg9/u;->g:Lg9/u;

    .line 229
    .line 230
    return-object p1

    .line 231
    :cond_f
    invoke-static {p2, p3, p4}, Lg9/v;->b(Lg9/v;Ljava/lang/Integer;Ldc/E7;)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_10

    .line 236
    .line 237
    sget-object p1, Lg9/u;->h:Lg9/u;

    .line 238
    .line 239
    return-object p1

    .line 240
    :cond_10
    invoke-static {p2, p3, p4}, Lg9/v;->a(Lg9/v;Ljava/lang/Integer;Ldc/E7;)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_11

    .line 245
    .line 246
    sget-object p1, Lg9/u;->i:Lg9/u;

    .line 247
    .line 248
    return-object p1

    .line 249
    :cond_11
    sget-object p1, Lg9/u;->j:Lg9/u;

    .line 250
    .line 251
    return-object p1
.end method

.method public h(I)Z
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, LOf/a;->f()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LOf/a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LOf/a;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {v1, p1}, LOf/a;->h(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    iget-wide v0, p0, LOf/a;->b:J

    .line 19
    .line 20
    const-wide/16 v2, 0x1

    .line 21
    .line 22
    shl-long/2addr v2, p1

    .line 23
    and-long/2addr v0, v2

    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long p1, v0, v2

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public i(IZ)V
    .locals 9

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, LOf/a;->f()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LOf/a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LOf/a;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {v1, p1, p2}, LOf/a;->i(IZ)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, LOf/a;->b:J

    .line 18
    .line 19
    const-wide/high16 v2, -0x8000000000000000L

    .line 20
    .line 21
    and-long/2addr v2, v0

    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    move v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v2, v3

    .line 33
    :goto_0
    const-wide/16 v5, 0x1

    .line 34
    .line 35
    shl-long v7, v5, p1

    .line 36
    .line 37
    sub-long/2addr v7, v5

    .line 38
    and-long v5, v0, v7

    .line 39
    .line 40
    not-long v7, v7

    .line 41
    and-long/2addr v0, v7

    .line 42
    shl-long/2addr v0, v4

    .line 43
    or-long/2addr v0, v5

    .line 44
    iput-wide v0, p0, LOf/a;->b:J

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, p1}, LOf/a;->n(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {p0, p1}, LOf/a;->c(I)V

    .line 53
    .line 54
    .line 55
    :goto_1
    if-nez v2, :cond_4

    .line 56
    .line 57
    iget-object p1, p0, LOf/a;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, LOf/a;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    return-void

    .line 65
    :cond_4
    :goto_2
    invoke-virtual {p0}, LOf/a;->f()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, LOf/a;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, LOf/a;

    .line 71
    .line 72
    invoke-virtual {p1, v3, v2}, LOf/a;->i(IZ)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public j(J)F
    .locals 2

    .line 1
    iget-object v0, p0, LOf/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le0/a0;

    .line 4
    .line 5
    sget-object v1, Le0/a0;->b:Le0/a0;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    shr-long/2addr p1, v0

    .line 12
    :goto_0
    long-to-int p1, p1

    .line 13
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const-wide v0, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p1, v0

    .line 24
    goto :goto_0
.end method

.method public k()LIf/o;
    .locals 8

    .line 1
    new-instance v0, LI4/c;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, LI4/c;-><init>(I)V

    .line 6
    .line 7
    .line 8
    :goto_0
    iget-object v1, p0, LOf/a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LWf/l;

    .line 11
    .line 12
    iget-wide v2, p0, LOf/a;->b:J

    .line 13
    .line 14
    invoke-interface {v1, v2, v3}, LWf/l;->readUtf8LineStrict(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-wide v2, p0, LOf/a;->b:J

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    int-to-long v4, v4

    .line 25
    sub-long/2addr v2, v4

    .line 26
    iput-wide v2, p0, LOf/a;->b:J

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, LI4/c;->c()LIf/o;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_0
    const/4 v2, 0x4

    .line 40
    const/16 v3, 0x3a

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-static {v1, v3, v4, v2}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v5, -0x1

    .line 48
    const-string v6, "this as java.lang.String).substring(startIndex)"

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    if-eq v2, v5, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string v5, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 58
    .line 59
    invoke-static {v2, v4, v3, v5, v1}, LH/b;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1, v6}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3, v1}, LI4/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const-string v5, ""

    .line 75
    .line 76
    if-ne v2, v3, :cond_2

    .line 77
    .line 78
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1, v6}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v5, v1}, LI4/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {v0, v5, v1}, LI4/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0
.end method

.method public l(I)Z
    .locals 10

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, LOf/a;->f()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LOf/a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LOf/a;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {v1, p1}, LOf/a;->l(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const-wide/16 v0, 0x1

    .line 19
    .line 20
    shl-long v2, v0, p1

    .line 21
    .line 22
    iget-wide v4, p0, LOf/a;->b:J

    .line 23
    .line 24
    and-long v6, v4, v2

    .line 25
    .line 26
    const-wide/16 v8, 0x0

    .line 27
    .line 28
    cmp-long p1, v6, v8

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    move p1, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p1, v7

    .line 37
    :goto_0
    not-long v8, v2

    .line 38
    and-long/2addr v4, v8

    .line 39
    iput-wide v4, p0, LOf/a;->b:J

    .line 40
    .line 41
    sub-long/2addr v2, v0

    .line 42
    and-long v0, v4, v2

    .line 43
    .line 44
    not-long v2, v2

    .line 45
    and-long/2addr v2, v4

    .line 46
    invoke-static {v2, v3, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    or-long/2addr v0, v2

    .line 51
    iput-wide v0, p0, LOf/a;->b:J

    .line 52
    .line 53
    iget-object v0, p0, LOf/a;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, LOf/a;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v7}, LOf/a;->h(I)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const/16 v0, 0x3f

    .line 66
    .line 67
    invoke-virtual {p0, v0}, LOf/a;->n(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, LOf/a;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, LOf/a;

    .line 73
    .line 74
    invoke-virtual {v0, v7}, LOf/a;->l(I)Z

    .line 75
    .line 76
    .line 77
    :cond_3
    return p1
.end method

.method public m()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, LOf/a;->b:J

    .line 4
    .line 5
    iget-object v0, p0, LOf/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, LOf/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, LOf/a;->m()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public n(I)V
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, LOf/a;->f()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LOf/a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LOf/a;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {v1, p1}, LOf/a;->n(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, LOf/a;->b:J

    .line 18
    .line 19
    const-wide/16 v2, 0x1

    .line 20
    .line 21
    shl-long/2addr v2, p1

    .line 22
    or-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, LOf/a;->b:J

    .line 24
    .line 25
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, LOf/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, LOf/a;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LOf/a;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, LOf/a;->b:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, LOf/a;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, LOf/a;

    .line 32
    .line 33
    invoke-virtual {v1}, LOf/a;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, "xx"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, LOf/a;->b:J

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    return-object v0

    .line 59
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
