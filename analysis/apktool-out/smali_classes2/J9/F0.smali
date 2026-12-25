.class public final LJ9/F0;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lqc/d;


# instance fields
.field public final d:Landroid/view/View;

.field public final e:LZ9/Z;

.field public final f:Ljava/lang/String;

.field public g:Lcom/remote/app/ui/view/c;

.field public h:Lcom/remote/app/ui/view/c;

.field public i:Lcom/remote/widget/dialog/MessageDialog;

.field public j:LVd/b;

.field public k:Lgf/z0;


# direct methods
.method public constructor <init>(Landroid/view/View;LZ9/Z;)V
    .locals 1

    .line 1
    const-string v0, "activityViewModel"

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
    iput-object p1, p0, LJ9/F0;->d:Landroid/view/View;

    .line 10
    .line 11
    iput-object p2, p0, LJ9/F0;->e:LZ9/Z;

    .line 12
    .line 13
    const-string p1, "TriggerUpdatePresenter"

    .line 14
    .line 15
    iput-object p1, p0, LJ9/F0;->f:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 4

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 5
    .line 6
    const-string v1, "<get-DEFAULT>(...)"

    .line 7
    .line 8
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p0}, Lp4/g;->D(Lbg/d;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LJ9/F0;->e:LZ9/Z;

    .line 15
    .line 16
    invoke-virtual {v0}, LZ9/Z;->S()Lwc/n;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Lwc/n;->c(Lqc/d;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, LJ9/C0;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v1, p0, v2, v3}, LJ9/C0;-><init>(LJ9/F0;LEe/e;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbe/a;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LJ9/F0;->k:Lgf/z0;

    .line 6
    .line 7
    sget-object v1, Lic/a;->a:Lbg/d;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Lbg/d;->l(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, LJ9/F0;->e:LZ9/Z;

    .line 13
    .line 14
    invoke-virtual {v1}, LZ9/Z;->S()Lwc/n;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0}, Lwc/n;->v(Lqc/d;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, LJ9/F0;->g:Lcom/remote/app/ui/view/c;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/remote/app/ui/view/c;->a()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, LJ9/F0;->h:Lcom/remote/app/ui/view/c;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/remote/app/ui/view/c;->a()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v1, p0, LJ9/F0;->i:Lcom/remote/widget/dialog/MessageDialog;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0, v0}, LJ9/F0;->l(Lcom/remote/widget/dialog/MessageDialog;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LJ9/F0;->j:LVd/b;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    iput v1, v0, LVd/b;->d:I

    .line 51
    .line 52
    iget-object v1, v0, LVd/b;->b:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    iget-object v0, v0, LVd/b;->e:LB/c;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public final l(Lcom/remote/widget/dialog/MessageDialog;)V
    .locals 2

    .line 1
    iput-object p1, p0, LJ9/F0;->i:Lcom/remote/widget/dialog/MessageDialog;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    iget-object v0, p0, LJ9/F0;->e:LZ9/Z;

    .line 9
    .line 10
    iget-object v0, v0, LZ9/Z;->y1:Lkf/Z;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p1, v0, v1}, LA0/b;->v(ZLkf/Z;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final m(I)V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LD0/F;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, p1, v3, v2}, LD0/F;-><init>(Ljava/lang/Object;ILEe/e;I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onReceiveControlData(Lcc/k;)V
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/remote/proto/ReportErrorNotify;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    check-cast p1, Lcom/remote/proto/ReportErrorNotify;

    .line 12
    .line 13
    iget p1, p1, Lcom/remote/proto/ReportErrorNotify;->c:I

    .line 14
    .line 15
    const/4 v0, -0x8

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    new-instance p1, LJ9/C0;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {p1, p0, v0, v1}, LJ9/C0;-><init>(LJ9/F0;LEe/e;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lp4/g;->m(Landroidx/lifecycle/p;LPe/f;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final onReceiveTextData(Lcc/k;)V
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/remote/proto/ReportErrorNotify;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    check-cast p1, Lcom/remote/proto/ReportErrorNotify;

    .line 12
    .line 13
    iget p1, p1, Lcom/remote/proto/ReportErrorNotify;->c:I

    .line 14
    .line 15
    const/4 v0, -0x8

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    new-instance p1, LJ9/C0;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {p1, p0, v0, v1}, LJ9/C0;-><init>(LJ9/F0;LEe/e;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lp4/g;->m(Landroidx/lifecycle/p;LPe/f;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final onTriggerUpdateDialogEvent(LS8/L;)V
    .locals 2
    .annotation runtime Lbg/k;
        sticky = true
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lbg/d;->j(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, LJ9/F0;->k:Lgf/z0;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, LJ9/F0;->e:LZ9/Z;

    .line 17
    .line 18
    invoke-virtual {p1}, LZ9/Z;->Y()Lkc/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lkc/a;->N:Lkc/a;

    .line 23
    .line 24
    invoke-static {v0, v1}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p1}, LZ9/Z;->S()Lwc/n;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lwc/n;->a:Lw7/c;

    .line 36
    .line 37
    instance-of p1, p1, Lqc/e;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :cond_2
    new-instance p1, LI8/e;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    const/16 v1, 0x9

    .line 46
    .line 47
    invoke-direct {p1, p0, v0, v1}, LI8/e;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 51
    .line 52
    invoke-static {v0, p1}, Lp4/g;->x(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, LJ9/F0;->k:Lgf/z0;

    .line 57
    .line 58
    return-void
.end method

.method public final onTriggerUpdateToastEvent(LS8/N;)V
    .locals 2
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
    new-instance p1, LJ9/C0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {p1, p0, v0, v1}, LJ9/C0;-><init>(LJ9/F0;LEe/e;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lp4/g;->m(Landroidx/lifecycle/p;LPe/f;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
