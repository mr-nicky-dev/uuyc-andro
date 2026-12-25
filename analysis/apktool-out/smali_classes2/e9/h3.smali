.class public final Le9/h3;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:LNe/d;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Lye/p;

.field public final j:Lla/f;

.field public final k:Lla/a;

.field public final l:Lye/p;

.field public final m:Lhf/Z;

.field public final n:Lhf/Z;

.field public final o:Lhf/Z;

.field public final p:Lhf/Z;

.field public final q:Lhf/Z;

.field public final r:Ljava/util/LinkedHashMap;

.field public final s:Lhf/I;

.field public final t:Lhf/I;

.field public final u:Lhf/I;

.field public final v:Lhf/I;

.field public final w:Lhf/I;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Le9/o3;)V
    .locals 3

    .line 1
    const-string v0, "groupCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "groupName"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onLocateDevice"

    .line 12
    .line 13
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Le9/h3;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Le9/h3;->e:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Le9/h3;->f:LNe/d;

    .line 24
    .line 25
    sget-object p1, Lye/i;->a:Lye/i;

    .line 26
    .line 27
    new-instance p2, Le9/Z1;

    .line 28
    .line 29
    const/4 p3, 0x7

    .line 30
    invoke-direct {p2, p3}, Le9/Z1;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Le9/h3;->g:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p2, Le9/Z1;

    .line 40
    .line 41
    const/16 p3, 0x8

    .line 42
    .line 43
    invoke-direct {p2, p3}, Le9/Z1;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Le9/h3;->h:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance p1, Le9/e3;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-direct {p1, p0, p2}, Le9/e3;-><init>(Le9/h3;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Le9/h3;->i:Lye/p;

    .line 63
    .line 64
    sget-object p1, Lla/f;->a:Lla/f;

    .line 65
    .line 66
    iput-object p1, p0, Le9/h3;->j:Lla/f;

    .line 67
    .line 68
    sget-object p1, Lla/a;->a:Lla/a;

    .line 69
    .line 70
    iput-object p1, p0, Le9/h3;->k:Lla/a;

    .line 71
    .line 72
    new-instance p1, Le9/R2;

    .line 73
    .line 74
    const/4 p2, 0x3

    .line 75
    invoke-direct {p1, p2}, Le9/R2;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Le9/h3;->l:Lye/p;

    .line 83
    .line 84
    sget-object p1, Lze/s;->a:Lze/s;

    .line 85
    .line 86
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Le9/h3;->m:Lhf/Z;

    .line 91
    .line 92
    sget-object p2, Lze/u;->a:Lze/u;

    .line 93
    .line 94
    invoke-static {p2}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iput-object p2, p0, Le9/h3;->n:Lhf/Z;

    .line 99
    .line 100
    const/4 p3, 0x0

    .line 101
    invoke-static {p3}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Le9/h3;->o:Lhf/Z;

    .line 106
    .line 107
    invoke-static {p3}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    iput-object p3, p0, Le9/h3;->p:Lhf/Z;

    .line 112
    .line 113
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-static {v1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, p0, Le9/h3;->q:Lhf/Z;

    .line 120
    .line 121
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v2, p0, Le9/h3;->r:Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    sget-object v2, Laa/b;->a:Lye/p;

    .line 129
    .line 130
    new-instance v2, Lhf/I;

    .line 131
    .line 132
    invoke-direct {v2, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 133
    .line 134
    .line 135
    iput-object v2, p0, Le9/h3;->s:Lhf/I;

    .line 136
    .line 137
    new-instance p1, Lhf/I;

    .line 138
    .line 139
    invoke-direct {p1, p2}, Lhf/I;-><init>(Lhf/G;)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Le9/h3;->t:Lhf/I;

    .line 143
    .line 144
    new-instance p1, Lhf/I;

    .line 145
    .line 146
    invoke-direct {p1, v0}, Lhf/I;-><init>(Lhf/G;)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Le9/h3;->u:Lhf/I;

    .line 150
    .line 151
    new-instance p1, Lhf/I;

    .line 152
    .line 153
    invoke-direct {p1, p3}, Lhf/I;-><init>(Lhf/G;)V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Le9/h3;->v:Lhf/I;

    .line 157
    .line 158
    new-instance p1, Lhf/I;

    .line 159
    .line 160
    invoke-direct {p1, v1}, Lhf/I;-><init>(Lhf/G;)V

    .line 161
    .line 162
    .line 163
    iput-object p1, p0, Le9/h3;->w:Lhf/I;

    .line 164
    .line 165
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
    new-instance v0, Le9/E0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0xe

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, Le9/E0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    invoke-super {p0}, LZd/a;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le9/h3;->r:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lef/h0;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-interface {v2, v3}, Lef/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    new-instance v0, LOc/b;

    .line 2
    .line 3
    const-string v1, "tabName"

    .line 4
    .line 5
    iget-object v2, p0, Le9/h3;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "tabGroup"

    .line 11
    .line 12
    iget-object v3, p0, Le9/h3;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v3, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, LOc/i;->O3:LOc/i;

    .line 18
    .line 19
    invoke-direct {v0, v1}, LOc/l;-><init>(LOc/i;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, LOc/l;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    sget-object v4, LOc/o;->l:LOc/o;

    .line 27
    .line 28
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object v2, LOc/o;->E:LOc/o;

    .line 32
    .line 33
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, LOc/l;->a()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
