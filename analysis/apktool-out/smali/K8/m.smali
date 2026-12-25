.class public final LK8/m;
.super Lr8/d;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# virtual methods
.method public final n()V
    .locals 13

    .line 1
    iget-object v0, p0, Lr8/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Application;

    .line 4
    .line 5
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "][WatchDogApplication]"

    .line 8
    .line 9
    const-string v3, "["

    .line 10
    .line 11
    const-string v4, "onCreate"

    .line 12
    .line 13
    invoke-static {v3, v1, v2, v4}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mmkv/MMKV;->a:Ljava/util/EnumMap;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, "/mmkv"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Lie/c;->b:Lie/c;

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->a(Landroid/content/Context;Ljava/lang/String;Lie/c;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 49
    .line 50
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, LB/C;

    .line 55
    .line 56
    const/16 v4, 0x19

    .line 57
    .line 58
    invoke-direct {v2, v4, v1}, LB/C;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Lio/sentry/android/core/r;

    .line 62
    .line 63
    const/4 v5, 0x3

    .line 64
    invoke-direct {v4, v5}, Lio/sentry/android/core/r;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v4, v2}, Lio/sentry/android/core/X;->b(Landroid/content/Context;Lio/sentry/android/core/r;Lio/sentry/z1;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lio/sentry/android/core/a;

    .line 71
    .line 72
    const/16 v2, 0xd

    .line 73
    .line 74
    invoke-direct {v1, v2}, Lio/sentry/android/core/a;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Lio/sentry/A1;->c(Lio/sentry/r1;)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lgc/a;->a:LZf/d;

    .line 81
    .line 82
    invoke-virtual {v1, p0}, LZf/d;->i(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :try_start_0
    new-instance v1, LL3/h;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v2, LL3/a;

    .line 91
    .line 92
    invoke-direct {v2, v1}, LL3/a;-><init>(LL3/h;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v2}, LM3/u;->c(Landroid/content/Context;LL3/a;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, LM3/u;->b(Landroid/content/Context;)LM3/u;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v1, "BindWatchDog"

    .line 103
    .line 104
    new-instance v2, LL3/r;

    .line 105
    .line 106
    const-class v4, Lcom/remote/app/WatchDogApplication$BindWatchDogWorker;

    .line 107
    .line 108
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 113
    .line 114
    const-string v6, "repeatIntervalTimeUnit"

    .line 115
    .line 116
    invoke-static {v5, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v4}, Lm5/b;->D(LVe/b;)Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const/4 v6, 0x1

    .line 124
    invoke-direct {v2, v6, v4}, LL3/r;-><init>(ILjava/lang/Class;)V

    .line 125
    .line 126
    .line 127
    iget-object v4, v2, LL3/z;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v4, LU3/o;

    .line 130
    .line 131
    const-wide/32 v6, 0xdbba0

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v8

    .line 138
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    cmp-long v5, v8, v6

    .line 142
    .line 143
    if-gez v5, :cond_0

    .line 144
    .line 145
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    sget-object v11, LU3/o;->y:Ljava/lang/String;

    .line 150
    .line 151
    const-string v12, "Interval duration lesser than minimum allowed value; Changed to 900000"

    .line 152
    .line 153
    invoke-virtual {v10, v11, v12}, LL3/q;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_0
    if-gez v5, :cond_1

    .line 157
    .line 158
    move-wide v10, v6

    .line 159
    goto :goto_0

    .line 160
    :cond_1
    move-wide v10, v8

    .line 161
    :goto_0
    if-gez v5, :cond_2

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    move-wide v6, v8

    .line 165
    :goto_1
    invoke-virtual {v4, v10, v11, v6, v7}, LU3/o;->e(JJ)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, LL3/z;->d()LL3/A;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, LL3/x;

    .line 173
    .line 174
    invoke-virtual {v0, v1, v2}, LM3/u;->a(Ljava/lang/String;LL3/x;)LL3/h;

    .line 175
    .line 176
    .line 177
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    goto :goto_2

    .line 179
    :catchall_0
    move-exception v0

    .line 180
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    :goto_2
    invoke-static {v0}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_3

    .line 189
    .line 190
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 191
    .line 192
    const-string v2, "]"

    .line 193
    .line 194
    invoke-static {v3, v1, v2}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v0}, Lio/sentry/config/a;->s(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_3
    return-void
.end method

.method public final onBindWatchDog(LK8/l;)V
    .locals 1
    .annotation runtime LZf/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lr8/d;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
