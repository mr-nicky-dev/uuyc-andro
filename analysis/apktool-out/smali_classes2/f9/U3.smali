.class public final Lf9/U3;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:LM5/d;

.field public final e:LM5/c;

.field public final f:Lt8/a;

.field public final g:Lkf/X;

.field public final h:Lkf/X;

.field public final i:Lu9/u;

.field public final j:Ljava/lang/String;

.field public k:LQc/n;

.field public final l:LQc/k;

.field public final m:LQc/k;

.field public final n:Lbg/i;

.field public final o:Ljava/util/LinkedHashSet;

.field public final p:Landroidx/lifecycle/F;

.field public final q:Landroidx/lifecycle/F;

.field public final r:Landroidx/lifecycle/F;

.field public final s:Lf9/R3;

.field public final t:Lf9/T3;

.field public final u:Lf9/S3;


# direct methods
.method public constructor <init>(LM5/d;LM5/c;Lt8/a;Lkf/X;Lkf/X;Lu9/u;)V
    .locals 1

    .line 1
    const-string v0, "physicalKeyboardInputHandler"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mouseInputHandler"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callback"

    .line 12
    .line 13
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "viewOnly"

    .line 17
    .line 18
    invoke-static {p4, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "mousePrivilegeEnable"

    .line 22
    .line 23
    invoke-static {p5, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lf9/U3;->d:LM5/d;

    .line 30
    .line 31
    iput-object p2, p0, Lf9/U3;->e:LM5/c;

    .line 32
    .line 33
    iput-object p3, p0, Lf9/U3;->f:Lt8/a;

    .line 34
    .line 35
    iput-object p4, p0, Lf9/U3;->g:Lkf/X;

    .line 36
    .line 37
    iput-object p5, p0, Lf9/U3;->h:Lkf/X;

    .line 38
    .line 39
    iput-object p6, p0, Lf9/U3;->i:Lu9/u;

    .line 40
    .line 41
    const-string p1, "InputDevicePresenter"

    .line 42
    .line 43
    iput-object p1, p0, Lf9/U3;->j:Ljava/lang/String;

    .line 44
    .line 45
    new-instance p1, LQc/n;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-direct {p1, p2, p2}, LQc/n;-><init>(ZZ)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lf9/U3;->k:LQc/n;

    .line 52
    .line 53
    new-instance p1, LQc/k;

    .line 54
    .line 55
    const-string p2, "keyboard"

    .line 56
    .line 57
    const/16 p3, 0x13

    .line 58
    .line 59
    invoke-direct {p1, p2, p3}, LQc/k;-><init>(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lf9/U3;->l:LQc/k;

    .line 63
    .line 64
    new-instance p1, LQc/k;

    .line 65
    .line 66
    const-string p2, "mouse"

    .line 67
    .line 68
    invoke-direct {p1, p2, p3}, LQc/k;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lf9/U3;->m:LQc/k;

    .line 72
    .line 73
    new-instance p1, Lbg/i;

    .line 74
    .line 75
    const/16 p2, 0x1c

    .line 76
    .line 77
    const/4 p3, 0x0

    .line 78
    invoke-direct {p1, p3, p2}, Lbg/i;-><init>(BI)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lf9/U3;->n:Lbg/i;

    .line 82
    .line 83
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lf9/U3;->o:Ljava/util/LinkedHashSet;

    .line 89
    .line 90
    new-instance p1, Landroidx/lifecycle/F;

    .line 91
    .line 92
    sget-object p2, LBe/t;->a:LBe/t;

    .line 93
    .line 94
    invoke-direct {p1, p2}, Landroidx/lifecycle/C;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lf9/U3;->p:Landroidx/lifecycle/F;

    .line 98
    .line 99
    new-instance p1, Landroidx/lifecycle/F;

    .line 100
    .line 101
    invoke-direct {p1, p2}, Landroidx/lifecycle/C;-><init>(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lf9/U3;->q:Landroidx/lifecycle/F;

    .line 105
    .line 106
    new-instance p1, Landroidx/lifecycle/F;

    .line 107
    .line 108
    invoke-direct {p1, p2}, Landroidx/lifecycle/C;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lf9/U3;->r:Landroidx/lifecycle/F;

    .line 112
    .line 113
    new-instance p1, Lf9/R3;

    .line 114
    .line 115
    const/4 p2, 0x0

    .line 116
    invoke-direct {p1, p0, p2}, Lf9/R3;-><init>(Lbe/a;I)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lf9/U3;->s:Lf9/R3;

    .line 120
    .line 121
    new-instance p1, Lf9/T3;

    .line 122
    .line 123
    invoke-direct {p1, p0, p2}, Lf9/T3;-><init>(Lbe/a;I)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lf9/U3;->t:Lf9/T3;

    .line 127
    .line 128
    new-instance p1, Lf9/S3;

    .line 129
    .line 130
    invoke-direct {p1, p0, p2}, Lf9/S3;-><init>(Lbe/a;I)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lf9/U3;->u:Lf9/S3;

    .line 134
    .line 135
    return-void
.end method

.method public static final l(Lf9/U3;LQ5/b;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lf9/U3;->p:Landroidx/lifecycle/F;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v1, p1}, Lf9/U3;->m(Ljava/util/List;LQ5/b;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lf9/U3;->r:Landroidx/lifecycle/F;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, LQe/k;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    check-cast v3, Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v3, p1}, Lf9/U3;->m(Ljava/util/List;LQ5/b;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, p0, Lf9/U3;->q:Landroidx/lifecycle/F;

    .line 32
    .line 33
    invoke-virtual {v4}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v5}, LQe/k;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    check-cast v5, Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v5, p1}, Lf9/U3;->m(Ljava/util/List;LQ5/b;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {p0}, Lf9/U3;->r()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lf9/U3;->t()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lf9/U3;->s()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    check-cast p0, Ljava/util/List;

    .line 63
    .line 64
    invoke-static {p0, p1}, Lf9/U3;->m(Ljava/util/List;LQ5/b;)Z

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
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    check-cast v0, Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v0, p1}, Lf9/U3;->m(Ljava/util/List;LQ5/b;)Z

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
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    check-cast v2, Ljava/util/List;

    .line 89
    .line 90
    invoke-static {v2, p1}, Lf9/U3;->m(Ljava/util/List;LQ5/b;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    new-instance v4, LSd/c;

    .line 95
    .line 96
    const/16 v6, 0xb

    .line 97
    .line 98
    invoke-direct {v4, v6}, LSd/c;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v1, p0, v4}, Lf9/U3;->p(LQ5/b;ZZLPe/f;)V

    .line 102
    .line 103
    .line 104
    new-instance p0, LSd/c;

    .line 105
    .line 106
    const/16 v1, 0xc

    .line 107
    .line 108
    invoke-direct {p0, v1}, LSd/c;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v3, v0, p0}, Lf9/U3;->p(LQ5/b;ZZLPe/f;)V

    .line 112
    .line 113
    .line 114
    new-instance p0, LSd/c;

    .line 115
    .line 116
    const/16 v0, 0xd

    .line 117
    .line 118
    invoke-direct {p0, v0}, LSd/c;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v5, v2, p0}, Lf9/U3;->p(LQ5/b;ZZLPe/f;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public static m(Ljava/util/List;LQ5/b;)Z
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

.method public static n()LU3/m;
    .locals 3

    .line 1
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lug/a;

    .line 8
    .line 9
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 10
    .line 11
    const-class v1, Lgb/a;

    .line 12
    .line 13
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lgb/a;

    .line 23
    .line 24
    iget-object v0, v0, Lgb/a;->a:LU3/m;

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

.method public static p(LQ5/b;ZZLPe/f;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lic/a;->a:Lbg/d;

    .line 6
    .line 7
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-interface {p3, p0, p2}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1, p0}, Lbg/d;->d(Ljava/lang/Object;)V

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
    sget-object p1, Lic/a;->a:Lbg/d;

    .line 22
    .line 23
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-interface {p3, p0, p2}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, Lbg/d;->d(Ljava/lang/Object;)V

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
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lf9/U3;->n()LU3/m;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lf9/U3;->s:Lf9/R3;

    .line 12
    .line 13
    const-string v2, "listener"

    .line 14
    .line 15
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    iget-object v0, p0, Lf9/U3;->d:LM5/d;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lf9/U3;->t:Lf9/T3;

    .line 31
    .line 32
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    iget-object v0, p0, Lf9/U3;->e:LM5/c;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lf9/U3;->u:Lf9/S3;

    .line 46
    .line 47
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    new-instance v0, Lf9/R2;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v2, 0x3

    .line 59
    invoke-direct {v0, p0, v1, v2}, Lf9/R2;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 63
    .line 64
    invoke-static {v1, v0}, Lp4/g;->x(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf9/U3;->e:LM5/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf9/U3;->u:Lf9/S3;

    .line 7
    .line 8
    const-string v2, "listener"

    .line 9
    .line 10
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    iget-object v0, p0, Lf9/U3;->d:LM5/d;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lf9/U3;->t:Lf9/T3;

    .line 24
    .line 25
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {}, Lf9/U3;->n()LU3/m;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lf9/U3;->s:Lf9/R3;

    .line 41
    .line 42
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-super {p0}, Lbe/a;->g()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    invoke-super {p0}, Lbe/a;->j()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lf9/U3;->r()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lf9/U3;->t()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lf9/U3;->s()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final q()V
    .locals 8

    .line 1
    iget-object v0, p0, Lf9/U3;->r:Landroidx/lifecycle/F;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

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
    iget-object v3, p0, Lf9/U3;->k:LQc/n;

    .line 19
    .line 20
    iget-boolean v3, v3, LQc/n;->e:Z

    .line 21
    .line 22
    iget-object v4, p0, Lf9/U3;->q:Landroidx/lifecycle/F;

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
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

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
    iget-object v3, p0, Lf9/U3;->k:LQc/n;

    .line 41
    .line 42
    iget-boolean v3, v3, LQc/n;->f:Z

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
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 91
    .line 92
    if-eqz v1, :cond_8

    .line 93
    .line 94
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lug/a;

    .line 97
    .line 98
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 99
    .line 100
    const-class v6, Lw8/a;

    .line 101
    .line 102
    invoke-static {v6}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v1, v6, v3, v3}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lw8/a;

    .line 111
    .line 112
    invoke-virtual {v1}, Lw8/a;->g()Lz8/a;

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
    new-instance v3, LQc/n;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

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
    invoke-static {v4}, LQe/k;->b(Ljava/lang/Object;)V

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
    invoke-direct {v3, v0, v2}, LQc/n;-><init>(ZZ)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v3, LQc/m;->b:Ljava/lang/Object;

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
    sget-object v6, LQc/p;->n:LQc/p;

    .line 166
    .line 167
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    sget-object v6, LQc/p;->o:LQc/p;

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
    sget-object v5, LQc/p;->n:LQc/p;

    .line 179
    .line 180
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :goto_3
    sget-object v5, LQc/p;->p:LQc/p;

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
    sget-object v1, LQc/p;->q:LQc/p;

    .line 194
    .line 195
    invoke-static {}, LD5/h;->I()Z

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
    invoke-virtual {v3}, LQc/m;->a()V

    .line 206
    .line 207
    .line 208
    iput-object v3, p0, Lf9/U3;->k:LQc/n;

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

.method public final r()V
    .locals 4

    .line 1
    invoke-static {}, Lf9/U3;->n()LU3/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LU3/m;->l()Ljava/util/ArrayList;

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
    iget-object v2, p0, Lf9/U3;->p:Landroidx/lifecycle/F;

    .line 42
    .line 43
    invoke-static {v2, v0}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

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
    new-instance v1, LQc/k;

    .line 65
    .line 66
    const/16 v2, 0x12

    .line 67
    .line 68
    invoke-direct {v1, v0, v2}, LQc/k;-><init>(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, LQc/m;->a()V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    invoke-static {}, Lf9/U3;->n()LU3/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LU3/m;->l()Ljava/util/ArrayList;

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
    iget-object v2, p0, Lf9/U3;->q:Landroidx/lifecycle/F;

    .line 42
    .line 43
    invoke-static {v2, v0}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lf9/U3;->q()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final t()V
    .locals 4

    .line 1
    invoke-static {}, Lf9/U3;->n()LU3/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LU3/m;->l()Ljava/util/ArrayList;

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
    iget-object v2, p0, Lf9/U3;->r:Landroidx/lifecycle/F;

    .line 42
    .line 43
    invoke-static {v2, v0}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lf9/U3;->q()V

    .line 50
    .line 51
    .line 52
    return-void
.end method
