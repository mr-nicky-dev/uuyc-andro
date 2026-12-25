.class public final LSa/j0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:J

.field public c:J

.field public d:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LSa/j0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(JLGe/c;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, LSa/i0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, LSa/i0;

    .line 11
    .line 12
    iget v3, v2, LSa/i0;->f:I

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
    iput v3, v2, LSa/i0;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, LSa/i0;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, LSa/i0;-><init>(LSa/j0;LGe/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, LSa/i0;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, LFe/a;->a:LFe/a;

    .line 32
    .line 33
    iget v4, v2, LSa/i0;->f:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    iget-wide v6, v2, LSa/i0;->c:J

    .line 41
    .line 42
    iget-wide v8, v2, LSa/i0;->b:J

    .line 43
    .line 44
    iget-wide v10, v2, LSa/i0;->a:J

    .line 45
    .line 46
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-wide/from16 v16, v10

    .line 50
    .line 51
    move-wide v10, v6

    .line 52
    move-wide/from16 v6, v16

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {p0 .. p2}, LSa/j0;->b(J)LAe/l;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    sget-object v0, LAe/C;->a:LAe/C;

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_3
    iget-object v4, v0, LAe/l;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    iget-object v0, v0, LAe/l;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    move-wide v10, v8

    .line 92
    move-wide v8, v6

    .line 93
    move-wide/from16 v6, p1

    .line 94
    .line 95
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 96
    .line 97
    .line 98
    move-result-wide v12

    .line 99
    cmp-long v0, v12, v10

    .line 100
    .line 101
    if-ltz v0, :cond_5

    .line 102
    .line 103
    sget-object v0, LAe/C;->a:LAe/C;

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_5
    iget-object v4, v1, LSa/j0;->a:Ljava/lang/Object;

    .line 107
    .line 108
    monitor-enter v4

    .line 109
    :try_start_0
    iget-object v0, v1, LSa/j0;->d:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 110
    .line 111
    monitor-exit v4

    .line 112
    if-nez v0, :cond_6

    .line 113
    .line 114
    sget-object v0, LAe/C;->a:LAe/C;

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_6
    iget-object v4, v1, LSa/j0;->a:Ljava/lang/Object;

    .line 118
    .line 119
    monitor-enter v4

    .line 120
    :try_start_1
    iget-wide v14, v1, LSa/j0;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    monitor-exit v4

    .line 123
    cmp-long v0, v8, v14

    .line 124
    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    invoke-virtual {v1, v6, v7}, LSa/j0;->b(J)LAe/l;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-nez v0, :cond_7

    .line 132
    .line 133
    sget-object v0, LAe/C;->a:LAe/C;

    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_7
    iget-object v4, v0, LAe/l;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v4, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v8

    .line 144
    iget-object v0, v0, LAe/l;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v10

    .line 152
    :cond_8
    sget v0, Laf/b;->d:I

    .line 153
    .line 154
    sub-long v12, v10, v12

    .line 155
    .line 156
    const-wide/16 v14, 0x64

    .line 157
    .line 158
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 159
    .line 160
    .line 161
    move-result-wide v12

    .line 162
    sget-object v0, Laf/d;->d:Laf/d;

    .line 163
    .line 164
    invoke-static {v12, v13, v0}, Laf/g;->q(JLaf/d;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v12

    .line 168
    iput-wide v6, v2, LSa/i0;->a:J

    .line 169
    .line 170
    iput-wide v8, v2, LSa/i0;->b:J

    .line 171
    .line 172
    iput-wide v10, v2, LSa/i0;->c:J

    .line 173
    .line 174
    iput v5, v2, LSa/i0;->f:I

    .line 175
    .line 176
    invoke-static {v12, v13, v2}, Lgf/D;->q(JLGe/c;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-ne v0, v3, :cond_4

    .line 181
    .line 182
    return-object v3

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    monitor-exit v4

    .line 185
    throw v0

    .line 186
    :catchall_1
    move-exception v0

    .line 187
    monitor-exit v4

    .line 188
    throw v0
.end method

.method public final b(J)LAe/l;
    .locals 7

    .line 1
    iget-object v0, p0, LSa/j0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LSa/j0;->d:Ljava/lang/Long;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    iget-wide v5, p0, LSa/j0;->b:J

    .line 17
    .line 18
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    const/16 v5, 0x3e8

    .line 23
    .line 24
    int-to-long v5, v5

    .line 25
    mul-long/2addr p1, v5

    .line 26
    div-long/2addr p1, v1

    .line 27
    add-long/2addr p1, v3

    .line 28
    iput-wide p1, p0, LSa/j0;->b:J

    .line 29
    .line 30
    iget-wide p1, p0, LSa/j0;->c:J

    .line 31
    .line 32
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-instance v1, LAe/l;

    .line 41
    .line 42
    invoke-direct {v1, p1, p2}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return-object v1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    monitor-exit v0

    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :goto_0
    monitor-exit v0

    .line 53
    throw p1
.end method
