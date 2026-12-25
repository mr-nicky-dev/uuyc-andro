.class public final LNc/e;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LSc/b;ILjava/util/List;LCe/d;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, LNc/e;->a:I

    .line 1
    iput-object p1, p0, LNc/e;->c:Ljava/lang/Object;

    iput p2, p0, LNc/e;->b:I

    iput-object p3, p0, LNc/e;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 2
    iput p3, p0, LNc/e;->a:I

    iput-object p1, p0, LNc/e;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 3
    iput p4, p0, LNc/e;->a:I

    iput-object p1, p0, LNc/e;->c:Ljava/lang/Object;

    iput-object p2, p0, LNc/e;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;LCe/d;I)V
    .locals 0

    .line 4
    iput p4, p0, LNc/e;->a:I

    iput-object p1, p0, LNc/e;->d:Ljava/lang/Object;

    iput-object p2, p0, LNc/e;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    iget v1, p0, LNc/e;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, LNc/e;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lef/B;

    .line 13
    .line 14
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, LNc/e;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lef/B;

    .line 32
    .line 33
    move-object v1, p1

    .line 34
    :cond_2
    :goto_0
    invoke-static {v1}, Lef/D;->B(Lef/B;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_6

    .line 39
    .line 40
    sget-object p1, LR1/g;->c:LR1/g;

    .line 41
    .line 42
    iput-object v1, p0, LNc/e;->c:Ljava/lang/Object;

    .line 43
    .line 44
    iput v2, p0, LNc/e;->b:I

    .line 45
    .line 46
    invoke-interface {p0}, LCe/d;->getContext()LCe/i;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    sget-object v4, Lr1/W;->d:Lr1/W;

    .line 51
    .line 52
    invoke-interface {v3, v4}, LCe/i;->e0(LCe/h;)LCe/g;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-nez v3, :cond_5

    .line 57
    .line 58
    invoke-interface {p0}, LCe/d;->getContext()LCe/i;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3}, LF0/b;->n(LCe/i;)LF0/X;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3, p1, p0}, LF0/X;->C(LNe/d;LCe/d;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_3

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_3
    :goto_1
    iget-object p1, p0, LNc/e;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Landroidx/compose/ui/window/PopupLayout;

    .line 76
    .line 77
    iget-object v3, p1, Landroidx/compose/ui/window/PopupLayout;->A:[I

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    aget v5, v3, v4

    .line 81
    .line 82
    aget v6, v3, v2

    .line 83
    .line 84
    iget-object v7, p1, Landroidx/compose/ui/window/PopupLayout;->l:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {v7, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 87
    .line 88
    .line 89
    aget v4, v3, v4

    .line 90
    .line 91
    if-ne v5, v4, :cond_4

    .line 92
    .line 93
    aget v3, v3, v2

    .line 94
    .line 95
    if-eq v6, v3, :cond_2

    .line 96
    .line 97
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/window/PopupLayout;->k()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    new-instance p1, Ljava/lang/ClassCastException;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :cond_6
    sget-object p1, Lye/A;->a:Lye/A;

    .line 108
    .line 109
    return-object p1
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    iget v1, p0, LNc/e;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, LNc/e;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lgf/v;

    .line 29
    .line 30
    new-instance v1, LR3/a;

    .line 31
    .line 32
    iget-object v3, p0, LNc/e;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, LR3/b;

    .line 35
    .line 36
    invoke-direct {v1, v3, p1}, LR3/a;-><init>(LR3/b;Lgf/v;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, v3, LR3/b;->a:LS3/e;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v4, v3, LS3/e;->c:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter v4

    .line 47
    :try_start_0
    iget-object v5, v3, LS3/e;->d:Ljava/util/LinkedHashSet;

    .line 48
    .line 49
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    iget-object v5, v3, LS3/e;->d:Ljava/util/LinkedHashSet;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-ne v5, v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {v3}, LS3/e;->a()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iput-object v5, v3, LS3/e;->e:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    sget-object v6, LS3/f;->a:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v7, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v8, ": initial state = "

    .line 92
    .line 93
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v8, v3, LS3/e;->e:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v5, v6, v7}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, LS3/e;->c()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    :goto_0
    iget-object v3, v3, LS3/e;->e:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v1, v3}, LR3/a;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    :cond_3
    monitor-exit v4

    .line 120
    new-instance v3, LF3/i;

    .line 121
    .line 122
    iget-object v4, p0, LNc/e;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v4, LR3/b;

    .line 125
    .line 126
    const/4 v5, 0x2

    .line 127
    invoke-direct {v3, v5, v4, v1}, LF3/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iput v2, p0, LNc/e;->b:I

    .line 131
    .line 132
    invoke-static {p1, v3, p0}, LM3/w;->P(Lgf/v;LNe/a;LEe/c;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v0, :cond_4

    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_4
    :goto_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 140
    .line 141
    return-object p1

    .line 142
    :goto_2
    monitor-exit v4

    .line 143
    throw p1
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, LNc/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LUd/g;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, LNc/e;->b:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, LUd/g;->p:Lg0/i;

    .line 30
    .line 31
    iget-object p1, p1, Lg0/i;->a:Lhf/M;

    .line 32
    .line 33
    new-instance v2, LBc/n;

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-direct {v2, p1, v4}, LBc/n;-><init>(Lhf/g;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lhf/N;->n(Lhf/g;)Lhf/g;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v2, LQa/z0;

    .line 44
    .line 45
    iget-object v4, p0, LNc/e;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, LUd/h;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x2

    .line 51
    invoke-direct {v2, v4, v0, v5, v6}, LQa/z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 52
    .line 53
    .line 54
    iput v3, p0, LNc/e;->b:I

    .line 55
    .line 56
    invoke-static {p1, v2, p0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_2

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_2
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 64
    .line 65
    return-object p1
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, LNc/e;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LF0/b0;

    .line 4
    .line 5
    iget-object v1, p0, LNc/e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/lifecycle/o;

    .line 8
    .line 9
    sget-object v2, LDe/a;->a:LDe/a;

    .line 10
    .line 11
    iget v3, p0, LNc/e;->b:I

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Landroidx/lifecycle/o;->e:Landroidx/lifecycle/o;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-ltz p1, :cond_3

    .line 40
    .line 41
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, LNc/e;->c:Ljava/lang/Object;

    .line 55
    .line 56
    iput v4, p0, LNc/e;->b:I

    .line 57
    .line 58
    const-wide/16 v3, 0x12c

    .line 59
    .line 60
    invoke-static {v3, v4, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v2, :cond_2

    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_2
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-interface {v0, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    sget-object p1, Lye/A;->a:Lye/A;

    .line 73
    .line 74
    return-object p1
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, LNc/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LUd/l0;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, LNc/e;->b:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-wide v4, v0, LUd/l0;->a:J

    .line 30
    .line 31
    iput v3, p0, LNc/e;->b:I

    .line 32
    .line 33
    invoke-static {v4, v5, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v1, :cond_2

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_2
    :goto_0
    iget-object p1, p0, LNc/e;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, LUd/k0;

    .line 43
    .line 44
    iput-boolean v3, p1, LUd/k0;->p:Z

    .line 45
    .line 46
    iget-object p1, v0, LUd/l0;->b:LF0/b0;

    .line 47
    .line 48
    invoke-interface {p1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, LNe/d;

    .line 53
    .line 54
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-interface {p1, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object p1, Lye/A;->a:Lye/A;

    .line 60
    .line 61
    return-object p1
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, LNc/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LUd/n0;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, LNc/e;->b:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, LUd/n0;->p:Lg0/i;

    .line 30
    .line 31
    iget-object p1, p1, Lg0/i;->a:Lhf/M;

    .line 32
    .line 33
    new-instance v2, LBc/n;

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    invoke-direct {v2, p1, v4}, LBc/n;-><init>(Lhf/g;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lhf/N;->n(Lhf/g;)Lhf/g;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v2, LQa/z0;

    .line 44
    .line 45
    iget-object v4, p0, LNc/e;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, LUd/o0;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x3

    .line 51
    invoke-direct {v2, v0, v4, v5, v6}, LQa/z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 52
    .line 53
    .line 54
    iput v3, p0, LNc/e;->b:I

    .line 55
    .line 56
    invoke-static {p1, v2, p0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_2

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_2
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 64
    .line 65
    return-object p1
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, LNc/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LUd/n0;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, LNc/e;->b:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, LUd/n0;->p:Lg0/i;

    .line 30
    .line 31
    iget-object p1, p1, Lg0/i;->a:Lhf/M;

    .line 32
    .line 33
    new-instance v2, LBc/n;

    .line 34
    .line 35
    const/4 v4, 0x5

    .line 36
    invoke-direct {v2, p1, v4}, LBc/n;-><init>(Lhf/g;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lhf/N;->n(Lhf/g;)Lhf/g;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v2, LQa/z0;

    .line 44
    .line 45
    iget-object v4, p0, LNc/e;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, LUd/q0;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x4

    .line 51
    invoke-direct {v2, v0, v4, v5, v6}, LQa/z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 52
    .line 53
    .line 54
    iput v3, p0, LNc/e;->b:I

    .line 55
    .line 56
    invoke-static {p1, v2, p0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_2

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_2
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 64
    .line 65
    return-object p1
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, LNc/e;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LP/h;

    .line 4
    .line 5
    iget-object v1, p0, LNc/e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lef/B;

    .line 8
    .line 9
    sget-object v2, LDe/a;->a:LDe/a;

    .line 10
    .line 11
    iget v3, p0, LNc/e;->b:I

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    :goto_0
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-static {v1}, Lef/D;->B(Lef/B;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    iget-object p1, v0, LP/h;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lhf/Z;

    .line 39
    .line 40
    :try_start_0
    invoke-static {}, LU3/f;->B()LTb/a;

    .line 41
    .line 42
    .line 43
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception v3

    .line 46
    invoke-static {v3}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :goto_1
    instance-of v5, v3, Lye/m;

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    :cond_3
    invoke-virtual {p1, v3}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-wide v5, v0, LP/h;->b:J

    .line 59
    .line 60
    iput-object v1, p0, LNc/e;->c:Ljava/lang/Object;

    .line 61
    .line 62
    iput v4, p0, LNc/e;->b:I

    .line 63
    .line 64
    invoke-static {v5, v6, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v2, :cond_2

    .line 69
    .line 70
    return-object v2

    .line 71
    :cond_4
    sget-object p1, Lye/A;->a:Lye/A;

    .line 72
    .line 73
    return-object p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 3

    .line 1
    iget v0, p0, LNc/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LNc/e;

    .line 7
    .line 8
    iget-object v0, p0, LNc/e;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LW9/s;

    .line 11
    .line 12
    iget-object v1, p0, LNc/e;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, p2, v2}, LNc/e;-><init>(Ljava/lang/Object;Ljava/lang/String;LCe/d;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance v0, LNc/e;

    .line 23
    .line 24
    iget-object v1, p0, LNc/e;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, LP/h;

    .line 27
    .line 28
    const/16 v2, 0x1c

    .line 29
    .line 30
    invoke-direct {v0, v1, p2, v2}, LNc/e;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v0, LNc/e;->c:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance p1, LNc/e;

    .line 37
    .line 38
    iget-object v0, p0, LNc/e;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, LUd/n0;

    .line 41
    .line 42
    iget-object v1, p0, LNc/e;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, LUd/q0;

    .line 45
    .line 46
    const/16 v2, 0x1b

    .line 47
    .line 48
    invoke-direct {p1, v0, v1, p2, v2}, LNc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_2
    new-instance p1, LNc/e;

    .line 53
    .line 54
    iget-object v0, p0, LNc/e;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, LUd/n0;

    .line 57
    .line 58
    iget-object v1, p0, LNc/e;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, LUd/o0;

    .line 61
    .line 62
    const/16 v2, 0x1a

    .line 63
    .line 64
    invoke-direct {p1, v0, v1, p2, v2}, LNc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_3
    new-instance p1, LNc/e;

    .line 69
    .line 70
    iget-object v0, p0, LNc/e;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, LUd/l0;

    .line 73
    .line 74
    iget-object v1, p0, LNc/e;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, LUd/k0;

    .line 77
    .line 78
    const/16 v2, 0x19

    .line 79
    .line 80
    invoke-direct {p1, v0, v1, p2, v2}, LNc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_4
    new-instance p1, LNc/e;

    .line 85
    .line 86
    iget-object v0, p0, LNc/e;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Landroidx/lifecycle/v;

    .line 89
    .line 90
    iget-object v1, p0, LNc/e;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, LF0/b0;

    .line 93
    .line 94
    const/16 v2, 0x18

    .line 95
    .line 96
    invoke-direct {p1, v0, v1, p2, v2}, LNc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_5
    new-instance v0, LNc/e;

    .line 101
    .line 102
    iget-object v1, p0, LNc/e;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, LF0/b0;

    .line 105
    .line 106
    const/16 v2, 0x17

    .line 107
    .line 108
    invoke-direct {v0, v1, p2, v2}, LNc/e;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 109
    .line 110
    .line 111
    iput-object p1, v0, LNc/e;->c:Ljava/lang/Object;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_6
    new-instance p1, LNc/e;

    .line 115
    .line 116
    iget-object v0, p0, LNc/e;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, LUd/g;

    .line 119
    .line 120
    iget-object v1, p0, LNc/e;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, LUd/h;

    .line 123
    .line 124
    const/16 v2, 0x16

    .line 125
    .line 126
    invoke-direct {p1, v0, v1, p2, v2}, LNc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_7
    new-instance p1, LNc/e;

    .line 131
    .line 132
    iget-object v0, p0, LNc/e;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, LSc/b;

    .line 135
    .line 136
    iget v1, p0, LNc/e;->b:I

    .line 137
    .line 138
    iget-object v2, p0, LNc/e;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, Ljava/util/List;

    .line 141
    .line 142
    invoke-direct {p1, v0, v1, v2, p2}, LNc/e;-><init>(LSc/b;ILjava/util/List;LCe/d;)V

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_8
    new-instance v0, LNc/e;

    .line 147
    .line 148
    iget-object v1, p0, LNc/e;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, LR3/b;

    .line 151
    .line 152
    const/16 v2, 0x14

    .line 153
    .line 154
    invoke-direct {v0, v1, p2, v2}, LNc/e;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 155
    .line 156
    .line 157
    iput-object p1, v0, LNc/e;->c:Ljava/lang/Object;

    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_9
    new-instance v0, LNc/e;

    .line 161
    .line 162
    iget-object v1, p0, LNc/e;->d:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Landroidx/compose/ui/window/PopupLayout;

    .line 165
    .line 166
    const/16 v2, 0x13

    .line 167
    .line 168
    invoke-direct {v0, v1, p2, v2}, LNc/e;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 169
    .line 170
    .line 171
    iput-object p1, v0, LNc/e;->c:Ljava/lang/Object;

    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_a
    new-instance p1, LNc/e;

    .line 175
    .line 176
    iget-object v0, p0, LNc/e;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, LQa/T0;

    .line 179
    .line 180
    iget-object v1, p0, LNc/e;->d:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, LLa/h;

    .line 183
    .line 184
    const/16 v2, 0x12

    .line 185
    .line 186
    invoke-direct {p1, v0, v1, p2, v2}, LNc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 187
    .line 188
    .line 189
    return-object p1

    .line 190
    :pswitch_b
    new-instance p1, LNc/e;

    .line 191
    .line 192
    iget-object v0, p0, LNc/e;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Luc/p;

    .line 195
    .line 196
    iget-object v1, p0, LNc/e;->d:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, LQa/u0;

    .line 199
    .line 200
    const/16 v2, 0x11

    .line 201
    .line 202
    invoke-direct {p1, v0, v1, p2, v2}, LNc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 203
    .line 204
    .line 205
    return-object p1

    .line 206
    :pswitch_c
    new-instance p1, LNc/e;

    .line 207
    .line 208
    iget-object v0, p0, LNc/e;->c:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lef/H;

    .line 211
    .line 212
    iget-object v1, p0, LNc/e;->d:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, LQa/u0;

    .line 215
    .line 216
    const/16 v2, 0x10

    .line 217
    .line 218
    invoke-direct {p1, v0, v1, p2, v2}, LNc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 219
    .line 220
    .line 221
    return-object p1

    .line 222
    :pswitch_d
    new-instance p1, LNc/e;

    .line 223
    .line 224
    iget-object v0, p0, LNc/e;->c:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Luc/p;

    .line 227
    .line 228
    iget-object v1, p0, LNc/e;->d:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, LQa/K;

    .line 231
    .line 232
    const/16 v2, 0xf

    .line 233
    .line 234
    invoke-direct {p1, v0, v1, p2, v2}, LNc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 235
    .line 236
    .line 237
    return-object p1

    .line 238
    :pswitch_e
    new-instance p1, LNc/e;

    .line 239
    .line 240
    iget-object v0, p0, LNc/e;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lgf/h;

    .line 243
    .line 244
    iget-object v1, p0, LNc/e;->d:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, LQa/K;

    .line 247
    .line 248
    const/16 v2, 0xe

    .line 249
    .line 250
    invoke-direct {p1, v0, v1, p2, v2}, LNc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 251
    .line 252
    .line 253
    return-object p1

    .line 254
    :pswitch_f
    new-instance v0, LNc/e;

    .line 255
    .line 256
    iget-object v1, p0, LNc/e;->d:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, LQa/K;

    .line 259
    .line 260
    const/16 v2, 0xd

    .line 261
    .line 262
    invoke-direct {v0, v1, p2, v2}, LNc/e;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 263
    .line 264
    .line 265
    iput-object p1, v0, LNc/e;->c:Ljava/lang/Object;

    .line 266
    .line 267
    return-object v0

    .line 268
    :pswitch_10
    new-instance p1, LNc/e;

    .line 269
    .line 270
    iget-object v0, p0, LNc/e;->c:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lef/H;

    .line 273
    .line 274
    iget-object v1, p0, LNc/e;->d:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v1, LQa/K;

    .line 277
    .line 278
    const/16 v2, 0xc

    .line 279
    .line 280
    invoke-direct {p1, v0, v1, p2, v2}, LNc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 281
    .line 282
    .line 283
    return-object p1

    .line 284
    :pswitch_11
    new-instance p1, LNc/e;

    .line 285
    .line 286
    iget-object v0, p0, LNc/e;->c:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lhf/g;

    .line 289
    .line 290
    iget-object v1, p0, LNc/e;->d:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v1, Landroid/widget/ImageView;

    .line 293
    .line 294
    const/16 v2, 0xb

    .line 295
    .line 296
    invoke-direct {p1, v0, v1, p2, v2}, LNc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 297
    .line 298
    .line 299
    return-object p1

    .line 300
    :pswitch_12
    new-instance p1, LNc/e;

    .line 301
    .line 302
    iget-object v0, p0, LNc/e;->d:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, LB8/a;

    .line 305
    .line 306
    const/16 v1, 0xa

    .line 307
    .line 308
    invoke-direct {p1, v0, p2, v1}, LNc/e;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 309
    .line 310
    .line 311
    return-object p1

    .line 312
    :pswitch_13
    new-instance p1, LNc/e;

    .line 313
    .line 314
    iget-object v0, p0, LNc/e;->c:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, LQ3/d;

    .line 317
    .line 318
    iget-object v1, p0, LNc/e;->d:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Lgf/v;

    .line 321
    .line 322
    const/16 v2, 0x9

    .line 323
    .line 324
    invoke-direct {p1, v0, v1, p2, v2}, LNc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 325
    .line 326
    .line 327
    return-object p1

    .line 328
    :pswitch_14
    new-instance p1, LNc/e;

    .line 329
    .line 330
    iget-object v0, p0, LNc/e;->d:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, LPa/q;

    .line 333
    .line 334
    iget-object v1, p0, LNc/e;->c:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Ljava/lang/String;

    .line 337
    .line 338
    const/16 v2, 0x8

    .line 339
    .line 340
    invoke-direct {p1, v0, v1, p2, v2}, LNc/e;-><init>(Ljava/lang/Object;Ljava/lang/String;LCe/d;I)V

    .line 341
    .line 342
    .line 343
    return-object p1

    .line 344
    :pswitch_15
    new-instance p1, LNc/e;

    .line 345
    .line 346
    iget-object v0, p0, LNc/e;->c:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, LPa/q;

    .line 349
    .line 350
    iget-object v1, p0, LNc/e;->d:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, Lef/m;

    .line 353
    .line 354
    const/4 v2, 0x7

    .line 355
    invoke-direct {p1, v0, v1, p2, v2}, LNc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 356
    .line 357
    .line 358
    return-object p1

    .line 359
    :pswitch_16
    new-instance p1, LNc/e;

    .line 360
    .line 361
    iget-object v0, p0, LNc/e;->d:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, LL8/o;

    .line 364
    .line 365
    const/4 v1, 0x6

    .line 366
    invoke-direct {p1, v0, p2, v1}, LNc/e;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 367
    .line 368
    .line 369
    return-object p1

    .line 370
    :pswitch_17
    new-instance p1, LNc/e;

    .line 371
    .line 372
    iget-object v0, p0, LNc/e;->d:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, LL8/k;

    .line 375
    .line 376
    const/4 v1, 0x5

    .line 377
    invoke-direct {p1, v0, p2, v1}, LNc/e;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 378
    .line 379
    .line 380
    return-object p1

    .line 381
    :pswitch_18
    new-instance p1, LNc/e;

    .line 382
    .line 383
    iget-object v0, p0, LNc/e;->d:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, LB8/b;

    .line 386
    .line 387
    const/4 v1, 0x4

    .line 388
    invoke-direct {p1, v0, p2, v1}, LNc/e;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 389
    .line 390
    .line 391
    return-object p1

    .line 392
    :pswitch_19
    new-instance p1, LNc/e;

    .line 393
    .line 394
    iget-object v0, p0, LNc/e;->c:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, LO9/K;

    .line 397
    .line 398
    iget-object v1, p0, LNc/e;->d:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v1, LCc/d;

    .line 401
    .line 402
    const/4 v2, 0x3

    .line 403
    invoke-direct {p1, v0, v1, p2, v2}, LNc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 404
    .line 405
    .line 406
    return-object p1

    .line 407
    :pswitch_1a
    new-instance p1, LNc/e;

    .line 408
    .line 409
    iget-object v0, p0, LNc/e;->c:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Lhf/Z;

    .line 412
    .line 413
    iget-object v1, p0, LNc/e;->d:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v1, Lhf/Z;

    .line 416
    .line 417
    const/4 v2, 0x2

    .line 418
    invoke-direct {p1, v0, v1, p2, v2}, LNc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 419
    .line 420
    .line 421
    return-object p1

    .line 422
    :pswitch_1b
    new-instance v0, LNc/e;

    .line 423
    .line 424
    iget-object v1, p0, LNc/e;->d:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v1, Lhf/Z;

    .line 427
    .line 428
    const/4 v2, 0x1

    .line 429
    invoke-direct {v0, v1, p2, v2}, LNc/e;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 430
    .line 431
    .line 432
    iput-object p1, v0, LNc/e;->c:Ljava/lang/Object;

    .line 433
    .line 434
    return-object v0

    .line 435
    :pswitch_1c
    new-instance p1, LNc/e;

    .line 436
    .line 437
    iget-object v0, p0, LNc/e;->c:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Ljava/lang/String;

    .line 440
    .line 441
    iget-object v1, p0, LNc/e;->d:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v1, LBf/z;

    .line 444
    .line 445
    const/4 v2, 0x0

    .line 446
    invoke-direct {p1, v0, v1, p2, v2}, LNc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 447
    .line 448
    .line 449
    return-object p1

    .line 450
    nop

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LNc/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lef/B;

    .line 7
    .line 8
    check-cast p2, LCe/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LNc/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LNc/e;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LNc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, LDe/a;->a:LDe/a;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Lef/B;

    .line 25
    .line 26
    check-cast p2, LCe/d;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, LNc/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, LNc/e;

    .line 33
    .line 34
    sget-object p2, Lye/A;->a:Lye/A;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, LNc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :pswitch_1
    check-cast p1, Lef/B;

    .line 42
    .line 43
    check-cast p2, LCe/d;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, LNc/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, LNc/e;

    .line 50
    .line 51
    sget-object p2, Lye/A;->a:Lye/A;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, LNc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :pswitch_2
    check-cast p1, Lef/B;

    .line 59
    .line 60
    check-cast p2, LCe/d;

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, LNc/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, LNc/e;

    .line 67
    .line 68
    sget-object p2, Lye/A;->a:Lye/A;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, LNc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_3
    check-cast p1, Lef/B;

    .line 76
    .line 77
    check-cast p2, LCe/d;

    .line 78
    .line 79
    invoke-virtual {p0, p1, p2}, LNc/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, LNc/e;

    .line 84
    .line 85
    sget-object p2, Lye/A;->a:Lye/A;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, LNc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :pswitch_4
    check-cast p1, Lef/B;

    .line 93
    .line 94
    check-cast p2, LCe/d;

    .line 95
    .line 96
    invoke-virtual {p0, p1, p2}, LNc/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, LNc/e;

    .line 101
    .line 102
    sget-object p2, Lye/A;->a:Lye/A;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, LNc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :pswitch_5
    check-cast p1, Landroidx/lifecycle/o;

    .line 110
    .line 111
    check-cast p2, LCe/d;

    .line 112
    .line 113
    invoke-virtual {p0, p1, p2}, LNc/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, LNc/e;

    .line 118
    .line 119
    sget-object p2, Lye/A;->a:Lye/A;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, LNc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    return-object p1

    .line 126
    :pswitch_6
    check-cast p1, Lef/B;

    .line 127
    .line 128
    check-cast p2, LCe/d;

    .line 129
    .line 130
    invoke-virtual {p0, p1, p2}, LNc/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, LNc/e;

    .line 135
    .line 136
    sget-object p2, Lye/A;->a:Lye/A;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, LNc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :pswitch_7
    check-cast p1, Lef/B;

    .line 144
    .line 145
    check-cast p2, LCe/d;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, LNc/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, LNc/e;

    .line 152
    .line 153
    sget-object p2, Lye/A;->a:Lye/A;

    .line 154
    .line 155
    invoke-virtual {p1, p2}, LNc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    :pswitch_8
    check-cast p1, Lgf/v;

    .line 161
    .line 162
    check-cast p2, LCe/d;

    .line 163
    .line 164
    invoke-virtual {p0, p1, p2}, LNc/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, LNc/e;

    .line 169
    .line 170
    sget-object p2, Lye/A;->a:Lye/A;

    .line 171
    .line 172
    invoke-virtual {p1, p2}, LNc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    return-object p1

    .line 177
    :pswitch_9
    check-cast p1, Lef/B;

    .line 178
    .line 179
    check-cast p2, LCe/d;

    .line 180
    .line 181
    invoke-virtual {p0, p1, p2}, LNc/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, LNc/e;

    .line 186
    .line 187
    sget-object p2, Lye/A;->a:Lye/A;

    .line 188
    .line 189
    invoke-virtual {p1, p2}, LNc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    return-object p1

    .line 194
    :pswitch_a
    check-cast p1, Lef/B;

    .line 195
    .line 196
    check-cast p2, LCe/d;

    .line 197
    .line 198
    invoke-virtual {p0, p1, p2}, LNc/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, LNc/e;

    .line 203
    .line 204
    sget-object p2, Lye/A;->a:Lye/A;

    .line 205
    .line 206
    invoke-virtual {p1, p2}, LNc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    return-object p1

    .line 211
    :pswitch_b
    check-cast p1, Lef/B;

    .line 212
    .line 213
    check-cast p2, LCe/d;

    .line 214
    .line 215
    invoke-virtual {p0, p1, p2}, LNc/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, LNc/e;

    .line 220
    .line 221
    sget-object p2, Lye/A;->a:Lye/A;

    .line 222
    .line 223
    invoke-virtual {p1, p2}, LNc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    return-object p1

    .line 228
    :pswitch_c
    check-cast p1, Lef/B;

    .line 229
    .line 230
    check-cast p2, LCe/d;

    .line 231
    .line 232
    invoke-virtual {p0, p1, p2}, LNc/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, LNc/e;

    .line 237
    .line 238
    sget-object p2, Lye/A;->a:Lye/A;

    .line 239
    .line 240
    invoke-virtual {p1, p2}, LNc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    return-object p1

    .line 245
    :pswitch_d
    check-cast p1, Lef/B;

    .line 246
    .line 247
    check-cast p2, LCe/d;

    .line 248
    .line 249
    invoke-virtual {p0, p1, p2}, LNc/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, LNc/e;

    .line 254
    .line 255
    sget-object p2, Lye/A;->a:Lye/A;

    .line 256
    .line 257
    invoke-virtual {p1, p2}, LNc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    return-object p1

    .line 262
    :pswitch_e
    check-cast p1, Lef/B;

    .line 263
    .line 264
    check-cast p2, LCe/d;

    .line 265
    .line 266
    invoke-virtual {p0, p1, p2}, LNc/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, LNc/e;

    .line 271
    .line 272
    sget-object p2, Lye/A;->a:Lye/A;

    .line 273
    .line 274
    invoke-virtual {p1, p2}, LNc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    return-object p1

    .line 279
    :pswitch_f
    check-cast p1, Lef/B;

    .line 280
    .line 281
    check-cast p2, LCe/d;

    .line 282
    .line 283
    invoke-virtual {p0, p1, p2}, LNc/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, LNc/e;

    .line 288
    .line 289
    sget-object p2, Lye/A;->a:Lye/A;

    .line 290
    .line 291
    invoke-virtual {p1, p2}, LNc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    return-object p1

    .line 296
    :pswitch_10
    check-cast p1, Lef/B;

    .line 297
    .line 298
    check-cast p2, LCe/d;

    .line 299
    .line 300
    invoke-virtual {p0, p1, p2}, LNc/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, LNc/e;

    .line 305
    .line 306
    sget-object p2, Lye/A;->a:Lye/A;

    .line 307
    .line 308
    invoke-virtual {p1, p2}, LNc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    return-object p1

    .line 313
    :pswitch_11
    check-cast p1, Lef/B;

    .line 314
    .line 315
    check-cast p2, LCe/d;

    .line 316
    .line 317
    invoke-virtual {p0, p1, p2}, LNc/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    check-cast p1, LNc/e;

    .line 322
    .line 323
    sget-object p2, Lye/A;->a:Lye/A;

    .line 324
    .line 325
    invoke-virtual {p1, p2}, LNc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    return-object p1

    .line 330
    :pswitch_12
    check-cast p1, Lef/B;

    .line 331
    .line 332
    check-cast p2, LCe/d;

    .line 333
    .line 334
    invoke-virtual {p0, p1, p2}, LNc/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    check-cast p1, LNc/e;

    .line 339
    .line 340
    sget-object p2, Lye/A;->a:Lye/A;

    .line 341
    .line 342
    invoke-virtual {p1, p2}, LNc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    return-object p1

    .line 347
    :pswitch_13
    check-cast p1, Lef/B;

    .line 348
    .line 349
    check-cast p2, LCe/d;

    .line 350
    .line 351
    invoke-virtual {p0, p1, p2}, LNc/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    check-cast p1, LNc/e;

    .line 356
    .line 357
    sget-object p2, Lye/A;->a:Lye/A;

    .line 358
    .line 359
    invoke-virtual {p1, p2}, LNc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    return-object p1

    .line 364
    :pswitch_14
    check-cast p1, Lef/B;

    .line 365
    .line 366
    check-cast p2, LCe/d;

    .line 367
    .line 368
    invoke-virtual {p0, p1, p2}, LNc/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    check-cast p1, LNc/e;

    .line 373
    .line 374
    sget-object p2, Lye/A;->a:Lye/A;

    .line 375
    .line 376
    invoke-virtual {p1, p2}, LNc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    return-object p1

    .line 381
    :pswitch_15
    check-cast p1, Lef/B;

    .line 382
    .line 383
    check-cast p2, LCe/d;

    .line 384
    .line 385
    invoke-virtual {p0, p1, p2}, LNc/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    check-cast p1, LNc/e;

    .line 390
    .line 391
    sget-object p2, Lye/A;->a:Lye/A;

    .line 392
    .line 393
    invoke-virtual {p1, p2}, LNc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    return-object p1

    .line 398
    :pswitch_16
    check-cast p1, Lef/B;

    .line 399
    .line 400
    check-cast p2, LCe/d;

    .line 401
    .line 402
    invoke-virtual {p0, p1, p2}, LNc/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    check-cast p1, LNc/e;

    .line 407
    .line 408
    sget-object p2, Lye/A;->a:Lye/A;

    .line 409
    .line 410
    invoke-virtual {p1, p2}, LNc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    return-object p1

    .line 415
    :pswitch_17
    check-cast p1, Lef/B;

    .line 416
    .line 417
    check-cast p2, LCe/d;

    .line 418
    .line 419
    invoke-virtual {p0, p1, p2}, LNc/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    check-cast p1, LNc/e;

    .line 424
    .line 425
    sget-object p2, Lye/A;->a:Lye/A;

    .line 426
    .line 427
    invoke-virtual {p1, p2}, LNc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    return-object p1

    .line 432
    :pswitch_18
    check-cast p1, Lef/B;

    .line 433
    .line 434
    check-cast p2, LCe/d;

    .line 435
    .line 436
    invoke-virtual {p0, p1, p2}, LNc/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    check-cast p1, LNc/e;

    .line 441
    .line 442
    sget-object p2, Lye/A;->a:Lye/A;

    .line 443
    .line 444
    invoke-virtual {p1, p2}, LNc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    return-object p1

    .line 449
    :pswitch_19
    check-cast p1, Lef/B;

    .line 450
    .line 451
    check-cast p2, LCe/d;

    .line 452
    .line 453
    invoke-virtual {p0, p1, p2}, LNc/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    check-cast p1, LNc/e;

    .line 458
    .line 459
    sget-object p2, Lye/A;->a:Lye/A;

    .line 460
    .line 461
    invoke-virtual {p1, p2}, LNc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    return-object p1

    .line 466
    :pswitch_1a
    check-cast p1, Lef/B;

    .line 467
    .line 468
    check-cast p2, LCe/d;

    .line 469
    .line 470
    invoke-virtual {p0, p1, p2}, LNc/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    check-cast p1, LNc/e;

    .line 475
    .line 476
    sget-object p2, Lye/A;->a:Lye/A;

    .line 477
    .line 478
    invoke-virtual {p1, p2}, LNc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    return-object p1

    .line 483
    :pswitch_1b
    check-cast p1, Ljava/lang/Long;

    .line 484
    .line 485
    check-cast p2, LCe/d;

    .line 486
    .line 487
    invoke-virtual {p0, p1, p2}, LNc/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    check-cast p1, LNc/e;

    .line 492
    .line 493
    sget-object p2, Lye/A;->a:Lye/A;

    .line 494
    .line 495
    invoke-virtual {p1, p2}, LNc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    return-object p1

    .line 500
    :pswitch_1c
    check-cast p1, Lef/B;

    .line 501
    .line 502
    check-cast p2, LCe/d;

    .line 503
    .line 504
    invoke-virtual {p0, p1, p2}, LNc/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    check-cast p1, LNc/e;

    .line 509
    .line 510
    sget-object p2, Lye/A;->a:Lye/A;

    .line 511
    .line 512
    invoke-virtual {p1, p2}, LNc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    return-object p1

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LNc/e;->a:I

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const-string v3, "TransferDownloader2"

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    const/16 v5, 0x190

    .line 10
    .line 11
    const-string v6, "JsonIO"

    .line 12
    .line 13
    const/16 v7, 0x199

    .line 14
    .line 15
    const/16 v8, 0x1a6

    .line 16
    .line 17
    const-string v15, ""

    .line 18
    .line 19
    const/4 v13, 0x4

    .line 20
    const/4 v14, 0x3

    .line 21
    const/4 v12, 0x2

    .line 22
    const/4 v11, 0x0

    .line 23
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    sget-object v0, LDe/a;->a:LDe/a;

    .line 30
    .line 31
    iget v2, v1, LNc/e;->b:I

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    if-eq v2, v9, :cond_0

    .line 36
    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_0
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v1, LNc/e;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, LW9/s;

    .line 53
    .line 54
    iget-object v3, v2, LW9/s;->j:Lhf/I;

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    new-instance v4, LB9/Q0;

    .line 59
    .line 60
    iget-object v5, v1, LNc/e;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Ljava/lang/String;

    .line 63
    .line 64
    const/16 v6, 0x9

    .line 65
    .line 66
    invoke-direct {v4, v6, v2, v5}, LB9/Q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput v9, v1, LNc/e;->b:I

    .line 70
    .line 71
    iget-object v2, v3, Lhf/I;->a:Lhf/X;

    .line 72
    .line 73
    invoke-interface {v2, v4, v1}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-ne v2, v0, :cond_2

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_2
    :goto_0
    new-instance v0, LK4/a;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_3
    const-string v0, "deviceStateFlow"

    .line 87
    .line 88
    invoke-static {v0}, LOe/k;->k(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v11

    .line 92
    :pswitch_0
    invoke-direct/range {p0 .. p1}, LNc/e;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_1
    invoke-direct/range {p0 .. p1}, LNc/e;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_2
    invoke-direct/range {p0 .. p1}, LNc/e;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_3
    invoke-direct/range {p0 .. p1}, LNc/e;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_4
    sget-object v0, LDe/a;->a:LDe/a;

    .line 113
    .line 114
    iget v2, v1, LNc/e;->b:I

    .line 115
    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    if-ne v2, v9, :cond_4

    .line 119
    .line 120
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_5
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, v1, LNc/e;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Landroidx/lifecycle/v;

    .line 136
    .line 137
    invoke-interface {v2}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Landroidx/lifecycle/x;

    .line 142
    .line 143
    iget-object v2, v2, Landroidx/lifecycle/x;->j:Lhf/Z;

    .line 144
    .line 145
    new-instance v3, Lhf/I;

    .line 146
    .line 147
    invoke-direct {v3, v2}, Lhf/I;-><init>(Lhf/G;)V

    .line 148
    .line 149
    .line 150
    new-instance v2, LNc/e;

    .line 151
    .line 152
    iget-object v4, v1, LNc/e;->d:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v4, LF0/b0;

    .line 155
    .line 156
    const/16 v5, 0x17

    .line 157
    .line 158
    invoke-direct {v2, v4, v11, v5}, LNc/e;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 159
    .line 160
    .line 161
    iput v9, v1, LNc/e;->b:I

    .line 162
    .line 163
    invoke-static {v3, v2, v1}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-ne v2, v0, :cond_6

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    :goto_1
    sget-object v0, Lye/A;->a:Lye/A;

    .line 171
    .line 172
    :goto_2
    return-object v0

    .line 173
    :pswitch_5
    invoke-direct/range {p0 .. p1}, LNc/e;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :pswitch_6
    invoke-direct/range {p0 .. p1}, LNc/e;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0

    .line 183
    :pswitch_7
    sget-object v0, LDe/a;->a:LDe/a;

    .line 184
    .line 185
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v1, LNc/e;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, LSc/b;

    .line 191
    .line 192
    invoke-virtual {v0}, LSc/b;->f()LVc/c;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-eqz v2, :cond_7

    .line 197
    .line 198
    iget v3, v1, LNc/e;->b:I

    .line 199
    .line 200
    iget-object v4, v1, LNc/e;->d:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v4, Ljava/util/List;

    .line 203
    .line 204
    new-instance v5, LF0/o0;

    .line 205
    .line 206
    invoke-direct {v5, v0, v3, v4, v9}, LF0/o0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v5}, LF4/f;->t(LNe/d;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    sget-object v11, Lye/A;->a:Lye/A;

    .line 213
    .line 214
    :cond_7
    return-object v11

    .line 215
    :pswitch_8
    invoke-direct/range {p0 .. p1}, LNc/e;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :pswitch_9
    invoke-direct/range {p0 .. p1}, LNc/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    return-object v0

    .line 225
    :pswitch_a
    iget-object v0, v1, LNc/e;->d:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, LLa/h;

    .line 228
    .line 229
    sget-object v2, LDe/a;->a:LDe/a;

    .line 230
    .line 231
    iget v3, v1, LNc/e;->b:I

    .line 232
    .line 233
    if-eqz v3, :cond_9

    .line 234
    .line 235
    if-ne v3, v9, :cond_8

    .line 236
    .line 237
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v0, p1

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 244
    .line 245
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v0

    .line 249
    :cond_9
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget-object v3, v1, LNc/e;->c:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v3, LQa/T0;

    .line 255
    .line 256
    iget-object v3, v3, LQa/T0;->c:Lye/p;

    .line 257
    .line 258
    invoke-virtual {v3}, Lye/p;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Lyc/m;

    .line 263
    .line 264
    iget-object v4, v0, LLa/h;->c:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v3, v4}, Lyc/m;->a(Ljava/lang/String;)Luc/p;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    if-eqz v3, :cond_b

    .line 271
    .line 272
    new-instance v4, Lcom/remote/proto/ClearSendTempReq;

    .line 273
    .line 274
    iget-object v0, v0, LLa/h;->b:Ljava/lang/String;

    .line 275
    .line 276
    invoke-direct {v4, v0}, Lcom/remote/proto/ClearSendTempReq;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iput v9, v1, LNc/e;->b:I

    .line 280
    .line 281
    invoke-virtual {v3, v4, v1}, Luc/p;->A(Lcom/remote/proto/SendRpcRequest;LCe/d;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-ne v0, v2, :cond_a

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_a
    :goto_3
    check-cast v0, Lrc/v;

    .line 289
    .line 290
    :cond_b
    sget-object v2, Lye/A;->a:Lye/A;

    .line 291
    .line 292
    :goto_4
    return-object v2

    .line 293
    :pswitch_b
    sget-object v0, LDe/a;->a:LDe/a;

    .line 294
    .line 295
    iget v2, v1, LNc/e;->b:I

    .line 296
    .line 297
    if-eqz v2, :cond_d

    .line 298
    .line 299
    if-ne v2, v9, :cond_c

    .line 300
    .line 301
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 306
    .line 307
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v0

    .line 311
    :cond_d
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    iget-object v2, v1, LNc/e;->c:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v2, Luc/p;

    .line 317
    .line 318
    iget-object v2, v2, Luc/p;->h:Lhf/Z;

    .line 319
    .line 320
    new-instance v3, Lhf/I;

    .line 321
    .line 322
    invoke-direct {v3, v2}, Lhf/I;-><init>(Lhf/G;)V

    .line 323
    .line 324
    .line 325
    new-instance v2, LB9/N;

    .line 326
    .line 327
    iget-object v5, v1, LNc/e;->d:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v5, LQa/u0;

    .line 330
    .line 331
    invoke-direct {v2, v5, v11, v4}, LB9/N;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 332
    .line 333
    .line 334
    iput v9, v1, LNc/e;->b:I

    .line 335
    .line 336
    invoke-static {v3, v2, v1}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    if-ne v2, v0, :cond_e

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_e
    :goto_5
    sget-object v0, Lye/A;->a:Lye/A;

    .line 344
    .line 345
    :goto_6
    return-object v0

    .line 346
    :pswitch_c
    iget-object v0, v1, LNc/e;->d:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, LQa/u0;

    .line 349
    .line 350
    sget-object v2, Lye/A;->a:Lye/A;

    .line 351
    .line 352
    sget-object v3, LDe/a;->a:LDe/a;

    .line 353
    .line 354
    iget v4, v1, LNc/e;->b:I

    .line 355
    .line 356
    if-eqz v4, :cond_13

    .line 357
    .line 358
    if-eq v4, v9, :cond_12

    .line 359
    .line 360
    if-eq v4, v12, :cond_f

    .line 361
    .line 362
    if-eq v4, v14, :cond_11

    .line 363
    .line 364
    if-ne v4, v13, :cond_10

    .line 365
    .line 366
    :cond_f
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 371
    .line 372
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v0

    .line 376
    :cond_11
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_12
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v4, p1

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_13
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    iget-object v4, v1, LNc/e;->c:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v4, Lef/H;

    .line 392
    .line 393
    iput v9, v1, LNc/e;->b:I

    .line 394
    .line 395
    invoke-virtual {v4, v1}, Lef/r0;->r(LCe/d;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    if-ne v4, v3, :cond_14

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_14
    :goto_7
    check-cast v4, Lye/n;

    .line 403
    .line 404
    iget-object v4, v4, Lye/n;->a:Ljava/lang/Object;

    .line 405
    .line 406
    invoke-static {v4}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    if-nez v5, :cond_17

    .line 411
    .line 412
    check-cast v4, Lof/e;

    .line 413
    .line 414
    if-eqz v4, :cond_15

    .line 415
    .line 416
    iput v14, v1, LNc/e;->b:I

    .line 417
    .line 418
    check-cast v4, Lof/h;

    .line 419
    .line 420
    invoke-virtual {v4, v1}, Lof/h;->a(LEe/c;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    if-ne v4, v3, :cond_15

    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_15
    :goto_8
    iput v13, v1, LNc/e;->b:I

    .line 428
    .line 429
    iget-object v4, v0, LQa/u0;->b:Lgf/l;

    .line 430
    .line 431
    new-instance v5, LQa/l0;

    .line 432
    .line 433
    invoke-direct {v5, v0, v11, v12}, LQa/l0;-><init>(LQa/u0;LCe/d;I)V

    .line 434
    .line 435
    .line 436
    new-instance v0, LQa/f0;

    .line 437
    .line 438
    invoke-direct {v0, v5}, LQa/f0;-><init>(LNe/d;)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v4, v1, v0}, Lgf/y;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    if-ne v0, v3, :cond_16

    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_16
    move-object v0, v2

    .line 449
    :goto_9
    if-ne v0, v3, :cond_18

    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_17
    new-instance v4, LKa/v;

    .line 453
    .line 454
    invoke-direct {v4, v5}, LKa/v;-><init>(Ljava/lang/Throwable;)V

    .line 455
    .line 456
    .line 457
    iput v12, v1, LNc/e;->b:I

    .line 458
    .line 459
    invoke-static {v0, v4, v1}, LQa/u0;->k(LQa/u0;LKa/A;LEe/i;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    if-ne v0, v3, :cond_18

    .line 464
    .line 465
    :goto_a
    move-object v2, v3

    .line 466
    :cond_18
    :goto_b
    return-object v2

    .line 467
    :pswitch_d
    sget-object v0, LDe/a;->a:LDe/a;

    .line 468
    .line 469
    iget v2, v1, LNc/e;->b:I

    .line 470
    .line 471
    if-eqz v2, :cond_1a

    .line 472
    .line 473
    if-ne v2, v9, :cond_19

    .line 474
    .line 475
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    goto :goto_c

    .line 479
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 480
    .line 481
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw v0

    .line 485
    :cond_1a
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    iget-object v2, v1, LNc/e;->c:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v2, Luc/p;

    .line 491
    .line 492
    iget-object v2, v2, Luc/p;->h:Lhf/Z;

    .line 493
    .line 494
    new-instance v3, Lhf/I;

    .line 495
    .line 496
    invoke-direct {v3, v2}, Lhf/I;-><init>(Lhf/G;)V

    .line 497
    .line 498
    .line 499
    new-instance v2, LB9/N;

    .line 500
    .line 501
    iget-object v4, v1, LNc/e;->d:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v4, LQa/K;

    .line 504
    .line 505
    invoke-direct {v2, v4, v11, v13}, LB9/N;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 506
    .line 507
    .line 508
    iput v9, v1, LNc/e;->b:I

    .line 509
    .line 510
    invoke-static {v3, v2, v1}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    if-ne v2, v0, :cond_1b

    .line 515
    .line 516
    goto :goto_d

    .line 517
    :cond_1b
    :goto_c
    sget-object v0, Lye/A;->a:Lye/A;

    .line 518
    .line 519
    :goto_d
    return-object v0

    .line 520
    :pswitch_e
    iget-object v0, v1, LNc/e;->d:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, LQa/K;

    .line 523
    .line 524
    iget-wide v4, v0, LQa/K;->c:J

    .line 525
    .line 526
    sget-object v0, LDe/a;->a:LDe/a;

    .line 527
    .line 528
    iget v2, v1, LNc/e;->b:I

    .line 529
    .line 530
    if-eqz v2, :cond_1d

    .line 531
    .line 532
    if-ne v2, v9, :cond_1c

    .line 533
    .line 534
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v0, p1

    .line 538
    .line 539
    check-cast v0, Lgf/o;

    .line 540
    .line 541
    iget-object v0, v0, Lgf/o;->a:Ljava/lang/Object;

    .line 542
    .line 543
    goto :goto_e

    .line 544
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 545
    .line 546
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    throw v0

    .line 550
    :cond_1d
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    iget-object v2, v1, LNc/e;->c:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v2, Lgf/h;

    .line 556
    .line 557
    iput v9, v1, LNc/e;->b:I

    .line 558
    .line 559
    invoke-static {v2, v1}, Lgf/h;->D(Lgf/h;LEe/c;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    if-ne v2, v0, :cond_1e

    .line 564
    .line 565
    goto :goto_11

    .line 566
    :cond_1e
    move-object v0, v2

    .line 567
    :goto_e
    nop

    .line 568
    instance-of v2, v0, Lgf/n;

    .line 569
    .line 570
    if-eqz v2, :cond_21

    .line 571
    .line 572
    instance-of v2, v0, Lgf/m;

    .line 573
    .line 574
    if-eqz v2, :cond_1f

    .line 575
    .line 576
    move-object v2, v0

    .line 577
    check-cast v2, Lgf/m;

    .line 578
    .line 579
    goto :goto_f

    .line 580
    :cond_1f
    move-object v2, v11

    .line 581
    :goto_f
    if-eqz v2, :cond_20

    .line 582
    .line 583
    iget-object v2, v2, Lgf/m;->a:Ljava/lang/Throwable;

    .line 584
    .line 585
    goto :goto_10

    .line 586
    :cond_20
    move-object v2, v11

    .line 587
    :goto_10
    new-instance v6, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    const-string v7, "download task handler receive error: "

    .line 590
    .line 591
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    const-string v7, " "

    .line 598
    .line 599
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-static {v3, v2, v11}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 610
    .line 611
    .line 612
    :cond_21
    instance-of v2, v0, Lgf/m;

    .line 613
    .line 614
    if-eqz v2, :cond_22

    .line 615
    .line 616
    new-instance v2, Ljava/lang/StringBuilder;

    .line 617
    .line 618
    const-string v6, "download task handler closed. "

    .line 619
    .line 620
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-static {v3, v2, v11}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 631
    .line 632
    .line 633
    :cond_22
    invoke-static {v0}, Lgf/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    :goto_11
    return-object v0

    .line 638
    :pswitch_f
    sget-object v0, Lye/A;->a:Lye/A;

    .line 639
    .line 640
    iget-object v2, v1, LNc/e;->c:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v2, Lef/B;

    .line 643
    .line 644
    sget-object v3, LDe/a;->a:LDe/a;

    .line 645
    .line 646
    iget v4, v1, LNc/e;->b:I

    .line 647
    .line 648
    if-eqz v4, :cond_26

    .line 649
    .line 650
    if-eq v4, v9, :cond_25

    .line 651
    .line 652
    if-eq v4, v12, :cond_24

    .line 653
    .line 654
    if-ne v4, v14, :cond_23

    .line 655
    .line 656
    goto :goto_12

    .line 657
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 658
    .line 659
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    throw v0

    .line 663
    :cond_24
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    goto :goto_15

    .line 667
    :cond_25
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    goto :goto_13

    .line 671
    :cond_26
    :goto_12
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    :cond_27
    invoke-static {v2}, Lef/D;->B(Lef/B;)Z

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    if-eqz v4, :cond_2b

    .line 679
    .line 680
    iput-object v2, v1, LNc/e;->c:Ljava/lang/Object;

    .line 681
    .line 682
    iput v9, v1, LNc/e;->b:I

    .line 683
    .line 684
    const-wide/16 v4, 0xc8

    .line 685
    .line 686
    invoke-static {v4, v5, v1}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    if-ne v4, v3, :cond_28

    .line 691
    .line 692
    goto :goto_16

    .line 693
    :cond_28
    :goto_13
    iget-object v4, v1, LNc/e;->d:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v4, LQa/K;

    .line 696
    .line 697
    iget-wide v5, v4, LQa/K;->I:J

    .line 698
    .line 699
    iput-object v2, v1, LNc/e;->c:Ljava/lang/Object;

    .line 700
    .line 701
    iput v12, v1, LNc/e;->b:I

    .line 702
    .line 703
    iget-object v7, v4, LQa/K;->b:Lgf/l;

    .line 704
    .line 705
    new-instance v8, LQa/w;

    .line 706
    .line 707
    invoke-direct {v8, v4, v5, v6, v11}, LQa/w;-><init>(LQa/K;JLCe/d;)V

    .line 708
    .line 709
    .line 710
    new-instance v4, LQa/f0;

    .line 711
    .line 712
    invoke-direct {v4, v8}, LQa/f0;-><init>(LNe/d;)V

    .line 713
    .line 714
    .line 715
    invoke-interface {v7, v1, v4}, Lgf/y;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    sget-object v5, LDe/a;->a:LDe/a;

    .line 720
    .line 721
    if-ne v4, v5, :cond_29

    .line 722
    .line 723
    goto :goto_14

    .line 724
    :cond_29
    move-object v4, v0

    .line 725
    :goto_14
    if-ne v4, v3, :cond_2a

    .line 726
    .line 727
    goto :goto_16

    .line 728
    :cond_2a
    :goto_15
    iput-object v2, v1, LNc/e;->c:Ljava/lang/Object;

    .line 729
    .line 730
    iput v14, v1, LNc/e;->b:I

    .line 731
    .line 732
    const-wide/16 v4, 0x320

    .line 733
    .line 734
    invoke-static {v4, v5, v1}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    if-ne v4, v3, :cond_27

    .line 739
    .line 740
    :goto_16
    move-object v0, v3

    .line 741
    :cond_2b
    return-object v0

    .line 742
    :pswitch_10
    iget-object v0, v1, LNc/e;->d:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, LQa/K;

    .line 745
    .line 746
    sget-object v2, Lye/A;->a:Lye/A;

    .line 747
    .line 748
    sget-object v4, LDe/a;->a:LDe/a;

    .line 749
    .line 750
    iget v5, v1, LNc/e;->b:I

    .line 751
    .line 752
    if-eqz v5, :cond_30

    .line 753
    .line 754
    if-eq v5, v9, :cond_2f

    .line 755
    .line 756
    if-eq v5, v12, :cond_2c

    .line 757
    .line 758
    if-eq v5, v14, :cond_2e

    .line 759
    .line 760
    if-ne v5, v13, :cond_2d

    .line 761
    .line 762
    :cond_2c
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    goto/16 :goto_1b

    .line 766
    .line 767
    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 768
    .line 769
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    throw v0

    .line 773
    :cond_2e
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    goto :goto_18

    .line 777
    :cond_2f
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    move-object/from16 v5, p1

    .line 781
    .line 782
    goto :goto_17

    .line 783
    :cond_30
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    iget-object v5, v1, LNc/e;->c:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v5, Lef/H;

    .line 789
    .line 790
    iput v9, v1, LNc/e;->b:I

    .line 791
    .line 792
    invoke-virtual {v5, v1}, Lef/r0;->r(LCe/d;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    if-ne v5, v4, :cond_31

    .line 797
    .line 798
    goto :goto_1a

    .line 799
    :cond_31
    :goto_17
    check-cast v5, Lye/n;

    .line 800
    .line 801
    iget-object v5, v5, Lye/n;->a:Ljava/lang/Object;

    .line 802
    .line 803
    invoke-static {v5}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    if-nez v6, :cond_34

    .line 808
    .line 809
    check-cast v5, Lof/e;

    .line 810
    .line 811
    if-eqz v5, :cond_32

    .line 812
    .line 813
    iput v14, v1, LNc/e;->b:I

    .line 814
    .line 815
    check-cast v5, Lof/h;

    .line 816
    .line 817
    invoke-virtual {v5, v1}, Lof/h;->a(LEe/c;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    if-ne v3, v4, :cond_32

    .line 822
    .line 823
    goto :goto_1a

    .line 824
    :cond_32
    :goto_18
    iput v13, v1, LNc/e;->b:I

    .line 825
    .line 826
    iget-object v3, v0, LQa/K;->b:Lgf/l;

    .line 827
    .line 828
    new-instance v5, LQa/t;

    .line 829
    .line 830
    invoke-direct {v5, v0, v11, v12}, LQa/t;-><init>(LQa/K;LCe/d;I)V

    .line 831
    .line 832
    .line 833
    new-instance v0, LQa/f0;

    .line 834
    .line 835
    invoke-direct {v0, v5}, LQa/f0;-><init>(LNe/d;)V

    .line 836
    .line 837
    .line 838
    invoke-interface {v3, v1, v0}, Lgf/y;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    if-ne v0, v4, :cond_33

    .line 843
    .line 844
    goto :goto_19

    .line 845
    :cond_33
    move-object v0, v2

    .line 846
    :goto_19
    if-ne v0, v4, :cond_35

    .line 847
    .line 848
    goto :goto_1a

    .line 849
    :cond_34
    new-instance v5, LKa/v;

    .line 850
    .line 851
    invoke-direct {v5, v6}, LKa/v;-><init>(Ljava/lang/Throwable;)V

    .line 852
    .line 853
    .line 854
    const-string v6, "prepare: check file duplicated failed"

    .line 855
    .line 856
    invoke-static {v3, v6, v5}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 857
    .line 858
    .line 859
    iput v12, v1, LNc/e;->b:I

    .line 860
    .line 861
    invoke-virtual {v0, v5, v1}, LQa/K;->o(LKa/A;LCe/d;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    if-ne v0, v4, :cond_35

    .line 866
    .line 867
    :goto_1a
    move-object v2, v4

    .line 868
    :cond_35
    :goto_1b
    return-object v2

    .line 869
    :pswitch_11
    sget-object v0, LDe/a;->a:LDe/a;

    .line 870
    .line 871
    iget v2, v1, LNc/e;->b:I

    .line 872
    .line 873
    if-eqz v2, :cond_37

    .line 874
    .line 875
    if-ne v2, v9, :cond_36

    .line 876
    .line 877
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    goto :goto_1c

    .line 881
    :cond_36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 882
    .line 883
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    throw v0

    .line 887
    :cond_37
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    iget-object v2, v1, LNc/e;->c:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v2, Lhf/g;

    .line 893
    .line 894
    new-instance v3, LA0/c;

    .line 895
    .line 896
    iget-object v4, v1, LNc/e;->d:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v4, Landroid/widget/ImageView;

    .line 899
    .line 900
    const/16 v5, 0xc

    .line 901
    .line 902
    invoke-direct {v3, v5, v4}, LA0/c;-><init>(ILjava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    iput v9, v1, LNc/e;->b:I

    .line 906
    .line 907
    invoke-interface {v2, v3, v1}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    if-ne v2, v0, :cond_38

    .line 912
    .line 913
    goto :goto_1d

    .line 914
    :cond_38
    :goto_1c
    sget-object v0, Lye/A;->a:Lye/A;

    .line 915
    .line 916
    :goto_1d
    return-object v0

    .line 917
    :pswitch_12
    iget-object v0, v1, LNc/e;->d:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v0, LB8/a;

    .line 920
    .line 921
    sget-object v3, LDe/a;->a:LDe/a;

    .line 922
    .line 923
    iget v4, v1, LNc/e;->b:I

    .line 924
    .line 925
    if-eqz v4, :cond_3c

    .line 926
    .line 927
    if-eq v4, v9, :cond_3b

    .line 928
    .line 929
    if-eq v4, v12, :cond_3a

    .line 930
    .line 931
    if-ne v4, v14, :cond_39

    .line 932
    .line 933
    iget-object v0, v1, LNc/e;->c:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v0, LYa/p;

    .line 936
    .line 937
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    goto/16 :goto_29

    .line 941
    .line 942
    :cond_39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 943
    .line 944
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    throw v0

    .line 948
    :cond_3a
    iget-object v0, v1, LNc/e;->c:Ljava/lang/Object;

    .line 949
    .line 950
    move-object v11, v0

    .line 951
    check-cast v11, LYa/p;

    .line 952
    .line 953
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    goto/16 :goto_2a

    .line 957
    .line 958
    :cond_3b
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    move-object/from16 v0, p1

    .line 962
    .line 963
    goto :goto_1e

    .line 964
    :cond_3c
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    iput v9, v1, LNc/e;->b:I

    .line 968
    .line 969
    invoke-virtual {v0, v1}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    if-ne v0, v3, :cond_3d

    .line 974
    .line 975
    goto/16 :goto_28

    .line 976
    .line 977
    :cond_3d
    :goto_1e
    check-cast v0, LGf/A;

    .line 978
    .line 979
    if-eqz v0, :cond_4e

    .line 980
    .line 981
    iget-object v4, v0, LGf/A;->g:LGf/B;

    .line 982
    .line 983
    iget v9, v0, LGf/A;->d:I

    .line 984
    .line 985
    new-instance v10, LI8/f;

    .line 986
    .line 987
    invoke-direct {v10, v12, v11, v2}, LI8/f;-><init>(ILCe/d;I)V

    .line 988
    .line 989
    .line 990
    invoke-static {v0}, LYa/c;->a(LGf/A;)Z

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    if-eqz v0, :cond_45

    .line 995
    .line 996
    if-nez v4, :cond_3e

    .line 997
    .line 998
    new-instance v0, LYa/g;

    .line 999
    .line 1000
    invoke-direct {v0, v9}, LYa/g;-><init>(I)V

    .line 1001
    .line 1002
    .line 1003
    goto/16 :goto_27

    .line 1004
    .line 1005
    :cond_3e
    if-eq v9, v5, :cond_42

    .line 1006
    .line 1007
    if-eq v9, v7, :cond_42

    .line 1008
    .line 1009
    if-eq v9, v8, :cond_42

    .line 1010
    .line 1011
    const/16 v0, 0x1ad

    .line 1012
    .line 1013
    if-ne v9, v0, :cond_3f

    .line 1014
    .line 1015
    goto :goto_1f

    .line 1016
    :cond_3f
    const/16 v0, 0x1f4

    .line 1017
    .line 1018
    if-lt v9, v0, :cond_40

    .line 1019
    .line 1020
    new-instance v0, LYa/i;

    .line 1021
    .line 1022
    invoke-direct {v0, v9}, LYa/i;-><init>(I)V

    .line 1023
    .line 1024
    .line 1025
    goto/16 :goto_27

    .line 1026
    .line 1027
    :cond_40
    if-lt v9, v5, :cond_41

    .line 1028
    .line 1029
    new-instance v0, LYa/i;

    .line 1030
    .line 1031
    invoke-direct {v0, v9}, LYa/i;-><init>(I)V

    .line 1032
    .line 1033
    .line 1034
    goto/16 :goto_27

    .line 1035
    .line 1036
    :cond_41
    new-instance v0, LYa/j;

    .line 1037
    .line 1038
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 1039
    .line 1040
    .line 1041
    goto/16 :goto_27

    .line 1042
    .line 1043
    :cond_42
    :goto_1f
    invoke-virtual {v4}, LGf/B;->j()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1048
    .line 1049
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1050
    .line 1051
    .line 1052
    move-result v0

    .line 1053
    if-nez v0, :cond_43

    .line 1054
    .line 1055
    goto :goto_20

    .line 1056
    :cond_43
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1057
    .line 1058
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    .line 1060
    .line 1061
    sget-object v4, LYa/D;->Companion:LYa/C;

    .line 1062
    .line 1063
    invoke-virtual {v4}, LYa/C;->serializer()Lwf/b;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v4

    .line 1067
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    check-cast v4, Lwf/a;

    .line 1072
    .line 1073
    invoke-virtual {v0, v4, v2}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1077
    goto :goto_20

    .line 1078
    :catch_0
    move-exception v0

    .line 1079
    invoke-static {v6, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1080
    .line 1081
    .line 1082
    :goto_20
    check-cast v11, LYa/D;

    .line 1083
    .line 1084
    if-eqz v11, :cond_44

    .line 1085
    .line 1086
    new-instance v0, LYa/k;

    .line 1087
    .line 1088
    iget v2, v11, LYa/D;->a:I

    .line 1089
    .line 1090
    iget-object v4, v11, LYa/D;->b:Ljava/lang/String;

    .line 1091
    .line 1092
    iget-object v5, v11, LYa/D;->c:LBf/m;

    .line 1093
    .line 1094
    invoke-direct {v0, v2, v4, v5}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 1095
    .line 1096
    .line 1097
    goto/16 :goto_27

    .line 1098
    .line 1099
    :cond_44
    new-instance v0, LYa/h;

    .line 1100
    .line 1101
    invoke-direct {v0, v9}, LYa/h;-><init>(I)V

    .line 1102
    .line 1103
    .line 1104
    goto/16 :goto_27

    .line 1105
    .line 1106
    :cond_45
    const/16 v0, 0xcc

    .line 1107
    .line 1108
    if-eq v9, v0, :cond_4c

    .line 1109
    .line 1110
    const/16 v0, 0xcd

    .line 1111
    .line 1112
    if-ne v9, v0, :cond_46

    .line 1113
    .line 1114
    goto :goto_26

    .line 1115
    :cond_46
    if-eqz v4, :cond_4b

    .line 1116
    .line 1117
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1118
    .line 1119
    invoke-virtual {v4}, LGf/B;->g0()LUf/l;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    :try_start_1
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 1124
    .line 1125
    .line 1126
    move-result v2

    .line 1127
    if-eqz v2, :cond_47

    .line 1128
    .line 1129
    goto :goto_24

    .line 1130
    :cond_47
    sget-object v2, Lba/f;->a:LUf/m;

    .line 1131
    .line 1132
    const-wide/16 v4, 0x0

    .line 1133
    .line 1134
    invoke-interface {v0, v4, v5, v2}, LUf/l;->K(JLUf/m;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v2

    .line 1138
    if-eqz v2, :cond_48

    .line 1139
    .line 1140
    invoke-static {}, Lba/f;->a()J

    .line 1141
    .line 1142
    .line 1143
    move-result-wide v4

    .line 1144
    invoke-interface {v0, v4, v5}, LUf/l;->skip(J)V

    .line 1145
    .line 1146
    .line 1147
    goto :goto_21

    .line 1148
    :catch_1
    move-exception v0

    .line 1149
    goto :goto_22

    .line 1150
    :cond_48
    :goto_21
    sget-object v2, Lda/h;->a:LBf/s;

    .line 1151
    .line 1152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1153
    .line 1154
    .line 1155
    sget-object v4, LYa/K;->Companion:LYa/J;

    .line 1156
    .line 1157
    sget-object v5, LGd/e;->Companion:LGd/d;

    .line 1158
    .line 1159
    invoke-virtual {v5}, LGd/d;->serializer()Lwf/b;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v5

    .line 1163
    invoke-virtual {v4, v5}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v4

    .line 1167
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v4

    .line 1171
    check-cast v4, Lwf/a;

    .line 1172
    .line 1173
    invoke-static {v2, v4, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1177
    goto :goto_24

    .line 1178
    :goto_22
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v2

    .line 1182
    if-nez v2, :cond_49

    .line 1183
    .line 1184
    goto :goto_23

    .line 1185
    :cond_49
    move-object v15, v2

    .line 1186
    :goto_23
    invoke-static {v6, v15, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1187
    .line 1188
    .line 1189
    :goto_24
    check-cast v11, LYa/K;

    .line 1190
    .line 1191
    if-eqz v11, :cond_4a

    .line 1192
    .line 1193
    goto :goto_25

    .line 1194
    :cond_4a
    new-instance v11, LYa/h;

    .line 1195
    .line 1196
    invoke-direct {v11, v9}, LYa/h;-><init>(I)V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_25

    .line 1200
    :cond_4b
    new-instance v11, LYa/g;

    .line 1201
    .line 1202
    invoke-direct {v11, v9}, LYa/g;-><init>(I)V

    .line 1203
    .line 1204
    .line 1205
    :goto_25
    move-object v0, v11

    .line 1206
    goto :goto_27

    .line 1207
    :cond_4c
    :goto_26
    new-instance v0, LYa/K;

    .line 1208
    .line 1209
    invoke-direct {v0, v11}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    :goto_27
    instance-of v2, v0, LYa/p;

    .line 1213
    .line 1214
    if-eqz v2, :cond_4d

    .line 1215
    .line 1216
    move-object v2, v0

    .line 1217
    check-cast v2, LYa/p;

    .line 1218
    .line 1219
    iput-object v2, v1, LNc/e;->c:Ljava/lang/Object;

    .line 1220
    .line 1221
    iput v14, v1, LNc/e;->b:I

    .line 1222
    .line 1223
    invoke-virtual {v10, v0, v1}, LI8/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    sget-object v2, Lye/A;->a:Lye/A;

    .line 1227
    .line 1228
    if-ne v2, v3, :cond_4d

    .line 1229
    .line 1230
    :goto_28
    move-object v11, v3

    .line 1231
    goto :goto_2a

    .line 1232
    :cond_4d
    :goto_29
    move-object v11, v0

    .line 1233
    :cond_4e
    :goto_2a
    return-object v11

    .line 1234
    :pswitch_13
    iget-object v0, v1, LNc/e;->c:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v0, LQ3/d;

    .line 1237
    .line 1238
    iget-wide v3, v0, LQ3/d;->b:J

    .line 1239
    .line 1240
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1241
    .line 1242
    iget v5, v1, LNc/e;->b:I

    .line 1243
    .line 1244
    if-eqz v5, :cond_50

    .line 1245
    .line 1246
    if-ne v5, v9, :cond_4f

    .line 1247
    .line 1248
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1249
    .line 1250
    .line 1251
    goto :goto_2b

    .line 1252
    :cond_4f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1253
    .line 1254
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    throw v0

    .line 1258
    :cond_50
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    iput v9, v1, LNc/e;->b:I

    .line 1262
    .line 1263
    invoke-static {v3, v4, v1}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v5

    .line 1267
    if-ne v5, v0, :cond_51

    .line 1268
    .line 1269
    goto :goto_2c

    .line 1270
    :cond_51
    :goto_2b
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    sget-object v5, LQ3/j;->a:Ljava/lang/String;

    .line 1275
    .line 1276
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1277
    .line 1278
    const-string v7, "NetworkRequestConstraintController didn\'t receive neither  onCapabilitiesChanged/onLost callback, sending `ConstraintsNotMet` after "

    .line 1279
    .line 1280
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1284
    .line 1285
    .line 1286
    const-string v3, " ms"

    .line 1287
    .line 1288
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v3

    .line 1295
    invoke-virtual {v0, v5, v3}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    iget-object v0, v1, LNc/e;->d:Ljava/lang/Object;

    .line 1299
    .line 1300
    check-cast v0, Lgf/v;

    .line 1301
    .line 1302
    new-instance v3, LQ3/b;

    .line 1303
    .line 1304
    invoke-direct {v3, v2}, LQ3/b;-><init>(I)V

    .line 1305
    .line 1306
    .line 1307
    check-cast v0, Lgf/u;

    .line 1308
    .line 1309
    invoke-virtual {v0, v3}, Lgf/u;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1313
    .line 1314
    :goto_2c
    return-object v0

    .line 1315
    :pswitch_14
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1316
    .line 1317
    iget v2, v1, LNc/e;->b:I

    .line 1318
    .line 1319
    if-eqz v2, :cond_53

    .line 1320
    .line 1321
    if-ne v2, v9, :cond_52

    .line 1322
    .line 1323
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    goto :goto_2d

    .line 1327
    :cond_52
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1328
    .line 1329
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    throw v0

    .line 1333
    :cond_53
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    iget-object v2, v1, LNc/e;->d:Ljava/lang/Object;

    .line 1337
    .line 1338
    check-cast v2, LPa/q;

    .line 1339
    .line 1340
    new-instance v3, LQa/d0;

    .line 1341
    .line 1342
    iget-object v4, v1, LNc/e;->c:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v4, Ljava/lang/String;

    .line 1345
    .line 1346
    invoke-direct {v3, v4}, LQa/d0;-><init>(Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    iget-object v2, v2, LPa/q;->a:LQa/T0;

    .line 1350
    .line 1351
    iget-object v2, v2, LQa/T0;->j:Lgf/h;

    .line 1352
    .line 1353
    iput v9, v1, LNc/e;->b:I

    .line 1354
    .line 1355
    invoke-interface {v2, v1, v3}, Lgf/y;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v2

    .line 1359
    if-ne v2, v0, :cond_54

    .line 1360
    .line 1361
    goto :goto_2e

    .line 1362
    :cond_54
    :goto_2d
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1363
    .line 1364
    :goto_2e
    return-object v0

    .line 1365
    :pswitch_15
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1366
    .line 1367
    iget v2, v1, LNc/e;->b:I

    .line 1368
    .line 1369
    if-eqz v2, :cond_56

    .line 1370
    .line 1371
    if-ne v2, v9, :cond_55

    .line 1372
    .line 1373
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1374
    .line 1375
    .line 1376
    goto :goto_2f

    .line 1377
    :cond_55
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1378
    .line 1379
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    throw v0

    .line 1383
    :cond_56
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1384
    .line 1385
    .line 1386
    iget-object v2, v1, LNc/e;->c:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v2, LPa/q;

    .line 1389
    .line 1390
    new-instance v3, LQa/a0;

    .line 1391
    .line 1392
    new-instance v4, LBc/i;

    .line 1393
    .line 1394
    iget-object v5, v1, LNc/e;->d:Ljava/lang/Object;

    .line 1395
    .line 1396
    check-cast v5, Lef/m;

    .line 1397
    .line 1398
    const/16 v6, 0x8

    .line 1399
    .line 1400
    invoke-direct {v4, v5, v6}, LBc/i;-><init>(Lef/m;I)V

    .line 1401
    .line 1402
    .line 1403
    invoke-direct {v3, v4}, LQa/a0;-><init>(LBc/i;)V

    .line 1404
    .line 1405
    .line 1406
    iget-object v2, v2, LPa/q;->a:LQa/T0;

    .line 1407
    .line 1408
    iget-object v2, v2, LQa/T0;->j:Lgf/h;

    .line 1409
    .line 1410
    iput v9, v1, LNc/e;->b:I

    .line 1411
    .line 1412
    invoke-interface {v2, v1, v3}, Lgf/y;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v2

    .line 1416
    if-ne v2, v0, :cond_57

    .line 1417
    .line 1418
    goto :goto_30

    .line 1419
    :cond_57
    :goto_2f
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1420
    .line 1421
    :goto_30
    return-object v0

    .line 1422
    :pswitch_16
    iget-object v0, v1, LNc/e;->d:Ljava/lang/Object;

    .line 1423
    .line 1424
    check-cast v0, LL8/o;

    .line 1425
    .line 1426
    sget-object v2, LDe/a;->a:LDe/a;

    .line 1427
    .line 1428
    iget v3, v1, LNc/e;->b:I

    .line 1429
    .line 1430
    if-eqz v3, :cond_5b

    .line 1431
    .line 1432
    if-eq v3, v9, :cond_5a

    .line 1433
    .line 1434
    if-eq v3, v12, :cond_59

    .line 1435
    .line 1436
    if-ne v3, v14, :cond_58

    .line 1437
    .line 1438
    iget-object v0, v1, LNc/e;->c:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v0, LYa/p;

    .line 1441
    .line 1442
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1443
    .line 1444
    .line 1445
    goto/16 :goto_3c

    .line 1446
    .line 1447
    :cond_58
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1448
    .line 1449
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    throw v0

    .line 1453
    :cond_59
    iget-object v0, v1, LNc/e;->c:Ljava/lang/Object;

    .line 1454
    .line 1455
    move-object v11, v0

    .line 1456
    check-cast v11, LYa/p;

    .line 1457
    .line 1458
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1459
    .line 1460
    .line 1461
    goto/16 :goto_3d

    .line 1462
    .line 1463
    :cond_5a
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1464
    .line 1465
    .line 1466
    move-object/from16 v0, p1

    .line 1467
    .line 1468
    goto :goto_31

    .line 1469
    :cond_5b
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1470
    .line 1471
    .line 1472
    iput v9, v1, LNc/e;->b:I

    .line 1473
    .line 1474
    invoke-virtual {v0, v1}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    if-ne v0, v2, :cond_5c

    .line 1479
    .line 1480
    goto/16 :goto_3b

    .line 1481
    .line 1482
    :cond_5c
    :goto_31
    check-cast v0, LGf/A;

    .line 1483
    .line 1484
    if-eqz v0, :cond_6d

    .line 1485
    .line 1486
    iget-object v3, v0, LGf/A;->g:LGf/B;

    .line 1487
    .line 1488
    iget v4, v0, LGf/A;->d:I

    .line 1489
    .line 1490
    new-instance v9, LI8/f;

    .line 1491
    .line 1492
    const/4 v10, 0x6

    .line 1493
    invoke-direct {v9, v12, v11, v10}, LI8/f;-><init>(ILCe/d;I)V

    .line 1494
    .line 1495
    .line 1496
    invoke-static {v0}, LYa/c;->a(LGf/A;)Z

    .line 1497
    .line 1498
    .line 1499
    move-result v0

    .line 1500
    if-eqz v0, :cond_64

    .line 1501
    .line 1502
    if-nez v3, :cond_5d

    .line 1503
    .line 1504
    new-instance v0, LYa/g;

    .line 1505
    .line 1506
    invoke-direct {v0, v4}, LYa/g;-><init>(I)V

    .line 1507
    .line 1508
    .line 1509
    goto/16 :goto_3a

    .line 1510
    .line 1511
    :cond_5d
    if-eq v4, v5, :cond_61

    .line 1512
    .line 1513
    if-eq v4, v7, :cond_61

    .line 1514
    .line 1515
    if-eq v4, v8, :cond_61

    .line 1516
    .line 1517
    const/16 v0, 0x1ad

    .line 1518
    .line 1519
    if-ne v4, v0, :cond_5e

    .line 1520
    .line 1521
    goto :goto_32

    .line 1522
    :cond_5e
    const/16 v0, 0x1f4

    .line 1523
    .line 1524
    if-lt v4, v0, :cond_5f

    .line 1525
    .line 1526
    new-instance v0, LYa/i;

    .line 1527
    .line 1528
    invoke-direct {v0, v4}, LYa/i;-><init>(I)V

    .line 1529
    .line 1530
    .line 1531
    goto/16 :goto_3a

    .line 1532
    .line 1533
    :cond_5f
    if-lt v4, v5, :cond_60

    .line 1534
    .line 1535
    new-instance v0, LYa/i;

    .line 1536
    .line 1537
    invoke-direct {v0, v4}, LYa/i;-><init>(I)V

    .line 1538
    .line 1539
    .line 1540
    goto/16 :goto_3a

    .line 1541
    .line 1542
    :cond_60
    new-instance v0, LYa/j;

    .line 1543
    .line 1544
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 1545
    .line 1546
    .line 1547
    goto/16 :goto_3a

    .line 1548
    .line 1549
    :cond_61
    :goto_32
    invoke-virtual {v3}, LGf/B;->j()Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v3

    .line 1553
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1554
    .line 1555
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1556
    .line 1557
    .line 1558
    move-result v0

    .line 1559
    if-nez v0, :cond_62

    .line 1560
    .line 1561
    goto :goto_33

    .line 1562
    :cond_62
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1563
    .line 1564
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1565
    .line 1566
    .line 1567
    sget-object v5, LYa/D;->Companion:LYa/C;

    .line 1568
    .line 1569
    invoke-virtual {v5}, LYa/C;->serializer()Lwf/b;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v5

    .line 1573
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v5

    .line 1577
    check-cast v5, Lwf/a;

    .line 1578
    .line 1579
    invoke-virtual {v0, v5, v3}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1583
    goto :goto_33

    .line 1584
    :catch_2
    move-exception v0

    .line 1585
    invoke-static {v6, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1586
    .line 1587
    .line 1588
    :goto_33
    check-cast v11, LYa/D;

    .line 1589
    .line 1590
    if-eqz v11, :cond_63

    .line 1591
    .line 1592
    new-instance v0, LYa/k;

    .line 1593
    .line 1594
    iget v3, v11, LYa/D;->a:I

    .line 1595
    .line 1596
    iget-object v4, v11, LYa/D;->b:Ljava/lang/String;

    .line 1597
    .line 1598
    iget-object v5, v11, LYa/D;->c:LBf/m;

    .line 1599
    .line 1600
    invoke-direct {v0, v3, v4, v5}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 1601
    .line 1602
    .line 1603
    goto/16 :goto_3a

    .line 1604
    .line 1605
    :cond_63
    new-instance v0, LYa/h;

    .line 1606
    .line 1607
    invoke-direct {v0, v4}, LYa/h;-><init>(I)V

    .line 1608
    .line 1609
    .line 1610
    goto/16 :goto_3a

    .line 1611
    .line 1612
    :cond_64
    const/16 v0, 0xcc

    .line 1613
    .line 1614
    if-eq v4, v0, :cond_6b

    .line 1615
    .line 1616
    const/16 v0, 0xcd

    .line 1617
    .line 1618
    if-ne v4, v0, :cond_65

    .line 1619
    .line 1620
    goto :goto_39

    .line 1621
    :cond_65
    if-eqz v3, :cond_6a

    .line 1622
    .line 1623
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1624
    .line 1625
    invoke-virtual {v3}, LGf/B;->g0()LUf/l;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    :try_start_3
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 1630
    .line 1631
    .line 1632
    move-result v3

    .line 1633
    if-eqz v3, :cond_66

    .line 1634
    .line 1635
    goto :goto_37

    .line 1636
    :cond_66
    sget-object v3, Lba/f;->a:LUf/m;

    .line 1637
    .line 1638
    const-wide/16 v7, 0x0

    .line 1639
    .line 1640
    invoke-interface {v0, v7, v8, v3}, LUf/l;->K(JLUf/m;)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v3

    .line 1644
    if-eqz v3, :cond_67

    .line 1645
    .line 1646
    invoke-static {}, Lba/f;->a()J

    .line 1647
    .line 1648
    .line 1649
    move-result-wide v7

    .line 1650
    invoke-interface {v0, v7, v8}, LUf/l;->skip(J)V

    .line 1651
    .line 1652
    .line 1653
    goto :goto_34

    .line 1654
    :catch_3
    move-exception v0

    .line 1655
    goto :goto_35

    .line 1656
    :cond_67
    :goto_34
    sget-object v3, Lda/h;->a:LBf/s;

    .line 1657
    .line 1658
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1659
    .line 1660
    .line 1661
    sget-object v5, LYa/K;->Companion:LYa/J;

    .line 1662
    .line 1663
    sget-object v7, LL8/f;->Companion:LL8/e;

    .line 1664
    .line 1665
    invoke-virtual {v7}, LL8/e;->serializer()Lwf/b;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v7

    .line 1669
    invoke-virtual {v5, v7}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v5

    .line 1673
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v5

    .line 1677
    check-cast v5, Lwf/a;

    .line 1678
    .line 1679
    invoke-static {v3, v5, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 1683
    goto :goto_37

    .line 1684
    :goto_35
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v3

    .line 1688
    if-nez v3, :cond_68

    .line 1689
    .line 1690
    goto :goto_36

    .line 1691
    :cond_68
    move-object v15, v3

    .line 1692
    :goto_36
    invoke-static {v6, v15, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1693
    .line 1694
    .line 1695
    :goto_37
    check-cast v11, LYa/K;

    .line 1696
    .line 1697
    if-eqz v11, :cond_69

    .line 1698
    .line 1699
    goto :goto_38

    .line 1700
    :cond_69
    new-instance v11, LYa/h;

    .line 1701
    .line 1702
    invoke-direct {v11, v4}, LYa/h;-><init>(I)V

    .line 1703
    .line 1704
    .line 1705
    goto :goto_38

    .line 1706
    :cond_6a
    new-instance v11, LYa/g;

    .line 1707
    .line 1708
    invoke-direct {v11, v4}, LYa/g;-><init>(I)V

    .line 1709
    .line 1710
    .line 1711
    :goto_38
    move-object v0, v11

    .line 1712
    goto :goto_3a

    .line 1713
    :cond_6b
    :goto_39
    new-instance v0, LYa/K;

    .line 1714
    .line 1715
    invoke-direct {v0, v11}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 1716
    .line 1717
    .line 1718
    :goto_3a
    instance-of v3, v0, LYa/p;

    .line 1719
    .line 1720
    if-eqz v3, :cond_6c

    .line 1721
    .line 1722
    move-object v3, v0

    .line 1723
    check-cast v3, LYa/p;

    .line 1724
    .line 1725
    iput-object v3, v1, LNc/e;->c:Ljava/lang/Object;

    .line 1726
    .line 1727
    iput v14, v1, LNc/e;->b:I

    .line 1728
    .line 1729
    invoke-virtual {v9, v0, v1}, LI8/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    sget-object v3, Lye/A;->a:Lye/A;

    .line 1733
    .line 1734
    if-ne v3, v2, :cond_6c

    .line 1735
    .line 1736
    :goto_3b
    move-object v11, v2

    .line 1737
    goto :goto_3d

    .line 1738
    :cond_6c
    :goto_3c
    move-object v11, v0

    .line 1739
    :cond_6d
    :goto_3d
    return-object v11

    .line 1740
    :pswitch_17
    iget-object v0, v1, LNc/e;->d:Ljava/lang/Object;

    .line 1741
    .line 1742
    check-cast v0, LL8/k;

    .line 1743
    .line 1744
    sget-object v2, LDe/a;->a:LDe/a;

    .line 1745
    .line 1746
    iget v3, v1, LNc/e;->b:I

    .line 1747
    .line 1748
    if-eqz v3, :cond_71

    .line 1749
    .line 1750
    if-eq v3, v9, :cond_70

    .line 1751
    .line 1752
    if-eq v3, v12, :cond_6f

    .line 1753
    .line 1754
    if-ne v3, v14, :cond_6e

    .line 1755
    .line 1756
    iget-object v0, v1, LNc/e;->c:Ljava/lang/Object;

    .line 1757
    .line 1758
    check-cast v0, LYa/p;

    .line 1759
    .line 1760
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1761
    .line 1762
    .line 1763
    goto/16 :goto_49

    .line 1764
    .line 1765
    :cond_6e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1766
    .line 1767
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1768
    .line 1769
    .line 1770
    throw v0

    .line 1771
    :cond_6f
    iget-object v0, v1, LNc/e;->c:Ljava/lang/Object;

    .line 1772
    .line 1773
    move-object v11, v0

    .line 1774
    check-cast v11, LYa/p;

    .line 1775
    .line 1776
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1777
    .line 1778
    .line 1779
    goto/16 :goto_4a

    .line 1780
    .line 1781
    :cond_70
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1782
    .line 1783
    .line 1784
    move-object/from16 v0, p1

    .line 1785
    .line 1786
    goto :goto_3e

    .line 1787
    :cond_71
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1788
    .line 1789
    .line 1790
    iput v9, v1, LNc/e;->b:I

    .line 1791
    .line 1792
    invoke-virtual {v0, v1}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v0

    .line 1796
    if-ne v0, v2, :cond_72

    .line 1797
    .line 1798
    goto/16 :goto_48

    .line 1799
    .line 1800
    :cond_72
    :goto_3e
    check-cast v0, LGf/A;

    .line 1801
    .line 1802
    if-eqz v0, :cond_83

    .line 1803
    .line 1804
    iget-object v3, v0, LGf/A;->g:LGf/B;

    .line 1805
    .line 1806
    iget v9, v0, LGf/A;->d:I

    .line 1807
    .line 1808
    new-instance v10, LI8/f;

    .line 1809
    .line 1810
    invoke-direct {v10, v12, v11, v4}, LI8/f;-><init>(ILCe/d;I)V

    .line 1811
    .line 1812
    .line 1813
    invoke-static {v0}, LYa/c;->a(LGf/A;)Z

    .line 1814
    .line 1815
    .line 1816
    move-result v0

    .line 1817
    if-eqz v0, :cond_7a

    .line 1818
    .line 1819
    if-nez v3, :cond_73

    .line 1820
    .line 1821
    new-instance v0, LYa/g;

    .line 1822
    .line 1823
    invoke-direct {v0, v9}, LYa/g;-><init>(I)V

    .line 1824
    .line 1825
    .line 1826
    goto/16 :goto_47

    .line 1827
    .line 1828
    :cond_73
    if-eq v9, v5, :cond_77

    .line 1829
    .line 1830
    if-eq v9, v7, :cond_77

    .line 1831
    .line 1832
    if-eq v9, v8, :cond_77

    .line 1833
    .line 1834
    const/16 v0, 0x1ad

    .line 1835
    .line 1836
    if-ne v9, v0, :cond_74

    .line 1837
    .line 1838
    goto :goto_3f

    .line 1839
    :cond_74
    const/16 v0, 0x1f4

    .line 1840
    .line 1841
    if-lt v9, v0, :cond_75

    .line 1842
    .line 1843
    new-instance v0, LYa/i;

    .line 1844
    .line 1845
    invoke-direct {v0, v9}, LYa/i;-><init>(I)V

    .line 1846
    .line 1847
    .line 1848
    goto/16 :goto_47

    .line 1849
    .line 1850
    :cond_75
    if-lt v9, v5, :cond_76

    .line 1851
    .line 1852
    new-instance v0, LYa/i;

    .line 1853
    .line 1854
    invoke-direct {v0, v9}, LYa/i;-><init>(I)V

    .line 1855
    .line 1856
    .line 1857
    goto/16 :goto_47

    .line 1858
    .line 1859
    :cond_76
    new-instance v0, LYa/j;

    .line 1860
    .line 1861
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 1862
    .line 1863
    .line 1864
    goto/16 :goto_47

    .line 1865
    .line 1866
    :cond_77
    :goto_3f
    invoke-virtual {v3}, LGf/B;->j()Ljava/lang/String;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v3

    .line 1870
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1871
    .line 1872
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1873
    .line 1874
    .line 1875
    move-result v0

    .line 1876
    if-nez v0, :cond_78

    .line 1877
    .line 1878
    goto :goto_40

    .line 1879
    :cond_78
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1880
    .line 1881
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1882
    .line 1883
    .line 1884
    sget-object v4, LYa/D;->Companion:LYa/C;

    .line 1885
    .line 1886
    invoke-virtual {v4}, LYa/C;->serializer()Lwf/b;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v4

    .line 1890
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v4

    .line 1894
    check-cast v4, Lwf/a;

    .line 1895
    .line 1896
    invoke-virtual {v0, v4, v3}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 1900
    goto :goto_40

    .line 1901
    :catch_4
    move-exception v0

    .line 1902
    invoke-static {v6, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1903
    .line 1904
    .line 1905
    :goto_40
    check-cast v11, LYa/D;

    .line 1906
    .line 1907
    if-eqz v11, :cond_79

    .line 1908
    .line 1909
    new-instance v0, LYa/k;

    .line 1910
    .line 1911
    iget v3, v11, LYa/D;->a:I

    .line 1912
    .line 1913
    iget-object v4, v11, LYa/D;->b:Ljava/lang/String;

    .line 1914
    .line 1915
    iget-object v5, v11, LYa/D;->c:LBf/m;

    .line 1916
    .line 1917
    invoke-direct {v0, v3, v4, v5}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 1918
    .line 1919
    .line 1920
    goto/16 :goto_47

    .line 1921
    .line 1922
    :cond_79
    new-instance v0, LYa/h;

    .line 1923
    .line 1924
    invoke-direct {v0, v9}, LYa/h;-><init>(I)V

    .line 1925
    .line 1926
    .line 1927
    goto/16 :goto_47

    .line 1928
    .line 1929
    :cond_7a
    const/16 v0, 0xcc

    .line 1930
    .line 1931
    if-eq v9, v0, :cond_81

    .line 1932
    .line 1933
    const/16 v0, 0xcd

    .line 1934
    .line 1935
    if-ne v9, v0, :cond_7b

    .line 1936
    .line 1937
    goto :goto_46

    .line 1938
    :cond_7b
    if-eqz v3, :cond_80

    .line 1939
    .line 1940
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1941
    .line 1942
    invoke-virtual {v3}, LGf/B;->g0()LUf/l;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v0

    .line 1946
    :try_start_5
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 1947
    .line 1948
    .line 1949
    move-result v3

    .line 1950
    if-eqz v3, :cond_7c

    .line 1951
    .line 1952
    goto :goto_44

    .line 1953
    :cond_7c
    sget-object v3, Lba/f;->a:LUf/m;

    .line 1954
    .line 1955
    const-wide/16 v4, 0x0

    .line 1956
    .line 1957
    invoke-interface {v0, v4, v5, v3}, LUf/l;->K(JLUf/m;)Z

    .line 1958
    .line 1959
    .line 1960
    move-result v3

    .line 1961
    if-eqz v3, :cond_7d

    .line 1962
    .line 1963
    invoke-static {}, Lba/f;->a()J

    .line 1964
    .line 1965
    .line 1966
    move-result-wide v3

    .line 1967
    invoke-interface {v0, v3, v4}, LUf/l;->skip(J)V

    .line 1968
    .line 1969
    .line 1970
    goto :goto_41

    .line 1971
    :catch_5
    move-exception v0

    .line 1972
    goto :goto_42

    .line 1973
    :cond_7d
    :goto_41
    sget-object v3, Lda/h;->a:LBf/s;

    .line 1974
    .line 1975
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1976
    .line 1977
    .line 1978
    sget-object v4, LYa/K;->Companion:LYa/J;

    .line 1979
    .line 1980
    sget-object v5, LL8/f;->Companion:LL8/e;

    .line 1981
    .line 1982
    invoke-virtual {v5}, LL8/e;->serializer()Lwf/b;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v5

    .line 1986
    invoke-virtual {v4, v5}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v4

    .line 1990
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v4

    .line 1994
    check-cast v4, Lwf/a;

    .line 1995
    .line 1996
    invoke-static {v3, v4, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 2000
    goto :goto_44

    .line 2001
    :goto_42
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v3

    .line 2005
    if-nez v3, :cond_7e

    .line 2006
    .line 2007
    goto :goto_43

    .line 2008
    :cond_7e
    move-object v15, v3

    .line 2009
    :goto_43
    invoke-static {v6, v15, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2010
    .line 2011
    .line 2012
    :goto_44
    check-cast v11, LYa/K;

    .line 2013
    .line 2014
    if-eqz v11, :cond_7f

    .line 2015
    .line 2016
    goto :goto_45

    .line 2017
    :cond_7f
    new-instance v11, LYa/h;

    .line 2018
    .line 2019
    invoke-direct {v11, v9}, LYa/h;-><init>(I)V

    .line 2020
    .line 2021
    .line 2022
    goto :goto_45

    .line 2023
    :cond_80
    new-instance v11, LYa/g;

    .line 2024
    .line 2025
    invoke-direct {v11, v9}, LYa/g;-><init>(I)V

    .line 2026
    .line 2027
    .line 2028
    :goto_45
    move-object v0, v11

    .line 2029
    goto :goto_47

    .line 2030
    :cond_81
    :goto_46
    new-instance v0, LYa/K;

    .line 2031
    .line 2032
    invoke-direct {v0, v11}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 2033
    .line 2034
    .line 2035
    :goto_47
    instance-of v3, v0, LYa/p;

    .line 2036
    .line 2037
    if-eqz v3, :cond_82

    .line 2038
    .line 2039
    move-object v3, v0

    .line 2040
    check-cast v3, LYa/p;

    .line 2041
    .line 2042
    iput-object v3, v1, LNc/e;->c:Ljava/lang/Object;

    .line 2043
    .line 2044
    iput v14, v1, LNc/e;->b:I

    .line 2045
    .line 2046
    invoke-virtual {v10, v0, v1}, LI8/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2047
    .line 2048
    .line 2049
    sget-object v3, Lye/A;->a:Lye/A;

    .line 2050
    .line 2051
    if-ne v3, v2, :cond_82

    .line 2052
    .line 2053
    :goto_48
    move-object v11, v2

    .line 2054
    goto :goto_4a

    .line 2055
    :cond_82
    :goto_49
    move-object v11, v0

    .line 2056
    :cond_83
    :goto_4a
    return-object v11

    .line 2057
    :pswitch_18
    iget-object v0, v1, LNc/e;->d:Ljava/lang/Object;

    .line 2058
    .line 2059
    check-cast v0, LB8/b;

    .line 2060
    .line 2061
    sget-object v2, LDe/a;->a:LDe/a;

    .line 2062
    .line 2063
    iget v3, v1, LNc/e;->b:I

    .line 2064
    .line 2065
    if-eqz v3, :cond_87

    .line 2066
    .line 2067
    if-eq v3, v9, :cond_86

    .line 2068
    .line 2069
    if-eq v3, v12, :cond_85

    .line 2070
    .line 2071
    if-ne v3, v14, :cond_84

    .line 2072
    .line 2073
    iget-object v0, v1, LNc/e;->c:Ljava/lang/Object;

    .line 2074
    .line 2075
    check-cast v0, LYa/p;

    .line 2076
    .line 2077
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2078
    .line 2079
    .line 2080
    goto/16 :goto_56

    .line 2081
    .line 2082
    :cond_84
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2083
    .line 2084
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2085
    .line 2086
    .line 2087
    throw v0

    .line 2088
    :cond_85
    iget-object v0, v1, LNc/e;->c:Ljava/lang/Object;

    .line 2089
    .line 2090
    move-object v11, v0

    .line 2091
    check-cast v11, LYa/p;

    .line 2092
    .line 2093
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2094
    .line 2095
    .line 2096
    goto/16 :goto_57

    .line 2097
    .line 2098
    :cond_86
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2099
    .line 2100
    .line 2101
    move-object/from16 v0, p1

    .line 2102
    .line 2103
    goto :goto_4b

    .line 2104
    :cond_87
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2105
    .line 2106
    .line 2107
    iput v9, v1, LNc/e;->b:I

    .line 2108
    .line 2109
    invoke-virtual {v0, v1}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v0

    .line 2113
    if-ne v0, v2, :cond_88

    .line 2114
    .line 2115
    goto/16 :goto_55

    .line 2116
    .line 2117
    :cond_88
    :goto_4b
    check-cast v0, LGf/A;

    .line 2118
    .line 2119
    if-eqz v0, :cond_99

    .line 2120
    .line 2121
    iget-object v3, v0, LGf/A;->g:LGf/B;

    .line 2122
    .line 2123
    iget v4, v0, LGf/A;->d:I

    .line 2124
    .line 2125
    new-instance v9, LI8/f;

    .line 2126
    .line 2127
    invoke-direct {v9, v12, v11, v13}, LI8/f;-><init>(ILCe/d;I)V

    .line 2128
    .line 2129
    .line 2130
    invoke-static {v0}, LYa/c;->a(LGf/A;)Z

    .line 2131
    .line 2132
    .line 2133
    move-result v0

    .line 2134
    if-eqz v0, :cond_90

    .line 2135
    .line 2136
    if-nez v3, :cond_89

    .line 2137
    .line 2138
    new-instance v0, LYa/g;

    .line 2139
    .line 2140
    invoke-direct {v0, v4}, LYa/g;-><init>(I)V

    .line 2141
    .line 2142
    .line 2143
    goto/16 :goto_54

    .line 2144
    .line 2145
    :cond_89
    if-eq v4, v5, :cond_8d

    .line 2146
    .line 2147
    if-eq v4, v7, :cond_8d

    .line 2148
    .line 2149
    if-eq v4, v8, :cond_8d

    .line 2150
    .line 2151
    const/16 v0, 0x1ad

    .line 2152
    .line 2153
    if-ne v4, v0, :cond_8a

    .line 2154
    .line 2155
    goto :goto_4c

    .line 2156
    :cond_8a
    const/16 v0, 0x1f4

    .line 2157
    .line 2158
    if-lt v4, v0, :cond_8b

    .line 2159
    .line 2160
    new-instance v0, LYa/i;

    .line 2161
    .line 2162
    invoke-direct {v0, v4}, LYa/i;-><init>(I)V

    .line 2163
    .line 2164
    .line 2165
    goto/16 :goto_54

    .line 2166
    .line 2167
    :cond_8b
    if-lt v4, v5, :cond_8c

    .line 2168
    .line 2169
    new-instance v0, LYa/i;

    .line 2170
    .line 2171
    invoke-direct {v0, v4}, LYa/i;-><init>(I)V

    .line 2172
    .line 2173
    .line 2174
    goto/16 :goto_54

    .line 2175
    .line 2176
    :cond_8c
    new-instance v0, LYa/j;

    .line 2177
    .line 2178
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 2179
    .line 2180
    .line 2181
    goto/16 :goto_54

    .line 2182
    .line 2183
    :cond_8d
    :goto_4c
    invoke-virtual {v3}, LGf/B;->j()Ljava/lang/String;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v3

    .line 2187
    sget-object v0, Lda/h;->a:LBf/s;

    .line 2188
    .line 2189
    :try_start_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2190
    .line 2191
    .line 2192
    move-result v0

    .line 2193
    if-nez v0, :cond_8e

    .line 2194
    .line 2195
    goto :goto_4d

    .line 2196
    :cond_8e
    sget-object v0, Lda/h;->a:LBf/s;

    .line 2197
    .line 2198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2199
    .line 2200
    .line 2201
    sget-object v5, LYa/D;->Companion:LYa/C;

    .line 2202
    .line 2203
    invoke-virtual {v5}, LYa/C;->serializer()Lwf/b;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v5

    .line 2207
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v5

    .line 2211
    check-cast v5, Lwf/a;

    .line 2212
    .line 2213
    invoke-virtual {v0, v5, v3}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v11
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 2217
    goto :goto_4d

    .line 2218
    :catch_6
    move-exception v0

    .line 2219
    invoke-static {v6, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2220
    .line 2221
    .line 2222
    :goto_4d
    check-cast v11, LYa/D;

    .line 2223
    .line 2224
    if-eqz v11, :cond_8f

    .line 2225
    .line 2226
    new-instance v0, LYa/k;

    .line 2227
    .line 2228
    iget v3, v11, LYa/D;->a:I

    .line 2229
    .line 2230
    iget-object v4, v11, LYa/D;->b:Ljava/lang/String;

    .line 2231
    .line 2232
    iget-object v5, v11, LYa/D;->c:LBf/m;

    .line 2233
    .line 2234
    invoke-direct {v0, v3, v4, v5}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 2235
    .line 2236
    .line 2237
    goto/16 :goto_54

    .line 2238
    .line 2239
    :cond_8f
    new-instance v0, LYa/h;

    .line 2240
    .line 2241
    invoke-direct {v0, v4}, LYa/h;-><init>(I)V

    .line 2242
    .line 2243
    .line 2244
    goto/16 :goto_54

    .line 2245
    .line 2246
    :cond_90
    const/16 v0, 0xcc

    .line 2247
    .line 2248
    if-eq v4, v0, :cond_97

    .line 2249
    .line 2250
    const/16 v0, 0xcd

    .line 2251
    .line 2252
    if-ne v4, v0, :cond_91

    .line 2253
    .line 2254
    goto :goto_53

    .line 2255
    :cond_91
    if-eqz v3, :cond_96

    .line 2256
    .line 2257
    sget-object v0, Lda/h;->a:LBf/s;

    .line 2258
    .line 2259
    invoke-virtual {v3}, LGf/B;->g0()LUf/l;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v0

    .line 2263
    :try_start_7
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 2264
    .line 2265
    .line 2266
    move-result v3

    .line 2267
    if-eqz v3, :cond_92

    .line 2268
    .line 2269
    goto :goto_51

    .line 2270
    :cond_92
    sget-object v3, Lba/f;->a:LUf/m;

    .line 2271
    .line 2272
    const-wide/16 v7, 0x0

    .line 2273
    .line 2274
    invoke-interface {v0, v7, v8, v3}, LUf/l;->K(JLUf/m;)Z

    .line 2275
    .line 2276
    .line 2277
    move-result v3

    .line 2278
    if-eqz v3, :cond_93

    .line 2279
    .line 2280
    invoke-static {}, Lba/f;->a()J

    .line 2281
    .line 2282
    .line 2283
    move-result-wide v7

    .line 2284
    invoke-interface {v0, v7, v8}, LUf/l;->skip(J)V

    .line 2285
    .line 2286
    .line 2287
    goto :goto_4e

    .line 2288
    :catch_7
    move-exception v0

    .line 2289
    goto :goto_4f

    .line 2290
    :cond_93
    :goto_4e
    sget-object v3, Lda/h;->a:LBf/s;

    .line 2291
    .line 2292
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2293
    .line 2294
    .line 2295
    sget-object v5, LYa/K;->Companion:LYa/J;

    .line 2296
    .line 2297
    sget-object v7, Lda/e;->Companion:Lda/d;

    .line 2298
    .line 2299
    invoke-virtual {v7}, Lda/d;->serializer()Lwf/b;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v7

    .line 2303
    invoke-virtual {v5, v7}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v5

    .line 2307
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v5

    .line 2311
    check-cast v5, Lwf/a;

    .line 2312
    .line 2313
    invoke-static {v3, v5, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v11
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 2317
    goto :goto_51

    .line 2318
    :goto_4f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v3

    .line 2322
    if-nez v3, :cond_94

    .line 2323
    .line 2324
    goto :goto_50

    .line 2325
    :cond_94
    move-object v15, v3

    .line 2326
    :goto_50
    invoke-static {v6, v15, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2327
    .line 2328
    .line 2329
    :goto_51
    check-cast v11, LYa/K;

    .line 2330
    .line 2331
    if-eqz v11, :cond_95

    .line 2332
    .line 2333
    goto :goto_52

    .line 2334
    :cond_95
    new-instance v11, LYa/h;

    .line 2335
    .line 2336
    invoke-direct {v11, v4}, LYa/h;-><init>(I)V

    .line 2337
    .line 2338
    .line 2339
    goto :goto_52

    .line 2340
    :cond_96
    new-instance v11, LYa/g;

    .line 2341
    .line 2342
    invoke-direct {v11, v4}, LYa/g;-><init>(I)V

    .line 2343
    .line 2344
    .line 2345
    :goto_52
    move-object v0, v11

    .line 2346
    goto :goto_54

    .line 2347
    :cond_97
    :goto_53
    new-instance v0, LYa/K;

    .line 2348
    .line 2349
    invoke-direct {v0, v11}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 2350
    .line 2351
    .line 2352
    :goto_54
    instance-of v3, v0, LYa/p;

    .line 2353
    .line 2354
    if-eqz v3, :cond_98

    .line 2355
    .line 2356
    move-object v3, v0

    .line 2357
    check-cast v3, LYa/p;

    .line 2358
    .line 2359
    iput-object v3, v1, LNc/e;->c:Ljava/lang/Object;

    .line 2360
    .line 2361
    iput v14, v1, LNc/e;->b:I

    .line 2362
    .line 2363
    invoke-virtual {v9, v0, v1}, LI8/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2364
    .line 2365
    .line 2366
    sget-object v3, Lye/A;->a:Lye/A;

    .line 2367
    .line 2368
    if-ne v3, v2, :cond_98

    .line 2369
    .line 2370
    :goto_55
    move-object v11, v2

    .line 2371
    goto :goto_57

    .line 2372
    :cond_98
    :goto_56
    move-object v11, v0

    .line 2373
    :cond_99
    :goto_57
    return-object v11

    .line 2374
    :pswitch_19
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2375
    .line 2376
    iget v2, v1, LNc/e;->b:I

    .line 2377
    .line 2378
    if-eqz v2, :cond_9b

    .line 2379
    .line 2380
    if-ne v2, v9, :cond_9a

    .line 2381
    .line 2382
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2383
    .line 2384
    .line 2385
    goto :goto_58

    .line 2386
    :cond_9a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2387
    .line 2388
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2389
    .line 2390
    .line 2391
    throw v0

    .line 2392
    :cond_9b
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2393
    .line 2394
    .line 2395
    iget-object v2, v1, LNc/e;->c:Ljava/lang/Object;

    .line 2396
    .line 2397
    check-cast v2, LO9/K;

    .line 2398
    .line 2399
    iget-object v2, v2, LO9/K;->b:LX9/Z;

    .line 2400
    .line 2401
    iget-object v2, v2, LX9/Z;->f2:Lhf/I;

    .line 2402
    .line 2403
    new-instance v3, LK8/a;

    .line 2404
    .line 2405
    iget-object v4, v1, LNc/e;->d:Ljava/lang/Object;

    .line 2406
    .line 2407
    check-cast v4, LCc/d;

    .line 2408
    .line 2409
    invoke-direct {v3, v4, v11, v14}, LK8/a;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 2410
    .line 2411
    .line 2412
    iput v9, v1, LNc/e;->b:I

    .line 2413
    .line 2414
    invoke-static {v2, v3, v1}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v2

    .line 2418
    if-ne v2, v0, :cond_9c

    .line 2419
    .line 2420
    goto :goto_59

    .line 2421
    :cond_9c
    :goto_58
    sget-object v0, Lye/A;->a:Lye/A;

    .line 2422
    .line 2423
    :goto_59
    return-object v0

    .line 2424
    :pswitch_1a
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2425
    .line 2426
    iget v2, v1, LNc/e;->b:I

    .line 2427
    .line 2428
    if-eqz v2, :cond_9e

    .line 2429
    .line 2430
    if-ne v2, v9, :cond_9d

    .line 2431
    .line 2432
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2433
    .line 2434
    .line 2435
    goto :goto_5a

    .line 2436
    :cond_9d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2437
    .line 2438
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2439
    .line 2440
    .line 2441
    throw v0

    .line 2442
    :cond_9e
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2443
    .line 2444
    .line 2445
    iget-object v2, v1, LNc/e;->c:Ljava/lang/Object;

    .line 2446
    .line 2447
    check-cast v2, Lhf/Z;

    .line 2448
    .line 2449
    new-instance v3, LNc/e;

    .line 2450
    .line 2451
    iget-object v4, v1, LNc/e;->d:Ljava/lang/Object;

    .line 2452
    .line 2453
    check-cast v4, Lhf/Z;

    .line 2454
    .line 2455
    invoke-direct {v3, v4, v11, v9}, LNc/e;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 2456
    .line 2457
    .line 2458
    iput v9, v1, LNc/e;->b:I

    .line 2459
    .line 2460
    invoke-static {v2, v3, v1}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v2

    .line 2464
    if-ne v2, v0, :cond_9f

    .line 2465
    .line 2466
    goto :goto_5b

    .line 2467
    :cond_9f
    :goto_5a
    sget-object v0, Lye/A;->a:Lye/A;

    .line 2468
    .line 2469
    :goto_5b
    return-object v0

    .line 2470
    :pswitch_1b
    sget-object v0, Lye/A;->a:Lye/A;

    .line 2471
    .line 2472
    iget-object v2, v1, LNc/e;->c:Ljava/lang/Object;

    .line 2473
    .line 2474
    check-cast v2, Ljava/lang/Long;

    .line 2475
    .line 2476
    sget-object v3, LDe/a;->a:LDe/a;

    .line 2477
    .line 2478
    iget v4, v1, LNc/e;->b:I

    .line 2479
    .line 2480
    if-eqz v4, :cond_a1

    .line 2481
    .line 2482
    if-ne v4, v9, :cond_a0

    .line 2483
    .line 2484
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2485
    .line 2486
    .line 2487
    goto :goto_5c

    .line 2488
    :cond_a0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2489
    .line 2490
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2491
    .line 2492
    .line 2493
    throw v0

    .line 2494
    :cond_a1
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2495
    .line 2496
    .line 2497
    if-nez v2, :cond_a2

    .line 2498
    .line 2499
    goto :goto_5d

    .line 2500
    :cond_a2
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 2501
    .line 2502
    .line 2503
    move-result-wide v4

    .line 2504
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2505
    .line 2506
    .line 2507
    move-result-wide v6

    .line 2508
    sub-long/2addr v4, v6

    .line 2509
    iput-object v11, v1, LNc/e;->c:Ljava/lang/Object;

    .line 2510
    .line 2511
    iput v9, v1, LNc/e;->b:I

    .line 2512
    .line 2513
    invoke-static {v4, v5, v1}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v2

    .line 2517
    if-ne v2, v3, :cond_a3

    .line 2518
    .line 2519
    move-object v0, v3

    .line 2520
    goto :goto_5d

    .line 2521
    :cond_a3
    :goto_5c
    iget-object v2, v1, LNc/e;->d:Ljava/lang/Object;

    .line 2522
    .line 2523
    check-cast v2, Lhf/Z;

    .line 2524
    .line 2525
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2526
    .line 2527
    invoke-virtual {v2, v11, v3}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2528
    .line 2529
    .line 2530
    :goto_5d
    return-object v0

    .line 2531
    :pswitch_1c
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2532
    .line 2533
    iget v2, v1, LNc/e;->b:I

    .line 2534
    .line 2535
    if-eqz v2, :cond_a5

    .line 2536
    .line 2537
    if-ne v2, v9, :cond_a4

    .line 2538
    .line 2539
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2540
    .line 2541
    .line 2542
    goto :goto_5e

    .line 2543
    :cond_a4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2544
    .line 2545
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2546
    .line 2547
    .line 2548
    throw v0

    .line 2549
    :cond_a5
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2550
    .line 2551
    .line 2552
    sget-object v2, LNc/f;->d:Lef/s;

    .line 2553
    .line 2554
    iput v9, v1, LNc/e;->b:I

    .line 2555
    .line 2556
    invoke-virtual {v2, v1}, Lef/r0;->r(LCe/d;)Ljava/lang/Object;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v2

    .line 2560
    if-ne v2, v0, :cond_a6

    .line 2561
    .line 2562
    goto :goto_5f

    .line 2563
    :cond_a6
    :goto_5e
    sget-object v0, LNc/f;->a:LW7/c;

    .line 2564
    .line 2565
    iget-object v0, v1, LNc/e;->c:Ljava/lang/Object;

    .line 2566
    .line 2567
    check-cast v0, Ljava/lang/String;

    .line 2568
    .line 2569
    iget-object v2, v1, LNc/e;->d:Ljava/lang/Object;

    .line 2570
    .line 2571
    check-cast v2, LBf/z;

    .line 2572
    .line 2573
    invoke-static {v2, v0}, LNc/f;->a(LBf/z;Ljava/lang/String;)V

    .line 2574
    .line 2575
    .line 2576
    sget-object v0, Lye/A;->a:Lye/A;

    .line 2577
    .line 2578
    :goto_5f
    return-object v0

    .line 2579
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
