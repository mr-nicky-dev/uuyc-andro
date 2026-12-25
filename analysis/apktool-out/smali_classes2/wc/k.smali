.class public final Lwc/k;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lnc/e;


# instance fields
.field public final a:Lye/p;

.field public final b:Lye/p;

.field public final c:Lhf/Z;

.field public final d:Lhf/Z;

.field public final e:LYd/a;

.field public final f:Lyc/m;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:LR/f;

.field public final j:Lwc/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvf/i;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1}, Lvf/i;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lwc/k;->a:Lye/p;

    .line 15
    .line 16
    new-instance v0, Lvf/i;

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    invoke-direct {v0, v1}, Lvf/i;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lwc/k;->b:Lye/p;

    .line 27
    .line 28
    sget-object v0, Lze/s;->a:Lze/s;

    .line 29
    .line 30
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lwc/k;->c:Lhf/Z;

    .line 35
    .line 36
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lwc/k;->d:Lhf/Z;

    .line 43
    .line 44
    new-instance v0, LYd/a;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {v0, v1, p0}, LYd/a;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lwc/k;->e:LYd/a;

    .line 51
    .line 52
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lsg/a;

    .line 59
    .line 60
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 61
    .line 62
    const-class v1, Llc/a;

    .line 63
    .line 64
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Llc/a;

    .line 74
    .line 75
    iget-object v0, v0, Llc/a;->a:Lyc/m;

    .line 76
    .line 77
    const-string v1, "null cannot be cast to non-null type com.remote.room.service.AndroidRoomService"

    .line 78
    .line 79
    invoke-static {v0, v1}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lwc/k;->f:Lyc/m;

    .line 83
    .line 84
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 85
    .line 86
    const/4 v1, -0x1

    .line 87
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lwc/k;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 91
    .line 92
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lwc/k;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    .line 100
    new-instance v0, LR/f;

    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    invoke-direct {v0, v1, p0}, LR/f;-><init>(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lwc/k;->i:LR/f;

    .line 107
    .line 108
    new-instance v0, Lwc/a;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lwc/a;-><init>(Lwc/k;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lwc/k;->j:Lwc/a;

    .line 114
    .line 115
    return-void

    .line 116
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    const-string v1, "KoinApplication has not been started"

    .line 119
    .line 120
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0
.end method

.method public static h(Ljava/util/List;)Lrc/o;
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
    check-cast v3, Lrc/o;

    .line 25
    .line 26
    iget v4, v3, Lrc/o;->b:I

    .line 27
    .line 28
    if-ne v4, v2, :cond_0

    .line 29
    .line 30
    iget v2, v3, Lrc/o;->c:I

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
    invoke-static {p0, v0}, Lwc/k;->i(ILjava/util/ArrayList;)Lrc/o;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    invoke-static {v2, v0}, Lwc/k;->i(ILjava/util/ArrayList;)Lrc/o;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :cond_2
    return-object p0
.end method

.method public static final i(ILjava/util/ArrayList;)Lrc/o;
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
    check-cast v2, Lrc/o;

    .line 22
    .line 23
    iget v2, v2, Lrc/o;->a:I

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
    check-cast v0, Lrc/o;

    .line 57
    .line 58
    iget v1, v0, Lrc/o;->e:I

    .line 59
    .line 60
    int-to-long v1, v1

    .line 61
    iget v0, v0, Lrc/o;->f:I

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
    check-cast v3, Lrc/o;

    .line 71
    .line 72
    iget v4, v3, Lrc/o;->e:I

    .line 73
    .line 74
    int-to-long v4, v4

    .line 75
    iget v3, v3, Lrc/o;->f:I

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
    check-cast p0, Lrc/o;

    .line 93
    .line 94
    return-object p0
.end method


# virtual methods
.method public final a(Lnc/a;Lac/k;)V
    .locals 4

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
    iget-object v0, p0, Lwc/k;->f:Lyc/m;

    .line 13
    .line 14
    iget-object v0, v0, Lyc/m;->b:Lyc/n;

    .line 15
    .line 16
    invoke-virtual {v0}, Lyc/n;->k()Lhf/X;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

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
    invoke-virtual {p1, p2}, Lnc/a;->a(Lt5/a;)V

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
    iget-object v1, p0, Lwc/k;->f:Lyc/m;

    .line 55
    .line 56
    iget-object v1, v1, Lyc/m;->c:Lyc/l;

    .line 57
    .line 58
    iget-object v1, v1, Lyc/l;->m:Lhf/I;

    .line 59
    .line 60
    iget-object v1, v1, Lhf/I;->a:Lhf/X;

    .line 61
    .line 62
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lyc/t;

    .line 67
    .line 68
    iget-boolean v1, v1, Lyc/t;->a:Z

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    iget-object v1, p1, Lnc/a;->d:Ljava/util/List;

    .line 75
    .line 76
    invoke-static {v1}, Lwc/k;->h(Ljava/util/List;)Lrc/o;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, p0, Lwc/k;->f:Lyc/m;

    .line 81
    .line 82
    invoke-virtual {p0, p1, v1, p2}, Lwc/k;->g(Lnc/a;Lrc/o;Landroid/media/projection/MediaProjection;)Lcom/remote/streamer/model/VideoCaptureConfig;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v2, p1}, Lyc/m;->e(Lcom/remote/streamer/model/VideoCaptureConfig;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lwc/k;->d:Lhf/Z;

    .line 90
    .line 91
    invoke-virtual {p1}, Lhf/Z;->getValue()Ljava/lang/Object;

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
    iget-object p1, p0, Lwc/k;->f:Lyc/m;

    .line 104
    .line 105
    new-instance v1, Lcom/remote/streamer/model/AudioCaptureConfig;

    .line 106
    .line 107
    invoke-direct {v1, v0, v0, p2}, Lcom/remote/streamer/model/AudioCaptureConfig;-><init>(IILandroid/media/projection/MediaProjection;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1}, Lyc/m;->d(Lcom/remote/streamer/model/AudioCaptureConfig;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void

    .line 114
    :cond_3
    :goto_0
    iget-object p1, p0, Lwc/k;->f:Lyc/m;

    .line 115
    .line 116
    invoke-static {v1}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Ljava/util/Collection;

    .line 121
    .line 122
    invoke-static {v1}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/util/Collection;

    .line 127
    .line 128
    new-instance v1, LQa/r;

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    const/4 v3, 0x1

    .line 132
    invoke-direct {v1, v3, v2, v3}, LQa/r;-><init>(ILCe/d;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2, v0, v1}, Lyc/m;->f(Ljava/util/Collection;Ljava/util/Collection;LNe/d;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final b(Lnc/a;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/remote/room/service/ControlledForegroundService;->c:Landroid/media/projection/MediaProjection;

    .line 2
    .line 3
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 4
    .line 5
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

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
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-static {v0}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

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
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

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
    iget-object v0, p1, Lnc/a;->h:Lkf/d;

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
    new-instance v4, Lwc/e;

    .line 61
    .line 62
    invoke-direct {v4, p0, p1, v3, v1}, Lwc/e;-><init>(Lwc/k;Lnc/a;LCe/d;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v3, v3, v4, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, p1, Lnc/a;->h:Lkf/d;

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    new-instance v5, Lwc/e;

    .line 74
    .line 75
    invoke-direct {v5, p0, p1, v3, v4}, Lwc/e;-><init>(Lwc/k;Lnc/a;LCe/d;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v3, v3, v5, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v0, p1, Lnc/a;->h:Lkf/d;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    new-instance v5, Lwc/i;

    .line 86
    .line 87
    invoke-direct {v5, p0, v3, v1}, Lwc/i;-><init>(Lwc/k;LCe/d;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v3, v3, v5, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object v0, p1, Lnc/a;->h:Lkf/d;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    new-instance v1, Luc/n;

    .line 98
    .line 99
    const/16 v5, 0x8

    .line 100
    .line 101
    invoke-direct {v1, p0, v3, v5}, Luc/n;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v3, v3, v1, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object v0, p1, Lnc/a;->h:Lkf/d;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    new-instance v1, Lwc/e;

    .line 112
    .line 113
    const/4 v5, 0x2

    .line 114
    invoke-direct {v1, p0, p1, v3, v5}, Lwc/e;-><init>(Lwc/k;Lnc/a;LCe/d;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v3, v3, v1, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 118
    .line 119
    .line 120
    :cond_5
    iget-object p1, p1, Lnc/a;->h:Lkf/d;

    .line 121
    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    new-instance v0, Lwc/i;

    .line 125
    .line 126
    invoke-direct {v0, p0, v3, v4}, Lwc/i;-><init>(Lwc/k;LCe/d;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v3, v3, v0, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 130
    .line 131
    .line 132
    :cond_6
    invoke-virtual {p0}, Lwc/k;->j()V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lwc/k;->a:Lye/p;

    .line 136
    .line 137
    invoke-virtual {p1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Landroid/hardware/display/DisplayManager;

    .line 142
    .line 143
    iget-object v0, p0, Lwc/k;->i:LR/f;

    .line 144
    .line 145
    sget-object v1, Lha/c;->a:Lye/p;

    .line 146
    .line 147
    invoke-static {}, Lha/c;->a()Landroid/os/Handler;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {p1, v0, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 155
    .line 156
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object v0, p0, Lwc/k;->j:Lwc/a;

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 163
    .line 164
    .line 165
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 166
    .line 167
    const/16 v0, 0x1d

    .line 168
    .line 169
    if-lt p1, v0, :cond_7

    .line 170
    .line 171
    iget-object p1, p0, Lwc/k;->b:Lye/p;

    .line 172
    .line 173
    invoke-virtual {p1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Landroid/app/AppOpsManager;

    .line 178
    .line 179
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-object v1, p0, Lwc/k;->e:LYd/a;

    .line 188
    .line 189
    const-string v2, "android:record_audio"

    .line 190
    .line 191
    invoke-virtual {p1, v2, v0, v1}, Landroid/app/AppOpsManager;->startWatchingMode(Ljava/lang/String;Ljava/lang/String;Landroid/app/AppOpsManager$OnOpChangedListener;)V

    .line 192
    .line 193
    .line 194
    sget-object p1, Lgc/a;->a:LZf/d;

    .line 195
    .line 196
    const-string v0, "<get-DEFAULT>(...)"

    .line 197
    .line 198
    invoke-static {p1, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-static {p1, p0}, LB/e;->D(LZf/d;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lwc/k;->k()V

    .line 205
    .line 206
    .line 207
    :cond_7
    return-void
.end method

.method public final c(Lnc/a;)V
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
    iget-object v0, p0, Lwc/k;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, LOc/k;

    .line 13
    .line 14
    iget-object v1, p0, Lwc/k;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sget-object v2, LOc/i;->u5:LOc/i;

    .line 21
    .line 22
    invoke-direct {v0, v2}, LOc/l;-><init>(LOc/i;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, LOc/l;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    sget-object v3, LOc/o;->b1:LOc/o;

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
    invoke-virtual {v0}, LOc/l;->b()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lwc/k;->a:Lye/p;

    .line 42
    .line 43
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 48
    .line 49
    iget-object v1, p0, Lwc/k;->i:LR/f;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 55
    .line 56
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lwc/k;->j:Lwc/a;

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
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 72
    .line 73
    invoke-virtual {v0, p0}, LZf/d;->l(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lwc/k;->b:Lye/p;

    .line 77
    .line 78
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/app/AppOpsManager;

    .line 83
    .line 84
    iget-object v1, p0, Lwc/k;->e:LYd/a;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/app/AppOpsManager;->stopWatchingMode(Landroid/app/AppOpsManager$OnOpChangedListener;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    invoke-static {p1}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/util/Collection;

    .line 94
    .line 95
    invoke-static {p1}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ljava/util/Collection;

    .line 100
    .line 101
    new-instance v1, Lwc/c;

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-direct {v1, v2, v3}, LEe/i;-><init>(ILCe/d;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lwc/k;->f:Lyc/m;

    .line 109
    .line 110
    invoke-virtual {v2, v0, p1, v1}, Lyc/m;->f(Ljava/util/Collection;Ljava/util/Collection;LNe/d;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final e(Lnc/a;IIII)V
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
    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p2, Lrb/a;->b:Ljava/lang/String;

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

.method public final g(Lnc/a;Lrc/o;Landroid/media/projection/MediaProjection;)Lcom/remote/streamer/model/VideoCaptureConfig;
    .locals 23

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v1, v1, Lnc/a;->c:Lbc/W0;

    .line 6
    .line 7
    iget-object v1, v1, Lbc/W0;->f:Lbc/B;

    .line 8
    .line 9
    move-object/from16 v2, p0

    .line 10
    .line 11
    iget-object v3, v2, Lwc/k;->c:Lhf/Z;

    .line 12
    .line 13
    invoke-virtual {v3}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v3}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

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
    iget v6, v1, Lbc/B;->n:I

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
    iget-object v7, v1, Lbc/B;->e:Lbc/E7;

    .line 48
    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    iget v7, v7, Lbc/E7;->a:I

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
    iget-boolean v1, v1, Lbc/B;->f:Z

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
    iget v1, v0, Lrc/o;->a:I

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
    iget v1, v0, Lrc/o;->e:I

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
    iget v0, v0, Lrc/o;->f:I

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
    invoke-direct/range {v5 .. v22}, Lcom/remote/streamer/model/VideoCaptureConfig;-><init>(IIZIIIIIIZLandroid/media/projection/MediaProjection;IIIIILOe/f;)V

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
    iget-object v1, p0, Lwc/k;->a:Lye/p;

    .line 7
    .line 8
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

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
    invoke-static {v1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {v8, v4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget v9, v5, Landroid/graphics/Point;->x:I

    .line 70
    .line 71
    iget v10, v5, Landroid/graphics/Point;->y:I

    .line 72
    .line 73
    sget-object v4, Lha/s;->a:Lye/p;

    .line 74
    .line 75
    invoke-static {}, Lha/s;->d()I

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
    iget-object v5, p0, Lwc/k;->c:Lhf/Z;

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    invoke-virtual {v5}, Lhf/Z;->getValue()Ljava/lang/Object;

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
    invoke-static {v0, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v3, v1, v2, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    invoke-virtual {v5}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v1, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-virtual {v5, v1, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {v0, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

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
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 9
    .line 10
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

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
    iget-object v0, p0, Lwc/k;->d:Lhf/Z;

    .line 24
    .line 25
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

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
    invoke-static {v2, v0, v1}, LA0/b;->v(ZLhf/Z;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final onRecordAudioPermissionRefresh(Lvc/a;)V
    .locals 1
    .annotation runtime LZf/k;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->POSTING:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lwc/k;->k()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
