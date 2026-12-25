.class public final LZ9/g0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LZ9/e0;


# instance fields
.field public a:LW2/a;

.field public b:LAe/q;

.field public c:Lkf/M;

.field public final d:Lkf/Z;

.field public final e:Lkf/I;

.field public final f:Lkf/M;

.field public final g:Lkf/H;

.field public final h:Lkf/M;

.field public final i:Lkf/H;

.field public final j:Lkf/M;

.field public final k:Lkf/H;

.field public final l:Lkf/M;

.field public final m:Lkf/H;

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, LZ9/g0;->d:Lkf/Z;

    .line 11
    .line 12
    new-instance v1, Lkf/I;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lkf/I;-><init>(Lkf/G;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, LZ9/g0;->e:Lkf/I;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x7

    .line 22
    invoke-static {v0, v0, v1, v2}, Lkf/N;->b(IILjf/a;I)Lkf/M;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, p0, LZ9/g0;->f:Lkf/M;

    .line 27
    .line 28
    new-instance v4, Lkf/H;

    .line 29
    .line 30
    invoke-direct {v4, v3}, Lkf/H;-><init>(Lkf/M;)V

    .line 31
    .line 32
    .line 33
    iput-object v4, p0, LZ9/g0;->g:Lkf/H;

    .line 34
    .line 35
    invoke-static {v0, v0, v1, v2}, Lkf/N;->b(IILjf/a;I)Lkf/M;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, p0, LZ9/g0;->h:Lkf/M;

    .line 40
    .line 41
    new-instance v4, Lkf/H;

    .line 42
    .line 43
    invoke-direct {v4, v3}, Lkf/H;-><init>(Lkf/M;)V

    .line 44
    .line 45
    .line 46
    iput-object v4, p0, LZ9/g0;->i:Lkf/H;

    .line 47
    .line 48
    invoke-static {v0, v0, v1, v2}, Lkf/N;->b(IILjf/a;I)Lkf/M;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, p0, LZ9/g0;->j:Lkf/M;

    .line 53
    .line 54
    new-instance v4, Lkf/H;

    .line 55
    .line 56
    invoke-direct {v4, v3}, Lkf/H;-><init>(Lkf/M;)V

    .line 57
    .line 58
    .line 59
    iput-object v4, p0, LZ9/g0;->k:Lkf/H;

    .line 60
    .line 61
    invoke-static {v0, v0, v1, v2}, Lkf/N;->b(IILjf/a;I)Lkf/M;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, LZ9/g0;->l:Lkf/M;

    .line 66
    .line 67
    new-instance v1, Lkf/H;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Lkf/H;-><init>(Lkf/M;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, LZ9/g0;->m:Lkf/H;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, LZ9/g0;->b:LAe/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lwc/n;

    .line 11
    .line 12
    invoke-virtual {v0}, Lwc/n;->l()Lkc/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Lkc/a;->Q:Lkc/a;

    .line 17
    .line 18
    invoke-static {v0, v2}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object p1, Lic/a;->a:Lbg/d;

    .line 25
    .line 26
    invoke-static {p1}, LA0/b;->s(Lbg/d;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-boolean v0, p0, LZ9/g0;->n:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, LZ9/g0;->n:Z

    .line 37
    .line 38
    const-string v0, "wow_queue_notification"

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    new-instance v2, LQc/q;

    .line 43
    .line 44
    sget-object v3, LQc/i;->J4:LQc/i;

    .line 45
    .line 46
    invoke-direct {v2, v3}, LQc/m;-><init>(LQc/i;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v2, LQc/m;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    sget-object v4, LQc/p;->P:LQc/p;

    .line 54
    .line 55
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, LQc/m;->a()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance v2, LQc/q;

    .line 63
    .line 64
    sget-object v3, LQc/i;->K4:LQc/i;

    .line 65
    .line 66
    invoke-direct {v2, v3}, LQc/m;-><init>(LQc/i;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, v2, LQc/m;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    sget-object v4, LQc/p;->P:LQc/p;

    .line 74
    .line 75
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, LQc/m;->a()V

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-object v0, p0, LZ9/g0;->a:LW2/a;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    new-instance v2, LC9/n0;

    .line 86
    .line 87
    const/4 v3, 0x4

    .line 88
    invoke-direct {v2, p0, p1, v1, v3}, LC9/n0;-><init>(Ljava/lang/Object;ZLEe/e;I)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x3

    .line 92
    invoke-static {v0, v1, v1, v2, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    const-string p1, "viewModelScope"

    .line 97
    .line 98
    invoke-static {p1}, LQe/k;->k(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v1

    .line 102
    :cond_4
    const-string p1, "controllerRoom"

    .line 103
    .line 104
    invoke-static {p1}, LQe/k;->k(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v1
.end method

.method public final c()Lkf/J;
    .locals 1

    .line 1
    iget-object v0, p0, LZ9/g0;->g:Lkf/H;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lkf/J;
    .locals 1

    .line 1
    iget-object v0, p0, LZ9/g0;->k:Lkf/H;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, LZ9/g0;->b:LAe/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lwc/n;

    .line 11
    .line 12
    invoke-virtual {v0}, Lwc/n;->l()Lkc/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Lkc/a;->Q:Lkc/a;

    .line 17
    .line 18
    invoke-static {v0, v2}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 26
    .line 27
    const-string v2, "["

    .line 28
    .line 29
    const-string v3, "][WowPluginViewModel]"

    .line 30
    .line 31
    const-string v4, "requestUpdateWowReminder: start"

    .line 32
    .line 33
    invoke-static {v2, v0, v3, v4}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, LZ9/g0;->a:LW2/a;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v2, LZ9/f0;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-direct {v2, p0, v1, v3}, LZ9/f0;-><init>(LZ9/g0;LEe/e;I)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    invoke-static {v0, v1, v1, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const-string v0, "viewModelScope"

    .line 52
    .line 53
    invoke-static {v0}, LQe/k;->k(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_2
    const-string v0, "controllerRoom"

    .line 58
    .line 59
    invoke-static {v0}, LQe/k;->k(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1
.end method

.method public final i()Lkf/J;
    .locals 1

    .line 1
    iget-object v0, p0, LZ9/g0;->i:Lkf/H;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Lkf/X;
    .locals 1

    .line 1
    iget-object v0, p0, LZ9/g0;->e:Lkf/I;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()V
    .locals 4

    .line 1
    iget-object v0, p0, LZ9/g0;->a:LW2/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v2, LZ9/f0;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-direct {v2, p0, v1, v3}, LZ9/f0;-><init>(LZ9/g0;LEe/e;I)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-static {v0, v1, v1, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v0, "viewModelScope"

    .line 18
    .line 19
    invoke-static {v0}, LQe/k;->k(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v1
.end method

.method public final s()Lkf/J;
    .locals 1

    .line 1
    iget-object v0, p0, LZ9/g0;->m:Lkf/H;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()V
    .locals 4

    .line 1
    iget-object v0, p0, LZ9/g0;->a:LW2/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v2, LZ9/f0;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v2, p0, v1, v3}, LZ9/f0;-><init>(LZ9/g0;LEe/e;I)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-static {v0, v1, v1, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v0, "viewModelScope"

    .line 18
    .line 19
    invoke-static {v0}, LQe/k;->k(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v1
.end method
