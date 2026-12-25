.class public final LJ9/I0;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Landroidx/lifecycle/v;

.field public final e:Landroid/view/View;

.field public final f:LZ9/Z;

.field public final g:LAe/q;

.field public h:Lcom/remote/app/ui/view/c;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/v;Landroid/view/View;LZ9/Z;)V
    .locals 1

    .line 1
    const-string v0, "screenViewModel"

    .line 2
    .line 3
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LJ9/I0;->d:Landroidx/lifecycle/v;

    .line 10
    .line 11
    iput-object p2, p0, LJ9/I0;->e:Landroid/view/View;

    .line 12
    .line 13
    iput-object p3, p0, LJ9/I0;->f:LZ9/Z;

    .line 14
    .line 15
    new-instance p1, LJ9/m;

    .line 16
    .line 17
    const/4 p2, 0x5

    .line 18
    invoke-direct {p1, p2}, LJ9/m;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, LJ9/I0;->g:LAe/q;

    .line 26
    .line 27
    return-void
.end method

.method public static final l(LJ9/I0;)LNb/d;
    .locals 0

    .line 1
    iget-object p0, p0, LJ9/I0;->g:LAe/q;

    .line 2
    .line 3
    invoke-virtual {p0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LNb/d;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LJ9/I0;->f:LZ9/Z;

    .line 5
    .line 6
    iget-object v0, v0, LZ9/Z;->m:LZ9/e0;

    .line 7
    .line 8
    invoke-interface {v0}, LZ9/e0;->s()Lkf/J;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, LJ9/I0;->d:Landroidx/lifecycle/v;

    .line 13
    .line 14
    invoke-interface {v1}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/o;

    .line 19
    .line 20
    invoke-static {v0, v2}, Landroidx/lifecycle/S;->f(Lkf/g;Landroidx/lifecycle/p;)Lkf/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, LJ9/H0;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v2, p0, v3, v4}, LJ9/H0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 29
    .line 30
    .line 31
    new-instance v3, LQ9/j;

    .line 32
    .line 33
    invoke-direct {v3, v0, v2}, LQ9/j;-><init>(Lkf/g;LPe/f;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v3, v0}, Lkf/N;->u(LQ9/j;Lgf/B;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
