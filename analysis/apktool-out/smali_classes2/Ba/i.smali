.class public final LBa/i;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static a:Z

.field public static b:Ltc/g;

.field public static final c:Ljava/lang/Object;

.field public static final d:Lhf/M;

.field public static final e:LBa/e;

.field public static f:Lef/z0;

.field public static final g:LBa/b;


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
    sput-object v0, LBa/i;->c:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sget-object v1, Lgf/a;->b:Lgf/a;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v0, v1}, Lhf/N;->a(IILgf/a;)Lhf/M;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, LBa/i;->d:Lhf/M;

    .line 17
    .line 18
    new-instance v0, LBa/e;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LBa/i;->e:LBa/e;

    .line 24
    .line 25
    new-instance v0, LBa/b;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, LBa/i;->g:LBa/b;

    .line 31
    .line 32
    return-void
.end method

.method public static final a(LFb/b;LEe/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, LBa/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LBa/c;

    .line 7
    .line 8
    iget v1, v0, LBa/c;->c:I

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
    iput v1, v0, LBa/c;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LBa/c;

    .line 21
    .line 22
    invoke-direct {v0, p1}, LEe/c;-><init>(LCe/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, LBa/c;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, LBa/c;->c:I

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
    iget-object p0, v0, LBa/c;->a:LFb/b;

    .line 38
    .line 39
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, LYa/w;

    .line 55
    .line 56
    new-instance v2, Lza/P;

    .line 57
    .line 58
    iget-object v5, p0, LFb/b;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v6, p0, LFb/b;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v2, v5, v6}, Lza/P;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, v2}, LYa/w;-><init>(Lza/P;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, LA9/l;

    .line 69
    .line 70
    const/16 v5, 0x17

    .line 71
    .line 72
    invoke-direct {v2, p1, v4, v5}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 73
    .line 74
    .line 75
    iput-object p0, v0, LBa/c;->a:LFb/b;

    .line 76
    .line 77
    iput v3, v0, LBa/c;->c:I

    .line 78
    .line 79
    invoke-static {v2, v0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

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
    check-cast p1, LYa/b;

    .line 87
    .line 88
    instance-of v0, p1, LYa/K;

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
    check-cast v0, LYa/K;

    .line 96
    .line 97
    iget-object v0, v0, LYa/K;->c:Ljava/lang/Object;

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    check-cast v0, Lda/e;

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
    invoke-static {v1, p0}, Lrb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string p0, "reportDeviceWolInfo: successfully"

    .line 121
    .line 122
    invoke-static {v1, p0}, Lrb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of p0, p1, LYa/p;

    .line 135
    .line 136
    if-eqz p0, :cond_6

    .line 137
    .line 138
    check-cast p1, LYa/p;

    .line 139
    .line 140
    invoke-virtual {p1}, LYa/p;->a()I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    invoke-virtual {p1}, LYa/p;->b()Ljava/lang/String;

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
    invoke-static {v1, p0, v4}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    sget-object p0, Lye/A;->a:Lye/A;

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
    sget-object v1, LBa/i;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-boolean v2, LBa/i;->a:Z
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
    sget-object v2, Ljg/a;->b:Lu8/a;

    .line 13
    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    iget-object v2, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lsg/a;

    .line 19
    .line 20
    iget-object v2, v2, Lsg/a;->d:Lug/a;

    .line 21
    .line 22
    const-class v3, LFb/a;

    .line 23
    .line 24
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v2, v3, v4, v4}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, LFb/a;

    .line 34
    .line 35
    sget-object v3, LBa/i;->g:LBa/b;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, LFb/a;->c(LFb/c;)V

    .line 38
    .line 39
    .line 40
    sget-object v2, Ljg/a;->b:Lu8/a;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    iget-object v2, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lsg/a;

    .line 47
    .line 48
    iget-object v2, v2, Lsg/a;->d:Lug/a;

    .line 49
    .line 50
    const-class v3, LK8/d;

    .line 51
    .line 52
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v3, v4, v4}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, LK8/d;

    .line 61
    .line 62
    invoke-virtual {v2}, LK8/d;->c()Lef/B;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    new-instance v3, LAa/f;

    .line 69
    .line 70
    const/16 v5, 0xf

    .line 71
    .line 72
    const/4 v6, 0x2

    .line 73
    invoke-direct {v3, v6, v4, v5}, LAa/f;-><init>(ILCe/d;I)V

    .line 74
    .line 75
    .line 76
    const/4 v5, 0x3

    .line 77
    invoke-static {v2, v4, v4, v3, v5}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move-object v2, v4

    .line 85
    :goto_0
    sput-object v2, LBa/i;->f:Lef/z0;

    .line 86
    .line 87
    sget-object v2, Ljg/a;->b:Lu8/a;

    .line 88
    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    iget-object v2, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lsg/a;

    .line 94
    .line 95
    iget-object v2, v2, Lsg/a;->d:Lug/a;

    .line 96
    .line 97
    const-class v3, Llc/a;

    .line 98
    .line 99
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v2, v3, v4, v4}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Llc/a;

    .line 108
    .line 109
    iget-object v2, v2, Llc/a;->a:Lyc/m;

    .line 110
    .line 111
    iget-object v2, v2, Lyc/m;->b:Lyc/n;

    .line 112
    .line 113
    invoke-virtual {v2}, Lyc/n;->l()Lnc/b;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    sget-object v3, LBa/i;->e:LBa/e;

    .line 118
    .line 119
    check-cast v2, Ltc/g;

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ltc/g;->d(Lnc/c;)V

    .line 122
    .line 123
    .line 124
    sput-object v2, LBa/i;->b:Ltc/g;

    .line 125
    .line 126
    const-string v2, "start: Wol watcher registered"

    .line 127
    .line 128
    sget-object v3, Lrb/a;->b:Ljava/lang/String;

    .line 129
    .line 130
    new-instance v4, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v5, "["

    .line 133
    .line 134
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x1

    .line 151
    sput-boolean v0, LBa/i;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    .line 153
    monitor-exit v1

    .line 154
    return-void

    .line 155
    :cond_2
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    const-string v2, "KoinApplication has not been started"

    .line 158
    .line 159
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 164
    .line 165
    const-string v2, "KoinApplication has not been started"

    .line 166
    .line 167
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 172
    .line 173
    const-string v2, "KoinApplication has not been started"

    .line 174
    .line 175
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 179
    :goto_1
    monitor-exit v1

    .line 180
    throw v0
.end method
