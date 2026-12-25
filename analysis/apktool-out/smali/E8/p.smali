.class public final LE8/p;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:LE8/f;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:LAe/q;

.field public final h:LAe/q;

.field public final i:Lkf/Z;

.field public final j:Lkf/Z;

.field public final k:Lkf/Z;

.field public final l:Lkf/Z;

.field public final m:Lkf/Z;

.field public final n:Lkf/Z;

.field public final o:Lkf/Z;

.field public final p:Lkf/Z;

.field public final q:Lkf/Z;

.field public final r:Lkf/Z;

.field public s:LD8/a;


# direct methods
.method public constructor <init>(LE8/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE8/p;->d:LE8/f;

    .line 5
    .line 6
    sget-object p1, LAe/j;->a:LAe/j;

    .line 7
    .line 8
    new-instance v0, LAc/k;

    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    invoke-direct {v0, v1}, LAc/k;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LE8/p;->e:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, LAc/k;

    .line 22
    .line 23
    const/16 v1, 0xa

    .line 24
    .line 25
    invoke-direct {v0, v1}, LAc/k;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, LE8/p;->f:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p1, LD0/i;

    .line 35
    .line 36
    const/16 v0, 0x1d

    .line 37
    .line 38
    invoke-direct {p1, v0}, LD0/i;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, LE8/p;->g:LAe/q;

    .line 46
    .line 47
    new-instance p1, LE8/l;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {p1, p0, v0}, LE8/l;-><init>(LE8/p;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, LE8/p;->h:LAe/q;

    .line 58
    .line 59
    const-string p1, "86"

    .line 60
    .line 61
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, LE8/p;->i:Lkf/Z;

    .line 66
    .line 67
    sget-object v0, Lca/c;->a:LAe/q;

    .line 68
    .line 69
    iput-object p1, p0, LE8/p;->j:Lkf/Z;

    .line 70
    .line 71
    const-string p1, ""

    .line 72
    .line 73
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, LE8/p;->k:Lkf/Z;

    .line 78
    .line 79
    iput-object p1, p0, LE8/p;->l:Lkf/Z;

    .line 80
    .line 81
    sget-object p1, LBe/t;->a:LBe/t;

    .line 82
    .line 83
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, LE8/p;->m:Lkf/Z;

    .line 88
    .line 89
    iput-object p1, p0, LE8/p;->n:Lkf/Z;

    .line 90
    .line 91
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, LE8/p;->o:Lkf/Z;

    .line 98
    .line 99
    iput-object v0, p0, LE8/p;->p:Lkf/Z;

    .line 100
    .line 101
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, LE8/p;->q:Lkf/Z;

    .line 106
    .line 107
    iput-object p1, p0, LE8/p;->r:Lkf/Z;

    .line 108
    .line 109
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
    const-string v0, "login"

    .line 5
    .line 6
    invoke-static {v0}, LD5/h;->M(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, LE8/m;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, p0, v2, v1}, LE8/m;-><init>(LE8/p;LEe/e;I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 19
    .line 20
    .line 21
    new-instance v0, LE8/m;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-direct {v0, p0, v2, v3}, LE8/m;-><init>(LE8/p;LEe/e;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbe/a;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LE8/p;->d:LE8/f;

    .line 5
    .line 6
    iget-object v0, v0, LE8/f;->h:Lj5/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lj5/a;->k()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l()V
    .locals 10

    .line 1
    iget-object v0, p0, LE8/p;->j:Lkf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "86"

    .line 8
    .line 9
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, p0, LE8/p;->l:Lkf/Z;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v4, 0xb

    .line 29
    .line 30
    if-eq v1, v4, :cond_0

    .line 31
    .line 32
    const-string v0, "\u8bf7\u8f93\u5165\u6b63\u786e\u7684\u624b\u673a\u53f7\u7801"

    .line 33
    .line 34
    const/16 v1, 0x1e

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Lja/i;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    new-instance v0, LE8/m;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {v0, p0, v2, v1}, LE8/m;-><init>(LE8/p;LEe/e;I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 57
    .line 58
    invoke-static {v1, v0}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object v1, p0, LE8/p;->g:LAe/q;

    .line 63
    .line 64
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v4, v1

    .line 69
    check-cast v4, LK8/a;

    .line 70
    .line 71
    sget-object v5, LZb/b0;->e:LZb/b0;

    .line 72
    .line 73
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 74
    .line 75
    new-instance v1, LZb/X;

    .line 76
    .line 77
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {v1, v0, v2}, LZb/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :try_start_0
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v2, LZb/X;->Companion:LZb/W;

    .line 98
    .line 99
    invoke-virtual {v2}, LZb/W;->serializer()Lyf/b;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lyf/b;

    .line 104
    .line 105
    invoke-virtual {v0, v2, v1}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    :goto_0
    move-object v6, v0

    .line 110
    goto :goto_1

    .line 111
    :catch_0
    move-exception v0

    .line 112
    const-class v1, LZb/X;

    .line 113
    .line 114
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, LQe/e;->b()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v2, ""

    .line 123
    .line 124
    if-nez v1, :cond_2

    .line 125
    .line 126
    move-object v1, v2

    .line 127
    :cond_2
    const-string v3, "JsonIO"

    .line 128
    .line 129
    invoke-static {v3, v1, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lca/c;->a:LAe/q;

    .line 133
    .line 134
    move-object v6, v2

    .line 135
    goto :goto_1

    .line 136
    :catch_1
    invoke-static {v1}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_0

    .line 145
    :goto_1
    sget-object v7, LZb/c0;->a:LZb/c0;

    .line 146
    .line 147
    sget-object v8, LZb/c0;->c:LZb/c0;

    .line 148
    .line 149
    const/16 v9, 0x10

    .line 150
    .line 151
    invoke-static/range {v4 .. v9}, LK8/a;->j(LK8/a;LZb/b0;Ljava/lang/String;LZb/c0;LZb/c0;I)V

    .line 152
    .line 153
    .line 154
    return-void
.end method
