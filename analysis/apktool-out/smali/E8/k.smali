.class public final LE8/k;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:LE8/f;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:LAe/q;

.field public final h:LAe/q;

.field public i:Lgf/z0;

.field public j:I

.field public final k:Lkf/Z;

.field public final l:Lkf/Z;

.field public final m:Lkf/Z;

.field public final n:Lkf/Z;

.field public o:LD8/a;


# direct methods
.method public constructor <init>(LE8/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE8/k;->d:LE8/f;

    .line 5
    .line 6
    sget-object p1, LAe/j;->a:LAe/j;

    .line 7
    .line 8
    new-instance v0, LAc/k;

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {v0, v1}, LAc/k;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, LE8/k;->e:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, LAc/k;

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-direct {v0, v1}, LAc/k;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, LE8/k;->f:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p1, LD0/i;

    .line 34
    .line 35
    const/16 v0, 0x1c

    .line 36
    .line 37
    invoke-direct {p1, v0}, LD0/i;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, LE8/k;->g:LAe/q;

    .line 45
    .line 46
    new-instance p1, LE8/h;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {p1, p0, v0}, LE8/h;-><init>(LE8/k;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, LE8/k;->h:LAe/q;

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, LE8/k;->k:Lkf/Z;

    .line 64
    .line 65
    sget-object v0, Lca/c;->a:LAe/q;

    .line 66
    .line 67
    iput-object p1, p0, LE8/k;->l:Lkf/Z;

    .line 68
    .line 69
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, LE8/k;->m:Lkf/Z;

    .line 76
    .line 77
    iput-object p1, p0, LE8/k;->n:Lkf/Z;

    .line 78
    .line 79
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
    iget v0, p0, LE8/k;->j:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, LE8/k;->j:I

    .line 9
    .line 10
    iget-object v1, p0, LE8/k;->i:Lgf/z0;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, LE8/k;->k:Lkf/Z;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, LD0/F;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v1, p0, v0, v2, v3}, LD0/F;-><init>(Ljava/lang/Object;ILEe/e;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lp4/g;->x(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, LE8/k;->i:Lgf/z0;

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
    iget v0, p0, LE8/k;->j:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, LE8/k;->j:I

    .line 9
    .line 10
    iget-object v0, p0, LE8/k;->i:Lgf/z0;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbe/a;->j()V

    .line 2
    .line 3
    .line 4
    const-string v0, "quickLogin"

    .line 5
    .line 6
    invoke-static {v0}, LD5/h;->M(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, LE8/k;->l:Lkf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/CharSequence;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, LE8/k;->n:Lkf/Z;

    .line 19
    .line 20
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    sget-object v0, LD8/a;->a:LD8/a;

    .line 33
    .line 34
    iput-object v0, p0, LE8/k;->o:LD8/a;

    .line 35
    .line 36
    iget-object v0, p0, LE8/k;->d:LE8/f;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, LE8/f;->p(Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance v0, LE8/j;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v0, p0, v1, v2}, LE8/j;-><init>(LE8/k;LEe/e;I)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 51
    .line 52
    invoke-static {v1, v0}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method
