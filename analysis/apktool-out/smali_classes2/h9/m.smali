.class public final Lh9/m;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Lh9/Y;

.field public final e:Lkf/Z;

.field public final f:Lkf/I;

.field public final g:Lkf/Z;

.field public final h:Lkf/I;

.field public final i:Lkf/Z;

.field public final j:Lkf/I;

.field public k:Z

.field public l:Z

.field public m:J


# direct methods
.method public constructor <init>(Lh9/Y;)V
    .locals 2

    .line 1
    const-string v0, "session"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lh9/m;->d:Lh9/Y;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lh9/m;->e:Lkf/Z;

    .line 17
    .line 18
    sget-object v0, Lca/c;->a:LAe/q;

    .line 19
    .line 20
    new-instance v0, Lkf/I;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lh9/m;->f:Lkf/I;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lh9/m;->g:Lkf/Z;

    .line 37
    .line 38
    new-instance v1, Lkf/I;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lkf/I;-><init>(Lkf/G;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lh9/m;->h:Lkf/I;

    .line 44
    .line 45
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lh9/m;->i:Lkf/Z;

    .line 50
    .line 51
    new-instance v0, Lkf/I;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lh9/m;->j:Lkf/I;

    .line 57
    .line 58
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
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lf9/R2;

    .line 11
    .line 12
    const/16 v2, 0xe

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, p0, v3, v2}, Lf9/R2;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-static {v0, v3, v3, v1, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbe/a;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lh9/m;->e:Lkf/Z;

    .line 5
    .line 6
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lh9/n;->a:Lh9/n;

    .line 11
    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lh9/n;->c:Lh9/n;

    .line 19
    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lh9/n;->e:Lh9/n;

    .line 27
    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 33
    invoke-static {v0}, LWd/z;->T(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final l()V
    .locals 6

    .line 1
    iget-object v0, p0, Lh9/m;->e:Lkf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lh9/m;->m()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lh9/m;->n()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    sget-object v1, Lb9/a;->a:Lke/a;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const-string v3, "key_adr_controlled_guide_shown"

    .line 24
    .line 25
    invoke-virtual {v1, v3, v2}, Lke/a;->a(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lh9/m;->d:Lh9/Y;

    .line 32
    .line 33
    iget-object v4, v2, Lh9/Y;->N:Lkf/I;

    .line 34
    .line 35
    iget-object v4, v4, Lkf/I;->a:Lkf/X;

    .line 36
    .line 37
    invoke-interface {v4}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    sget-object v5, Lh9/b;->f:Lh9/b;

    .line 42
    .line 43
    if-ne v4, v5, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2}, Lh9/Y;->x()Lkf/X;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-virtual {v1, v3, v2}, Lke/a;->c(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lh9/n;->b:Lh9/n;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {v0, v2, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method

.method public final m()Z
    .locals 4

    .line 1
    sget-object v0, Lb9/a;->a:Lke/a;

    .line 2
    .line 3
    const-string v1, "key_gesture_guide_shown"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lke/a;->a(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lh9/m;->k:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Lh9/m;->l:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lh9/m;->d:Lh9/Y;

    .line 21
    .line 22
    iget-object v1, v0, Lh9/Y;->N:Lkf/I;

    .line 23
    .line 24
    iget-object v1, v1, Lkf/I;->a:Lkf/X;

    .line 25
    .line 26
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v3, Lh9/b;->b:Lh9/b;

    .line 31
    .line 32
    if-ne v1, v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lh9/Y;->x()Lkf/X;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    return v0

    .line 52
    :cond_0
    return v2
.end method

.method public final n()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, LWd/z;->T(Z)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lb9/a;->a:Lke/a;

    .line 6
    .line 7
    const-string v2, "key_gesture_guide_shown"

    .line 8
    .line 9
    invoke-virtual {v1, v2, v0}, Lke/a;->c(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lh9/m;->g:Lkf/Z;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v1, v2}, LA0/b;->r(ILkf/Z;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lh9/n;->a:Lh9/n;

    .line 19
    .line 20
    iget-object v1, p0, Lh9/m;->e:Lkf/Z;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method
