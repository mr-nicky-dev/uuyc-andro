.class public final Lg9/x0;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lqc/d;


# instance fields
.field public final d:Lh9/Y;

.field public final e:Lg9/b;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Long;

.field public h:Ljava/lang/Long;

.field public i:Lgf/z0;

.field public j:Lgf/z0;

.field public final k:Lkf/Z;

.field public final l:Lkf/I;


# direct methods
.method public constructor <init>(Lh9/Y;Lg9/b;)V
    .locals 1

    .line 1
    const-string v0, "session"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "queue"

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
    iput-object p1, p0, Lg9/x0;->d:Lh9/Y;

    .line 15
    .line 16
    iput-object p2, p0, Lg9/x0;->e:Lg9/b;

    .line 17
    .line 18
    sget-object p1, LAe/j;->a:LAe/j;

    .line 19
    .line 20
    new-instance p2, Lg9/d0;

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-direct {p2, v0}, Lg9/d0;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lg9/x0;->f:Ljava/lang/Object;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lg9/x0;->k:Lkf/Z;

    .line 38
    .line 39
    new-instance p2, Lkf/I;

    .line 40
    .line 41
    invoke-direct {p2, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lg9/x0;->l:Lkf/I;

    .line 45
    .line 46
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
    invoke-virtual {p0}, Lg9/x0;->l()Lwc/n;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lwc/n;->c(Lqc/d;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 14
    .line 15
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lg9/u0;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v2, v3, v4, p0}, Lg9/u0;-><init>(ILEe/e;Lg9/x0;)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-static {v1, v4, v4, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lg9/u0;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v1, v2, v4, p0}, Lg9/u0;-><init>(ILEe/e;Lg9/x0;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v4, v4, v1, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg9/x0;->i:Lgf/z0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lg9/x0;->j:Lgf/z0;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iput-object v1, p0, Lg9/x0;->j:Lgf/z0;

    .line 17
    .line 18
    iget-object v0, p0, Lg9/x0;->k:Lkf/Z;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lg9/x0;->l()Lwc/n;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lwc/n;->v(Lqc/d;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-super {p0}, Lbe/a;->g()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final l()Lwc/n;
    .locals 2

    .line 1
    iget-object v0, p0, Lg9/x0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnc/a;

    .line 8
    .line 9
    iget-object v0, v0, Lnc/a;->a:LAc/u;

    .line 10
    .line 11
    iget-object v1, p0, Lg9/x0;->d:Lh9/Y;

    .line 12
    .line 13
    iget-object v1, v1, Lh9/Y;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, LAc/u;->a(Ljava/lang/String;)Lwc/n;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final m(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lg9/w0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p1, v2, p0}, Lg9/w0;-><init>(ILEe/e;Lg9/x0;)V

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
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/remote/proto/ReportErrorNotify;

    .line 11
    .line 12
    iget p1, p1, Lcom/remote/proto/ReportErrorNotify;->c:I

    .line 13
    .line 14
    const/4 v0, -0x8

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    new-instance p1, Lg9/r0;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {p1, v1, v0, p0}, Lg9/r0;-><init>(ILEe/e;Lg9/x0;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 27
    .line 28
    .line 29
    :cond_0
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
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/remote/proto/ReportErrorNotify;

    .line 11
    .line 12
    iget p1, p1, Lcom/remote/proto/ReportErrorNotify;->c:I

    .line 13
    .line 14
    const/4 v0, -0x8

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    new-instance p1, Lg9/r0;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {p1, v1, v0, p0}, Lg9/r0;-><init>(ILEe/e;Lg9/x0;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
