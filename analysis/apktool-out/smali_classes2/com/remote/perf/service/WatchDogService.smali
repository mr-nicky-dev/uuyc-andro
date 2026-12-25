.class public final Lcom/remote/perf/service/WatchDogService;
.super Landroid/app/Service;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic d:I


# instance fields
.field public a:Lgf/z0;

.field public final b:LAe/q;

.field public final c:LAe/q;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LWb/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, LWb/a;-><init>(Lcom/remote/perf/service/WatchDogService;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/remote/perf/service/WatchDogService;->b:LAe/q;

    .line 15
    .line 16
    new-instance v0, LWb/a;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, LWb/a;-><init>(Lcom/remote/perf/service/WatchDogService;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/remote/perf/service/WatchDogService;->c:LAe/q;

    .line 27
    .line 28
    return-void
.end method

.method public static a(LTb/c;)V
    .locals 11

    .line 1
    const-string v0, "JsonIO"

    .line 2
    .line 3
    sget-object v1, LSb/b;->a:Lke/a;

    .line 4
    .line 5
    iget-object v1, p0, LTb/c;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget v2, p0, LTb/c;->a:I

    .line 8
    .line 9
    const-string v3, "processName"

    .line 10
    .line 11
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 15
    .line 16
    sget-object v3, LSb/b;->a:Lke/a;

    .line 17
    .line 18
    const-string v4, ""

    .line 19
    .line 20
    invoke-virtual {v3, v1, v4}, Lke/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    move-object v3, v4

    .line 27
    :cond_0
    const/4 v5, 0x0

    .line 28
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    :goto_0
    move-object v3, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object v6, Lfa/h;->a:LDf/s;

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v7, LTb/c;->Companion:LTb/b;

    .line 42
    .line 43
    invoke-virtual {v7}, LTb/b;->serializer()Lyf/b;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-static {v7}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Lyf/a;

    .line 52
    .line 53
    invoke-virtual {v6, v7, v3}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception v6

    .line 59
    invoke-static {v0, v3, v6}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :goto_1
    check-cast v3, LTb/c;

    .line 64
    .line 65
    sget-object v6, Lgf/c0;->a:Lgf/c0;

    .line 66
    .line 67
    const/4 v7, 0x2

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    iget v8, v3, LTb/c;->a:I

    .line 71
    .line 72
    if-ne v8, v2, :cond_2

    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_2
    sget-object v8, LSb/b;->a:Lke/a;

    .line 77
    .line 78
    :try_start_1
    sget-object v9, Lfa/h;->a:LDf/s;

    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v10, LTb/c;->Companion:LTb/b;

    .line 84
    .line 85
    invoke-virtual {v10}, LTb/b;->serializer()Lyf/b;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    check-cast v10, Lyf/b;

    .line 90
    .line 91
    invoke-virtual {v9, v10, p0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 95
    goto :goto_2

    .line 96
    :catch_1
    move-exception v9

    .line 97
    const-class v10, LTb/c;

    .line 98
    .line 99
    invoke-static {v10}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-virtual {v10}, LQe/e;->b()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    if-nez v10, :cond_3

    .line 108
    .line 109
    move-object v10, v4

    .line 110
    :cond_3
    invoke-static {v0, v10, v9}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lca/c;->a:LAe/q;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :catch_2
    invoke-static {p0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    :goto_2
    invoke-virtual {v8, v1, v4}, Lke/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    if-eqz v3, :cond_4

    .line 128
    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v1, "checkProcessCrash, old "

    .line 132
    .line 133
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v1, ", new "

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string v1, "message"

    .line 152
    .line 153
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 157
    .line 158
    const-string v4, "["

    .line 159
    .line 160
    const-string v8, "][WatchDogService]"

    .line 161
    .line 162
    invoke-static {v4, v1, v8, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget v0, v3, LTb/c;->a:I

    .line 166
    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    if-eq v0, v2, :cond_4

    .line 170
    .line 171
    iget-object v0, v3, LTb/c;->d:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v1, p0, LTb/c;->d:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_4

    .line 180
    .line 181
    iget-wide v0, p0, LTb/c;->c:J

    .line 182
    .line 183
    iget-wide v8, v3, LTb/c;->c:J

    .line 184
    .line 185
    sub-long/2addr v0, v8

    .line 186
    const-wide/16 v8, 0x1

    .line 187
    .line 188
    cmp-long p0, v8, v0

    .line 189
    .line 190
    if-gtz p0, :cond_4

    .line 191
    .line 192
    const-wide/16 v8, 0x1388

    .line 193
    .line 194
    cmp-long p0, v0, v8

    .line 195
    .line 196
    if-gtz p0, :cond_4

    .line 197
    .line 198
    invoke-static {}, Lio/sentry/A1;->j()Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-static {p0, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-eqz p0, :cond_4

    .line 209
    .line 210
    sget-object p0, Lmc/o;->a:[Lmc/o;

    .line 211
    .line 212
    iget-object p0, v3, LTb/c;->b:Ljava/lang/String;

    .line 213
    .line 214
    new-instance v3, LAe/l;

    .line 215
    .line 216
    const-string v4, "process"

    .line 217
    .line 218
    invoke-direct {v3, v4, p0}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    new-instance v0, LAe/l;

    .line 226
    .line 227
    const-string v1, "alive_duration"

    .line 228
    .line 229
    invoke-direct {v0, v1, p0}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    filled-new-array {v3, v0}, [LAe/l;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-static {p0}, LBe/z;->F([LAe/l;)Ljava/util/Map;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    sget-object v0, Lmc/n;->a:[Lmc/n;

    .line 241
    .line 242
    sget-object v0, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 243
    .line 244
    const-string v1, "level"

    .line 245
    .line 246
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    new-instance v1, LB/C;

    .line 250
    .line 251
    const/16 v3, 0x1a

    .line 252
    .line 253
    invoke-direct {v1, v3, p0}, LB/C;-><init>(ILjava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    const-string p0, "process_start_crash"

    .line 257
    .line 258
    invoke-static {p0, v0, v1}, Lio/sentry/A1;->a(Ljava/lang/String;Lio/sentry/U1;LB/C;)Lio/sentry/protocol/t;

    .line 259
    .line 260
    .line 261
    sget-object p0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 262
    .line 263
    new-instance p0, LCa/B;

    .line 264
    .line 265
    invoke-direct {p0, v7, v5, v3}, LCa/B;-><init>(ILEe/e;I)V

    .line 266
    .line 267
    .line 268
    invoke-static {v6, p0}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 269
    .line 270
    .line 271
    :cond_4
    :goto_3
    if-nez v2, :cond_5

    .line 272
    .line 273
    sget-object p0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 274
    .line 275
    new-instance p0, LCa/B;

    .line 276
    .line 277
    const/16 v0, 0x1b

    .line 278
    .line 279
    invoke-direct {p0, v7, v5, v0}, LCa/B;-><init>(ILEe/e;I)V

    .line 280
    .line 281
    .line 282
    invoke-static {v6, p0}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 283
    .line 284
    .line 285
    :cond_5
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 3

    .line 1
    sget-object p1, Ltb/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "["

    .line 4
    .line 5
    const-string v1, "][WatchDogService]"

    .line 6
    .line 7
    const-string v2, "onBind"

    .line 8
    .line 9
    invoke-static {v0, p1, v1, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/remote/perf/service/WatchDogService;->a:Lgf/z0;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object p1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 21
    .line 22
    new-instance p1, LC9/N0;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-direct {p1, p0, v0, v1}, LC9/N0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lgf/c0;->a:Lgf/c0;

    .line 29
    .line 30
    invoke-static {v2, v0, v0, p1, v1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/remote/perf/service/WatchDogService;->a:Lgf/z0;

    .line 35
    .line 36
    new-instance p1, LWb/b;

    .line 37
    .line 38
    invoke-direct {p1}, Landroid/os/Binder;-><init>()V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/sensorsdata/analytics/android/sdk/aop/push/PushAutoTrackHelper;->onServiceStartCommand(Landroid/app/Service;Landroid/content/Intent;II)V

    .line 2
    .line 3
    .line 4
    const-string p2, "onStartCommand"

    .line 5
    .line 6
    const-string p3, "WatchDogService"

    .line 7
    .line 8
    invoke-static {p3, p2}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const-string p2, "process_record"

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const-string p2, "process start "

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p3, p2}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p2, Lfa/h;->a:LDf/s;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-nez p3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object p3, Lfa/h;->a:LDf/s;

    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v0, LTb/c;->Companion:LTb/b;

    .line 46
    .line 47
    invoke-virtual {v0}, LTb/b;->serializer()Lyf/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lyf/a;

    .line 56
    .line 57
    invoke-virtual {p3, v0, p1}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p3

    .line 63
    const-string v0, "JsonIO"

    .line 64
    .line 65
    invoke-static {v0, p1, p3}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    check-cast p2, LTb/c;

    .line 69
    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    invoke-static {p2}, Lcom/remote/perf/service/WatchDogService;->a(LTb/c;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    const/4 p1, 0x1

    .line 76
    return p1
.end method
