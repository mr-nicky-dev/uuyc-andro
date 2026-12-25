.class public final LE8/s;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:LE8/i;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Lye/p;

.field public final h:Lye/p;

.field public final i:Lhf/Z;

.field public final j:Lhf/Z;

.field public final k:Lhf/Z;

.field public final l:Lhf/Z;

.field public final m:Lhf/Z;

.field public final n:Lhf/Z;

.field public final o:Lhf/Z;

.field public final p:Lhf/Z;

.field public final q:Lhf/Z;

.field public final r:Lhf/Z;

.field public s:LD8/a;


# direct methods
.method public constructor <init>(LE8/i;)V
    .locals 2

    .line 1
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE8/s;->d:LE8/i;

    .line 5
    .line 6
    sget-object p1, Lye/i;->a:Lye/i;

    .line 7
    .line 8
    new-instance v0, LE8/d;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, v1}, LE8/d;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, LE8/s;->e:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, LE8/d;

    .line 21
    .line 22
    const/4 v1, 0x6

    .line 23
    invoke-direct {v0, v1}, LE8/d;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, LE8/s;->f:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p1, LD0/i;

    .line 33
    .line 34
    const/16 v0, 0x1b

    .line 35
    .line 36
    invoke-direct {p1, v0}, LD0/i;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, LE8/s;->g:Lye/p;

    .line 44
    .line 45
    new-instance p1, LE8/o;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-direct {p1, p0, v0}, LE8/o;-><init>(LE8/s;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, LE8/s;->h:Lye/p;

    .line 56
    .line 57
    const-string p1, "86"

    .line 58
    .line 59
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, LE8/s;->i:Lhf/Z;

    .line 64
    .line 65
    sget-object v0, Laa/b;->a:Lye/p;

    .line 66
    .line 67
    iput-object p1, p0, LE8/s;->j:Lhf/Z;

    .line 68
    .line 69
    const-string p1, ""

    .line 70
    .line 71
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, LE8/s;->k:Lhf/Z;

    .line 76
    .line 77
    iput-object p1, p0, LE8/s;->l:Lhf/Z;

    .line 78
    .line 79
    sget-object p1, Lze/s;->a:Lze/s;

    .line 80
    .line 81
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, LE8/s;->m:Lhf/Z;

    .line 86
    .line 87
    iput-object p1, p0, LE8/s;->n:Lhf/Z;

    .line 88
    .line 89
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, LE8/s;->o:Lhf/Z;

    .line 96
    .line 97
    iput-object v0, p0, LE8/s;->p:Lhf/Z;

    .line 98
    .line 99
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, LE8/s;->q:Lhf/Z;

    .line 104
    .line 105
    iput-object p1, p0, LE8/s;->r:Lhf/Z;

    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 4

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    const-string v0, "login"

    .line 5
    .line 6
    invoke-static {v0}, LY4/b;->F(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, LE8/p;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, p0, v2, v1}, LE8/p;-><init>(LE8/s;LCe/d;I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 19
    .line 20
    .line 21
    new-instance v0, LE8/p;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-direct {v0, p0, v2, v3}, LE8/p;-><init>(LE8/s;LCe/d;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    invoke-super {p0}, LZd/a;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LE8/s;->d:LE8/i;

    .line 5
    .line 6
    iget-object v0, v0, LE8/i;->h:Lj5/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lj5/a;->k()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final m()V
    .locals 10

    .line 1
    iget-object v0, p0, LE8/s;->j:Lhf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "86"

    .line 8
    .line 9
    invoke-static {v1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, p0, LE8/s;->l:Lhf/Z;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, Lhf/Z;->getValue()Ljava/lang/Object;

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
    invoke-static {v0, v2, v1}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Lha/i;->b()Ljava/lang/String;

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
    new-instance v0, LE8/p;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {v0, p0, v2, v1}, LE8/p;-><init>(LE8/s;LCe/d;I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 57
    .line 58
    invoke-static {v1, v0}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object v1, p0, LE8/s;->g:Lye/p;

    .line 63
    .line 64
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v4, v1

    .line 69
    check-cast v4, LK8/b;

    .line 70
    .line 71
    sget-object v5, LXb/b0;->e:LXb/b0;

    .line 72
    .line 73
    sget-object v1, Lda/h;->a:LBf/s;

    .line 74
    .line 75
    new-instance v1, LXb/X;

    .line 76
    .line 77
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {v1, v0, v2}, LXb/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :try_start_0
    sget-object v0, Lda/h;->a:LBf/s;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v2, LXb/X;->Companion:LXb/W;

    .line 98
    .line 99
    invoke-virtual {v2}, LXb/W;->serializer()Lwf/b;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lwf/b;

    .line 104
    .line 105
    invoke-virtual {v0, v2, v1}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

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
    const-class v1, LXb/X;

    .line 113
    .line 114
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, LOe/e;->b()Ljava/lang/String;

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
    invoke-static {v3, v1, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Laa/b;->a:Lye/p;

    .line 133
    .line 134
    move-object v6, v2

    .line 135
    goto :goto_1

    .line 136
    :catch_1
    invoke-static {v1}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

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
    sget-object v7, LXb/c0;->a:LXb/c0;

    .line 146
    .line 147
    sget-object v8, LXb/c0;->c:LXb/c0;

    .line 148
    .line 149
    const/16 v9, 0x10

    .line 150
    .line 151
    invoke-static/range {v4 .. v9}, LK8/b;->j(LK8/b;LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;I)V

    .line 152
    .line 153
    .line 154
    return-void
.end method
