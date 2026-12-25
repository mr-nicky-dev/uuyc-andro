.class public final Lyc/k;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lpc/e;


# instance fields
.field public final a:LAe/q;

.field public final b:LAe/q;

.field public final c:Lkf/Z;

.field public final d:Lkf/Z;

.field public final e:Lae/a;

.field public final f:LAc/u;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:LR/f;

.field public final j:Lyc/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwa/z;

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lwa/z;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lyc/k;->a:LAe/q;

    .line 16
    .line 17
    new-instance v0, Lwa/z;

    .line 18
    .line 19
    const/16 v1, 0x19

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lwa/z;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lyc/k;->b:LAe/q;

    .line 29
    .line 30
    sget-object v0, LBe/t;->a:LBe/t;

    .line 31
    .line 32
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lyc/k;->c:Lkf/Z;

    .line 37
    .line 38
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lyc/k;->d:Lkf/Z;

    .line 45
    .line 46
    new-instance v0, Lae/a;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-direct {v0, v1, p0}, Lae/a;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lyc/k;->e:Lae/a;

    .line 53
    .line 54
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lug/a;

    .line 61
    .line 62
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 63
    .line 64
    const-class v1, Lnc/a;

    .line 65
    .line 66
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lnc/a;

    .line 76
    .line 77
    iget-object v0, v0, Lnc/a;->a:LAc/u;

    .line 78
    .line 79
    const-string v1, "null cannot be cast to non-null type com.remote.room.service.AndroidRoomService"

    .line 80
    .line 81
    invoke-static {v0, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lyc/k;->f:LAc/u;

    .line 85
    .line 86
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 87
    .line 88
    const/4 v1, -0x1

    .line 89
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lyc/k;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 93
    .line 94
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lyc/k;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 101
    .line 102
    new-instance v0, LR/f;

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    invoke-direct {v0, v1, p0}, LR/f;-><init>(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lyc/k;->i:LR/f;

    .line 109
    .line 110
    new-instance v0, Lyc/a;

    .line 111
    .line 112
    invoke-direct {v0, p0}, Lyc/a;-><init>(Lyc/k;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lyc/k;->j:Lyc/a;

    .line 116
    .line 117
    return-void

    .line 118
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    const-string v1, "KoinApplication has not been started"

    .line 121
    .line 122
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0
.end method

.method public static h(Ljava/util/List;)Ltc/o;
    .locals 5

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v3, v1

    .line 24
    check-cast v3, Ltc/o;

    .line 25
    .line 26
    iget v4, v3, Ltc/o;->b:I

    .line 27
    .line 28
    if-ne v4, v2, :cond_0

    .line 29
    .line 30
    iget v2, v3, Ltc/o;->c:I

    .line 31
    .line 32
    const/16 v3, 0x8

    .line 33
    .line 34
    if-ne v2, v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p0, 0x2

    .line 41
    invoke-static {p0, v0}, Lyc/k;->i(ILjava/util/ArrayList;)Ltc/o;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    invoke-static {v2, v0}, Lyc/k;->i(ILjava/util/ArrayList;)Ltc/o;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :cond_2
    return-object p0
.end method

.method public static final i(ILjava/util/ArrayList;)Ltc/o;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Ltc/o;

    .line 22
    .line 23
    iget v2, v2, Ltc/o;->a:I

    .line 24
    .line 25
    if-ne v2, p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    :goto_1
    move-object p0, p1

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move-object v0, p1

    .line 56
    check-cast v0, Ltc/o;

    .line 57
    .line 58
    iget v1, v0, Ltc/o;->e:I

    .line 59
    .line 60
    int-to-long v1, v1

    .line 61
    iget v0, v0, Ltc/o;->f:I

    .line 62
    .line 63
    int-to-long v3, v0

    .line 64
    mul-long/2addr v1, v3

    .line 65
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v3, v0

    .line 70
    check-cast v3, Ltc/o;

    .line 71
    .line 72
    iget v4, v3, Ltc/o;->e:I

    .line 73
    .line 74
    int-to-long v4, v4

    .line 75
    iget v3, v3, Ltc/o;->f:I

    .line 76
    .line 77
    int-to-long v6, v3

    .line 78
    mul-long/2addr v4, v6

    .line 79
    cmp-long v3, v1, v4

    .line 80
    .line 81
    if-gez v3, :cond_5

    .line 82
    .line 83
    move-object p1, v0

    .line 84
    move-wide v1, v4

    .line 85
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :goto_2
    check-cast p0, Ltc/o;

    .line 93
    .line 94
    return-object p0
.end method


# virtual methods
.method public final b(Lpc/a;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/remote/room/service/ControlledForegroundService;->c:Landroid/media/projection/MediaProjection;

    .line 2
    .line 3
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 4
    .line 5
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/content/Intent;

    .line 10
    .line 11
    const-class v2, Lcom/remote/room/service/ControlledForegroundService;

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-static {v0}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "startService failed: "

    .line 37
    .line 38
    const-string v2, "message"

    .line 39
    .line 40
    invoke-static {v1, v0, v2}, LA0/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 45
    .line 46
    const-string v2, "["

    .line 47
    .line 48
    const-string v3, "][ControlledForegroundService]"

    .line 49
    .line 50
    invoke-static {v2, v1, v3, v0}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p1, Lpc/a;->h:Lmf/d;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v2, 0x3

    .line 57
    const/4 v3, 0x0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    new-instance v4, Lyc/e;

    .line 61
    .line 62
    invoke-direct {v4, p0, p1, v3, v1}, Lyc/e;-><init>(Lyc/k;Lpc/a;LEe/e;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v3, v3, v4, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, p1, Lpc/a;->h:Lmf/d;

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    new-instance v5, Lyc/e;

    .line 74
    .line 75
    invoke-direct {v5, p0, p1, v3, v4}, Lyc/e;-><init>(Lyc/k;Lpc/a;LEe/e;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v3, v3, v5, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v0, p1, Lpc/a;->h:Lmf/d;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    new-instance v5, Lyc/i;

    .line 86
    .line 87
    invoke-direct {v5, p0, v3, v1}, Lyc/i;-><init>(Lyc/k;LEe/e;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v3, v3, v5, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object v0, p1, Lpc/a;->h:Lmf/d;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    new-instance v1, Lxd/g;

    .line 98
    .line 99
    invoke-direct {v1, p0, v3}, Lxd/g;-><init>(Lyc/k;LEe/e;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v3, v3, v1, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-object v0, p1, Lpc/a;->h:Lmf/d;

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    new-instance v1, Lyc/e;

    .line 110
    .line 111
    const/4 v5, 0x2

    .line 112
    invoke-direct {v1, p0, p1, v3, v5}, Lyc/e;-><init>(Lyc/k;Lpc/a;LEe/e;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v3, v3, v1, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 116
    .line 117
    .line 118
    :cond_5
    iget-object p1, p1, Lpc/a;->h:Lmf/d;

    .line 119
    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    new-instance v0, Lyc/i;

    .line 123
    .line 124
    invoke-direct {v0, p0, v3, v4}, Lyc/i;-><init>(Lyc/k;LEe/e;I)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v3, v3, v0, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 128
    .line 129
    .line 130
    :cond_6
    invoke-virtual {p0}, Lyc/k;->j()V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lyc/k;->a:LAe/q;

    .line 134
    .line 135
    invoke-virtual {p1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Landroid/hardware/display/DisplayManager;

    .line 140
    .line 141
    iget-object v0, p0, Lyc/k;->i:LR/f;

    .line 142
    .line 143
    sget-object v1, Lja/c;->a:LAe/q;

    .line 144
    .line 145
    invoke-static {}, Lja/c;->a()Landroid/os/Handler;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {p1, v0, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 153
    .line 154
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object v0, p0, Lyc/k;->j:Lyc/a;

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 161
    .line 162
    .line 163
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 164
    .line 165
    const/16 v0, 0x1d

    .line 166
    .line 167
    if-lt p1, v0, :cond_7

    .line 168
    .line 169
    iget-object p1, p0, Lyc/k;->b:LAe/q;

    .line 170
    .line 171
    invoke-virtual {p1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Landroid/app/AppOpsManager;

    .line 176
    .line 177
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v1, p0, Lyc/k;->e:Lae/a;

    .line 186
    .line 187
    const-string v2, "android:record_audio"

    .line 188
    .line 189
    invoke-virtual {p1, v2, v0, v1}, Landroid/app/AppOpsManager;->startWatchingMode(Ljava/lang/String;Ljava/lang/String;Landroid/app/AppOpsManager$OnOpChangedListener;)V

    .line 190
    .line 191
    .line 192
    sget-object p1, Lic/a;->a:Lbg/d;

    .line 193
    .line 194
    const-string v0, "<get-DEFAULT>(...)"

    .line 195
    .line 196
    invoke-static {p1, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-static {p1, p0}, Lp4/g;->D(Lbg/d;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lyc/k;->k()V

    .line 203
    .line 204
    .line 205
    :cond_7
    return-void
.end method

.method public final d(Lpc/a;Lcc/k;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    instance-of v2, p2, Lcom/remote/proto/RecvSystemMetricsRequest;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    new-instance p2, Lcom/remote/proto/SendSystemMetricsResponse;

    .line 11
    .line 12
    iget-object v0, p0, Lyc/k;->f:LAc/u;

    .line 13
    .line 14
    iget-object v0, v0, LAc/u;->b:LAc/x;

    .line 15
    .line 16
    invoke-virtual {v0}, LAc/x;->j()Lkf/X;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-direct {p2, v0}, Lcom/remote/proto/SendSystemMetricsResponse;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lpc/a;->a(Landroid/support/v4/media/session/f;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    instance-of v2, p2, Lcom/remote/proto/RecvStopCapture;

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    instance-of v2, p2, Lcom/remote/proto/RecvQuitCapture;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    instance-of p2, p2, Lcom/remote/proto/RecvRestartCapture;

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    sget-object p2, Lcom/remote/room/service/ControlledForegroundService;->c:Landroid/media/projection/MediaProjection;

    .line 51
    .line 52
    sget-object p2, Lcom/remote/room/service/ControlledForegroundService;->c:Landroid/media/projection/MediaProjection;

    .line 53
    .line 54
    iget-object v1, p0, Lyc/k;->f:LAc/u;

    .line 55
    .line 56
    iget-object v1, v1, LAc/u;->c:LAc/s;

    .line 57
    .line 58
    iget-object v1, v1, LAc/s;->m:Lkf/I;

    .line 59
    .line 60
    iget-object v1, v1, Lkf/I;->a:Lkf/X;

    .line 61
    .line 62
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, LAc/G;

    .line 67
    .line 68
    iget-boolean v1, v1, LAc/G;->a:Z

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    iget-object v1, p1, Lpc/a;->d:Ljava/util/List;

    .line 75
    .line 76
    invoke-static {v1}, Lyc/k;->h(Ljava/util/List;)Ltc/o;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, p0, Lyc/k;->f:LAc/u;

    .line 81
    .line 82
    invoke-virtual {p0, p1, v1, p2}, Lyc/k;->g(Lpc/a;Ltc/o;Landroid/media/projection/MediaProjection;)Lcom/remote/streamer/model/VideoCaptureConfig;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v2, p1}, LAc/u;->d(Lcom/remote/streamer/model/VideoCaptureConfig;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lyc/k;->d:Lkf/Z;

    .line 90
    .line 91
    invoke-virtual {p1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    iget-object p1, p0, Lyc/k;->f:LAc/u;

    .line 104
    .line 105
    new-instance v1, Lcom/remote/streamer/model/AudioCaptureConfig;

    .line 106
    .line 107
    invoke-direct {v1, v0, v0, p2}, Lcom/remote/streamer/model/AudioCaptureConfig;-><init>(IILandroid/media/projection/MediaProjection;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1}, LAc/u;->c(Lcom/remote/streamer/model/AudioCaptureConfig;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void

    .line 114
    :cond_3
    :goto_0
    iget-object p1, p0, Lyc/k;->f:LAc/u;

    .line 115
    .line 116
    invoke-static {v1}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Ljava/util/Collection;

    .line 121
    .line 122
    invoke-static {v1}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/util/Collection;

    .line 127
    .line 128
    new-instance v2, LAc/t;

    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    const/4 v4, 0x1

    .line 132
    invoke-direct {v2, v4, v3, v0}, LAc/t;-><init>(ILEe/e;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2, v1, v2}, LAc/u;->e(Ljava/util/Collection;Ljava/util/Collection;LPe/d;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final e(Lpc/a;)V
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iget-object v0, p0, Lyc/k;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, LQc/k;

    .line 13
    .line 14
    iget-object v1, p0, Lyc/k;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sget-object v2, LQc/i;->u5:LQc/i;

    .line 21
    .line 22
    invoke-direct {v0, v2}, LQc/m;-><init>(LQc/i;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, LQc/m;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    sget-object v3, LQc/p;->b1:LQc/p;

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, LQc/m;->b()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lyc/k;->a:LAe/q;

    .line 42
    .line 43
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 48
    .line 49
    iget-object v1, p0, Lyc/k;->i:LR/f;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 55
    .line 56
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lyc/k;->j:Lyc/a;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 63
    .line 64
    .line 65
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    .line 67
    const/16 v1, 0x1d

    .line 68
    .line 69
    if-lt v0, v1, :cond_0

    .line 70
    .line 71
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Lbg/d;->l(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lyc/k;->b:LAe/q;

    .line 77
    .line 78
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/app/AppOpsManager;

    .line 83
    .line 84
    iget-object v1, p0, Lyc/k;->e:Lae/a;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/app/AppOpsManager;->stopWatchingMode(Landroid/app/AppOpsManager$OnOpChangedListener;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    invoke-static {p1}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/util/Collection;

    .line 94
    .line 95
    invoke-static {p1}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ljava/util/Collection;

    .line 100
    .line 101
    new-instance v1, Lyc/c;

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-direct {v1, v2, v3}, LGe/j;-><init>(ILEe/e;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lyc/k;->f:LAc/u;

    .line 109
    .line 110
    invoke-virtual {v2, v0, p1, v1}, LAc/u;->e(Ljava/util/Collection;Ljava/util/Collection;LPe/d;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final f(Lpc/a;IIII)V
    .locals 2

    .line 1
    const-string p1, " sourceId="

    .line 2
    .line 3
    const-string v0, " trackIndex="

    .line 4
    .line 5
    const-string v1, "onCaptureFailed captureTarget="

    .line 6
    .line 7
    invoke-static {p2, p3, v1, p1, v0}, Lu/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p2, " errorCode="

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "message"

    .line 27
    .line 28
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p2, Ltb/a;->b:Ljava/lang/String;

    .line 32
    .line 33
    const-string p3, "["

    .line 34
    .line 35
    const-string p4, "][LiveSessionHandler]"

    .line 36
    .line 37
    invoke-static {p3, p2, p4, p1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final g(Lpc/a;Ltc/o;Landroid/media/projection/MediaProjection;)Lcom/remote/streamer/model/VideoCaptureConfig;
    .locals 23

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v1, v1, Lpc/a;->c:Ldc/W0;

    .line 6
    .line 7
    iget-object v1, v1, Ldc/W0;->f:Ldc/B;

    .line 8
    .line 9
    move-object/from16 v2, p0

    .line 10
    .line 11
    iget-object v3, v2, Lyc/k;->c:Lkf/Z;

    .line 12
    .line 13
    invoke-virtual {v3}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v3}, LBe/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/remote/streamer/api/model/LocalDisplayInfo;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/remote/streamer/api/model/LocalDisplayInfo;->getDisplayId()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    :goto_0
    move/from16 v19, v4

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/4 v4, -0x1

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    new-instance v5, Lcom/remote/streamer/model/VideoCaptureConfig;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget v6, v1, Ldc/B;->n:I

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    move v6, v4

    .line 45
    :goto_2
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v7, v1, Ldc/B;->e:Ldc/E7;

    .line 48
    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    iget v7, v7, Ldc/E7;->a:I

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_2
    move v7, v4

    .line 55
    :goto_3
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iget-boolean v1, v1, Ldc/B;->f:Z

    .line 58
    .line 59
    move v8, v1

    .line 60
    goto :goto_4

    .line 61
    :cond_3
    move v8, v4

    .line 62
    :goto_4
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget v1, v0, Ltc/o;->a:I

    .line 65
    .line 66
    :goto_5
    move v12, v1

    .line 67
    goto :goto_6

    .line 68
    :cond_4
    const/4 v1, 0x2

    .line 69
    goto :goto_5

    .line 70
    :goto_6
    if-eqz v0, :cond_5

    .line 71
    .line 72
    iget v1, v0, Ltc/o;->e:I

    .line 73
    .line 74
    move v13, v1

    .line 75
    goto :goto_7

    .line 76
    :cond_5
    move v13, v4

    .line 77
    :goto_7
    if-eqz v0, :cond_6

    .line 78
    .line 79
    iget v0, v0, Ltc/o;->f:I

    .line 80
    .line 81
    move v14, v0

    .line 82
    goto :goto_8

    .line 83
    :cond_6
    move v14, v4

    .line 84
    :goto_8
    if-eqz v3, :cond_7

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/remote/streamer/api/model/LocalDisplayInfo;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    move/from16 v17, v0

    .line 91
    .line 92
    goto :goto_9

    .line 93
    :cond_7
    move/from16 v17, v4

    .line 94
    .line 95
    :goto_9
    if-eqz v3, :cond_8

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/remote/streamer/api/model/LocalDisplayInfo;->getHeight()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    :cond_8
    move/from16 v18, v4

    .line 102
    .line 103
    const/16 v21, 0x4220

    .line 104
    .line 105
    const/16 v22, 0x0

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v15, 0x0

    .line 111
    const/16 v20, 0x0

    .line 112
    .line 113
    move-object/from16 v16, p3

    .line 114
    .line 115
    invoke-direct/range {v5 .. v22}, Lcom/remote/streamer/model/VideoCaptureConfig;-><init>(IIZIIIIIIZLandroid/media/projection/MediaProjection;IIIIILQe/f;)V

    .line 116
    .line 117
    .line 118
    return-object v5
.end method

.method public final j()V
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lyc/k;->a:LAe/q;

    .line 7
    .line 8
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/hardware/display/DisplayManager;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "getDisplays(...)"

    .line 19
    .line 20
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    array-length v2, v1

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    if-ge v3, v2, :cond_2

    .line 26
    .line 27
    aget-object v4, v1, v3

    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/view/Display;->getFlags()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    and-int/lit8 v5, v5, 0x4

    .line 34
    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v4}, Landroid/view/Display;->getState()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v6, 0x2

    .line 43
    if-eq v5, v6, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance v5, Landroid/graphics/Point;

    .line 47
    .line 48
    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 52
    .line 53
    .line 54
    new-instance v6, Lcom/remote/streamer/api/model/LocalDisplayInfo;

    .line 55
    .line 56
    invoke-virtual {v4}, Landroid/view/Display;->getDisplayId()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-virtual {v4}, Landroid/view/Display;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const-string v4, "getName(...)"

    .line 65
    .line 66
    invoke-static {v8, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget v9, v5, Landroid/graphics/Point;->x:I

    .line 70
    .line 71
    iget v10, v5, Landroid/graphics/Point;->y:I

    .line 72
    .line 73
    sget-object v4, Lja/q;->a:LAe/q;

    .line 74
    .line 75
    invoke-static {}, Lja/q;->d()I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    invoke-direct/range {v6 .. v11}, Lcom/remote/streamer/api/model/LocalDisplayInfo;-><init>(ILjava/lang/String;III)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const-string v2, "][LiveSessionHandler]"

    .line 93
    .line 94
    const-string v3, "["

    .line 95
    .line 96
    const-string v4, "message"

    .line 97
    .line 98
    iget-object v5, p0, Lyc/k;->c:Lkf/Z;

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    invoke-virtual {v5}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v5, "no valid display, keep previous list: "

    .line 109
    .line 110
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v3, v1, v2, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    invoke-virtual {v5}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v1, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_4

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    invoke-virtual {v5, v1, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v5, "refresh local display infos to: "

    .line 149
    .line 150
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v3, v1, v2, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 9
    .line 10
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    :cond_0
    iget-object v0, p0, Lyc/k;->d:Lkf/Z;

    .line 24
    .line 25
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eq v1, v2, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v2, v0, v1}, LA0/b;->v(ZLkf/Z;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final onRecordAudioPermissionRefresh(Lxc/a;)V
    .locals 1
    .annotation runtime Lbg/k;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->POSTING:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lyc/k;->k()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
