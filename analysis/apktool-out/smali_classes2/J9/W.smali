.class public final LJ9/W;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Landroid/view/View;

.field public final e:LAe/q;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LJ9/W;->d:Landroid/view/View;

    .line 5
    .line 6
    new-instance p1, LJ9/m;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-direct {p1, v0}, LJ9/m;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, LJ9/W;->e:LAe/q;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 10

    .line 1
    invoke-super {p0}, Lbe/a;->j()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LJ9/W;->l()LNb/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, LNb/d;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, LJ9/W;->l()LNb/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, LNb/d;->a:LQ4/a;

    .line 19
    .line 20
    invoke-static {}, LQ4/a;->A()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v1, LBb/d;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/16 v9, 0xc

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const-class v4, LJ9/W;

    .line 33
    .line 34
    const-string v5, "showToast"

    .line 35
    .line 36
    const-string v6, "showToast()V"

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    move-object v3, p0

    .line 40
    invoke-direct/range {v1 .. v9}, LBb/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v3, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lp4/g;->n(Landroidx/lifecycle/p;LPe/a;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    move-object v3, p0

    .line 50
    return-void
.end method

.method public final l()LNb/d;
    .locals 1

    .line 1
    iget-object v0, p0, LJ9/W;->e:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LNb/d;

    .line 8
    .line 9
    return-object v0
.end method
