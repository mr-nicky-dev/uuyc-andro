.class public final Lg9/t;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Lh9/Y;

.field public final e:Lh9/a0;

.field public final f:Lg9/v;

.field public final g:Lkf/Z;

.field public final h:Lkf/I;

.field public final i:Lkf/Z;

.field public final j:Lkf/I;


# direct methods
.method public constructor <init>(Lh9/Y;Lh9/a0;)V
    .locals 2

    .line 1
    const-string v0, "session"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "stats"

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
    iput-object p1, p0, Lg9/t;->d:Lh9/Y;

    .line 15
    .line 16
    iput-object p2, p0, Lg9/t;->e:Lh9/a0;

    .line 17
    .line 18
    new-instance p2, Lg9/v;

    .line 19
    .line 20
    invoke-virtual {p1}, Lh9/Y;->D()Lkc/f;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    sget-object v1, Lkc/a;->M:Lkc/a;

    .line 28
    .line 29
    invoke-static {p1, v1}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v1, 0x1

    .line 34
    if-ne p1, v1, :cond_0

    .line 35
    .line 36
    move v0, v1

    .line 37
    :cond_0
    invoke-direct {p2, v0}, Lg9/v;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lg9/t;->f:Lg9/v;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lg9/t;->g:Lkf/Z;

    .line 48
    .line 49
    new-instance p2, Lkf/I;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lg9/t;->h:Lkf/I;

    .line 55
    .line 56
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lg9/t;->i:Lkf/Z;

    .line 63
    .line 64
    new-instance p2, Lkf/I;

    .line 65
    .line 66
    invoke-direct {p2, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lg9/t;->j:Lkf/I;

    .line 70
    .line 71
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
    new-instance v0, LO9/g;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p0, v1}, LO9/g;-><init>(Lg9/t;I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lg9/t;->f:Lg9/v;

    .line 11
    .line 12
    iput-object v0, v1, Lg9/v;->c:LO9/g;

    .line 13
    .line 14
    sget-object v0, Lca/c;->a:LAe/q;

    .line 15
    .line 16
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 17
    .line 18
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lg9/s;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v2, p0, v4, v3}, Lg9/s;-><init>(Lg9/t;LEe/e;I)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-static {v1, v4, v4, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lg9/s;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v1, p0, v4, v2}, Lg9/s;-><init>(Lg9/t;LEe/e;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v4, v4, v1, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 44
    .line 45
    .line 46
    return-void
.end method
