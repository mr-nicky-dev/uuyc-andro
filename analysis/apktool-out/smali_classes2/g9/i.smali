.class public final Lg9/i;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lpc/c;


# instance fields
.field public final d:Lg9/b;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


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
    const-string p1, "queue"

    .line 7
    .line 8
    invoke-static {p2, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lg9/i;->d:Lg9/b;

    .line 15
    .line 16
    sget-object p1, LAe/j;->a:LAe/j;

    .line 17
    .line 18
    new-instance p2, LAc/k;

    .line 19
    .line 20
    const/16 v0, 0x13

    .line 21
    .line 22
    invoke-direct {p2, v0}, LAc/k;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lg9/i;->e:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p2, LAc/k;

    .line 32
    .line 33
    const/16 v0, 0x14

    .line 34
    .line 35
    invoke-direct {p2, v0}, LAc/k;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lg9/i;->f:Ljava/lang/Object;

    .line 43
    .line 44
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
    instance-of v0, p1, Lcom/remote/streamer/push/CoinBalanceAlert;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lf9/A4;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-direct {v0, p0, p1, v1, v2}, Lf9/A4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg9/i;->e:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lnc/a;

    .line 11
    .line 12
    iget-object v0, v0, Lnc/a;->a:LAc/u;

    .line 13
    .line 14
    iget-object v0, v0, LAc/u;->b:LAc/x;

    .line 15
    .line 16
    invoke-virtual {v0}, LAc/x;->k()Lpc/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lvc/g;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lvc/g;->d(Lpc/c;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/i;->e:Ljava/lang/Object;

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
    iget-object v0, v0, LAc/u;->b:LAc/x;

    .line 12
    .line 13
    invoke-virtual {v0}, LAc/x;->k()Lpc/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lvc/g;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lvc/g;->j(Lpc/c;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Lbe/a;->g()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
