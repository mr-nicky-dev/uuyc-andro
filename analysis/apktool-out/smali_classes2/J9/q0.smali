.class public final LJ9/q0;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lpc/c;


# instance fields
.field public final d:Landroid/view/View;

.field public final e:LZ9/Z;

.field public final f:LY9/r;

.field public g:I


# direct methods
.method public constructor <init>(Landroid/view/View;LZ9/Z;LY9/r;)V
    .locals 1

    .line 1
    const-string v0, "screenViewModel"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "shutdownHangUpViewModel"

    .line 7
    .line 8
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LJ9/q0;->d:Landroid/view/View;

    .line 15
    .line 16
    iput-object p2, p0, LJ9/q0;->e:LZ9/Z;

    .line 17
    .line 18
    iput-object p3, p0, LJ9/q0;->f:LY9/r;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final d(Lcom/remote/streamer/push/PushMsg;)V
    .locals 3

    .line 1
    const-string v0, "pushMsg"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/remote/streamer/push/CloudPcScheduleShutdown;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, LJ9/n0;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p1, p0, v2}, LJ9/n0;-><init>(Lcom/remote/streamer/push/PushMsg;LJ9/q0;LEe/e;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    invoke-static {v0, v2, v2, v1, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lug/a;

    .line 11
    .line 12
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 13
    .line 14
    const-class v1, Lnc/a;

    .line 15
    .line 16
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lnc/a;

    .line 26
    .line 27
    iget-object v0, v0, Lnc/a;->a:LAc/u;

    .line 28
    .line 29
    iget-object v0, v0, LAc/u;->b:LAc/x;

    .line 30
    .line 31
    invoke-virtual {v0}, LAc/x;->k()Lpc/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lvc/g;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lvc/g;->d(Lpc/c;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lbg/d;->i(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v1, "KoinApplication has not been started"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public final g()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbe/a;->g()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lug/a;

    .line 11
    .line 12
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 13
    .line 14
    const-class v1, Lnc/a;

    .line 15
    .line 16
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lnc/a;

    .line 26
    .line 27
    iget-object v0, v0, Lnc/a;->a:LAc/u;

    .line 28
    .line 29
    iget-object v0, v0, LAc/u;->b:LAc/x;

    .line 30
    .line 31
    invoke-virtual {v0}, LAc/x;->k()Lpc/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lvc/g;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lvc/g;->j(Lpc/c;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lbg/d;->l(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v1, "KoinApplication has not been started"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public final j()V
    .locals 4

    .line 1
    invoke-super {p0}, Lbe/a;->j()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, LJ9/q0;->g:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, LJ9/p0;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v1, p0, v3, v2}, LJ9/p0;-><init>(LJ9/q0;LEe/e;I)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-static {v0, v3, v3, v1, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget v0, p0, LJ9/q0;->g:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    iput v0, p0, LJ9/q0;->g:I

    .line 30
    .line 31
    return-void
.end method

.method public final showSyncNextScheduleTimeResult(LJ9/k0;)V
    .locals 3
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p1, LJ9/k0;->a:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, p1, LJ9/k0;->b:I

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget p1, p1, LJ9/k0;->c:I

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const v0, 0x7f140399

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const p1, 0x7f140398

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    new-instance v0, Lcom/remote/app/ui/view/c;

    .line 42
    .line 43
    iget-object v1, p0, LJ9/q0;->d:Landroid/view/View;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lcom/remote/app/ui/view/c;-><init>(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Lcom/remote/app/ui/view/c;->c(Z)V

    .line 50
    .line 51
    .line 52
    const-string v1, ""

    .line 53
    .line 54
    invoke-virtual {v0, p1, v1}, Lcom/remote/app/ui/view/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v1, 0x1388

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/remote/app/ui/view/c;->f(J)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
