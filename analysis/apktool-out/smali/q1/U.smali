.class public final Lq1/U;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic b:Lq1/V;

.field public final synthetic c:Landroidx/compose/ui/node/Owner;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lq1/V;Landroidx/compose/ui/node/Owner;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq1/U;->b:Lq1/V;

    .line 2
    .line 3
    iput-object p2, p0, Lq1/U;->c:Landroidx/compose/ui/node/Owner;

    .line 4
    .line 5
    iput-wide p3, p0, Lq1/U;->d:J

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lq1/U;->b:Lq1/V;

    .line 2
    .line 3
    iget-object v0, v0, Lq1/V;->f:Lq1/L;

    .line 4
    .line 5
    iget-object v1, v0, Lq1/L;->a:Lq1/H;

    .line 6
    .line 7
    invoke-static {v1}, Lq1/f;->q(Lq1/H;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-boolean v1, v0, Lq1/L;->c:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lq1/L;->a()Lq1/e0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Lq1/e0;->q:Lq1/e0;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lq1/e0;->X0()Lq1/Q;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v2, v1, Lq1/P;->l:Lo1/M;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Lq1/L;->a()Lq1/e0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v1, v1, Lq1/e0;->q:Lq1/e0;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v2, v1, Lq1/P;->l:Lo1/M;

    .line 44
    .line 45
    :cond_1
    :goto_0
    if-nez v2, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lq1/U;->c:Landroidx/compose/ui/node/Owner;

    .line 48
    .line 49
    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getPlacementScope()Lo1/b0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :cond_2
    invoke-virtual {v0}, Lq1/L;->a()Lq1/e0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lq1/e0;->X0()Lq1/Q;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-wide v3, p0, Lq1/U;->d:J

    .line 65
    .line 66
    invoke-static {v2, v0, v3, v4}, Lo1/b0;->h(Lo1/b0;Lo1/c0;J)V

    .line 67
    .line 68
    .line 69
    sget-object v0, LAe/C;->a:LAe/C;

    .line 70
    .line 71
    return-object v0
.end method
