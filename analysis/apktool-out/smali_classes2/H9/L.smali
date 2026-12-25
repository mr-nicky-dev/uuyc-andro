.class public final LH9/L;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Lcom/remote/app/ui/activity/ScreenActivity;

.field public final e:LX9/Z;

.field public final f:Lye/p;

.field public final g:Lye/p;

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/activity/ScreenActivity;LX9/Z;)V
    .locals 1

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LH9/L;->d:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 10
    .line 11
    iput-object p2, p0, LH9/L;->e:LX9/Z;

    .line 12
    .line 13
    new-instance p1, LA0/v;

    .line 14
    .line 15
    const/16 p2, 0x1a

    .line 16
    .line 17
    invoke-direct {p1, p2, p0}, LA0/v;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, LH9/L;->f:Lye/p;

    .line 25
    .line 26
    new-instance p1, LE8/C;

    .line 27
    .line 28
    const/16 p2, 0x10

    .line 29
    .line 30
    invoke-direct {p1, p2}, LE8/C;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, LH9/L;->g:Lye/p;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LH9/L;->e:LX9/Z;

    .line 5
    .line 6
    iget-object v0, v0, LX9/Z;->d0:Lhf/d;

    .line 7
    .line 8
    iget-object v1, p0, LH9/L;->d:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 9
    .line 10
    iget-object v2, v1, Lc/k;->a:Landroidx/lifecycle/x;

    .line 11
    .line 12
    sget-object v3, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/o;

    .line 13
    .line 14
    invoke-static {v0, v2}, Landroidx/lifecycle/S;->f(Lhf/g;Landroidx/lifecycle/p;)Lhf/c;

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
    const/16 v4, 0x1a

    .line 22
    .line 23
    invoke-direct {v2, p0, v3, v4}, LA0/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 24
    .line 25
    .line 26
    new-instance v3, LO9/j;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, LO9/j;-><init>(Lhf/g;LNe/f;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v3, v0}, Lhf/N;->u(LO9/j;Lef/B;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    invoke-super {p0}, LZd/a;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LH9/L;->i:Z

    .line 6
    .line 7
    invoke-virtual {p0}, LH9/L;->m()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m()V
    .locals 9

    .line 1
    iget-boolean v0, p0, LH9/L;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, LH9/L;->h:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LH9/L;->g:Lye/p;

    .line 10
    .line 11
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/remote/streamer/service/AndroidControllerService;

    .line 16
    .line 17
    iget-object v1, p0, LH9/L;->e:LX9/Z;

    .line 18
    .line 19
    invoke-virtual {v1}, LX9/Z;->S()Luc/p;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Luc/p;->c:Laf/c;

    .line 24
    .line 25
    iget-wide v1, v1, Laf/c;->a:J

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
    invoke-direct/range {v3 .. v8}, Lcom/remote/streamer/model/AudioCaptureConfig;-><init>(IILandroid/media/projection/MediaProjection;ILOe/f;)V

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
    iget-object v0, p0, LH9/L;->g:Lye/p;

    .line 42
    .line 43
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/remote/streamer/service/AndroidControllerService;

    .line 48
    .line 49
    iget-object v1, p0, LH9/L;->e:LX9/Z;

    .line 50
    .line 51
    invoke-virtual {v1}, LX9/Z;->S()Luc/p;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v1, v1, Luc/p;->c:Laf/c;

    .line 56
    .line 57
    iget-wide v1, v1, Laf/c;->a:J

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

.method public final n(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, LH9/L;->e:LX9/Z;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, LB9/u0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p2, p1, v2}, LB9/u0;-><init>(LH9/L;ZLjava/lang/String;LCe/d;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-static {v0, v2, v2, v1, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 15
    .line 16
    .line 17
    return-void
.end method
