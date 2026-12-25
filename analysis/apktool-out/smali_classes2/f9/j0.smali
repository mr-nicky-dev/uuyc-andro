.class public final Lf9/j0;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:LAe/q;

.field public final h:Lkf/Z;

.field public final i:Lkf/Z;

.field public final j:Lkf/Z;

.field public final k:Lkf/Z;

.field public final l:Lkf/I;

.field public final m:Lkf/I;

.field public final n:Lkf/I;

.field public final o:Lkf/I;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf9/j0;->d:Ljava/lang/String;

    .line 5
    .line 6
    sget-object p1, LAe/j;->a:LAe/j;

    .line 7
    .line 8
    new-instance v0, Lf9/a;

    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lf9/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lf9/j0;->e:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Lf9/a;

    .line 22
    .line 23
    const/16 v1, 0x11

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lf9/a;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lf9/j0;->f:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p1, Lf9/i0;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {p1, p0, v0}, Lf9/i0;-><init>(Lf9/j0;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lf9/j0;->g:LAe/q;

    .line 45
    .line 46
    const-string p1, ""

    .line 47
    .line 48
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lf9/j0;->h:Lkf/Z;

    .line 53
    .line 54
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lf9/j0;->i:Lkf/Z;

    .line 59
    .line 60
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-static {v2}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iput-object v3, p0, Lf9/j0;->j:Lkf/Z;

    .line 67
    .line 68
    invoke-static {v2}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Lf9/j0;->k:Lkf/Z;

    .line 73
    .line 74
    sget-object v4, Lca/c;->a:LAe/q;

    .line 75
    .line 76
    new-instance v4, Lkf/I;

    .line 77
    .line 78
    invoke-direct {v4, v0}, Lkf/I;-><init>(Lkf/G;)V

    .line 79
    .line 80
    .line 81
    iput-object v4, p0, Lf9/j0;->l:Lkf/I;

    .line 82
    .line 83
    new-instance v0, Lkf/I;

    .line 84
    .line 85
    invoke-direct {v0, v1}, Lkf/I;-><init>(Lkf/G;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lf9/j0;->m:Lkf/I;

    .line 89
    .line 90
    new-instance v0, Lkf/I;

    .line 91
    .line 92
    invoke-direct {v0, v3}, Lkf/I;-><init>(Lkf/G;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lf9/j0;->n:Lkf/I;

    .line 96
    .line 97
    new-instance v0, Lkf/I;

    .line 98
    .line 99
    invoke-direct {v0, v2}, Lkf/I;-><init>(Lkf/G;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lf9/j0;->o:Lkf/I;

    .line 103
    .line 104
    iput-object p1, p0, Lf9/j0;->p:Ljava/lang/String;

    .line 105
    .line 106
    iput-object p1, p0, Lf9/j0;->q:Ljava/lang/String;

    .line 107
    .line 108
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
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iget-object v1, p0, Lf9/j0;->d:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    :goto_0
    move-object v1, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v4, LZb/r;->Companion:LZb/q;

    .line 28
    .line 29
    invoke-virtual {v4}, LZb/q;->serializer()Lyf/b;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v4}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lyf/a;

    .line 38
    .line 39
    invoke-virtual {v3, v4, v1}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception v3

    .line 45
    const-string v4, "JsonIO"

    .line 46
    .line 47
    invoke-static {v4, v1, v3}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    check-cast v1, LZb/r;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v3, v1, LZb/r;->a:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object v3, v2

    .line 59
    :goto_2
    if-nez v3, :cond_3

    .line 60
    .line 61
    move-object v3, v0

    .line 62
    :cond_3
    iput-object v3, p0, Lf9/j0;->p:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    iget-object v1, v1, LZb/r;->b:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move-object v1, v2

    .line 70
    :goto_3
    if-nez v1, :cond_5

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    move-object v0, v1

    .line 74
    :goto_4
    iput-object v0, p0, Lf9/j0;->q:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v3}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    iget-object v0, p0, Lf9/j0;->f:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, LK8/a;

    .line 89
    .line 90
    invoke-static {v0}, LK8/a;->h(LK8/a;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_6
    iget-object v0, p0, Lf9/j0;->h:Lkf/Z;

    .line 95
    .line 96
    iget-object v1, p0, Lf9/j0;->q:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lf9/j0;->q:Ljava/lang/String;

    .line 102
    .line 103
    const/16 v1, 0x10

    .line 104
    .line 105
    invoke-static {v1, v0}, Lda/g;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v1, p0, Lf9/j0;->i:Lkf/Z;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lf9/j0;->m()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf9/j0;->j:Lkf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v1, p0, Lf9/j0;->k:Lkf/Z;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lf9/j0;->f:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LK8/a;

    .line 34
    .line 35
    invoke-static {v0}, LK8/a;->h(LK8/a;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf9/j0;->i:Lkf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-static {v1}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, LZe/n;->m1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lf9/j0;->q:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    const/4 v1, 0x0

    .line 41
    iget-object v2, p0, Lf9/j0;->j:Lkf/Z;

    .line 42
    .line 43
    invoke-static {v0, v2, v1}, LA0/b;->v(ZLkf/Z;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
