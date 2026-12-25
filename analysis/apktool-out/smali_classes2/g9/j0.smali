.class public final Lg9/j0;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Lg9/J;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lg9/b0;

.field public final h:Lh9/e;

.field public final i:Lhf/Z;

.field public final j:Lhf/I;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Lhf/Z;

.field public final n:Lhf/I;

.field public o:Ljava/util/List;

.field public final p:Lhf/Z;

.field public final q:Lhf/I;

.field public final r:Lhf/Z;

.field public final s:Lhf/I;

.field public t:Lef/z0;


# direct methods
.method public constructor <init>(Lg9/J;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "launchSource"

    .line 7
    .line 8
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lg9/j0;->d:Lg9/J;

    .line 15
    .line 16
    iput-object p2, p0, Lg9/j0;->e:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lg9/j0;->f:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Lg9/J;->y()Lg9/b0;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lg9/j0;->g:Lg9/b0;

    .line 25
    .line 26
    invoke-virtual {p1}, Lg9/J;->m()Lh9/e;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lg9/j0;->h:Lh9/e;

    .line 31
    .line 32
    iget-boolean p1, p1, Lg9/J;->e:Z

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    sget p1, LI9/M;->c:F

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget p1, LI9/M;->b:F

    .line 40
    .line 41
    :goto_0
    new-instance p2, LN1/f;

    .line 42
    .line 43
    invoke-direct {p2, p1}, LN1/f;-><init>(F)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lg9/j0;->i:Lhf/Z;

    .line 51
    .line 52
    new-instance p2, Lhf/I;

    .line 53
    .line 54
    invoke-direct {p2, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lg9/j0;->j:Lhf/I;

    .line 58
    .line 59
    sget-object p1, Lye/i;->a:Lye/i;

    .line 60
    .line 61
    new-instance p2, Lg9/I;

    .line 62
    .line 63
    const/16 p3, 0xd

    .line 64
    .line 65
    invoke-direct {p2, p3}, Lg9/I;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p2}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput-object p2, p0, Lg9/j0;->k:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance p2, Lg9/I;

    .line 75
    .line 76
    const/16 p3, 0xe

    .line 77
    .line 78
    invoke-direct {p2, p3}, Lg9/I;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p2}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lg9/j0;->l:Ljava/lang/Object;

    .line 86
    .line 87
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lg9/j0;->m:Lhf/Z;

    .line 94
    .line 95
    sget-object p2, Laa/b;->a:Lye/p;

    .line 96
    .line 97
    new-instance p2, Lhf/I;

    .line 98
    .line 99
    invoke-direct {p2, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 100
    .line 101
    .line 102
    iput-object p2, p0, Lg9/j0;->n:Lhf/I;

    .line 103
    .line 104
    sget-object p1, Lze/s;->a:Lze/s;

    .line 105
    .line 106
    iput-object p1, p0, Lg9/j0;->o:Ljava/util/List;

    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lg9/j0;->p:Lhf/Z;

    .line 114
    .line 115
    new-instance p2, Lhf/I;

    .line 116
    .line 117
    invoke-direct {p2, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 118
    .line 119
    .line 120
    iput-object p2, p0, Lg9/j0;->q:Lhf/I;

    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lg9/j0;->r:Lhf/Z;

    .line 132
    .line 133
    new-instance p2, Lhf/I;

    .line 134
    .line 135
    invoke-direct {p2, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 136
    .line 137
    .line 138
    iput-object p2, p0, Lg9/j0;->s:Lhf/I;

    .line 139
    .line 140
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
    new-instance v0, LOc/p;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, v1}, LOc/p;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, LOc/l;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    sget-object v2, LOc/o;->l:LOc/o;

    .line 16
    .line 17
    const-string v3, "cursor"

    .line 18
    .line 19
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object v2, LOc/o;->m:LOc/o;

    .line 23
    .line 24
    const-string v3, "single"

    .line 25
    .line 26
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object v2, LOc/o;->n:LOc/o;

    .line 30
    .line 31
    iget-object v3, p0, Lg9/j0;->k:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v3}, Lye/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lw8/a;

    .line 38
    .line 39
    invoke-virtual {v4}, Lw8/a;->h()Lz8/a;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, LF8/q;

    .line 44
    .line 45
    invoke-virtual {v4}, LF8/q;->n()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    const-string v4, "bigcur"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string v4, "nobigcur"

    .line 55
    .line 56
    :goto_0
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object v2, LOc/o;->o:LOc/o;

    .line 60
    .line 61
    invoke-interface {v3}, Lye/h;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lw8/a;

    .line 66
    .line 67
    invoke-virtual {v3}, Lw8/a;->h()Lz8/a;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, LF8/q;

    .line 72
    .line 73
    invoke-virtual {v3}, LF8/q;->l()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    const-string v3, "curbutton_1"

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const-string v3, "curbutton_0"

    .line 83
    .line 84
    :goto_1
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, LOc/l;->a()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 91
    .line 92
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v2, Lg9/g0;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-direct {v2, p0, v4, v3}, Lg9/g0;-><init>(Lg9/j0;LCe/d;I)V

    .line 101
    .line 102
    .line 103
    const/4 v3, 0x3

    .line 104
    invoke-static {v1, v4, v4, v2, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v2, Lg9/g0;

    .line 112
    .line 113
    const/4 v5, 0x1

    .line 114
    invoke-direct {v2, p0, v4, v5}, Lg9/g0;-><init>(Lg9/j0;LCe/d;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v4, v4, v2, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v2, Lg9/g0;

    .line 125
    .line 126
    const/4 v5, 0x2

    .line 127
    invoke-direct {v2, p0, v4, v5}, Lg9/g0;-><init>(Lg9/j0;LCe/d;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v4, v4, v2, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Lg9/g0;

    .line 138
    .line 139
    const/4 v2, 0x3

    .line 140
    invoke-direct {v1, p0, v4, v2}, Lg9/g0;-><init>(Lg9/j0;LCe/d;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v4, v4, v1, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg9/j0;->t:Lef/z0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-super {p0}, LZd/a;->i()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-super {p0}, LZd/a;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg9/j0;->m:Lhf/Z;

    .line 5
    .line 6
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lg9/j0;->t()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lg9/j0;->m:Lhf/Z;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lg9/j0;->t:Lef/z0;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lg9/j0;->q()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lec/a;->c:Lc4/b;

    .line 23
    .line 24
    const-class v1, LS8/J;

    .line 25
    .line 26
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lc4/b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final n(Lg9/B0;)V
    .locals 3

    .line 1
    const-string v0, "page"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v1, p0, Lg9/j0;->m:Lhf/Z;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lg9/j0;->p:Lhf/Z;

    .line 18
    .line 19
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v1, p0, Lg9/j0;->o:Ljava/util/List;

    .line 31
    .line 32
    check-cast v1, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-static {p1, v1}, Lze/l;->D0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    iput-object v1, p0, Lg9/j0;->o:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v2, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lg9/j0;->o:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lg9/j0;->r:Lhf/Z;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lg9/j0;->t:Lef/z0;

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/j0;->o:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lg9/j0;->o:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0}, Lze/l;->m0(Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lg9/j0;->o:Ljava/util/List;

    .line 17
    .line 18
    iget-object v1, p0, Lg9/j0;->p:Lhf/Z;

    .line 19
    .line 20
    invoke-static {v0}, Lze/l;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lg9/j0;->o:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lg9/j0;->r:Lhf/Z;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v1, v2, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lg9/j0;->o:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lg9/j0;->r()V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/j0;->p:Lhf/Z;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lg9/j0;->r:Lhf/Z;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2, v0, v1}, LA0/b;->r(ILhf/Z;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/j0;->m:Lhf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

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
    invoke-virtual {p0}, Lg9/j0;->t()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final s()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lg9/j0;->p:Lhf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lg9/j0;->g:Lg9/b0;

    .line 10
    .line 11
    iget-object v1, v0, Lg9/b0;->E1:Lhf/I;

    .line 12
    .line 13
    iget-object v1, v1, Lhf/I;->a:Lhf/X;

    .line 14
    .line 15
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lg9/a;

    .line 20
    .line 21
    iget-object v2, v0, Lg9/b0;->N:Lhf/I;

    .line 22
    .line 23
    iget-object v2, v2, Lhf/I;->a:Lhf/X;

    .line 24
    .line 25
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lg9/b;

    .line 30
    .line 31
    invoke-virtual {v0}, Lg9/b0;->D()Lic/f;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lic/f;->a()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ne v0, v3, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    sget-object v0, Lg9/b;->e:Lg9/b;

    .line 46
    .line 47
    if-ne v2, v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget-object v0, Lg9/a;->c:Lg9/a;

    .line 51
    .line 52
    if-ne v1, v0, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    sget-object v0, Lg9/a;->b:Lg9/a;

    .line 56
    .line 57
    if-ne v1, v0, :cond_3

    .line 58
    .line 59
    sget-object v0, Lg9/b;->c:Lg9/b;

    .line 60
    .line 61
    if-ne v2, v0, :cond_3

    .line 62
    .line 63
    :goto_0
    return v3

    .line 64
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 65
    return v0
.end method

.method public final t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg9/j0;->t:Lef/z0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Lg9/g0;

    .line 16
    .line 17
    const/4 v3, 0x5

    .line 18
    invoke-direct {v2, p0, v1, v3}, Lg9/g0;-><init>(Lg9/j0;LCe/d;I)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    invoke-static {v0, v1, v1, v2, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lg9/j0;->t:Lef/z0;

    .line 27
    .line 28
    return-void
.end method
