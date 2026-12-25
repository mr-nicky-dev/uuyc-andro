.class public final LJ9/O;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Lcom/remote/app/ui/activity/ScreenActivity;

.field public final e:LZ9/Z;

.field public final f:LAe/q;

.field public final g:LAe/q;

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/activity/ScreenActivity;LZ9/Z;)V
    .locals 1

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LJ9/O;->d:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 10
    .line 11
    iput-object p2, p0, LJ9/O;->e:LZ9/Z;

    .line 12
    .line 13
    new-instance p1, LJ9/K;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-direct {p1, p2, p0}, LJ9/K;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, LJ9/O;->f:LAe/q;

    .line 24
    .line 25
    new-instance p1, LJ9/m;

    .line 26
    .line 27
    const/4 p2, 0x2

    .line 28
    invoke-direct {p1, p2}, LJ9/m;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, LJ9/O;->g:LAe/q;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LJ9/O;->e:LZ9/Z;

    .line 5
    .line 6
    iget-object v0, v0, LZ9/Z;->d0:Lkf/d;

    .line 7
    .line 8
    iget-object v1, p0, LJ9/O;->d:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 9
    .line 10
    iget-object v2, v1, Lc/k;->a:Landroidx/lifecycle/x;

    .line 11
    .line 12
    sget-object v3, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/o;

    .line 13
    .line 14
    invoke-static {v0, v2}, Landroidx/lifecycle/S;->f(Lkf/g;Landroidx/lifecycle/p;)Lkf/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, LA0/p;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/16 v4, 0x1c

    .line 22
    .line 23
    invoke-direct {v2, p0, v3, v4}, LA0/p;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 24
    .line 25
    .line 26
    new-instance v3, LQ9/j;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, LQ9/j;-><init>(Lkf/g;LPe/f;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v3, v0}, Lkf/N;->u(LQ9/j;Lgf/B;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbe/a;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LJ9/O;->i:Z

    .line 6
    .line 7
    invoke-virtual {p0}, LJ9/O;->l()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l()V
    .locals 9

    .line 1
    iget-boolean v0, p0, LJ9/O;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, LJ9/O;->h:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LJ9/O;->g:LAe/q;

    .line 10
    .line 11
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/remote/streamer/service/AndroidControllerService;

    .line 16
    .line 17
    iget-object v1, p0, LJ9/O;->e:LZ9/Z;

    .line 18
    .line 19
    invoke-virtual {v1}, LZ9/Z;->S()Lwc/n;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lwc/n;->c:Lcf/c;

    .line 24
    .line 25
    iget-wide v1, v1, Lcf/c;->a:J

    .line 26
    .line 27
    new-instance v3, Lcom/remote/streamer/model/AudioCaptureConfig;

    .line 28
    .line 29
    const/4 v7, 0x4

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-direct/range {v3 .. v8}, Lcom/remote/streamer/model/AudioCaptureConfig;-><init>(IILandroid/media/projection/MediaProjection;ILQe/f;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Lcom/remote/streamer/service/AndroidControllerService;->startAudioCapture(JLcom/remote/streamer/model/AudioCaptureConfig;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, LJ9/O;->g:LAe/q;

    .line 42
    .line 43
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/remote/streamer/service/AndroidControllerService;

    .line 48
    .line 49
    iget-object v1, p0, LJ9/O;->e:LZ9/Z;

    .line 50
    .line 51
    invoke-virtual {v1}, LZ9/Z;->S()Lwc/n;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v1, v1, Lwc/n;->c:Lcf/c;

    .line 56
    .line 57
    iget-wide v1, v1, Lcf/c;->a:J

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-virtual {v0, v1, v2, v3}, Lcom/remote/streamer/service/AndroidControllerService;->stopAudioCapture(JI)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final m(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, LJ9/O;->e:LZ9/Z;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, LC9/n0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p2, p1, v2}, LC9/n0;-><init>(LJ9/O;ZLjava/lang/String;LEe/e;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-static {v0, v2, v2, v1, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 15
    .line 16
    .line 17
    return-void
.end method
