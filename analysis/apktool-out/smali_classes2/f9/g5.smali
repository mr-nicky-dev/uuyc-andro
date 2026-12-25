.class public final Lf9/g5;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lqc/d;


# instance fields
.field public final d:Lcom/remote/streamer/StreamerSurfaceView;

.field public final e:Ljava/lang/String;

.field public volatile f:I

.field public volatile g:I

.field public final h:Lwc/n;

.field public final i:LAe/q;

.field public j:Z

.field public k:Lgf/z0;

.field public final l:Lf9/f5;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/remote/streamer/StreamerSurfaceView;)V
    .locals 2

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "surfaceView"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lf9/g5;->d:Lcom/remote/streamer/StreamerSurfaceView;

    .line 15
    .line 16
    const-string p2, "StreamerSurfacePresenter"

    .line 17
    .line 18
    iput-object p2, p0, Lf9/g5;->e:Ljava/lang/String;

    .line 19
    .line 20
    const/4 p2, -0x1

    .line 21
    iput p2, p0, Lf9/g5;->f:I

    .line 22
    .line 23
    iput p2, p0, Lf9/g5;->g:I

    .line 24
    .line 25
    sget-object p2, Llg/a;->b:Lu8/a;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    iget-object p2, p2, Lu8/a;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p2, Lug/a;

    .line 32
    .line 33
    iget-object p2, p2, Lug/a;->d:Lwg/a;

    .line 34
    .line 35
    const-class v0, Lnc/a;

    .line 36
    .line 37
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p2, v0, v1, v1}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lnc/a;

    .line 47
    .line 48
    iget-object p2, p2, Lnc/a;->a:LAc/u;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, LAc/u;->a(Ljava/lang/String;)Lwc/n;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lf9/g5;->h:Lwc/n;

    .line 55
    .line 56
    new-instance p1, Lf9/k4;

    .line 57
    .line 58
    const/16 p2, 0xb

    .line 59
    .line 60
    invoke-direct {p1, p2}, Lf9/k4;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lf9/g5;->i:LAe/q;

    .line 68
    .line 69
    new-instance p1, Lf9/f5;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lf9/f5;-><init>(Lf9/g5;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lf9/g5;->l:Lf9/f5;

    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string p2, "KoinApplication has not been started"

    .line 80
    .line 81
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lf9/g5;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "tag"

    .line 4
    .line 5
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "]["

    .line 11
    .line 12
    const-string v3, "]"

    .line 13
    .line 14
    const-string v4, "["

    .line 15
    .line 16
    invoke-static {v4, v1, v2, v0, v3}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "onRoomReconnect, reset track index"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lf9/g5;->f:I

    .line 27
    .line 28
    iput v0, p0, Lf9/g5;->g:I

    .line 29
    .line 30
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf9/g5;->e:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "tag"

    .line 7
    .line 8
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "]["

    .line 14
    .line 15
    const-string v3, "]"

    .line 16
    .line 17
    const-string v4, "["

    .line 18
    .line 19
    invoke-static {v4, v1, v2, v0, v3}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "onAttach"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lf9/g5;->h:Lwc/n;

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, v0, Lwc/n;->i:Lkf/Z;

    .line 34
    .line 35
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, v1

    .line 47
    :goto_0
    iput v0, p0, Lf9/g5;->f:I

    .line 48
    .line 49
    iget-object v0, p0, Lf9/g5;->h:Lwc/n;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, v0, Lwc/n;->j:Lkf/Z;

    .line 54
    .line 55
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :cond_1
    iput v1, p0, Lf9/g5;->g:I

    .line 66
    .line 67
    iget-object v0, p0, Lf9/g5;->d:Lcom/remote/streamer/StreamerSurfaceView;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lf9/g5;->l:Lf9/f5;

    .line 74
    .line 75
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lf9/g5;->h:Lwc/n;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Lwc/n;->c(Lqc/d;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public final f(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf9/g5;->e:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "onRoomHandleChange "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, ", reset track index"

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "tag"

    .line 23
    .line 24
    invoke-static {v0, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p2, "message"

    .line 28
    .line 29
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p2, Ltb/a;->b:Ljava/lang/String;

    .line 33
    .line 34
    const-string v1, "]["

    .line 35
    .line 36
    const-string v2, "]"

    .line 37
    .line 38
    const-string v3, "["

    .line 39
    .line 40
    invoke-static {v3, p2, v1, v0, v2}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, -0x1

    .line 48
    iput p1, p0, Lf9/g5;->f:I

    .line 49
    .line 50
    iput p1, p0, Lf9/g5;->g:I

    .line 51
    .line 52
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    const-string v0, "tag"

    .line 2
    .line 3
    iget-object v1, p0, Lf9/g5;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "]["

    .line 11
    .line 12
    const-string v3, "]"

    .line 13
    .line 14
    const-string v4, "["

    .line 15
    .line 16
    invoke-static {v4, v0, v2, v1, v3}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "onDetach"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lf9/g5;->k:Lgf/z0;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iput-object v1, p0, Lf9/g5;->k:Lgf/z0;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0}, Lf9/g5;->p(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-super {p0}, Lbe/a;->g()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lf9/g5;->d:Lcom/remote/streamer/StreamerSurfaceView;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lf9/g5;->l:Lf9/f5;

    .line 51
    .line 52
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lf9/g5;->h:Lwc/n;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lwc/n;->v(Lqc/d;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    invoke-super {p0}, Lbe/a;->j()V

    .line 2
    .line 3
    .line 4
    const-string v0, "tag"

    .line 5
    .line 6
    iget-object v1, p0, Lf9/g5;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "]["

    .line 14
    .line 15
    const-string v3, "]"

    .line 16
    .line 17
    const-string v4, "["

    .line 18
    .line 19
    invoke-static {v4, v0, v2, v1, v3}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "onResume"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lf9/g5;->k:Lgf/z0;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iput-object v1, p0, Lf9/g5;->k:Lgf/z0;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-virtual {p0, v0}, Lf9/g5;->p(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lf9/g5;->q(Z)V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, p0, Lf9/g5;->j:Z

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lf9/g5;->n(Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    invoke-super {p0}, Lbe/a;->k()V

    .line 2
    .line 3
    .line 4
    const-string v0, "tag"

    .line 5
    .line 6
    iget-object v1, p0, Lf9/g5;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "]["

    .line 14
    .line 15
    const-string v3, "]"

    .line 16
    .line 17
    const-string v4, "["

    .line 18
    .line 19
    invoke-static {v4, v0, v2, v1, v3}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "onStop"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lf9/g5;->k:Lgf/z0;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iput-object v1, p0, Lf9/g5;->k:Lgf/z0;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iget-object v2, p0, Lf9/g5;->h:Lwc/n;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Lwc/n;->l()Lkc/f;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Lkc/f;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x1

    .line 54
    if-ne v2, v3, :cond_1

    .line 55
    .line 56
    invoke-static {p0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v3, Lf9/R2;

    .line 61
    .line 62
    const/16 v4, 0x9

    .line 63
    .line 64
    invoke-direct {v3, p0, v1, v4}, Lf9/R2;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Lf9/g5;->k:Lgf/z0;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p0, v0}, Lf9/g5;->p(Z)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {p0, v0}, Lf9/g5;->q(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lf9/g5;->n(Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final l()Lcom/remote/streamer/service/AndroidControllerService;
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/g5;->i:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/remote/streamer/service/AndroidControllerService;

    .line 8
    .line 9
    return-object v0
.end method

.method public final m(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lf9/g5;->j:Z

    .line 2
    .line 3
    new-instance v0, LAc/w;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x17

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, LAc/w;-><init>(Ljava/lang/Object;ZLEe/e;I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final n(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lf9/g5;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lf9/g5;->g:I

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "audioTrackIndex "

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", audioRender: "

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "tag"

    .line 28
    .line 29
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "message"

    .line 33
    .line 34
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 38
    .line 39
    const-string v3, "]["

    .line 40
    .line 41
    const-string v4, "]"

    .line 42
    .line 43
    const-string v5, "["

    .line 44
    .line 45
    invoke-static {v5, v2, v3, v0, v4}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget v0, p0, Lf9/g5;->g:I

    .line 53
    .line 54
    if-gez v0, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Lf9/g5;->h:Lwc/n;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Lf9/g5;->l()Lcom/remote/streamer/service/AndroidControllerService;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object p1, p1, Lwc/n;->c:Lcf/c;

    .line 68
    .line 69
    iget-wide v1, p1, Lcf/c;->a:J

    .line 70
    .line 71
    new-instance p1, Lcom/remote/streamer/model/AudioRendererConfig;

    .line 72
    .line 73
    iget v3, p0, Lf9/g5;->g:I

    .line 74
    .line 75
    invoke-direct {p1, v3}, Lcom/remote/streamer/model/AudioRendererConfig;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v2, p1}, Lcom/remote/streamer/service/AndroidControllerService;->startAudioRender(JLcom/remote/streamer/model/AudioRendererConfig;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    iget-object p1, p0, Lf9/g5;->h:Lwc/n;

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0}, Lf9/g5;->l()Lcom/remote/streamer/service/AndroidControllerService;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object p1, p1, Lwc/n;->c:Lcf/c;

    .line 91
    .line 92
    iget-wide v1, p1, Lcf/c;->a:J

    .line 93
    .line 94
    iget p1, p0, Lf9/g5;->g:I

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2, p1}, Lcom/remote/streamer/service/AndroidControllerService;->stopAudioRender(JI)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    return-void
.end method

.method public final onFrameChange(Lcom/remote/streamer/controller/VideoContent;)V
    .locals 1

    .line 1
    const-string v0, "videoContent"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lgc/a;->a:Lgf/x;

    .line 7
    .line 8
    sget-object p1, LS8/f;->a:LS8/f;

    .line 9
    .line 10
    invoke-static {p1}, Lgc/a;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onReceiveDataChannel(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "TEXT_DATA_CHANNEL"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lf9/e5;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, p0, v1, v2}, Lf9/e5;-><init>(Lf9/g5;LEe/e;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onReceiveMediaTrack(ILjava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "mediaType"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf9/g5;->e:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "onReceiveMediaTrack "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, ", "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "tag"

    .line 31
    .line 32
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v2, "message"

    .line 36
    .line 37
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 41
    .line 42
    const-string v3, "]["

    .line 43
    .line 44
    const-string v4, "]"

    .line 45
    .line 46
    const-string v5, "["

    .line 47
    .line 48
    invoke-static {v5, v2, v3, v0, v4}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "video"

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iput p1, p0, Lf9/g5;->f:I

    .line 65
    .line 66
    iget-object p1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 67
    .line 68
    new-instance p2, Lf9/e5;

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-direct {p2, p0, v1, v0}, Lf9/e5;-><init>(Lf9/g5;LEe/e;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p2}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    const-string v0, "audio"

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_1

    .line 85
    .line 86
    iput p1, p0, Lf9/g5;->g:I

    .line 87
    .line 88
    iget-object p1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 89
    .line 90
    new-instance p2, Lf9/e5;

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    invoke-direct {p2, p0, v1, v0}, Lf9/e5;-><init>(Lf9/g5;LEe/e;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, p2}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method public final onRemoveMediaTrack(ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string p1, "mediaType"

    .line 2
    .line 3
    invoke-static {p2, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "video"

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iput v1, p0, Lf9/g5;->f:I

    .line 17
    .line 18
    iget-object p1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 19
    .line 20
    new-instance p2, Lf9/e5;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-direct {p2, p0, v0, v1}, Lf9/e5;-><init>(Lf9/g5;LEe/e;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string p1, "audio"

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iput v1, p0, Lf9/g5;->g:I

    .line 39
    .line 40
    iget-object p1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 41
    .line 42
    new-instance p2, Lf9/e5;

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-direct {p2, p0, v0, v1}, Lf9/e5;-><init>(Lf9/g5;LEe/e;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final p(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/g5;->h:Lwc/n;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance p1, Lcom/remote/proto/RestartCapture;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/remote/proto/RestartCapture;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lwc/n;->B(Landroid/support/v4/media/session/f;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance p1, Lcom/remote/proto/StopCapture;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/remote/proto/StopCapture;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lwc/n;->B(Landroid/support/v4/media/session/f;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final q(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lf9/g5;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lf9/g5;->f:I

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "videoTrackIndex "

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", "

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "tag"

    .line 28
    .line 29
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "message"

    .line 33
    .line 34
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 38
    .line 39
    const-string v3, "]["

    .line 40
    .line 41
    const-string v4, "]"

    .line 42
    .line 43
    const-string v5, "["

    .line 44
    .line 45
    invoke-static {v5, v2, v3, v0, v4}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget v0, p0, Lf9/g5;->f:I

    .line 53
    .line 54
    if-gez v0, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lf9/g5;->d:Lcom/remote/streamer/StreamerSurfaceView;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object p1, p0, Lf9/g5;->h:Lwc/n;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Lf9/g5;->l()Lcom/remote/streamer/service/AndroidControllerService;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object p1, p1, Lwc/n;->c:Lcf/c;

    .line 85
    .line 86
    iget-wide v1, p1, Lcf/c;->a:J

    .line 87
    .line 88
    new-instance p1, Lcom/remote/streamer/model/AndroidVideoRenderConfig;

    .line 89
    .line 90
    iget v3, p0, Lf9/g5;->f:I

    .line 91
    .line 92
    iget-object v4, p0, Lf9/g5;->d:Lcom/remote/streamer/StreamerSurfaceView;

    .line 93
    .line 94
    invoke-direct {p1, v3, v4}, Lcom/remote/streamer/model/AndroidVideoRenderConfig;-><init>(ILandroid/view/SurfaceView;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1, v2, p1}, Lcom/remote/streamer/service/AndroidControllerService;->startVideoRender(JLcom/remote/streamer/model/AndroidVideoRenderConfig;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    iget-object p1, p0, Lf9/g5;->h:Lwc/n;

    .line 102
    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    invoke-virtual {p0}, Lf9/g5;->l()Lcom/remote/streamer/service/AndroidControllerService;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object p1, p1, Lwc/n;->c:Lcf/c;

    .line 110
    .line 111
    iget-wide v1, p1, Lcf/c;->a:J

    .line 112
    .line 113
    new-instance p1, Lcom/remote/streamer/model/AndroidVideoRenderConfig;

    .line 114
    .line 115
    iget v3, p0, Lf9/g5;->f:I

    .line 116
    .line 117
    iget-object v4, p0, Lf9/g5;->d:Lcom/remote/streamer/StreamerSurfaceView;

    .line 118
    .line 119
    invoke-direct {p1, v3, v4}, Lcom/remote/streamer/model/AndroidVideoRenderConfig;-><init>(ILandroid/view/SurfaceView;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1, v2, p1}, Lcom/remote/streamer/service/AndroidControllerService;->stopVideoRender(JLcom/remote/streamer/model/AndroidVideoRenderConfig;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_0
    return-void
.end method
