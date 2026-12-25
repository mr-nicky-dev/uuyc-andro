.class public final Le9/U3;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:LM5/d;

.field public final e:LM5/c;

.field public final f:Lc5/a;

.field public final g:Lhf/X;

.field public final h:Lhf/X;

.field public final i:Lt9/t;

.field public final j:Ljava/lang/String;

.field public k:LOc/m;

.field public final l:LOc/k;

.field public final m:LOc/k;

.field public final n:Lj8/c;

.field public final o:Ljava/util/LinkedHashSet;

.field public final p:Landroidx/lifecycle/F;

.field public final q:Landroidx/lifecycle/F;

.field public final r:Landroidx/lifecycle/F;

.field public final s:Le9/R3;

.field public final t:Le9/T3;

.field public final u:Le9/S3;


# direct methods
.method public constructor <init>(LM5/d;LM5/c;Lc5/a;Lhf/X;Lhf/X;Lt9/t;)V
    .locals 1

    .line 1
    const-string v0, "physicalKeyboardInputHandler"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mouseInputHandler"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callback"

    .line 12
    .line 13
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "viewOnly"

    .line 17
    .line 18
    invoke-static {p4, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "mousePrivilegeEnable"

    .line 22
    .line 23
    invoke-static {p5, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Le9/U3;->d:LM5/d;

    .line 30
    .line 31
    iput-object p2, p0, Le9/U3;->e:LM5/c;

    .line 32
    .line 33
    iput-object p3, p0, Le9/U3;->f:Lc5/a;

    .line 34
    .line 35
    iput-object p4, p0, Le9/U3;->g:Lhf/X;

    .line 36
    .line 37
    iput-object p5, p0, Le9/U3;->h:Lhf/X;

    .line 38
    .line 39
    iput-object p6, p0, Le9/U3;->i:Lt9/t;

    .line 40
    .line 41
    const-string p1, "InputDevicePresenter"

    .line 42
    .line 43
    iput-object p1, p0, Le9/U3;->j:Ljava/lang/String;

    .line 44
    .line 45
    new-instance p1, LOc/m;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-direct {p1, p2, p2}, LOc/m;-><init>(ZZ)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Le9/U3;->k:LOc/m;

    .line 52
    .line 53
    new-instance p1, LOc/k;

    .line 54
    .line 55
    const-string p2, "keyboard"

    .line 56
    .line 57
    const/16 p3, 0x13

    .line 58
    .line 59
    invoke-direct {p1, p2, p3}, LOc/k;-><init>(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Le9/U3;->l:LOc/k;

    .line 63
    .line 64
    new-instance p1, LOc/k;

    .line 65
    .line 66
    const-string p2, "mouse"

    .line 67
    .line 68
    invoke-direct {p1, p2, p3}, LOc/k;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Le9/U3;->m:LOc/k;

    .line 72
    .line 73
    new-instance p1, Lj8/c;

    .line 74
    .line 75
    const/16 p2, 0x19

    .line 76
    .line 77
    invoke-direct {p1, p2}, Lj8/c;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Le9/U3;->n:Lj8/c;

    .line 81
    .line 82
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Le9/U3;->o:Ljava/util/LinkedHashSet;

    .line 88
    .line 89
    new-instance p1, Landroidx/lifecycle/F;

    .line 90
    .line 91
    sget-object p2, Lze/s;->a:Lze/s;

    .line 92
    .line 93
    invoke-direct {p1, p2}, Landroidx/lifecycle/C;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Le9/U3;->p:Landroidx/lifecycle/F;

    .line 97
    .line 98
    new-instance p1, Landroidx/lifecycle/F;

    .line 99
    .line 100
    invoke-direct {p1, p2}, Landroidx/lifecycle/C;-><init>(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Le9/U3;->q:Landroidx/lifecycle/F;

    .line 104
    .line 105
    new-instance p1, Landroidx/lifecycle/F;

    .line 106
    .line 107
    invoke-direct {p1, p2}, Landroidx/lifecycle/C;-><init>(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Le9/U3;->r:Landroidx/lifecycle/F;

    .line 111
    .line 112
    new-instance p1, Le9/R3;

    .line 113
    .line 114
    const/4 p2, 0x0

    .line 115
    invoke-direct {p1, p0, p2}, Le9/R3;-><init>(LZd/a;I)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Le9/U3;->s:Le9/R3;

    .line 119
    .line 120
    new-instance p1, Le9/T3;

    .line 121
    .line 122
    invoke-direct {p1, p0, p2}, Le9/T3;-><init>(LZd/a;I)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Le9/U3;->t:Le9/T3;

    .line 126
    .line 127
    new-instance p1, Le9/S3;

    .line 128
    .line 129
    invoke-direct {p1, p0, p2}, Le9/S3;-><init>(LZd/a;I)V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Le9/U3;->u:Le9/S3;

    .line 133
    .line 134
    return-void
.end method

.method public static final m(Le9/U3;LQ5/b;)V
    .locals 7

    .line 1
    iget-object v0, p0, Le9/U3;->p:Landroidx/lifecycle/F;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v1, p1}, Le9/U3;->n(Ljava/util/List;LQ5/b;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Le9/U3;->r:Landroidx/lifecycle/F;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, LOe/k;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    check-cast v3, Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v3, p1}, Le9/U3;->n(Ljava/util/List;LQ5/b;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, p0, Le9/U3;->q:Landroidx/lifecycle/F;

    .line 32
    .line 33
    invoke-virtual {v4}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v5}, LOe/k;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    check-cast v5, Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v5, p1}, Le9/U3;->n(Ljava/util/List;LQ5/b;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {p0}, Le9/U3;->s()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Le9/U3;->u()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Le9/U3;->t()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    check-cast p0, Ljava/util/List;

    .line 63
    .line 64
    invoke-static {p0, p1}, Le9/U3;->n(Ljava/util/List;LQ5/b;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-virtual {v2}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    check-cast v0, Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v0, p1}, Le9/U3;->n(Ljava/util/List;LQ5/b;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {v4}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    check-cast v2, Ljava/util/List;

    .line 89
    .line 90
    invoke-static {v2, p1}, Le9/U3;->n(Ljava/util/List;LQ5/b;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    new-instance v4, LR8/b;

    .line 95
    .line 96
    const/16 v6, 0xa

    .line 97
    .line 98
    invoke-direct {v4, v6}, LR8/b;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v1, p0, v4}, Le9/U3;->q(LQ5/b;ZZLNe/f;)V

    .line 102
    .line 103
    .line 104
    new-instance p0, LR8/b;

    .line 105
    .line 106
    const/16 v1, 0xb

    .line 107
    .line 108
    invoke-direct {p0, v1}, LR8/b;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v3, v0, p0}, Le9/U3;->q(LQ5/b;ZZLNe/f;)V

    .line 112
    .line 113
    .line 114
    new-instance p0, LR8/b;

    .line 115
    .line 116
    const/16 v0, 0xc

    .line 117
    .line 118
    invoke-direct {p0, v0}, LR8/b;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v5, v2, p0}, Le9/U3;->q(LQ5/b;ZZLNe/f;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public static n(Ljava/util/List;LQ5/b;)Z
    .locals 2

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    instance-of v0, p0, Ljava/util/Collection;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LQ5/b;

    .line 32
    .line 33
    iget v0, v0, LQ5/b;->a:I

    .line 34
    .line 35
    iget v1, p1, LQ5/b;->a:I

    .line 36
    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public static o()LU3/m;
    .locals 3

    .line 1
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lsg/a;

    .line 8
    .line 9
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 10
    .line 11
    const-class v1, Leb/a;

    .line 12
    .line 13
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Leb/a;

    .line 23
    .line 24
    iget-object v0, v0, Leb/a;->a:LU3/m;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v1, "KoinApplication has not been started"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public static q(LQ5/b;ZZLNe/f;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lgc/a;->a:LZf/d;

    .line 6
    .line 7
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-interface {p3, p0, p2}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1, p0}, LZf/d;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    sget-object p1, Lgc/a;->a:LZf/d;

    .line 22
    .line 23
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-interface {p3, p0, p2}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, LZf/d;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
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
    invoke-static {}, Le9/U3;->o()LU3/m;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Le9/U3;->s:Le9/R3;

    .line 12
    .line 13
    const-string v2, "listener"

    .line 14
    .line 15
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, LU3/m;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Le9/U3;->d:LM5/d;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Le9/U3;->t:Le9/T3;

    .line 31
    .line 32
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, LM5/d;->b:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Le9/U3;->e:LM5/c;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Le9/U3;->u:Le9/S3;

    .line 46
    .line 47
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, LM5/c;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v0, Le9/E0;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    const/16 v2, 0xf

    .line 59
    .line 60
    invoke-direct {v0, p0, v1, v2}, Le9/E0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 64
    .line 65
    invoke-static {v1, v0}, Lm5/b;->K(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Le9/U3;->e:LM5/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Le9/U3;->u:Le9/S3;

    .line 7
    .line 8
    const-string v2, "listener"

    .line 9
    .line 10
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, LM5/c;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Le9/U3;->d:LM5/d;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Le9/U3;->t:Le9/T3;

    .line 24
    .line 25
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, LM5/d;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-static {}, Le9/U3;->o()LU3/m;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Le9/U3;->s:Le9/R3;

    .line 41
    .line 42
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, LU3/m;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-super {p0}, LZd/a;->h()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    invoke-super {p0}, LZd/a;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le9/U3;->s()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Le9/U3;->u()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Le9/U3;->t()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final r()V
    .locals 8

    .line 1
    iget-object v0, p0, Le9/U3;->r:Landroidx/lifecycle/F;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    xor-int/2addr v1, v2

    .line 18
    iget-object v3, p0, Le9/U3;->k:LOc/m;

    .line 19
    .line 20
    iget-boolean v3, v3, LOc/m;->e:Z

    .line 21
    .line 22
    iget-object v4, p0, Le9/U3;->q:Landroidx/lifecycle/F;

    .line 23
    .line 24
    if-ne v1, v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v4}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    check-cast v1, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    xor-int/2addr v1, v2

    .line 40
    iget-object v3, p0, Le9/U3;->k:LOc/m;

    .line 41
    .line 42
    iget-boolean v3, v3, LOc/m;->f:Z

    .line 43
    .line 44
    if-eq v1, v3, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void

    .line 48
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/util/List;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    move-object v6, v5

    .line 74
    check-cast v6, LQ5/b;

    .line 75
    .line 76
    iget-boolean v7, v6, LQ5/b;->d:Z

    .line 77
    .line 78
    if-nez v7, :cond_2

    .line 79
    .line 80
    iget v6, v6, LQ5/b;->c:I

    .line 81
    .line 82
    if-le v6, v2, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move-object v5, v3

    .line 86
    :goto_1
    check-cast v5, LQ5/b;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move-object v5, v3

    .line 90
    :goto_2
    sget-object v1, Ljg/a;->b:Lu8/a;

    .line 91
    .line 92
    if-eqz v1, :cond_8

    .line 93
    .line 94
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lsg/a;

    .line 97
    .line 98
    iget-object v1, v1, Lsg/a;->d:Lug/a;

    .line 99
    .line 100
    const-class v6, Lw8/a;

    .line 101
    .line 102
    invoke-static {v6}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v1, v6, v3, v3}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lw8/a;

    .line 111
    .line 112
    invoke-virtual {v1}, Lw8/a;->h()Lz8/a;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, LF8/q;

    .line 117
    .line 118
    invoke-virtual {v1}, LF8/q;->f()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    new-instance v3, LOc/m;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    check-cast v0, Ljava/util/Collection;

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    xor-int/2addr v0, v2

    .line 138
    invoke-virtual {v4}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v4}, LOe/k;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    check-cast v4, Ljava/util/Collection;

    .line 146
    .line 147
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    xor-int/2addr v2, v4

    .line 152
    invoke-direct {v3, v0, v2}, LOc/m;-><init>(ZZ)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v3, LOc/l;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 158
    .line 159
    const-string v2, "0"

    .line 160
    .line 161
    const-string v4, "1"

    .line 162
    .line 163
    if-eqz v5, :cond_5

    .line 164
    .line 165
    sget-object v6, LOc/o;->n:LOc/o;

    .line 166
    .line 167
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    sget-object v6, LOc/o;->o:LOc/o;

    .line 171
    .line 172
    iget-object v5, v5, LQ5/b;->b:Ljava/lang/String;

    .line 173
    .line 174
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_5
    sget-object v5, LOc/o;->n:LOc/o;

    .line 179
    .line 180
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :goto_3
    sget-object v5, LOc/o;->p:LOc/o;

    .line 184
    .line 185
    if-eqz v1, :cond_6

    .line 186
    .line 187
    move-object v1, v4

    .line 188
    goto :goto_4

    .line 189
    :cond_6
    move-object v1, v2

    .line 190
    :goto_4
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    sget-object v1, LOc/o;->q:LOc/o;

    .line 194
    .line 195
    invoke-static {}, LF/h;->j()Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_7

    .line 200
    .line 201
    move-object v2, v4

    .line 202
    :cond_7
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, LOc/l;->a()V

    .line 206
    .line 207
    .line 208
    iput-object v3, p0, Le9/U3;->k:LOc/m;

    .line 209
    .line 210
    return-void

    .line 211
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 212
    .line 213
    const-string v1, "KoinApplication has not been started"

    .line 214
    .line 215
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v0
.end method

.method public final s()V
    .locals 4

    .line 1
    invoke-static {}, Le9/U3;->o()LU3/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LU3/m;->f()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, LQ5/b;

    .line 30
    .line 31
    iget-boolean v3, v3, LQ5/b;->e:Z

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string v0, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.collections.List<com.game.platform.inputdevice.model.InputDeviceInfo>>"

    .line 40
    .line 41
    iget-object v2, p0, Le9/U3;->p:Landroidx/lifecycle/F;

    .line 42
    .line 43
    invoke-static {v2, v0}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast v0, Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-lez v0, :cond_2

    .line 63
    .line 64
    new-instance v1, LOc/k;

    .line 65
    .line 66
    const/16 v2, 0x12

    .line 67
    .line 68
    invoke-direct {v1, v0, v2}, LOc/k;-><init>(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, LOc/l;->a()V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public final t()V
    .locals 4

    .line 1
    invoke-static {}, Le9/U3;->o()LU3/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LU3/m;->f()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, LQ5/b;

    .line 30
    .line 31
    iget-boolean v3, v3, LQ5/b;->g:Z

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string v0, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.collections.List<com.game.platform.inputdevice.model.InputDeviceInfo>>"

    .line 40
    .line 41
    iget-object v2, p0, Le9/U3;->q:Landroidx/lifecycle/F;

    .line 42
    .line 43
    invoke-static {v2, v0}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Le9/U3;->r()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final u()V
    .locals 4

    .line 1
    invoke-static {}, Le9/U3;->o()LU3/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LU3/m;->f()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, LQ5/b;

    .line 30
    .line 31
    iget-boolean v3, v3, LQ5/b;->f:Z

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string v0, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.collections.List<com.game.platform.inputdevice.model.InputDeviceInfo>>"

    .line 40
    .line 41
    iget-object v2, p0, Le9/U3;->r:Landroidx/lifecycle/F;

    .line 42
    .line 43
    invoke-static {v2, v0}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Le9/U3;->r()V

    .line 50
    .line 51
    .line 52
    return-void
.end method
