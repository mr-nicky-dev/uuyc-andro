.class public final Le9/c1;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Lhf/Z;

.field public final h:Lhf/Z;

.field public final i:Lhf/Z;

.field public final j:Lhf/Z;

.field public k:Ljava/lang/String;

.field public final l:Lhf/I;

.field public final m:Lhf/I;

.field public final n:Lhf/I;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le9/c1;->d:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v0, Lye/i;->a:Lye/i;

    .line 7
    .line 8
    new-instance v1, Le9/a;

    .line 9
    .line 10
    const/16 v2, 0x19

    .line 11
    .line 12
    invoke-direct {v1, v2}, Le9/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Le9/c1;->e:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v1, Le9/a;

    .line 22
    .line 23
    const/16 v2, 0x1a

    .line 24
    .line 25
    invoke-direct {v1, v2}, Le9/a;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Le9/c1;->f:Ljava/lang/Object;

    .line 33
    .line 34
    const-string v0, ""

    .line 35
    .line 36
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Le9/c1;->g:Lhf/Z;

    .line 41
    .line 42
    sget-object v2, Lze/s;->a:Lze/s;

    .line 43
    .line 44
    invoke-static {v2}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iput-object v3, p0, Le9/c1;->h:Lhf/Z;

    .line 49
    .line 50
    new-instance v4, LO9/p;

    .line 51
    .line 52
    const/4 v5, 0x3

    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-direct {v4, p0, v6, v5}, LO9/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 55
    .line 56
    .line 57
    new-instance v5, LW9/d;

    .line 58
    .line 59
    invoke-direct {v5, v3, v1, v4}, LW9/d;-><init>(Lhf/g;Lhf/g;LNe/g;)V

    .line 60
    .line 61
    .line 62
    sget-object v3, Lef/O;->a:Lmf/e;

    .line 63
    .line 64
    invoke-static {v5, v3}, Lhf/N;->s(Lhf/g;LCe/i;)Lhf/g;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v4, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 69
    .line 70
    invoke-static {v4}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    sget-object v5, Lhf/Q;->b:Lhf/T;

    .line 75
    .line 76
    invoke-static {v3, v4, v5, v2}, Lhf/N;->w(Lhf/g;Lef/B;Lhf/S;Ljava/lang/Object;)Lhf/I;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-static {v3}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iput-object v3, p0, Le9/c1;->i:Lhf/Z;

    .line 87
    .line 88
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Le9/c1;->j:Lhf/Z;

    .line 93
    .line 94
    iput-object p1, p0, Le9/c1;->k:Ljava/lang/String;

    .line 95
    .line 96
    sget-object p1, Laa/b;->a:Lye/p;

    .line 97
    .line 98
    new-instance p1, Lhf/I;

    .line 99
    .line 100
    invoke-direct {p1, v1}, Lhf/I;-><init>(Lhf/G;)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Le9/c1;->l:Lhf/I;

    .line 104
    .line 105
    iput-object v2, p0, Le9/c1;->m:Lhf/I;

    .line 106
    .line 107
    new-instance p1, Lhf/I;

    .line 108
    .line 109
    invoke-direct {p1, v3}, Lhf/I;-><init>(Lhf/G;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Lhf/I;

    .line 113
    .line 114
    invoke-direct {p1, v0}, Lhf/I;-><init>(Lhf/G;)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Le9/c1;->n:Lhf/I;

    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le9/c1;->k:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Le9/c1;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Le9/c1;->k:Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Le9/c1;->k:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Le9/c1;->f:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LK8/b;

    .line 31
    .line 32
    invoke-static {v0}, LK8/b;->h(LK8/b;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v0, Le9/E0;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v0, p0, v2, v1}, Le9/E0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 44
    .line 45
    invoke-static {v1, v0}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    invoke-super {p0}, LZd/a;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le9/c1;->k:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, LOc/b;

    .line 13
    .line 14
    iget-object v1, p0, Le9/c1;->k:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "tabGroup"

    .line 17
    .line 18
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, LOc/i;->P3:LOc/i;

    .line 22
    .line 23
    invoke-direct {v0, v2}, LOc/l;-><init>(LOc/i;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, LOc/l;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    sget-object v3, LOc/o;->E:LOc/o;

    .line 31
    .line 32
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, LOc/l;->a()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le9/c1;->g:Lhf/Z;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
