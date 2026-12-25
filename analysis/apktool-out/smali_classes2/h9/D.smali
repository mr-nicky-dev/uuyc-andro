.class public final Lh9/D;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lqc/d;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lh9/Y;

.field public volatile f:I

.field public volatile g:I

.field public h:Z

.field public i:LK9/a;

.field public final j:LAe/q;

.field public k:Lgf/z0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lh9/Y;)V
    .locals 1

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "session"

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
    iput-object p1, p0, Lh9/D;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lh9/D;->e:Lh9/Y;

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lh9/D;->f:I

    .line 20
    .line 21
    iput p1, p0, Lh9/D;->g:I

    .line 22
    .line 23
    new-instance p1, Lf9/k4;

    .line 24
    .line 25
    const/16 p2, 0x1c

    .line 26
    .line 27
    invoke-direct {p1, p2}, Lf9/k4;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lh9/D;->j:LAe/q;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    const-string v2, "][RenderPresenter]"

    .line 6
    .line 7
    const-string v3, "onRoomReconnect, reset track index"

    .line 8
    .line 9
    invoke-static {v1, v0, v2, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lh9/D;->g:I

    .line 14
    .line 15
    iput v0, p0, Lh9/D;->f:I

    .line 16
    .line 17
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "["

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, "][RenderPresenter]"

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "onAttach"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lh9/D;->l()Lwc/n;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, -0x1

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Lwc/n;->j:Lkf/Z;

    .line 38
    .line 39
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v0, v1

    .line 51
    :goto_0
    iput v0, p0, Lh9/D;->f:I

    .line 52
    .line 53
    invoke-virtual {p0}, Lh9/D;->l()Lwc/n;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, v0, Lwc/n;->i:Lkf/Z;

    .line 60
    .line 61
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    :cond_1
    iput v1, p0, Lh9/D;->g:I

    .line 72
    .line 73
    invoke-virtual {p0}, Lh9/D;->l()Lwc/n;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Lwc/n;->c(Lqc/d;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 83
    .line 84
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lh9/B;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-direct {v1, p0, v3, v2}, Lh9/B;-><init>(Lh9/D;LEe/e;I)V

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x3

    .line 96
    invoke-static {v0, v3, v3, v1, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final f(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onRoomHandleChange "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, ", reset track index"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p2, "message"

    .line 21
    .line 22
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p2, Ltb/a;->b:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "["

    .line 28
    .line 29
    const-string v1, "][RenderPresenter]"

    .line 30
    .line 31
    invoke-static {v0, p2, v1, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, -0x1

    .line 35
    iput p1, p0, Lh9/D;->g:I

    .line 36
    .line 37
    iput p1, p0, Lh9/D;->f:I

    .line 38
    .line 39
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    const-string v2, "][RenderPresenter]"

    .line 6
    .line 7
    const-string v3, "onDetach"

    .line 8
    .line 9
    invoke-static {v1, v0, v2, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lh9/D;->k:Lgf/z0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object v1, p0, Lh9/D;->k:Lgf/z0;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Lh9/D;->n(Z)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Lbe/a;->g()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lh9/D;->l()Lwc/n;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lwc/n;->v(Lqc/d;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    invoke-super {p0}, Lbe/a;->j()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lbe/a;->a:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "["

    .line 12
    .line 13
    const-string v2, "][RenderPresenter]"

    .line 14
    .line 15
    const-string v3, "onResume"

    .line 16
    .line 17
    invoke-static {v1, v0, v2, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lh9/D;->k:Lgf/z0;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iput-object v1, p0, Lh9/D;->k:Lgf/z0;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p0, v0}, Lh9/D;->n(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lh9/D;->p(Z)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lh9/D;->h:Z

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lh9/D;->m(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    invoke-super {p0}, Lbe/a;->k()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lbe/a;->a:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "["

    .line 12
    .line 13
    const-string v2, "][RenderPresenter]"

    .line 14
    .line 15
    const-string v3, "onStop"

    .line 16
    .line 17
    invoke-static {v1, v0, v2, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lh9/D;->k:Lgf/z0;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iput-object v1, p0, Lh9/D;->k:Lgf/z0;

    .line 29
    .line 30
    invoke-virtual {p0}, Lh9/D;->l()Lwc/n;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lwc/n;->l()Lkc/f;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lkc/f;->a()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v3, 0x1

    .line 48
    if-ne v0, v3, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 51
    .line 52
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v3, Lh9/B;

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-direct {v3, p0, v1, v4}, Lh9/B;-><init>(Lh9/D;LEe/e;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v3}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lh9/D;->k:Lgf/z0;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p0, v2}, Lh9/D;->n(Z)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {p0, v2}, Lh9/D;->p(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v2}, Lh9/D;->m(Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final l()Lwc/n;
    .locals 3

    .line 1
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lug/a;

    .line 8
    .line 9
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 10
    .line 11
    const-class v1, Lnc/a;

    .line 12
    .line 13
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lnc/a;

    .line 23
    .line 24
    iget-object v0, v0, Lnc/a;->a:LAc/u;

    .line 25
    .line 26
    iget-object v1, p0, Lh9/D;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, LAc/u;->a(Ljava/lang/String;)Lwc/n;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v1, "KoinApplication has not been started"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public final m(Z)V
    .locals 4

    .line 1
    iget v0, p0, Lh9/D;->f:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "audioTrackIndex "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, ", audioRender: "

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "message"

    .line 26
    .line 27
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 31
    .line 32
    const-string v2, "["

    .line 33
    .line 34
    const-string v3, "][RenderPresenter]"

    .line 35
    .line 36
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lh9/D;->f:I

    .line 40
    .line 41
    if-gez v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lh9/D;->l()Lwc/n;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lh9/D;->j:LAe/q;

    .line 53
    .line 54
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/remote/streamer/service/ControllerService;

    .line 59
    .line 60
    iget-object p1, p1, Lwc/n;->c:Lcf/c;

    .line 61
    .line 62
    iget-wide v1, p1, Lcf/c;->a:J

    .line 63
    .line 64
    iget p1, p0, Lh9/D;->f:I

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2, p1}, Lcom/remote/streamer/service/ControllerService;->startAudioRender(JI)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-virtual {p0}, Lh9/D;->l()Lwc/n;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lh9/D;->j:LAe/q;

    .line 77
    .line 78
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/remote/streamer/service/ControllerService;

    .line 83
    .line 84
    iget-object p1, p1, Lwc/n;->c:Lcf/c;

    .line 85
    .line 86
    iget-wide v1, p1, Lcf/c;->a:J

    .line 87
    .line 88
    iget p1, p0, Lh9/D;->f:I

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2, p1}, Lcom/remote/streamer/service/ControllerService;->stopAudioRender(JI)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    return-void
.end method

.method public final n(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lh9/D;->l()Lwc/n;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    new-instance v0, Lcom/remote/proto/RestartCapture;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/remote/proto/RestartCapture;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lwc/n;->B(Landroid/support/v4/media/session/f;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lh9/D;->l()Lwc/n;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/remote/proto/StopCapture;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/remote/proto/StopCapture;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lwc/n;->B(Landroid/support/v4/media/session/f;)V

    .line 30
    .line 31
    .line 32
    :cond_1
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
    iget-object p1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 16
    .line 17
    invoke-static {p1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lh9/C;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, p0, v1, v2}, Lh9/C;-><init>(Lh9/D;LEe/e;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onReceiveMediaTrack(ILjava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "mediaType"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "onReceiveMediaTrack "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "message"

    .line 29
    .line 30
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-string v2, "["

    .line 36
    .line 37
    const-string v3, "][RenderPresenter]"

    .line 38
    .line 39
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "video"

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iput p1, p0, Lh9/D;->g:I

    .line 52
    .line 53
    iget-object p1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 54
    .line 55
    new-instance p2, Lh9/C;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-direct {p2, p0, v1, v0}, Lh9/C;-><init>(Lh9/D;LEe/e;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    const-string v0, "audio"

    .line 66
    .line 67
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    iput p1, p0, Lh9/D;->f:I

    .line 74
    .line 75
    iget-object p1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 76
    .line 77
    new-instance p2, Lh9/C;

    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    invoke-direct {p2, p0, v1, v0}, Lh9/C;-><init>(Lh9/D;LEe/e;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p2}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 84
    .line 85
    .line 86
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
    iput v1, p0, Lh9/D;->g:I

    .line 17
    .line 18
    iget-object p1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 19
    .line 20
    new-instance p2, Lh9/C;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-direct {p2, p0, v0, v1}, Lh9/C;-><init>(Lh9/D;LEe/e;I)V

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
    iput v1, p0, Lh9/D;->f:I

    .line 39
    .line 40
    iget-object p1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 41
    .line 42
    new-instance p2, Lh9/C;

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-direct {p2, p0, v0, v1}, Lh9/C;-><init>(Lh9/D;LEe/e;I)V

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
    .locals 5

    .line 1
    iget v0, p0, Lh9/D;->g:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "videoTrackIndex "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, ", videoRender: "

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "message"

    .line 26
    .line 27
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 31
    .line 32
    const-string v2, "["

    .line 33
    .line 34
    const-string v3, "][RenderPresenter]"

    .line 35
    .line 36
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lh9/D;->g:I

    .line 40
    .line 41
    if-gez v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lh9/D;->i:LK9/a;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0}, Lh9/D;->l()Lwc/n;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p1, v1, Lwc/n;->c:Lcf/c;

    .line 58
    .line 59
    iget-wide v1, p1, Lcf/c;->a:J

    .line 60
    .line 61
    iget p1, p0, Lh9/D;->g:I

    .line 62
    .line 63
    invoke-virtual {v0, p1, v1, v2}, LK9/a;->a(IJ)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget-object p1, v1, Lwc/n;->c:Lcf/c;

    .line 68
    .line 69
    iget-wide v1, p1, Lcf/c;->a:J

    .line 70
    .line 71
    iget p1, p0, Lh9/D;->g:I

    .line 72
    .line 73
    iget-object v3, v0, LK9/a;->b:LAe/q;

    .line 74
    .line 75
    invoke-virtual {v3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lcom/remote/streamer/service/AndroidControllerService;

    .line 80
    .line 81
    new-instance v4, Lcom/remote/streamer/model/AndroidVideoRenderConfig;

    .line 82
    .line 83
    iget-object v0, v0, LK9/a;->a:Lcom/remote/streamer/StreamerSurfaceView;

    .line 84
    .line 85
    invoke-direct {v4, p1, v0}, Lcom/remote/streamer/model/AndroidVideoRenderConfig;-><init>(ILandroid/view/SurfaceView;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v1, v2, v4}, Lcom/remote/streamer/service/AndroidControllerService;->stopVideoRender(JLcom/remote/streamer/model/AndroidVideoRenderConfig;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_0
    return-void
.end method
