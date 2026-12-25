.class public final Lf9/h0;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:LAe/q;

.field public final j:LAe/q;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/util/ArrayList;

.field public final n:Lkf/Z;

.field public final o:Lkf/I;

.field public final p:Lkf/Z;

.field public final q:Lkf/I;

.field public final r:Lkf/Z;

.field public final s:Lkf/I;

.field public final t:Lqf/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf9/h0;->d:Ljava/lang/String;

    .line 5
    .line 6
    sget-object p1, LAe/j;->a:LAe/j;

    .line 7
    .line 8
    new-instance v0, Lf9/a;

    .line 9
    .line 10
    const/16 v1, 0xc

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
    iput-object v0, p0, Lf9/h0;->e:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Lf9/a;

    .line 22
    .line 23
    const/16 v1, 0xd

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
    move-result-object v0

    .line 32
    iput-object v0, p0, Lf9/h0;->f:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v0, Lf9/a;

    .line 35
    .line 36
    const/16 v1, 0xe

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lf9/a;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lf9/h0;->g:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v0, Lf9/a;

    .line 48
    .line 49
    const/16 v1, 0xf

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lf9/a;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lf9/h0;->h:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance p1, Lf9/e0;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-direct {p1, p0, v0}, Lf9/e0;-><init>(Lf9/h0;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lf9/h0;->i:LAe/q;

    .line 71
    .line 72
    new-instance p1, Lf9/e0;

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-direct {p1, p0, v0}, Lf9/e0;-><init>(Lf9/h0;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lf9/h0;->j:LAe/q;

    .line 83
    .line 84
    const-string p1, ""

    .line 85
    .line 86
    iput-object p1, p0, Lf9/h0;->k:Ljava/lang/String;

    .line 87
    .line 88
    iput-object p1, p0, Lf9/h0;->l:Ljava/lang/String;

    .line 89
    .line 90
    sget-object p1, LBe/t;->a:LBe/t;

    .line 91
    .line 92
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lf9/h0;->n:Lkf/Z;

    .line 97
    .line 98
    sget-object v0, Lca/c;->a:LAe/q;

    .line 99
    .line 100
    new-instance v0, Lkf/I;

    .line 101
    .line 102
    invoke-direct {v0, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lf9/h0;->o:Lkf/I;

    .line 106
    .line 107
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lf9/h0;->p:Lkf/Z;

    .line 114
    .line 115
    new-instance v0, Lkf/I;

    .line 116
    .line 117
    invoke-direct {v0, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lf9/h0;->q:Lkf/I;

    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lf9/h0;->r:Lkf/Z;

    .line 128
    .line 129
    new-instance v0, Lkf/I;

    .line 130
    .line 131
    invoke-direct {v0, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Lf9/h0;->s:Lkf/I;

    .line 135
    .line 136
    new-instance p1, Lqf/c;

    .line 137
    .line 138
    invoke-direct {p1}, Lqf/c;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lf9/h0;->t:Lqf/c;

    .line 142
    .line 143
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
    iget-object v1, p0, Lf9/h0;->d:Ljava/lang/String;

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
    sget-object v4, LZb/o;->Companion:LZb/n;

    .line 28
    .line 29
    invoke-virtual {v4}, LZb/n;->serializer()Lyf/b;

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
    check-cast v1, LZb/o;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v3, v1, LZb/o;->a:Ljava/lang/String;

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
    iput-object v3, p0, Lf9/h0;->k:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    iget-object v1, v1, LZb/o;->b:Ljava/lang/String;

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
    iput-object v0, p0, Lf9/h0;->l:Ljava/lang/String;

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
    iget-object v0, p0, Lf9/h0;->h:Ljava/lang/Object;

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
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 95
    .line 96
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v3, Lf9/g0;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-direct {v3, p0, v2, v4}, Lf9/g0;-><init>(Lf9/h0;LEe/e;I)V

    .line 104
    .line 105
    .line 106
    const/4 v4, 0x3

    .line 107
    invoke-static {v1, v2, v2, v3, v4}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lf9/g0;

    .line 115
    .line 116
    const/4 v3, 0x1

    .line 117
    invoke-direct {v1, p0, v2, v3}, Lf9/g0;-><init>(Lf9/h0;LEe/e;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v2, v2, v1, v4}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    invoke-super {p0}, Lbe/a;->j()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lbe/a;->a:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lf9/g0;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, p0, v3, v2}, Lf9/g0;-><init>(Lf9/h0;LEe/e;I)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-static {v0, v3, v3, v1, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 24
    .line 25
    .line 26
    return-void
.end method
