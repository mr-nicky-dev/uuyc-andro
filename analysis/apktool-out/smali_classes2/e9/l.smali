.class public final Le9/l;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Lye/p;

.field public final i:Lye/p;

.field public final j:Lye/p;

.field public final k:Lhf/Z;

.field public final l:Lhf/Z;

.field public final m:Lhf/Z;

.field public final n:Lhf/I;

.field public final o:Lhf/I;

.field public final p:Lhf/I;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Le9/l;->d:Ljava/lang/String;

    .line 10
    .line 11
    sget-object p1, Lye/i;->a:Lye/i;

    .line 12
    .line 13
    new-instance v0, Le9/a;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-direct {v0, v1}, Le9/a;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Le9/l;->e:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Le9/a;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Le9/a;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Le9/l;->f:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v0, Le9/a;

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-direct {v0, v1}, Le9/a;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Le9/l;->g:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance p1, Le9/g;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-direct {p1, p0, v0}, Le9/g;-><init>(Le9/l;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Le9/l;->h:Lye/p;

    .line 60
    .line 61
    new-instance p1, Le9/g;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-direct {p1, p0, v1}, Le9/g;-><init>(Le9/l;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Le9/l;->i:Lye/p;

    .line 72
    .line 73
    new-instance p1, Le9/g;

    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    invoke-direct {p1, p0, v1}, Le9/g;-><init>(Le9/l;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Le9/l;->j:Lye/p;

    .line 84
    .line 85
    sget-object p1, Lze/s;->a:Lze/s;

    .line 86
    .line 87
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Le9/l;->k:Lhf/Z;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-static {v1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, Le9/l;->l:Lhf/Z;

    .line 99
    .line 100
    new-instance v2, Le9/m;

    .line 101
    .line 102
    const-string v3, ""

    .line 103
    .line 104
    invoke-direct {v2, v3, v0}, Le9/m;-><init>(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Le9/l;->m:Lhf/Z;

    .line 112
    .line 113
    sget-object v2, Laa/b;->a:Lye/p;

    .line 114
    .line 115
    new-instance v2, Lhf/I;

    .line 116
    .line 117
    invoke-direct {v2, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 118
    .line 119
    .line 120
    iput-object v2, p0, Le9/l;->n:Lhf/I;

    .line 121
    .line 122
    new-instance p1, Lhf/I;

    .line 123
    .line 124
    invoke-direct {p1, v1}, Lhf/I;-><init>(Lhf/G;)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Le9/l;->o:Lhf/I;

    .line 128
    .line 129
    new-instance p1, Lhf/I;

    .line 130
    .line 131
    invoke-direct {p1, v0}, Lhf/I;-><init>(Lhf/G;)V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Le9/l;->p:Lhf/I;

    .line 135
    .line 136
    return-void
.end method

.method public static final m(Le9/l;Lua/b0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Le9/l;->k:Lhf/Z;

    .line 2
    .line 3
    iget-object v1, p1, Lua/b0;->f:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    move-object v4, v3

    .line 27
    check-cast v4, Lua/h0;

    .line 28
    .line 29
    invoke-virtual {v4}, Lua/h0;->e()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Le9/l;->l:Lhf/Z;

    .line 47
    .line 48
    invoke-virtual {p1}, Lua/b0;->d()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    move-object v2, v1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    new-instance v2, Le9/A4;

    .line 57
    .line 58
    invoke-virtual {p1}, Lua/b0;->d()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-direct {v2, v3}, Le9/A4;-><init>(Z)V

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {v0, v2}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lua/b0;->f()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Lua/b0;->d()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-object v0, p0, Le9/l;->j:Lye/p;

    .line 81
    .line 82
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lyc/m;

    .line 87
    .line 88
    iget-object v0, v0, Lyc/m;->b:Lyc/n;

    .line 89
    .line 90
    invoke-virtual {v0}, Lyc/n;->p()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const/4 v0, 0x0

    .line 99
    :goto_2
    iget-object p0, p0, Le9/l;->m:Lhf/Z;

    .line 100
    .line 101
    new-instance v2, Le9/m;

    .line 102
    .line 103
    iget-object p1, p1, Lua/b0;->e:Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {v2, p1, v0}, Le9/m;-><init>(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v1, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Le9/i;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v2, p0, v4, v3}, Le9/i;-><init>(Le9/l;LCe/d;I)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-static {v1, v4, v4, v2, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 19
    .line 20
    .line 21
    new-instance v1, Le9/i;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p0, v4, v2}, Le9/i;-><init>(Le9/l;LCe/d;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 28
    .line 29
    .line 30
    return-void
.end method
