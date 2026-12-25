.class public final Lg9/F;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Lh9/Y;

.field public final e:Lh9/a0;

.field public final f:Lkf/Z;

.field public final g:Lkf/I;

.field public final h:Lkf/Z;

.field public final i:Lkf/I;

.field public final j:Lkf/Z;

.field public final k:Lkf/I;

.field public final l:Lkf/Z;

.field public final m:Lkf/I;

.field public n:Z

.field public o:Ljava/lang/Boolean;

.field public p:Z


# direct methods
.method public constructor <init>(Lh9/Y;Lh9/a0;)V
    .locals 1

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
    iput-object p1, p0, Lg9/F;->d:Lh9/Y;

    .line 15
    .line 16
    iput-object p2, p0, Lg9/F;->e:Lh9/a0;

    .line 17
    .line 18
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lg9/F;->f:Lkf/Z;

    .line 25
    .line 26
    new-instance v0, Lkf/I;

    .line 27
    .line 28
    invoke-direct {v0, p2}, Lkf/I;-><init>(Lkf/G;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lg9/F;->g:Lkf/I;

    .line 32
    .line 33
    sget-object p2, LBe/t;->a:LBe/t;

    .line 34
    .line 35
    invoke-static {p2}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Lg9/F;->h:Lkf/Z;

    .line 40
    .line 41
    new-instance v0, Lkf/I;

    .line 42
    .line 43
    invoke-direct {v0, p2}, Lkf/I;-><init>(Lkf/G;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lg9/F;->i:Lkf/I;

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-static {p2}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p0, Lg9/F;->j:Lkf/Z;

    .line 54
    .line 55
    new-instance v0, Lkf/I;

    .line 56
    .line 57
    invoke-direct {v0, p2}, Lkf/I;-><init>(Lkf/G;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lg9/F;->k:Lkf/I;

    .line 61
    .line 62
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lg9/F;->l:Lkf/Z;

    .line 67
    .line 68
    new-instance p2, Lkf/I;

    .line 69
    .line 70
    invoke-direct {p2, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lg9/F;->m:Lkf/I;

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    iput-boolean p1, p0, Lg9/F;->p:Z

    .line 77
    .line 78
    return-void
.end method

.method public static l(Ldc/E7;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const-string p0, "\u2014\u2014"

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "4K"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const-string p0, "2K"

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    const-string p0, "1080P"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    const-string p0, "480P"

    .line 30
    .line 31
    return-object p0
.end method


# virtual methods
.method public final e()V
    .locals 6

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lg9/D;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v2, p0, v4, v3}, Lg9/D;-><init>(Lg9/F;LEe/e;I)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-static {v1, v4, v4, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lg9/D;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-direct {v2, p0, v4, v5}, Lg9/D;-><init>(Lg9/F;LEe/e;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v4, v4, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lg9/D;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-direct {v1, p0, v4, v2}, Lg9/D;-><init>(Lg9/F;LEe/e;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v4, v4, v1, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 45
    .line 46
    .line 47
    return-void
.end method
