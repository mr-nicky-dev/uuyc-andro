.class public final LCf/H;
.super LO4/c;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LBf/q;


# instance fields
.field public final j:Lr8/c;

.field public final k:LBf/c;

.field public final l:LCf/M;

.field public final m:[LBf/q;

.field public final n:Lu8/a;

.field public final o:LBf/j;

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lr8/c;LBf/c;LCf/M;[LBf/q;)V
    .locals 1

    .line 1
    const-string v0, "composer"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "json"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LCf/H;->j:Lr8/c;

    .line 15
    .line 16
    iput-object p2, p0, LCf/H;->k:LBf/c;

    .line 17
    .line 18
    iput-object p3, p0, LCf/H;->l:LCf/M;

    .line 19
    .line 20
    iput-object p4, p0, LCf/H;->m:[LBf/q;

    .line 21
    .line 22
    iget-object p1, p2, LBf/c;->b:Lu8/a;

    .line 23
    .line 24
    iput-object p1, p0, LCf/H;->n:Lu8/a;

    .line 25
    .line 26
    iget-object p1, p2, LBf/c;->a:LBf/j;

    .line 27
    .line 28
    iput-object p1, p0, LCf/H;->o:LBf/j;

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p4, :cond_1

    .line 35
    .line 36
    aget-object p2, p4, p1

    .line 37
    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    if-eq p2, p0, :cond_1

    .line 41
    .line 42
    :cond_0
    aput-object p0, p4, p1

    .line 43
    .line 44
    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Lyf/g;I)V
    .locals 1

    .line 1
    const-string v0, "enumDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2}, Lyf/g;->g(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, LCf/H;->C(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LCf/H;->j:Lr8/c;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lr8/c;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Y(Lyf/g;I)V
    .locals 7

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LCf/H;->l:LCf/M;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x2c

    .line 13
    .line 14
    iget-object v2, p0, LCf/H;->j:Lr8/c;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v0, v3, :cond_7

    .line 18
    .line 19
    const/16 v4, 0x3a

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x2

    .line 23
    if-eq v0, v6, :cond_4

    .line 24
    .line 25
    const/4 v6, 0x3

    .line 26
    if-eq v0, v6, :cond_1

    .line 27
    .line 28
    iget-boolean v0, v2, Lr8/c;->a:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lr8/c;->k(C)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v2}, Lr8/c;->g()V

    .line 36
    .line 37
    .line 38
    const-string v0, "json"

    .line 39
    .line 40
    iget-object v1, p0, LCf/H;->k:LBf/c;

    .line 41
    .line 42
    invoke-static {v1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p1}, LCf/r;->p(LBf/c;Lyf/g;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, p2}, Lyf/g;->g(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, LCf/H;->C(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4}, Lr8/c;->k(C)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lr8/c;->q()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    if-nez p2, :cond_2

    .line 63
    .line 64
    iput-boolean v3, p0, LCf/H;->p:Z

    .line 65
    .line 66
    :cond_2
    if-ne p2, v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lr8/c;->k(C)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lr8/c;->q()V

    .line 72
    .line 73
    .line 74
    iput-boolean v5, p0, LCf/H;->p:Z

    .line 75
    .line 76
    :cond_3
    return-void

    .line 77
    :cond_4
    iget-boolean p1, v2, Lr8/c;->a:Z

    .line 78
    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    rem-int/2addr p2, v6

    .line 82
    if-nez p2, :cond_5

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lr8/c;->k(C)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lr8/c;->g()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    invoke-virtual {v2, v4}, Lr8/c;->k(C)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Lr8/c;->q()V

    .line 95
    .line 96
    .line 97
    move v3, v5

    .line 98
    :goto_0
    iput-boolean v3, p0, LCf/H;->p:Z

    .line 99
    .line 100
    return-void

    .line 101
    :cond_6
    iput-boolean v3, p0, LCf/H;->p:Z

    .line 102
    .line 103
    invoke-virtual {v2}, Lr8/c;->g()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_7
    iget-boolean p1, v2, Lr8/c;->a:Z

    .line 108
    .line 109
    if-nez p1, :cond_8

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Lr8/c;->k(C)V

    .line 112
    .line 113
    .line 114
    :cond_8
    invoke-virtual {v2}, Lr8/c;->g()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final a()Lu8/a;
    .locals 1

    .line 1
    iget-object v0, p0, LCf/H;->n:Lu8/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lyf/g;)Lzf/b;
    .locals 5

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LCf/H;->k:LBf/c;

    .line 7
    .line 8
    invoke-static {v0, p1}, LCf/r;->r(LBf/c;Lyf/g;)LCf/M;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-char v2, v1, LCf/M;->a:C

    .line 13
    .line 14
    iget-object v3, p0, LCf/H;->j:Lr8/c;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Lr8/c;->k(C)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput-boolean v2, v3, Lr8/c;->a:Z

    .line 21
    .line 22
    iget-object v2, p0, LCf/H;->q:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v4, p0, LCf/H;->r:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Lyf/g;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    :cond_0
    invoke-virtual {v3}, Lr8/c;->g()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, LCf/H;->C(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 p1, 0x3a

    .line 41
    .line 42
    invoke-virtual {v3, p1}, Lr8/c;->k(C)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v4}, LCf/H;->C(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-object p1, p0, LCf/H;->q:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p1, p0, LCf/H;->r:Ljava/lang/String;

    .line 52
    .line 53
    :cond_1
    iget-object p1, p0, LCf/H;->l:LCf/M;

    .line 54
    .line 55
    if-ne p1, v1, :cond_2

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_2
    iget-object p1, p0, LCf/H;->m:[LBf/q;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    aget-object v2, p1, v2

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    return-object v2

    .line 71
    :cond_3
    new-instance v2, LCf/H;

    .line 72
    .line 73
    invoke-direct {v2, v3, v0, v1, p1}, LCf/H;-><init>(Lr8/c;LBf/c;LCf/M;[LBf/q;)V

    .line 74
    .line 75
    .line 76
    return-object v2
.end method

.method public final c(Lyf/g;)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LCf/H;->j:Lr8/c;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p1, Lr8/c;->a:Z

    .line 13
    .line 14
    iget-object v0, p0, LCf/H;->l:LCf/M;

    .line 15
    .line 16
    iget-char v0, v0, LCf/M;->b:C

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lr8/c;->k(C)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d(Lyf/g;)Lzf/d;
    .locals 5

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, LCf/I;->a(Lyf/g;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, LCf/H;->l:LCf/M;

    .line 12
    .line 13
    iget-object v3, p0, LCf/H;->k:LBf/c;

    .line 14
    .line 15
    iget-object v4, p0, LCf/H;->j:Lr8/c;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    instance-of p1, v4, LCf/k;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, v4, Lr8/c;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, LCf/l;

    .line 27
    .line 28
    iget-boolean v0, p0, LCf/H;->p:Z

    .line 29
    .line 30
    new-instance v4, LCf/k;

    .line 31
    .line 32
    invoke-direct {v4, p1, v0}, LCf/k;-><init>(LCf/l;Z)V

    .line 33
    .line 34
    .line 35
    :goto_0
    new-instance p1, LCf/H;

    .line 36
    .line 37
    invoke-direct {p1, v4, v3, v2, v1}, LCf/H;-><init>(Lr8/c;LBf/c;LCf/M;[LBf/q;)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_1
    invoke-interface {p1}, Lyf/g;->h()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    sget-object v0, LBf/n;->a:LAf/C;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    instance-of p1, v4, LCf/j;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object p1, v4, Lr8/c;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, LCf/l;

    .line 63
    .line 64
    iget-boolean v0, p0, LCf/H;->p:Z

    .line 65
    .line 66
    new-instance v4, LCf/j;

    .line 67
    .line 68
    invoke-direct {v4, p1, v0}, LCf/j;-><init>(LCf/l;Z)V

    .line 69
    .line 70
    .line 71
    :goto_1
    new-instance p1, LCf/H;

    .line 72
    .line 73
    invoke-direct {p1, v4, v3, v2, v1}, LCf/H;-><init>(Lr8/c;LBf/c;LCf/M;[LBf/q;)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_3
    iget-object v0, p0, LCf/H;->q:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-interface {p1}, Lyf/g;->a()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, LCf/H;->r:Ljava/lang/String;

    .line 86
    .line 87
    :cond_4
    return-object p0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, LCf/H;->j:Lr8/c;

    .line 2
    .line 3
    const-string v1, "null"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lr8/c;->n(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(Lyf/g;)Z
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LCf/H;->o:LBf/j;

    .line 7
    .line 8
    iget-boolean p1, p1, LBf/j;->a:Z

    .line 9
    .line 10
    return p1
.end method

.method public final h(Lwf/b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const-string v0, "serializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LCf/H;->k:LBf/c;

    .line 7
    .line 8
    iget-object v1, v0, LBf/c;->a:LBf/j;

    .line 9
    .line 10
    instance-of v2, p1, LAf/a;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, LBf/j;->i:LBf/a;

    .line 15
    .line 16
    sget-object v3, LBf/a;->a:LBf/a;

    .line 17
    .line 18
    if-eq v1, v3, :cond_4

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, v1, LBf/j;->i:LBf/a;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-eq v1, v3, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    if-ne v1, v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    new-instance p1, LK4/a;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_2
    invoke-interface {p1}, Lwf/a;->getDescriptor()Lyf/g;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Lyf/g;->e()Lm5/e;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v3, Lyf/k;->b:Lyf/k;

    .line 51
    .line 52
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    sget-object v3, Lyf/k;->e:Lyf/k;

    .line 59
    .line 60
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    :cond_3
    :goto_0
    invoke-interface {p1}, Lwf/a;->getDescriptor()Lyf/g;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v0, v1}, LCf/r;->i(LBf/c;Lyf/g;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 76
    :goto_2
    if-eqz v2, :cond_7

    .line 77
    .line 78
    move-object v1, p1

    .line 79
    check-cast v1, LAf/a;

    .line 80
    .line 81
    if-eqz p2, :cond_6

    .line 82
    .line 83
    invoke-static {v1, p0, p2}, Lw7/c;->C(LAf/a;Lzf/d;Ljava/lang/Object;)Lwf/b;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-static {p1, v1, v0}, LCf/r;->e(Lwf/b;Lwf/b;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1}, Lwf/a;->getDescriptor()Lyf/g;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p1}, Lyf/g;->e()Lm5/e;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, LCf/r;->h(Lm5/e;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    move-object p1, v1

    .line 104
    goto :goto_3

    .line 105
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string p2, "Value for serializer "

    .line 108
    .line 109
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v1}, Lwf/a;->getDescriptor()Lyf/g;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string p2, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p2

    .line 138
    :cond_7
    :goto_3
    if-eqz v0, :cond_8

    .line 139
    .line 140
    invoke-interface {p1}, Lwf/a;->getDescriptor()Lyf/g;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v1}, Lyf/g;->a()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v0, p0, LCf/H;->q:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v1, p0, LCf/H;->r:Ljava/lang/String;

    .line 151
    .line 152
    :cond_8
    invoke-interface {p1, p0, p2}, Lwf/b;->serialize(Lzf/d;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final i(D)V
    .locals 6

    .line 1
    iget-boolean v0, p0, LCf/H;->p:Z

    .line 2
    .line 3
    iget-object v1, p0, LCf/H;->j:Lr8/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, LCf/H;->C(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v1, Lr8/c;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, LCf/l;

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, v2}, LCf/l;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmpg-double v0, v2, v4

    .line 36
    .line 37
    if-gtz v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p2, v1, Lr8/c;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, LCf/l;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p2, p1}, LCf/r;->a(Ljava/lang/String;Ljava/lang/Number;)LCf/p;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1
.end method

.method public final j(S)V
    .locals 1

    .line 1
    iget-boolean v0, p0, LCf/H;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, LCf/H;->C(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, LCf/H;->j:Lr8/c;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lr8/c;->o(S)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final k(B)V
    .locals 1

    .line 1
    iget-boolean v0, p0, LCf/H;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, LCf/H;->C(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, LCf/H;->j:Lr8/c;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lr8/c;->i(B)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final n(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, LCf/H;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, LCf/H;->C(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, LCf/H;->j:Lr8/c;

    .line 14
    .line 15
    iget-object v0, v0, Lr8/c;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, LCf/l;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, p1}, LCf/l;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final p(Lyf/g;ILwf/b;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "serializer"

    .line 7
    .line 8
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p4, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, LCf/H;->o:LBf/j;

    .line 14
    .line 15
    iget-boolean v0, v0, LBf/j;->c:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, LO4/c;->p(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final r(F)V
    .locals 3

    .line 1
    iget-boolean v0, p0, LCf/H;->p:Z

    .line 2
    .line 3
    iget-object v1, p0, LCf/H;->j:Lr8/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, LCf/H;->C(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v1, Lr8/c;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, LCf/l;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, v2}, LCf/l;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 31
    .line 32
    .line 33
    cmpg-float v0, v0, v2

    .line 34
    .line 35
    if-gtz v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, v1, Lr8/c;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, LCf/l;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, p1}, LCf/r;->a(Ljava/lang/String;Ljava/lang/Number;)LCf/p;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    throw p1
.end method

.method public final u(C)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, LCf/H;->C(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final x(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, LCf/H;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, LCf/H;->C(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, LCf/H;->j:Lr8/c;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lr8/c;->l(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final z(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, LCf/H;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, LCf/H;->C(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, LCf/H;->j:Lr8/c;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lr8/c;->m(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
