.class public final Lg9/e0;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lpc/c;


# instance fields
.field public final d:Lh9/Y;

.field public final e:Lg9/b;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Lkf/Z;

.field public final i:Lkf/Z;

.field public j:Ljava/lang/Object;

.field public k:I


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
    iput-object p1, p0, Lg9/e0;->d:Lh9/Y;

    .line 15
    .line 16
    iput-object p2, p0, Lg9/e0;->e:Lg9/b;

    .line 17
    .line 18
    sget-object p1, LAe/j;->a:LAe/j;

    .line 19
    .line 20
    new-instance p2, Lg9/d0;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p2, v0}, Lg9/d0;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lg9/e0;->f:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p2, Lg9/d0;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-direct {p2, v0}, Lg9/d0;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lg9/e0;->g:Ljava/lang/Object;

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lg9/e0;->h:Lkf/Z;

    .line 54
    .line 55
    const-wide/16 p1, 0x0

    .line 56
    .line 57
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lg9/e0;->i:Lkf/Z;

    .line 66
    .line 67
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lg9/e0;->j:Ljava/lang/Object;

    .line 74
    .line 75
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
    check-cast p1, Lcom/remote/streamer/push/CloudPcScheduleShutdown;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/remote/streamer/push/CloudPcScheduleShutdown;->getData()Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->getDeviceId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lg9/e0;->d:Lh9/Y;

    .line 21
    .line 22
    iget-object v0, v0, Lh9/Y;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 31
    .line 32
    invoke-static {p1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, LAc/v;

    .line 37
    .line 38
    const/16 v1, 0x1d

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, p0, v2, v1}, LAc/v;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-static {p1, v2, v2, v0, v1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg9/e0;->f:Ljava/lang/Object;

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
    iget-object v0, p0, Lg9/e0;->g:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lka/l;

    .line 32
    .line 33
    iget-object v0, v0, Lka/l;->b:Loa/s;

    .line 34
    .line 35
    iget-object v1, p0, Lg9/e0;->d:Lh9/Y;

    .line 36
    .line 37
    iget-object v1, v1, Lh9/Y;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Loa/s;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, LAd/g;

    .line 43
    .line 44
    const/16 v2, 0x15

    .line 45
    .line 46
    iget-object v3, p0, Lg9/e0;->i:Lkf/Z;

    .line 47
    .line 48
    invoke-direct {v1, v3, v2}, LAd/g;-><init>(Lkf/g;I)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 52
    .line 53
    invoke-static {v2}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v4, Lkf/Q;->a:Lkf/T;

    .line 58
    .line 59
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {v1, v3, v4, v5}, Lkf/N;->w(Lkf/g;Lgf/B;Lkf/S;Ljava/lang/Object;)Lkf/I;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lg9/e0;->j:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {v2}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Lfc/a;

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-direct {v2, v0, p0, v4, v3}, Lfc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x3

    .line 79
    invoke-static {v1, v4, v4, v2, v0}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/e0;->f:Ljava/lang/Object;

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

.method public final j()V
    .locals 4

    .line 1
    invoke-super {p0}, Lbe/a;->j()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lg9/e0;->k:I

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
    new-instance v1, Lg9/c0;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v1, p0, v3, v2}, Lg9/c0;-><init>(Lg9/e0;LEe/e;I)V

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
    iget v0, p0, Lg9/e0;->k:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    iput v0, p0, Lg9/e0;->k:I

    .line 30
    .line 31
    return-void
.end method
