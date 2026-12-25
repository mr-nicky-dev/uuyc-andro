.class public final Le9/a0;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Lye/p;

.field public final i:Lhf/Z;

.field public final j:Lhf/Z;

.field public final k:Lhf/Z;

.field public final l:Lhf/Z;

.field public final m:Lhf/Z;

.field public final n:Lhf/I;

.field public final o:Lhf/I;

.field public final p:Lhf/I;

.field public final q:Lhf/I;

.field public final r:Lhf/I;

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le9/a0;->d:Ljava/lang/String;

    .line 5
    .line 6
    sget-object p1, Lye/i;->a:Lye/i;

    .line 7
    .line 8
    new-instance v0, Le9/a;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {v0, v1}, Le9/a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Le9/a0;->e:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Le9/a;

    .line 21
    .line 22
    const/4 v1, 0x7

    .line 23
    invoke-direct {v0, v1}, Le9/a;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Le9/a0;->f:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v0, Le9/a;

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    invoke-direct {v0, v1}, Le9/a;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Le9/a0;->g:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance p1, Le9/Y;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-direct {p1, p0, v0}, Le9/Y;-><init>(Le9/a0;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Le9/a0;->h:Lye/p;

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Le9/a0;->i:Lhf/Z;

    .line 63
    .line 64
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {v1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p0, Le9/a0;->j:Lhf/Z;

    .line 71
    .line 72
    invoke-static {v1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, p0, Le9/a0;->k:Lhf/Z;

    .line 77
    .line 78
    invoke-static {v1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Le9/a0;->l:Lhf/Z;

    .line 83
    .line 84
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Le9/a0;->m:Lhf/Z;

    .line 89
    .line 90
    sget-object v4, Laa/b;->a:Lye/p;

    .line 91
    .line 92
    new-instance v4, Lhf/I;

    .line 93
    .line 94
    invoke-direct {v4, v0}, Lhf/I;-><init>(Lhf/G;)V

    .line 95
    .line 96
    .line 97
    iput-object v4, p0, Le9/a0;->n:Lhf/I;

    .line 98
    .line 99
    new-instance v0, Lhf/I;

    .line 100
    .line 101
    invoke-direct {v0, v2}, Lhf/I;-><init>(Lhf/G;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Le9/a0;->o:Lhf/I;

    .line 105
    .line 106
    new-instance v0, Lhf/I;

    .line 107
    .line 108
    invoke-direct {v0, v3}, Lhf/I;-><init>(Lhf/G;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Le9/a0;->p:Lhf/I;

    .line 112
    .line 113
    new-instance v0, Lhf/I;

    .line 114
    .line 115
    invoke-direct {v0, v1}, Lhf/I;-><init>(Lhf/G;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Le9/a0;->q:Lhf/I;

    .line 119
    .line 120
    new-instance v0, Lhf/I;

    .line 121
    .line 122
    invoke-direct {v0, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Le9/a0;->r:Lhf/I;

    .line 126
    .line 127
    const-string p1, ""

    .line 128
    .line 129
    iput-object p1, p0, Le9/a0;->s:Ljava/lang/String;

    .line 130
    .line 131
    return-void
.end method

.method public static final m(Le9/a0;LYa/p;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, LYa/p;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, LYa/z;->a:[LYa/z;

    .line 6
    .line 7
    const/16 v1, 0xfd7

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const-string p1, "\u5f53\u524d\u4e91\u786c\u76d8\u6b63\u5728\u4f7f\u7528\u4e2d\uff0c\u8bf7\u5c06\u5bf9\u5e94\u4e91\u8bbe\u5907\u5173\u673a\u540e\u91cd\u8bd5\u3002"

    .line 13
    .line 14
    invoke-virtual {p0, p1, v2}, Le9/a0;->q(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/16 v1, 0xfce

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    const-string p1, "\u8be5\u4e91\u786c\u76d8\u5df2\u8fc7\u6709\u6548\u671f\uff0c\u65e0\u6cd5\u91cd\u7f6e\u3002"

    .line 23
    .line 24
    invoke-virtual {p0, p1, v2}, Le9/a0;->q(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const/16 v1, 0xfd3

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    const-string p1, "\u8bf7\u7a0d\u540e\u91cd\u8bd5\uff0c\u6216\u8054\u7cfb\u5ba2\u670d\u5904\u7406\u3002"

    .line 34
    .line 35
    invoke-virtual {p0, p1, v2}, Le9/a0;->q(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const/4 v1, -0x1

    .line 40
    if-ne v0, v1, :cond_4

    .line 41
    .line 42
    invoke-virtual {p1}, LYa/p;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, LYa/p;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p1, LXd/f;->b:LXd/f;

    .line 57
    .line 58
    sget-object v0, LXd/e;->a:LXd/e;

    .line 59
    .line 60
    const/16 v0, 0xa

    .line 61
    .line 62
    invoke-static {p0, p1, v0}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void

    .line 66
    :cond_4
    invoke-virtual {p1}, LYa/p;->b()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p1, v2}, Le9/a0;->q(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 6

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lda/h;->a:LBf/s;

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iget-object v1, p0, Le9/a0;->d:Ljava/lang/String;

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
    sget-object v3, Lda/h;->a:LBf/s;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v4, LXb/i;->Companion:LXb/h;

    .line 28
    .line 29
    invoke-virtual {v4}, LXb/h;->serializer()Lwf/b;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lwf/a;

    .line 38
    .line 39
    invoke-virtual {v3, v4, v1}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-static {v4, v1, v3}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    check-cast v1, LXb/i;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v1, v1, LXb/i;->a:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object v1, v2

    .line 59
    :goto_2
    if-nez v1, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move-object v0, v1

    .line 63
    :goto_3
    iput-object v0, p0, Le9/a0;->s:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Le9/a0;->o()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    invoke-virtual {p0}, Le9/a0;->n()Lma/d;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Lma/d;->b:Lhf/I;

    .line 80
    .line 81
    iget-object v0, v0, Lhf/I;->a:Lhf/X;

    .line 82
    .line 83
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/util/Map;

    .line 88
    .line 89
    iget-object v1, p0, Le9/a0;->s:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p0, Le9/a0;->i:Lhf/Z;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 101
    .line 102
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v3, Le9/Z;

    .line 107
    .line 108
    const/4 v4, 0x1

    .line 109
    invoke-direct {v3, p0, v2, v4}, Le9/Z;-><init>(Le9/a0;LCe/d;I)V

    .line 110
    .line 111
    .line 112
    const/4 v5, 0x3

    .line 113
    invoke-static {v1, v2, v2, v3, v5}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Le9/a0;->n:Lhf/I;

    .line 117
    .line 118
    iget-object v1, v1, Lhf/I;->a:Lhf/X;

    .line 119
    .line 120
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-nez v1, :cond_5

    .line 125
    .line 126
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    iget-object v3, p0, Le9/a0;->j:Lhf/Z;

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v2, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v1, Le9/Z;

    .line 141
    .line 142
    const/4 v3, 0x2

    .line 143
    invoke-direct {v1, p0, v2, v3}, Le9/Z;-><init>(Le9/a0;LCe/d;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v2, v2, v1, v5}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_5
    iput-boolean v4, p0, Le9/a0;->t:Z

    .line 151
    .line 152
    :goto_4
    return-void
.end method

.method public final n()Lma/d;
    .locals 1

    .line 1
    iget-object v0, p0, Le9/a0;->h:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lma/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Le9/a0;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Le9/a0;->u:Z

    .line 8
    .line 9
    iget-object v0, p0, Le9/a0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LK8/b;

    .line 16
    .line 17
    invoke-static {v0}, LK8/b;->h(LK8/b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final q(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    new-instance v0, Le9/j0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Le9/j0;-><init>(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Le9/a0;->m:Lhf/Z;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
