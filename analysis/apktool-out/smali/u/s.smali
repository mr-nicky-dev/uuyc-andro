.class public final Lu/s;
.super Landroidx/lifecycle/E;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public m:Landroidx/lifecycle/C;

.field public final n:LB/f;


# direct methods
.method public constructor <init>(LB/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/E;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu/s;->n:LB/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/s;->m:Landroidx/lifecycle/C;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lu/s;->n:LB/f;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final l(Landroidx/lifecycle/C;Landroidx/lifecycle/G;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final m(Landroidx/lifecycle/F;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu/s;->m:Landroidx/lifecycle/C;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/lifecycle/E;->l:Lp/f;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lp/f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/lifecycle/D;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Landroidx/lifecycle/D;->a:Landroidx/lifecycle/C;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroidx/lifecycle/C;->i(Landroidx/lifecycle/G;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object p1, p0, Lu/s;->m:Landroidx/lifecycle/C;

    .line 21
    .line 22
    new-instance v0, LJ9/D;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-direct {v0, v1, p0}, LJ9/D;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0, p1, v0}, Landroidx/lifecycle/E;->l(Landroidx/lifecycle/C;Landroidx/lifecycle/G;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
