.class public final LDa/i;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static a:Z

.field public static b:Lvc/g;

.field public static final c:Ljava/lang/Object;

.field public static final d:Lkf/M;

.field public static final e:LDa/f;

.field public static f:Lgf/z0;

.field public static final g:LDa/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LDa/i;->c:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sget-object v1, Ljf/a;->b:Ljf/a;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v0, v1}, Lkf/N;->a(IILjf/a;)Lkf/M;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, LDa/i;->d:Lkf/M;

    .line 17
    .line 18
    new-instance v0, LDa/f;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LDa/i;->e:LDa/f;

    .line 24
    .line 25
    new-instance v0, LDa/c;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, LDa/i;->g:LDa/c;

    .line 31
    .line 32
    return-void
.end method

.method public static final a(LHb/b;LGe/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, LDa/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LDa/d;

    .line 7
    .line 8
    iget v1, v0, LDa/d;->c:I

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
    iput v1, v0, LDa/d;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LDa/d;

    .line 21
    .line 22
    invoke-direct {v0, p1}, LGe/c;-><init>(LEe/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, LDa/d;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, LDa/d;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, LDa/d;->a:LHb/b;

    .line 38
    .line 39
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lab/x;

    .line 55
    .line 56
    new-instance v2, LBa/O;

    .line 57
    .line 58
    iget-object v5, p0, LHb/b;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v6, p0, LHb/b;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v2, v5, v6}, LBa/O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, v2}, Lab/x;-><init>(LBa/O;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, LCa/i;

    .line 69
    .line 70
    const/16 v5, 0xe

    .line 71
    .line 72
    invoke-direct {v2, p1, v4, v5}, LCa/i;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 73
    .line 74
    .line 75
    iput-object p0, v0, LDa/d;->a:LHb/b;

    .line 76
    .line 77
    iput v3, v0, LDa/d;->c:I

    .line 78
    .line 79
    invoke-static {v2, v0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    :goto_1
    check-cast p1, Lab/b;

    .line 87
    .line 88
    instance-of v0, p1, Lab/L;

    .line 89
    .line 90
    const-string v1, "WolWatcher"

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    move-object v0, p1

    .line 95
    check-cast v0, Lab/L;

    .line 96
    .line 97
    iget-object v0, v0, Lab/L;->c:Ljava/lang/Object;

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    check-cast v0, Lfa/e;

    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v2, "Device WOL info reported successfully "

    .line 106
    .line 107
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {v1, p0}, Ltb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string p0, "reportDeviceWolInfo: successfully"

    .line 121
    .line 122
    invoke-static {v1, p0}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 127
    .line 128
    const-string p1, "null cannot be cast to non-null type com.remote.basic.json.EmptyData"

    .line 129
    .line 130
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0

    .line 134
    :cond_5
    :goto_2
    instance-of p0, p1, Lab/q;

    .line 135
    .line 136
    if-eqz p0, :cond_6

    .line 137
    .line 138
    check-cast p1, Lab/q;

    .line 139
    .line 140
    invoke-virtual {p1}, Lab/q;->a()I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    invoke-virtual {p1}, Lab/q;->b()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v2, "Failed to report device WOL info. "

    .line 151
    .line 152
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string p0, " "

    .line 159
    .line 160
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {v1, p0, v4}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    sget-object p0, LAe/C;->a:LAe/C;

    .line 174
    .line 175
    return-object p0
.end method

.method public static b()V
    .locals 7

    .line 1
    const-string v0, "][WolWatcher]"

    .line 2
    .line 3
    sget-object v1, LDa/i;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-boolean v2, LDa/i;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    monitor-exit v1

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    sget-object v2, Llg/a;->b:Lu8/a;

    .line 13
    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    iget-object v2, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lug/a;

    .line 19
    .line 20
    iget-object v2, v2, Lug/a;->d:Lwg/a;

    .line 21
    .line 22
    const-class v3, LHb/a;

    .line 23
    .line 24
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v2, v3, v4, v4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, LHb/a;

    .line 34
    .line 35
    sget-object v3, LDa/i;->g:LDa/c;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, LHb/a;->d(LHb/c;)V

    .line 38
    .line 39
    .line 40
    sget-object v2, Llg/a;->b:Lu8/a;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    iget-object v2, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lug/a;

    .line 47
    .line 48
    iget-object v2, v2, Lug/a;->d:Lwg/a;

    .line 49
    .line 50
    const-class v3, LK8/c;

    .line 51
    .line 52
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v3, v4, v4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, LK8/c;

    .line 61
    .line 62
    invoke-virtual {v2}, LK8/c;->c()Lgf/B;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    new-instance v3, LCb/a;

    .line 69
    .line 70
    const/4 v5, 0x2

    .line 71
    const/4 v6, 0x2

    .line 72
    invoke-direct {v3, v6, v4, v5}, LCb/a;-><init>(ILEe/e;I)V

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x3

    .line 76
    invoke-static {v2, v4, v4, v3, v5}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move-object v2, v4

    .line 84
    :goto_0
    sput-object v2, LDa/i;->f:Lgf/z0;

    .line 85
    .line 86
    sget-object v2, Llg/a;->b:Lu8/a;

    .line 87
    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    iget-object v2, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lug/a;

    .line 93
    .line 94
    iget-object v2, v2, Lug/a;->d:Lwg/a;

    .line 95
    .line 96
    const-class v3, Lnc/a;

    .line 97
    .line 98
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v2, v3, v4, v4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lnc/a;

    .line 107
    .line 108
    iget-object v2, v2, Lnc/a;->a:LAc/u;

    .line 109
    .line 110
    iget-object v2, v2, LAc/u;->b:LAc/x;

    .line 111
    .line 112
    invoke-virtual {v2}, LAc/x;->k()Lpc/b;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v3, LDa/i;->e:LDa/f;

    .line 117
    .line 118
    check-cast v2, Lvc/g;

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Lvc/g;->d(Lpc/c;)V

    .line 121
    .line 122
    .line 123
    sput-object v2, LDa/i;->b:Lvc/g;

    .line 124
    .line 125
    const-string v2, "start: Wol watcher registered"

    .line 126
    .line 127
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 128
    .line 129
    new-instance v4, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v5, "["

    .line 132
    .line 133
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/4 v0, 0x1

    .line 150
    sput-boolean v0, LDa/i;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    .line 152
    monitor-exit v1

    .line 153
    return-void

    .line 154
    :cond_2
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    const-string v2, "KoinApplication has not been started"

    .line 157
    .line 158
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 163
    .line 164
    const-string v2, "KoinApplication has not been started"

    .line 165
    .line 166
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 171
    .line 172
    const-string v2, "KoinApplication has not been started"

    .line 173
    .line 174
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 178
    :goto_1
    monitor-exit v1

    .line 179
    throw v0
.end method
