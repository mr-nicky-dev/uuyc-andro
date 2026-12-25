.class public final LAc/c;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILEe/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, LAc/c;->a:I

    iput-object p3, p0, LAc/c;->d:Ljava/lang/Object;

    iput-object p5, p0, LAc/c;->c:Ljava/lang/Object;

    iput-object p4, p0, LAc/c;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(LPe/f;LS1/i;LEe/e;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, LAc/c;->a:I

    .line 2
    check-cast p1, LGe/j;

    iput-object p1, p0, LAc/c;->e:Ljava/lang/Object;

    iput-object p2, p0, LAc/c;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 3
    iput p4, p0, LAc/c;->a:I

    iput-object p1, p0, LAc/c;->e:Ljava/lang/Object;

    iput-object p2, p0, LAc/c;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 4
    iput p5, p0, LAc/c;->a:I

    iput-object p1, p0, LAc/c;->d:Ljava/lang/Object;

    iput-object p2, p0, LAc/c;->e:Ljava/lang/Object;

    iput-object p3, p0, LAc/c;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 5
    iput p4, p0, LAc/c;->a:I

    iput-object p1, p0, LAc/c;->c:Ljava/lang/Object;

    iput-object p2, p0, LAc/c;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LE8/z;LEe/e;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, LAc/c;->a:I

    .line 6
    iput-object p1, p0, LAc/c;->c:Ljava/lang/Object;

    iput-object p2, p0, LAc/c;->d:Ljava/lang/Object;

    iput-object p3, p0, LAc/c;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, LAc/c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Landroidx/work/Worker;

    .line 5
    .line 6
    iget-object v0, p0, LAc/c;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LM3/H;

    .line 9
    .line 10
    iget-object v3, v0, LM3/H;->a:LU3/o;

    .line 11
    .line 12
    sget-object v8, LFe/a;->a:LFe/a;

    .line 13
    .line 14
    iget v1, p0, LAc/c;->b:I

    .line 15
    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    if-eq v1, v10, :cond_1

    .line 21
    .line 22
    if-ne v1, v9, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v5, v0, LM3/H;->b:Landroid/content/Context;

    .line 44
    .line 45
    iget-object p1, p0, LAc/c;->c:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v4, p1

    .line 48
    check-cast v4, LV3/m;

    .line 49
    .line 50
    iget-object p1, v0, LM3/H;->d:LW3/a;

    .line 51
    .line 52
    iput v10, p0, LAc/c;->b:I

    .line 53
    .line 54
    sget-object v0, LV3/l;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-boolean v0, v3, LU3/o;->q:Z

    .line 57
    .line 58
    sget-object v11, LAe/C;->a:LAe/C;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    const/16 v1, 0x1f

    .line 65
    .line 66
    if-lt v0, v1, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object p1, p1, LW3/a;->d:LF/f;

    .line 70
    .line 71
    const-string v0, "taskExecutor.mainThreadExecutor"

    .line 72
    .line 73
    invoke-static {p1, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lgf/D;->t(Ljava/util/concurrent/Executor;)Lgf/x;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v1, LA0/g;

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/16 v7, 0x9

    .line 84
    .line 85
    invoke-direct/range {v1 .. v7}, LA0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v1, p0}, Lgf/D;->R(LEe/j;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v8, :cond_4

    .line 93
    .line 94
    move-object v11, p1

    .line 95
    :cond_4
    :goto_0
    if-ne v11, v8, :cond_5

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    :goto_1
    sget-object p1, LM3/I;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v4, "Starting work for "

    .line 107
    .line 108
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v3, v3, LU3/o;->c:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, p1, v1}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, v2, Landroidx/work/Worker;->b:Landroidx/work/WorkerParameters;

    .line 124
    .line 125
    iget-object p1, p1, Landroidx/work/WorkerParameters;->b:Ljava/util/concurrent/ExecutorService;

    .line 126
    .line 127
    const-string v0, "backgroundExecutor"

    .line 128
    .line 129
    invoke-static {p1, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, LL3/B;

    .line 133
    .line 134
    invoke-direct {v0, v2, v10}, LL3/B;-><init>(Landroidx/work/Worker;I)V

    .line 135
    .line 136
    .line 137
    new-instance v1, LA/f;

    .line 138
    .line 139
    invoke-direct {v1, p1, v0}, LA/f;-><init>(Ljava/util/concurrent/Executor;LPe/a;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v1}, Lag/a;->k(LS1/j;)LS1/l;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput v9, p0, LAc/c;->b:I

    .line 147
    .line 148
    invoke-static {p1, v2, p0}, LM3/I;->a(LV6/a;Landroidx/work/Worker;LGe/j;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v8, :cond_6

    .line 153
    .line 154
    :goto_2
    return-object v8

    .line 155
    :cond_6
    return-object p1
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, LAc/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LF0/b0;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, LAc/c;->b:I

    .line 8
    .line 9
    sget-object v3, LAe/C;->a:LAe/C;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, LAc/c;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lg9/f0;

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_2
    iget-object v2, p0, LAc/c;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, LF0/b0;

    .line 41
    .line 42
    iget-object p1, p1, Lg9/f0;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v2, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-interface {v0, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v4, p0, LAc/c;->b:I

    .line 53
    .line 54
    const-wide/16 v4, 0x190

    .line 55
    .line 56
    invoke-static {v4, v5, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-interface {v0, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v3
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, LAc/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LQ3/d;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, LAc/c;->b:I

    .line 8
    .line 9
    sget-object v3, LAe/C;->a:LAe/C;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v3

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, LAc/c;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Ljf/v;

    .line 34
    .line 35
    iget-object v2, p0, LAc/c;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, LL3/d;

    .line 38
    .line 39
    invoke-virtual {v2}, LL3/d;->a()Landroid/net/NetworkRequest;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v5, 0x0

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    check-cast p1, Ljf/u;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v5}, Ljf/u;->o0(Ljava/lang/Throwable;)Z

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    new-instance v6, LE9/N;

    .line 56
    .line 57
    const/16 v7, 0x1a

    .line 58
    .line 59
    invoke-direct {v6, v0, p1, v5, v7}, LE9/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 60
    .line 61
    .line 62
    const/4 v7, 0x3

    .line 63
    invoke-static {p1, v5, v5, v6, v7}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    new-instance v6, LHb/e;

    .line 68
    .line 69
    invoke-direct {v6, v5, p1}, LHb/e;-><init>(Lgf/z0;Ljf/v;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    sget-object v7, LQ3/j;->a:Ljava/lang/String;

    .line 77
    .line 78
    const-string v8, "NetworkRequestConstraintController register callback"

    .line 79
    .line 80
    invoke-virtual {v5, v7, v8}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v5, v0, LQ3/d;->a:Landroid/net/ConnectivityManager;

    .line 84
    .line 85
    invoke-virtual {v5, v2, v6}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, LBg/n;

    .line 89
    .line 90
    const/4 v5, 0x4

    .line 91
    invoke-direct {v2, v5, v0, v6}, LBg/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iput v4, p0, LAc/c;->b:I

    .line 95
    .line 96
    invoke-static {p1, v2, p0}, LE/e;->k(Ljf/v;LPe/a;LGe/c;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v1, :cond_3

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_3
    return-object v3
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, LAc/c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LU3/o;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, LAc/c;->b:I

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, LAc/c;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, LD/l0;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string v2, "spec"

    .line 38
    .line 39
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, LD/l0;->a:Ljava/util/ArrayList;

    .line 43
    .line 44
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    move-object v5, v4

    .line 64
    check-cast v5, LR3/d;

    .line 65
    .line 66
    invoke-interface {v5, v0}, LR3/d;->b(LU3/o;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 77
    .line 78
    const/16 v4, 0xa

    .line 79
    .line 80
    invoke-static {v2, v4}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, LR3/d;

    .line 102
    .line 103
    iget-object v5, v0, LU3/o;->j:LL3/d;

    .line 104
    .line 105
    invoke-interface {v4, v5}, LR3/d;->c(LL3/d;)Lkf/c;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    invoke-static {p1}, LBe/m;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Ljava/util/Collection;

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    new-array v2, v2, [Lkf/g;

    .line 121
    .line 122
    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, [Lkf/g;

    .line 127
    .line 128
    new-instance v2, LQ3/i;

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    invoke-direct {v2, v4, p1}, LQ3/i;-><init>(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v2}, Lkf/N;->n(Lkf/g;)Lkf/g;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance v2, LC0/U;

    .line 139
    .line 140
    iget-object v4, p0, LAc/c;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v4, LQ3/f;

    .line 143
    .line 144
    const/4 v5, 0x5

    .line 145
    invoke-direct {v2, v5, v4, v0}, LC0/U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iput v3, p0, LAc/c;->b:I

    .line 149
    .line 150
    invoke-interface {p1, v2, p0}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v1, :cond_5

    .line 155
    .line 156
    return-object v1

    .line 157
    :cond_5
    :goto_2
    sget-object p1, LAe/C;->a:LAe/C;

    .line 158
    .line 159
    return-object p1
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, LAc/c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LQ8/m;

    .line 4
    .line 5
    iget-object v1, v0, LQ8/m;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, LAc/c;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, LQ8/t;

    .line 10
    .line 11
    sget-object v3, LFe/a;->a:LFe/a;

    .line 12
    .line 13
    iget v4, p0, LAc/c;->b:I

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    if-ne v4, v5, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput v5, p0, LAc/c;->b:I

    .line 36
    .line 37
    invoke-static {v2, p0}, LQ8/t;->e(LQ8/t;LGe/c;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v3, :cond_2

    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    sget-object v3, LAe/C;->a:LAe/C;

    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    iget-object p1, v2, LQ8/t;->c:Ljava/lang/String;

    .line 55
    .line 56
    const-string v0, "tag"

    .line 57
    .line 58
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 62
    .line 63
    const-string v2, "]["

    .line 64
    .line 65
    const-string v4, "]"

    .line 66
    .line 67
    const-string v5, "["

    .line 68
    .line 69
    invoke-static {v5, v0, v2, p1, v4}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v0, "device list not ready in 5s, abort device control request"

    .line 74
    .line 75
    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, LQ8/m;->Companion:LQ8/l;

    .line 79
    .line 80
    sget-object v0, LQ8/h;->g:LQ8/h;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, LQ8/l;->a(LQ8/h;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v3

    .line 89
    :cond_3
    invoke-virtual {v2}, LQ8/a;->c()LK8/a;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, LK8/a;->g()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_6

    .line 98
    .line 99
    sget-object p1, Lz9/m;->a:Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    sget-object p1, Lz9/m;->a:Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_4

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    invoke-virtual {v2}, LQ8/a;->c()LK8/a;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    sget-object v5, LZb/b0;->K:LZb/b0;

    .line 115
    .line 116
    sget-object p1, Lfa/h;->a:LDf/s;

    .line 117
    .line 118
    new-instance v6, LQ8/C;

    .line 119
    .line 120
    iget-object p1, p0, LAc/c;->c:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v7, p1

    .line 123
    check-cast v7, Ljava/lang/String;

    .line 124
    .line 125
    iget-object v8, v0, LQ8/m;->d:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v9, v0, LQ8/m;->e:Ljava/lang/String;

    .line 128
    .line 129
    iget-boolean v11, v0, LQ8/m;->c:Z

    .line 130
    .line 131
    iget-object v10, v0, LQ8/m;->b:Ljava/lang/String;

    .line 132
    .line 133
    invoke-direct/range {v6 .. v11}, LQ8/C;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    :try_start_0
    sget-object p1, Lfa/h;->a:LDf/s;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v0, LQ8/C;->Companion:LQ8/B;

    .line 142
    .line 143
    invoke-virtual {v0}, LQ8/B;->serializer()Lyf/b;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lyf/b;

    .line 148
    .line 149
    invoke-virtual {p1, v0, v6}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    :goto_1
    move-object v6, p1

    .line 154
    goto :goto_2

    .line 155
    :catch_0
    move-exception v0

    .line 156
    move-object p1, v0

    .line 157
    const-class v0, LQ8/C;

    .line 158
    .line 159
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, LQe/e;->b()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string v1, ""

    .line 168
    .line 169
    if-nez v0, :cond_5

    .line 170
    .line 171
    move-object v0, v1

    .line 172
    :cond_5
    const-string v2, "JsonIO"

    .line 173
    .line 174
    invoke-static {v2, v0, p1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    sget-object p1, Lca/c;->a:LAe/q;

    .line 178
    .line 179
    move-object v6, v1

    .line 180
    goto :goto_2

    .line 181
    :catch_1
    invoke-static {v6}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    goto :goto_1

    .line 190
    :goto_2
    sget-object v7, LZb/c0;->g:LZb/c0;

    .line 191
    .line 192
    const/16 v9, 0x10

    .line 193
    .line 194
    move-object v8, v7

    .line 195
    invoke-static/range {v4 .. v9}, LK8/a;->j(LK8/a;LZb/b0;Ljava/lang/String;LZb/c0;LZb/c0;I)V

    .line 196
    .line 197
    .line 198
    return-object v3

    .line 199
    :cond_6
    :goto_3
    sget-object p1, LQ8/m;->Companion:LQ8/l;

    .line 200
    .line 201
    sget-object v0, LQ8/h;->b:LQ8/h;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v1}, LQ8/l;->a(LQ8/h;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object v3
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 10

    .line 1
    iget v0, p0, LAc/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LAc/c;

    .line 7
    .line 8
    iget-object v0, p0, LAc/c;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, LAc/c;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, LQ8/t;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, p2, v2}, LAc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;LEe/e;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance v3, LAc/c;

    .line 23
    .line 24
    iget-object p1, p0, LAc/c;->d:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v4, p1

    .line 27
    check-cast v4, LQ8/t;

    .line 28
    .line 29
    iget-object p1, p0, LAc/c;->e:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v5, p1

    .line 32
    check-cast v5, LQ8/m;

    .line 33
    .line 34
    iget-object p1, p0, LAc/c;->c:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v6, p1

    .line 37
    check-cast v6, Ljava/lang/String;

    .line 38
    .line 39
    const/16 v8, 0x1c

    .line 40
    .line 41
    move-object v7, p2

    .line 42
    invoke-direct/range {v3 .. v8}, LAc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :pswitch_1
    move-object v8, p2

    .line 47
    new-instance v4, LAc/c;

    .line 48
    .line 49
    iget-object p1, p0, LAc/c;->d:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v5, p1

    .line 52
    check-cast v5, LD/l0;

    .line 53
    .line 54
    iget-object p1, p0, LAc/c;->e:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v6, p1

    .line 57
    check-cast v6, LU3/o;

    .line 58
    .line 59
    iget-object p1, p0, LAc/c;->c:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v7, p1

    .line 62
    check-cast v7, LQ3/f;

    .line 63
    .line 64
    const/16 v9, 0x1b

    .line 65
    .line 66
    invoke-direct/range {v4 .. v9}, LAc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 67
    .line 68
    .line 69
    return-object v4

    .line 70
    :pswitch_2
    move-object v8, p2

    .line 71
    new-instance p2, LAc/c;

    .line 72
    .line 73
    iget-object v0, p0, LAc/c;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, LL3/d;

    .line 76
    .line 77
    iget-object v1, p0, LAc/c;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, LQ3/d;

    .line 80
    .line 81
    const/16 v2, 0x1a

    .line 82
    .line 83
    invoke-direct {p2, v0, v1, v8, v2}, LAc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p2, LAc/c;->d:Ljava/lang/Object;

    .line 87
    .line 88
    return-object p2

    .line 89
    :pswitch_3
    move-object v8, p2

    .line 90
    new-instance v4, LAc/c;

    .line 91
    .line 92
    iget-object p1, p0, LAc/c;->d:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v5, p1

    .line 95
    check-cast v5, Lg9/f0;

    .line 96
    .line 97
    iget-object p1, p0, LAc/c;->e:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v6, p1

    .line 100
    check-cast v6, LF0/b0;

    .line 101
    .line 102
    iget-object p1, p0, LAc/c;->c:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v7, p1

    .line 105
    check-cast v7, LF0/b0;

    .line 106
    .line 107
    const/16 v9, 0x19

    .line 108
    .line 109
    invoke-direct/range {v4 .. v9}, LAc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 110
    .line 111
    .line 112
    return-object v4

    .line 113
    :pswitch_4
    move-object v8, p2

    .line 114
    new-instance v4, LAc/c;

    .line 115
    .line 116
    iget-object p1, p0, LAc/c;->d:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v5, p1

    .line 119
    check-cast v5, LQe/r;

    .line 120
    .line 121
    iget-object p1, p0, LAc/c;->e:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v6, p1

    .line 124
    check-cast v6, LQe/r;

    .line 125
    .line 126
    iget-object p1, p0, LAc/c;->c:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v7, p1

    .line 129
    check-cast v7, Ln9/x;

    .line 130
    .line 131
    const/16 v9, 0x18

    .line 132
    .line 133
    invoke-direct/range {v4 .. v9}, LAc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 134
    .line 135
    .line 136
    return-object v4

    .line 137
    :pswitch_5
    move-object v8, p2

    .line 138
    new-instance v4, LAc/c;

    .line 139
    .line 140
    iget-object p1, p0, LAc/c;->d:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v5, p1

    .line 143
    check-cast v5, LM3/H;

    .line 144
    .line 145
    iget-object p1, p0, LAc/c;->e:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v6, p1

    .line 148
    check-cast v6, Landroidx/work/Worker;

    .line 149
    .line 150
    iget-object p1, p0, LAc/c;->c:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v7, p1

    .line 153
    check-cast v7, LV3/m;

    .line 154
    .line 155
    const/16 v9, 0x17

    .line 156
    .line 157
    invoke-direct/range {v4 .. v9}, LAc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 158
    .line 159
    .line 160
    return-object v4

    .line 161
    :pswitch_6
    move-object v8, p2

    .line 162
    new-instance p2, LAc/c;

    .line 163
    .line 164
    iget-object v0, p0, LAc/c;->e:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, LGe/j;

    .line 167
    .line 168
    iget-object v1, p0, LAc/c;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, LS1/i;

    .line 171
    .line 172
    invoke-direct {p2, v0, v1, v8}, LAc/c;-><init>(LPe/f;LS1/i;LEe/e;)V

    .line 173
    .line 174
    .line 175
    iput-object p1, p2, LAc/c;->d:Ljava/lang/Object;

    .line 176
    .line 177
    return-object p2

    .line 178
    :pswitch_7
    move-object v8, p2

    .line 179
    new-instance v4, LAc/c;

    .line 180
    .line 181
    iget-object p1, p0, LAc/c;->d:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v7, p1

    .line 184
    check-cast v7, LJd/a;

    .line 185
    .line 186
    iget-object p1, p0, LAc/c;->c:Ljava/lang/Object;

    .line 187
    .line 188
    move-object v9, p1

    .line 189
    check-cast v9, Ljava/lang/String;

    .line 190
    .line 191
    iget-object p1, p0, LAc/c;->e:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p1, LDf/z;

    .line 194
    .line 195
    const/16 v5, 0x15

    .line 196
    .line 197
    move-object v6, v8

    .line 198
    move-object v8, p1

    .line 199
    invoke-direct/range {v4 .. v9}, LAc/c;-><init>(ILEe/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-object v4

    .line 203
    :pswitch_8
    move-object v8, p2

    .line 204
    new-instance v4, LAc/c;

    .line 205
    .line 206
    iget-object p1, p0, LAc/c;->d:Ljava/lang/Object;

    .line 207
    .line 208
    move-object v5, p1

    .line 209
    check-cast v5, Lgf/G;

    .line 210
    .line 211
    iget-object p1, p0, LAc/c;->e:Ljava/lang/Object;

    .line 212
    .line 213
    move-object v6, p1

    .line 214
    check-cast v6, Lcom/remote/feedback/ui/activity/FeedbackActivity;

    .line 215
    .line 216
    iget-object p1, p0, LAc/c;->c:Ljava/lang/Object;

    .line 217
    .line 218
    move-object v7, p1

    .line 219
    check-cast v7, Ljava/lang/String;

    .line 220
    .line 221
    const/16 v9, 0x14

    .line 222
    .line 223
    invoke-direct/range {v4 .. v9}, LAc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 224
    .line 225
    .line 226
    return-object v4

    .line 227
    :pswitch_9
    move-object v8, p2

    .line 228
    new-instance p2, LAc/c;

    .line 229
    .line 230
    iget-object v0, p0, LAc/c;->e:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, LJ9/F0;

    .line 233
    .line 234
    iget-object v1, p0, LAc/c;->c:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Lw7/c;

    .line 237
    .line 238
    const/16 v2, 0x13

    .line 239
    .line 240
    invoke-direct {p2, v0, v1, v8, v2}, LAc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 241
    .line 242
    .line 243
    iput-object p1, p2, LAc/c;->d:Ljava/lang/Object;

    .line 244
    .line 245
    return-object p2

    .line 246
    :pswitch_a
    move-object v8, p2

    .line 247
    new-instance p2, LAc/c;

    .line 248
    .line 249
    iget-object v0, p0, LAc/c;->e:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lcom/remote/proto/CursorShapeNotify;

    .line 252
    .line 253
    iget-object v1, p0, LAc/c;->c:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v1, LJ9/N;

    .line 256
    .line 257
    const/16 v2, 0x12

    .line 258
    .line 259
    invoke-direct {p2, v0, v1, v8, v2}, LAc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 260
    .line 261
    .line 262
    iput-object p1, p2, LAc/c;->d:Ljava/lang/Object;

    .line 263
    .line 264
    return-object p2

    .line 265
    :pswitch_b
    move-object v8, p2

    .line 266
    new-instance p2, LAc/c;

    .line 267
    .line 268
    iget-object v0, p0, LAc/c;->e:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, LF3/i;

    .line 271
    .line 272
    iget-object v1, p0, LAc/c;->c:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Landroid/app/Activity;

    .line 275
    .line 276
    const/16 v2, 0x11

    .line 277
    .line 278
    invoke-direct {p2, v0, v1, v8, v2}, LAc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 279
    .line 280
    .line 281
    iput-object p1, p2, LAc/c;->d:Ljava/lang/Object;

    .line 282
    .line 283
    return-object p2

    .line 284
    :pswitch_c
    move-object v8, p2

    .line 285
    new-instance p2, LAc/c;

    .line 286
    .line 287
    iget-object v0, p0, LAc/c;->e:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, LEe/j;

    .line 290
    .line 291
    iget-object v1, p0, LAc/c;->c:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v1, Lkf/g;

    .line 294
    .line 295
    const/16 v2, 0x10

    .line 296
    .line 297
    invoke-direct {p2, v0, v1, v8, v2}, LAc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 298
    .line 299
    .line 300
    iput-object p1, p2, LAc/c;->d:Ljava/lang/Object;

    .line 301
    .line 302
    return-object p2

    .line 303
    :pswitch_d
    move-object v8, p2

    .line 304
    new-instance p2, LAc/c;

    .line 305
    .line 306
    iget-object v0, p0, LAc/c;->e:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, LF0/s0;

    .line 309
    .line 310
    iget-object v1, p0, LAc/c;->c:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v1, LF0/X;

    .line 313
    .line 314
    const/16 v2, 0xf

    .line 315
    .line 316
    invoke-direct {p2, v0, v1, v8, v2}, LAc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 317
    .line 318
    .line 319
    iput-object p1, p2, LAc/c;->d:Ljava/lang/Object;

    .line 320
    .line 321
    return-object p2

    .line 322
    :pswitch_e
    move-object v8, p2

    .line 323
    new-instance v4, LAc/c;

    .line 324
    .line 325
    iget-object p1, p0, LAc/c;->d:Ljava/lang/Object;

    .line 326
    .line 327
    move-object v5, p1

    .line 328
    check-cast v5, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    .line 329
    .line 330
    iget-object p1, p0, LAc/c;->e:Ljava/lang/Object;

    .line 331
    .line 332
    move-object v6, p1

    .line 333
    check-cast v6, LPe/a;

    .line 334
    .line 335
    iget-object p1, p0, LAc/c;->c:Ljava/lang/Object;

    .line 336
    .line 337
    move-object v7, p1

    .line 338
    check-cast v7, LPe/a;

    .line 339
    .line 340
    const/16 v9, 0xe

    .line 341
    .line 342
    invoke-direct/range {v4 .. v9}, LAc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 343
    .line 344
    .line 345
    return-object v4

    .line 346
    :pswitch_f
    move-object v8, p2

    .line 347
    new-instance v4, LAc/c;

    .line 348
    .line 349
    iget-object p1, p0, LAc/c;->d:Ljava/lang/Object;

    .line 350
    .line 351
    move-object v5, p1

    .line 352
    check-cast v5, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;

    .line 353
    .line 354
    iget-object p1, p0, LAc/c;->e:Ljava/lang/Object;

    .line 355
    .line 356
    move-object v6, p1

    .line 357
    check-cast v6, La3/B;

    .line 358
    .line 359
    iget-object p1, p0, LAc/c;->c:Ljava/lang/Object;

    .line 360
    .line 361
    move-object v7, p1

    .line 362
    check-cast v7, Ldc/U4;

    .line 363
    .line 364
    const/16 v9, 0xd

    .line 365
    .line 366
    invoke-direct/range {v4 .. v9}, LAc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 367
    .line 368
    .line 369
    return-object v4

    .line 370
    :pswitch_10
    move-object v8, p2

    .line 371
    new-instance p1, LAc/c;

    .line 372
    .line 373
    iget-object p2, p0, LAc/c;->c:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p2, Ljava/lang/String;

    .line 376
    .line 377
    iget-object v0, p0, LAc/c;->d:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Ljava/lang/String;

    .line 380
    .line 381
    iget-object v1, p0, LAc/c;->e:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v1, LE8/z;

    .line 384
    .line 385
    invoke-direct {p1, p2, v0, v1, v8}, LAc/c;-><init>(Ljava/lang/String;Ljava/lang/String;LE8/z;LEe/e;)V

    .line 386
    .line 387
    .line 388
    return-object p1

    .line 389
    :pswitch_11
    move-object v8, p2

    .line 390
    new-instance p1, LAc/c;

    .line 391
    .line 392
    iget-object p2, p0, LAc/c;->e:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast p2, LE8/p;

    .line 395
    .line 396
    iget-object v0, p0, LAc/c;->c:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Ly8/c;

    .line 399
    .line 400
    const/16 v1, 0xb

    .line 401
    .line 402
    invoke-direct {p1, p2, v0, v8, v1}, LAc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 403
    .line 404
    .line 405
    return-object p1

    .line 406
    :pswitch_12
    move-object v8, p2

    .line 407
    new-instance p1, LAc/c;

    .line 408
    .line 409
    iget-object p2, p0, LAc/c;->e:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast p2, LE8/c;

    .line 412
    .line 413
    iget-object v0, p0, LAc/c;->c:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Ljava/lang/String;

    .line 416
    .line 417
    const/16 v1, 0xa

    .line 418
    .line 419
    invoke-direct {p1, p2, v0, v8, v1}, LAc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 420
    .line 421
    .line 422
    return-object p1

    .line 423
    :pswitch_13
    move-object v8, p2

    .line 424
    new-instance p2, LAc/c;

    .line 425
    .line 426
    iget-object v0, p0, LAc/c;->e:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Lg0/i;

    .line 429
    .line 430
    iget-object v1, p0, LAc/c;->c:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v1, LE0/a;

    .line 433
    .line 434
    const/16 v2, 0x9

    .line 435
    .line 436
    invoke-direct {p2, v0, v1, v8, v2}, LAc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 437
    .line 438
    .line 439
    iput-object p1, p2, LAc/c;->d:Ljava/lang/Object;

    .line 440
    .line 441
    return-object p2

    .line 442
    :pswitch_14
    move-object v8, p2

    .line 443
    new-instance p1, LAc/c;

    .line 444
    .line 445
    iget-object p2, p0, LAc/c;->c:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast p2, Ljava/lang/String;

    .line 448
    .line 449
    iget-object v0, p0, LAc/c;->e:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Ljava/lang/String;

    .line 452
    .line 453
    const/16 v1, 0x8

    .line 454
    .line 455
    invoke-direct {p1, p2, v0, v8, v1}, LAc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;LEe/e;I)V

    .line 456
    .line 457
    .line 458
    return-object p1

    .line 459
    :pswitch_15
    move-object v8, p2

    .line 460
    new-instance p1, LAc/c;

    .line 461
    .line 462
    iget-object p2, p0, LAc/c;->c:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast p2, Ljava/lang/String;

    .line 465
    .line 466
    iget-object v0, p0, LAc/c;->e:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, LPe/a;

    .line 469
    .line 470
    const/4 v1, 0x7

    .line 471
    invoke-direct {p1, p2, v0, v8, v1}, LAc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;LEe/e;I)V

    .line 472
    .line 473
    .line 474
    return-object p1

    .line 475
    :pswitch_16
    move-object v8, p2

    .line 476
    new-instance p2, LAc/c;

    .line 477
    .line 478
    iget-object v0, p0, LAc/c;->e:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 481
    .line 482
    iget-object v1, p0, LAc/c;->c:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v1, Lnb/f;

    .line 485
    .line 486
    const/4 v2, 0x6

    .line 487
    invoke-direct {p2, v0, v1, v8, v2}, LAc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 488
    .line 489
    .line 490
    iput-object p1, p2, LAc/c;->d:Ljava/lang/Object;

    .line 491
    .line 492
    return-object p2

    .line 493
    :pswitch_17
    move-object v8, p2

    .line 494
    new-instance v4, LAc/c;

    .line 495
    .line 496
    iget-object p1, p0, LAc/c;->d:Ljava/lang/Object;

    .line 497
    .line 498
    move-object v7, p1

    .line 499
    check-cast v7, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    .line 500
    .line 501
    iget-object p1, p0, LAc/c;->c:Ljava/lang/Object;

    .line 502
    .line 503
    move-object v9, p1

    .line 504
    check-cast v9, Ljava/lang/String;

    .line 505
    .line 506
    iget-object p1, p0, LAc/c;->e:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast p1, Ljava/lang/String;

    .line 509
    .line 510
    const/4 v5, 0x5

    .line 511
    move-object v6, v8

    .line 512
    move-object v8, p1

    .line 513
    invoke-direct/range {v4 .. v9}, LAc/c;-><init>(ILEe/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    return-object v4

    .line 517
    :pswitch_18
    move-object v8, p2

    .line 518
    new-instance p2, LAc/c;

    .line 519
    .line 520
    iget-object v0, p0, LAc/c;->e:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, LF0/R0;

    .line 523
    .line 524
    iget-object v1, p0, LAc/c;->c:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v1, La0/b;

    .line 527
    .line 528
    const/4 v2, 0x4

    .line 529
    invoke-direct {p2, v0, v1, v8, v2}, LAc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 530
    .line 531
    .line 532
    iput-object p1, p2, LAc/c;->d:Ljava/lang/Object;

    .line 533
    .line 534
    return-object p2

    .line 535
    :pswitch_19
    move-object v8, p2

    .line 536
    new-instance v4, LAc/c;

    .line 537
    .line 538
    iget-object p1, p0, LAc/c;->d:Ljava/lang/Object;

    .line 539
    .line 540
    move-object v5, p1

    .line 541
    check-cast v5, LBg/q;

    .line 542
    .line 543
    iget-object p1, p0, LAc/c;->e:Ljava/lang/Object;

    .line 544
    .line 545
    move-object v6, p1

    .line 546
    check-cast v6, LF0/b0;

    .line 547
    .line 548
    iget-object p1, p0, LAc/c;->c:Ljava/lang/Object;

    .line 549
    .line 550
    move-object v7, p1

    .line 551
    check-cast v7, LF0/b0;

    .line 552
    .line 553
    const/4 v9, 0x3

    .line 554
    invoke-direct/range {v4 .. v9}, LAc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 555
    .line 556
    .line 557
    return-object v4

    .line 558
    :pswitch_1a
    move-object v8, p2

    .line 559
    new-instance v4, LAc/c;

    .line 560
    .line 561
    iget-object p1, p0, LAc/c;->d:Ljava/lang/Object;

    .line 562
    .line 563
    move-object v5, p1

    .line 564
    check-cast v5, LDd/M;

    .line 565
    .line 566
    iget-object p1, p0, LAc/c;->e:Ljava/lang/Object;

    .line 567
    .line 568
    move-object v6, p1

    .line 569
    check-cast v6, LAd/F;

    .line 570
    .line 571
    iget-object p1, p0, LAc/c;->c:Ljava/lang/Object;

    .line 572
    .line 573
    move-object v7, p1

    .line 574
    check-cast v7, Lgf/B;

    .line 575
    .line 576
    const/4 v9, 0x2

    .line 577
    invoke-direct/range {v4 .. v9}, LAc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 578
    .line 579
    .line 580
    return-object v4

    .line 581
    :pswitch_1b
    move-object v8, p2

    .line 582
    new-instance v4, LAc/c;

    .line 583
    .line 584
    iget-object p1, p0, LAc/c;->d:Ljava/lang/Object;

    .line 585
    .line 586
    move-object v7, p1

    .line 587
    check-cast v7, LAc/u;

    .line 588
    .line 589
    iget-object p1, p0, LAc/c;->c:Ljava/lang/Object;

    .line 590
    .line 591
    move-object v9, p1

    .line 592
    check-cast v9, Ljava/lang/String;

    .line 593
    .line 594
    iget-object p1, p0, LAc/c;->e:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast p1, Ljava/lang/String;

    .line 597
    .line 598
    const/4 v5, 0x1

    .line 599
    move-object v6, v8

    .line 600
    move-object v8, p1

    .line 601
    invoke-direct/range {v4 .. v9}, LAc/c;-><init>(ILEe/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    return-object v4

    .line 605
    :pswitch_1c
    move-object v8, p2

    .line 606
    new-instance v4, LAc/c;

    .line 607
    .line 608
    iget-object p1, p0, LAc/c;->d:Ljava/lang/Object;

    .line 609
    .line 610
    move-object v5, p1

    .line 611
    check-cast v5, LAc/j;

    .line 612
    .line 613
    iget-object p1, p0, LAc/c;->e:Ljava/lang/Object;

    .line 614
    .line 615
    move-object v6, p1

    .line 616
    check-cast v6, Ltc/i;

    .line 617
    .line 618
    iget-object p1, p0, LAc/c;->c:Ljava/lang/Object;

    .line 619
    .line 620
    move-object v7, p1

    .line 621
    check-cast v7, Ljava/lang/String;

    .line 622
    .line 623
    const/4 v9, 0x0

    .line 624
    invoke-direct/range {v4 .. v9}, LAc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 625
    .line 626
    .line 627
    return-object v4

    .line 628
    nop

    .line 629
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
    iget v0, p0, LAc/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lgf/B;

    .line 7
    .line 8
    check-cast p2, LEe/e;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LAc/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LAc/c;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LAc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lgf/B;

    .line 24
    .line 25
    check-cast p2, LEe/e;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, LAc/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LAc/c;

    .line 32
    .line 33
    sget-object p2, LAe/C;->a:LAe/C;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, LAc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lgf/B;

    .line 41
    .line 42
    check-cast p2, LEe/e;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, LAc/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, LAc/c;

    .line 49
    .line 50
    sget-object p2, LAe/C;->a:LAe/C;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, LAc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Ljf/v;

    .line 58
    .line 59
    check-cast p2, LEe/e;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, LAc/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, LAc/c;

    .line 66
    .line 67
    sget-object p2, LAe/C;->a:LAe/C;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, LAc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lgf/B;

    .line 75
    .line 76
    check-cast p2, LEe/e;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, LAc/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, LAc/c;

    .line 83
    .line 84
    sget-object p2, LAe/C;->a:LAe/C;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, LAc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lgf/B;

    .line 92
    .line 93
    check-cast p2, LEe/e;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, LAc/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, LAc/c;

    .line 100
    .line 101
    sget-object p2, LAe/C;->a:LAe/C;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, LAc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Lgf/B;

    .line 109
    .line 110
    check-cast p2, LEe/e;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, LAc/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, LAc/c;

    .line 117
    .line 118
    sget-object p2, LAe/C;->a:LAe/C;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, LAc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Lgf/B;

    .line 126
    .line 127
    check-cast p2, LEe/e;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, LAc/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, LAc/c;

    .line 134
    .line 135
    sget-object p2, LAe/C;->a:LAe/C;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, LAc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Lgf/B;

    .line 143
    .line 144
    check-cast p2, LEe/e;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, LAc/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, LAc/c;

    .line 151
    .line 152
    sget-object p2, LAe/C;->a:LAe/C;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, LAc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_8
    check-cast p1, Lgf/B;

    .line 160
    .line 161
    check-cast p2, LEe/e;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, LAc/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, LAc/c;

    .line 168
    .line 169
    sget-object p2, LAe/C;->a:LAe/C;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, LAc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_9
    check-cast p1, Lgf/B;

    .line 177
    .line 178
    check-cast p2, LEe/e;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, LAc/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, LAc/c;

    .line 185
    .line 186
    sget-object p2, LAe/C;->a:LAe/C;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, LAc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :pswitch_a
    check-cast p1, Lgf/B;

    .line 194
    .line 195
    check-cast p2, LEe/e;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, LAc/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, LAc/c;

    .line 202
    .line 203
    sget-object p2, LAe/C;->a:LAe/C;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, LAc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1

    .line 210
    :pswitch_b
    check-cast p1, Ljf/v;

    .line 211
    .line 212
    check-cast p2, LEe/e;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, LAc/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, LAc/c;

    .line 219
    .line 220
    sget-object p2, LAe/C;->a:LAe/C;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, LAc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :pswitch_c
    check-cast p1, LF0/m0;

    .line 228
    .line 229
    check-cast p2, LEe/e;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, LAc/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, LAc/c;

    .line 236
    .line 237
    sget-object p2, LAe/C;->a:LAe/C;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, LAc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :pswitch_d
    check-cast p1, Lgf/B;

    .line 245
    .line 246
    check-cast p2, LEe/e;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, LAc/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, LAc/c;

    .line 253
    .line 254
    sget-object p2, LAe/C;->a:LAe/C;

    .line 255
    .line 256
    invoke-virtual {p1, p2}, LAc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    return-object p1

    .line 261
    :pswitch_e
    check-cast p1, Lgf/B;

    .line 262
    .line 263
    check-cast p2, LEe/e;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, LAc/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, LAc/c;

    .line 270
    .line 271
    sget-object p2, LAe/C;->a:LAe/C;

    .line 272
    .line 273
    invoke-virtual {p1, p2}, LAc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    return-object p1

    .line 278
    :pswitch_f
    check-cast p1, Lgf/B;

    .line 279
    .line 280
    check-cast p2, LEe/e;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, LAc/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, LAc/c;

    .line 287
    .line 288
    sget-object p2, LAe/C;->a:LAe/C;

    .line 289
    .line 290
    invoke-virtual {p1, p2}, LAc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    return-object p1

    .line 295
    :pswitch_10
    check-cast p1, Lgf/B;

    .line 296
    .line 297
    check-cast p2, LEe/e;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, LAc/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, LAc/c;

    .line 304
    .line 305
    sget-object p2, LAe/C;->a:LAe/C;

    .line 306
    .line 307
    invoke-virtual {p1, p2}, LAc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    return-object p1

    .line 312
    :pswitch_11
    check-cast p1, Lgf/B;

    .line 313
    .line 314
    check-cast p2, LEe/e;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, LAc/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, LAc/c;

    .line 321
    .line 322
    sget-object p2, LAe/C;->a:LAe/C;

    .line 323
    .line 324
    invoke-virtual {p1, p2}, LAc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    return-object p1

    .line 329
    :pswitch_12
    check-cast p1, Lgf/B;

    .line 330
    .line 331
    check-cast p2, LEe/e;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, LAc/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, LAc/c;

    .line 338
    .line 339
    sget-object p2, LAe/C;->a:LAe/C;

    .line 340
    .line 341
    invoke-virtual {p1, p2}, LAc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    return-object p1

    .line 346
    :pswitch_13
    check-cast p1, Lgf/B;

    .line 347
    .line 348
    check-cast p2, LEe/e;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, LAc/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, LAc/c;

    .line 355
    .line 356
    sget-object p2, LAe/C;->a:LAe/C;

    .line 357
    .line 358
    invoke-virtual {p1, p2}, LAc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    return-object p1

    .line 363
    :pswitch_14
    check-cast p1, Lgf/B;

    .line 364
    .line 365
    check-cast p2, LEe/e;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, LAc/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, LAc/c;

    .line 372
    .line 373
    sget-object p2, LAe/C;->a:LAe/C;

    .line 374
    .line 375
    invoke-virtual {p1, p2}, LAc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    return-object p1

    .line 380
    :pswitch_15
    check-cast p1, Lgf/B;

    .line 381
    .line 382
    check-cast p2, LEe/e;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, LAc/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    check-cast p1, LAc/c;

    .line 389
    .line 390
    sget-object p2, LAe/C;->a:LAe/C;

    .line 391
    .line 392
    invoke-virtual {p1, p2}, LAc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    return-object p1

    .line 397
    :pswitch_16
    check-cast p1, Lgf/B;

    .line 398
    .line 399
    check-cast p2, LEe/e;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, LAc/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, LAc/c;

    .line 406
    .line 407
    sget-object p2, LAe/C;->a:LAe/C;

    .line 408
    .line 409
    invoke-virtual {p1, p2}, LAc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    sget-object p1, LFe/a;->a:LFe/a;

    .line 413
    .line 414
    return-object p1

    .line 415
    :pswitch_17
    check-cast p1, Lgf/B;

    .line 416
    .line 417
    check-cast p2, LEe/e;

    .line 418
    .line 419
    invoke-virtual {p0, p1, p2}, LAc/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    check-cast p1, LAc/c;

    .line 424
    .line 425
    sget-object p2, LAe/C;->a:LAe/C;

    .line 426
    .line 427
    invoke-virtual {p1, p2}, LAc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    return-object p1

    .line 432
    :pswitch_18
    check-cast p1, Lgf/B;

    .line 433
    .line 434
    check-cast p2, LEe/e;

    .line 435
    .line 436
    invoke-virtual {p0, p1, p2}, LAc/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    check-cast p1, LAc/c;

    .line 441
    .line 442
    sget-object p2, LAe/C;->a:LAe/C;

    .line 443
    .line 444
    invoke-virtual {p1, p2}, LAc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    return-object p1

    .line 449
    :pswitch_19
    check-cast p1, Lgf/B;

    .line 450
    .line 451
    check-cast p2, LEe/e;

    .line 452
    .line 453
    invoke-virtual {p0, p1, p2}, LAc/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    check-cast p1, LAc/c;

    .line 458
    .line 459
    sget-object p2, LAe/C;->a:LAe/C;

    .line 460
    .line 461
    invoke-virtual {p1, p2}, LAc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    return-object p1

    .line 466
    :pswitch_1a
    check-cast p1, Lgf/B;

    .line 467
    .line 468
    check-cast p2, LEe/e;

    .line 469
    .line 470
    invoke-virtual {p0, p1, p2}, LAc/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    check-cast p1, LAc/c;

    .line 475
    .line 476
    sget-object p2, LAe/C;->a:LAe/C;

    .line 477
    .line 478
    invoke-virtual {p1, p2}, LAc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    return-object p1

    .line 483
    :pswitch_1b
    check-cast p1, Lgf/B;

    .line 484
    .line 485
    check-cast p2, LEe/e;

    .line 486
    .line 487
    invoke-virtual {p0, p1, p2}, LAc/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    check-cast p1, LAc/c;

    .line 492
    .line 493
    sget-object p2, LAe/C;->a:LAe/C;

    .line 494
    .line 495
    invoke-virtual {p1, p2}, LAc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    return-object p1

    .line 500
    :pswitch_1c
    check-cast p1, Lgf/B;

    .line 501
    .line 502
    check-cast p2, LEe/e;

    .line 503
    .line 504
    invoke-virtual {p0, p1, p2}, LAc/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    check-cast p1, LAc/c;

    .line 509
    .line 510
    sget-object p2, LAe/C;->a:LAe/C;

    .line 511
    .line 512
    invoke-virtual {p1, p2}, LAc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, v1, LAc/c;->a:I

    .line 4
    .line 5
    const-string v2, "deviceId"

    .line 6
    .line 7
    const-string v3, "key_login_history"

    .line 8
    .line 9
    const-string v4, "value"

    .line 10
    .line 11
    const-string v6, "["

    .line 12
    .line 13
    const-string v9, "JsonIO"

    .line 14
    .line 15
    const-string v10, "null cannot be cast to non-null type com.remote.basic.json.EmptyData"

    .line 16
    .line 17
    const-string v14, ""

    .line 18
    .line 19
    const/4 v15, 0x2

    .line 20
    const/4 v11, 0x0

    .line 21
    sget-object v5, LAe/C;->a:LAe/C;

    .line 22
    .line 23
    iget-object v7, v1, LAc/c;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v12, v1, LAc/c;->e:Ljava/lang/Object;

    .line 26
    .line 27
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    const/4 v13, 0x1

    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v7, Ljava/lang/String;

    .line 34
    .line 35
    sget-object v0, LFe/a;->a:LFe/a;

    .line 36
    .line 37
    iget v2, v1, LAc/c;->b:I

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    if-eq v2, v13, :cond_1

    .line 42
    .line 43
    if-ne v2, v15, :cond_0

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    iget-object v2, v1, LAc/c;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lab/b;

    .line 59
    .line 60
    check-cast v2, Lab/f;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v2, p1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, LB8/a;

    .line 72
    .line 73
    const/16 v3, 0x9

    .line 74
    .line 75
    invoke-direct {v2, v7, v3}, LB8/a;-><init>(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    new-instance v3, LI8/e;

    .line 79
    .line 80
    const/16 v4, 0x10

    .line 81
    .line 82
    invoke-direct {v3, v2, v11, v4}, LI8/e;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 83
    .line 84
    .line 85
    iput-object v11, v1, LAc/c;->d:Ljava/lang/Object;

    .line 86
    .line 87
    iput v13, v1, LAc/c;->b:I

    .line 88
    .line 89
    invoke-static {v3, v1}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-ne v2, v0, :cond_3

    .line 94
    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :cond_3
    :goto_0
    check-cast v2, Lab/b;

    .line 98
    .line 99
    check-cast v12, LQ8/t;

    .line 100
    .line 101
    instance-of v3, v2, Lab/L;

    .line 102
    .line 103
    if-eqz v3, :cond_6

    .line 104
    .line 105
    move-object v3, v2

    .line 106
    check-cast v3, Lab/L;

    .line 107
    .line 108
    iget-object v3, v3, Lab/L;->c:Ljava/lang/Object;

    .line 109
    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    check-cast v3, LId/e;

    .line 113
    .line 114
    iget-object v3, v3, LId/e;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v3}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_4

    .line 121
    .line 122
    iget-object v3, v12, LQ8/t;->c:Ljava/lang/String;

    .line 123
    .line 124
    const-string v4, "wxmpOpen ticket is blank"

    .line 125
    .line 126
    invoke-static {v3, v4, v11}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    new-instance v4, Lja/o;

    .line 131
    .line 132
    const-string v6, "pages/entry/index"

    .line 133
    .line 134
    invoke-direct {v4, v6}, Lja/o;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v6, "path"

    .line 138
    .line 139
    invoke-virtual {v4, v6, v7}, Lja/o;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v7, "ticket"

    .line 143
    .line 144
    invoke-virtual {v4, v7, v3}, Lja/o;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Lja/o;->h()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v3, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object v4, LUd/d;->a:LAe/q;

    .line 155
    .line 156
    invoke-static {}, LUd/d;->b()V

    .line 157
    .line 158
    .line 159
    new-instance v4, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;

    .line 160
    .line 161
    invoke-direct {v4}, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v6, "gh_24971efd405b"

    .line 165
    .line 166
    iput-object v6, v4, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->userName:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v3, v4, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->path:Ljava/lang/String;

    .line 169
    .line 170
    sget-object v3, Lca/c;->a:LAe/q;

    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    iput v3, v4, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->miniprogramType:I

    .line 174
    .line 175
    invoke-static {}, LUd/d;->a()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-interface {v3, v4}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    .line 184
    .line 185
    const-string v2, "null cannot be cast to non-null type com.remote.web.api.WxmpTicketResp"

    .line 186
    .line 187
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :cond_6
    :goto_1
    instance-of v3, v2, Lab/q;

    .line 192
    .line 193
    if-eqz v3, :cond_7

    .line 194
    .line 195
    invoke-static {v14}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_7

    .line 200
    .line 201
    move-object v3, v2

    .line 202
    check-cast v3, Lab/q;

    .line 203
    .line 204
    invoke-virtual {v3}, Lab/q;->b()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    :cond_7
    invoke-static {v14}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-nez v3, :cond_8

    .line 213
    .line 214
    new-instance v3, LAc/B;

    .line 215
    .line 216
    const/4 v4, 0x5

    .line 217
    invoke-direct {v3, v14, v11, v4}, LAc/B;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 218
    .line 219
    .line 220
    iput-object v2, v1, LAc/c;->d:Ljava/lang/Object;

    .line 221
    .line 222
    iput v15, v1, LAc/c;->b:I

    .line 223
    .line 224
    invoke-static {v3, v1}, Lm5/d;->n0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-ne v2, v0, :cond_8

    .line 229
    .line 230
    :goto_2
    move-object v5, v0

    .line 231
    :cond_8
    :goto_3
    return-object v5

    .line 232
    :pswitch_0
    invoke-direct/range {p0 .. p1}, LAc/c;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    return-object v0

    .line 237
    :pswitch_1
    invoke-direct/range {p0 .. p1}, LAc/c;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    return-object v0

    .line 242
    :pswitch_2
    invoke-direct/range {p0 .. p1}, LAc/c;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :pswitch_3
    invoke-direct/range {p0 .. p1}, LAc/c;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :pswitch_4
    sget-object v0, LFe/a;->a:LFe/a;

    .line 253
    .line 254
    iget v2, v1, LAc/c;->b:I

    .line 255
    .line 256
    if-eqz v2, :cond_a

    .line 257
    .line 258
    if-ne v2, v13, :cond_9

    .line 259
    .line 260
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 265
    .line 266
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :cond_a
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iput v13, v1, LAc/c;->b:I

    .line 274
    .line 275
    const-wide/16 v2, 0x1f4

    .line 276
    .line 277
    invoke-static {v2, v3, v1}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    if-ne v2, v0, :cond_b

    .line 282
    .line 283
    move-object v5, v0

    .line 284
    goto :goto_5

    .line 285
    :cond_b
    :goto_4
    iget-object v0, v1, LAc/c;->d:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, LQe/r;

    .line 288
    .line 289
    iget-boolean v0, v0, LQe/r;->a:Z

    .line 290
    .line 291
    if-nez v0, :cond_c

    .line 292
    .line 293
    check-cast v12, LQe/r;

    .line 294
    .line 295
    iput-boolean v13, v12, LQe/r;->a:Z

    .line 296
    .line 297
    check-cast v7, Ln9/x;

    .line 298
    .line 299
    const/4 v2, 0x4

    .line 300
    invoke-virtual {v7, v2, v13}, Ln9/x;->l(IZ)V

    .line 301
    .line 302
    .line 303
    :cond_c
    :goto_5
    return-object v5

    .line 304
    :pswitch_5
    invoke-direct/range {p0 .. p1}, LAc/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    return-object v0

    .line 309
    :pswitch_6
    check-cast v7, LS1/i;

    .line 310
    .line 311
    sget-object v0, LFe/a;->a:LFe/a;

    .line 312
    .line 313
    iget v2, v1, LAc/c;->b:I

    .line 314
    .line 315
    if-eqz v2, :cond_e

    .line 316
    .line 317
    if-ne v2, v13, :cond_d

    .line 318
    .line 319
    :try_start_0
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 320
    .line 321
    .line 322
    move-object/from16 v2, p1

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :catchall_0
    move-exception v0

    .line 326
    goto :goto_7

    .line 327
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 328
    .line 329
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v0

    .line 333
    :cond_e
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    iget-object v2, v1, LAc/c;->d:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v2, Lgf/B;

    .line 339
    .line 340
    :try_start_1
    check-cast v12, LGe/j;

    .line 341
    .line 342
    iput v13, v1, LAc/c;->b:I

    .line 343
    .line 344
    invoke-interface {v12, v2, v1}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    if-ne v2, v0, :cond_f

    .line 349
    .line 350
    move-object v5, v0

    .line 351
    goto :goto_8

    .line 352
    :cond_f
    :goto_6
    invoke-virtual {v7, v2}, LS1/i;->b(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 353
    .line 354
    .line 355
    goto :goto_8

    .line 356
    :goto_7
    invoke-virtual {v7, v0}, LS1/i;->c(Ljava/lang/Throwable;)Z

    .line 357
    .line 358
    .line 359
    goto :goto_8

    .line 360
    :catch_0
    iput-boolean v13, v7, LS1/i;->d:Z

    .line 361
    .line 362
    iget-object v0, v7, LS1/i;->b:LS1/l;

    .line 363
    .line 364
    if-eqz v0, :cond_10

    .line 365
    .line 366
    iget-object v0, v0, LS1/l;->b:LS1/k;

    .line 367
    .line 368
    invoke-virtual {v0, v13}, LS1/h;->cancel(Z)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_10

    .line 373
    .line 374
    iput-object v11, v7, LS1/i;->a:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v11, v7, LS1/i;->b:LS1/l;

    .line 377
    .line 378
    iput-object v11, v7, LS1/i;->c:LS1/n;

    .line 379
    .line 380
    :cond_10
    :goto_8
    return-object v5

    .line 381
    :pswitch_7
    sget-object v0, LFe/a;->a:LFe/a;

    .line 382
    .line 383
    iget v2, v1, LAc/c;->b:I

    .line 384
    .line 385
    if-eqz v2, :cond_12

    .line 386
    .line 387
    if-ne v2, v13, :cond_11

    .line 388
    .line 389
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 394
    .line 395
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v0

    .line 399
    :cond_12
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    iget-object v2, v1, LAc/c;->d:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v2, LJd/a;

    .line 405
    .line 406
    check-cast v7, Ljava/lang/String;

    .line 407
    .line 408
    check-cast v12, LDf/z;

    .line 409
    .line 410
    iput v13, v1, LAc/c;->b:I

    .line 411
    .line 412
    new-instance v3, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 415
    .line 416
    .line 417
    new-instance v4, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    const-string v6, "\'"

    .line 420
    .line 421
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    if-eqz v12, :cond_13

    .line 438
    .line 439
    const-string v4, ","

    .line 440
    .line 441
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v12}, LDf/z;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    :cond_13
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    const-string v4, "window.ReceivedClientEvent("

    .line 456
    .line 457
    const-string v6, ");"

    .line 458
    .line 459
    invoke-static {v4, v3, v6}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    iget-object v2, v2, LJd/a;->a:LNd/c;

    .line 464
    .line 465
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    sget-object v4, Lgf/O;->a:Lof/e;

    .line 469
    .line 470
    sget-object v4, Lmf/n;->a:Lhf/d;

    .line 471
    .line 472
    new-instance v6, LE9/N;

    .line 473
    .line 474
    const/16 v7, 0x14

    .line 475
    .line 476
    invoke-direct {v6, v2, v3, v11, v7}, LE9/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 477
    .line 478
    .line 479
    invoke-static {v4, v6, v1}, Lgf/D;->R(LEe/j;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    if-ne v2, v0, :cond_14

    .line 484
    .line 485
    move-object v5, v0

    .line 486
    :cond_14
    :goto_9
    return-object v5

    .line 487
    :pswitch_8
    move-object v11, v7

    .line 488
    check-cast v11, Ljava/lang/String;

    .line 489
    .line 490
    check-cast v12, Lcom/remote/feedback/ui/activity/FeedbackActivity;

    .line 491
    .line 492
    iget-object v10, v12, Lcom/remote/feedback/ui/activity/FeedbackActivity;->K:Ljava/lang/String;

    .line 493
    .line 494
    sget-object v0, LFe/a;->a:LFe/a;

    .line 495
    .line 496
    iget v2, v1, LAc/c;->b:I

    .line 497
    .line 498
    const/4 v3, 0x0

    .line 499
    if-eqz v2, :cond_16

    .line 500
    .line 501
    if-ne v2, v13, :cond_15

    .line 502
    .line 503
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v2, p1

    .line 507
    .line 508
    goto :goto_a

    .line 509
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 510
    .line 511
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw v0

    .line 515
    :cond_16
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    iget-object v2, v1, LAc/c;->d:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v2, Lgf/G;

    .line 521
    .line 522
    if-eqz v2, :cond_18

    .line 523
    .line 524
    iput v13, v1, LAc/c;->b:I

    .line 525
    .line 526
    invoke-interface {v2, v1}, Lgf/G;->x(LEe/e;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    if-ne v2, v0, :cond_17

    .line 531
    .line 532
    move-object v5, v0

    .line 533
    goto :goto_c

    .line 534
    :cond_17
    :goto_a
    check-cast v2, Ljava/lang/String;

    .line 535
    .line 536
    move-object v9, v2

    .line 537
    goto :goto_b

    .line 538
    :cond_18
    move-object v9, v3

    .line 539
    :goto_b
    const-string v0, "feedback log upload, prepared: "

    .line 540
    .line 541
    const-string v2, "message"

    .line 542
    .line 543
    invoke-static {v0, v9, v2}, LA0/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 548
    .line 549
    const-string v4, "][FeedbackActivity]"

    .line 550
    .line 551
    invoke-static {v6, v2, v4, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    if-eqz v9, :cond_19

    .line 555
    .line 556
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 557
    .line 558
    sget-object v0, Lgf/O;->a:Lof/e;

    .line 559
    .line 560
    sget-object v0, Lof/d;->c:Lof/d;

    .line 561
    .line 562
    new-instance v6, LHb/h;

    .line 563
    .line 564
    const/16 v7, 0xc

    .line 565
    .line 566
    move-object v8, v3

    .line 567
    invoke-direct/range {v6 .. v11}, LHb/h;-><init>(ILEe/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    sget-object v2, Lgf/c0;->a:Lgf/c0;

    .line 571
    .line 572
    invoke-static {v2, v0, v8, v6, v15}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 573
    .line 574
    .line 575
    goto :goto_c

    .line 576
    :cond_19
    move-object v8, v3

    .line 577
    invoke-static {v10, v8, v11}, Lmc/h;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    :goto_c
    return-object v5

    .line 581
    :pswitch_9
    check-cast v7, Lw7/c;

    .line 582
    .line 583
    check-cast v12, LJ9/F0;

    .line 584
    .line 585
    iget-object v0, v1, LAc/c;->d:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, Lgf/B;

    .line 588
    .line 589
    sget-object v2, LFe/a;->a:LFe/a;

    .line 590
    .line 591
    iget v3, v1, LAc/c;->b:I

    .line 592
    .line 593
    if-eqz v3, :cond_1b

    .line 594
    .line 595
    if-ne v3, v13, :cond_1a

    .line 596
    .line 597
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v0, p1

    .line 601
    .line 602
    goto :goto_d

    .line 603
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 604
    .line 605
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    throw v0

    .line 609
    :cond_1b
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    new-instance v3, LB8/f;

    .line 613
    .line 614
    iget-object v4, v12, LJ9/F0;->e:LZ9/Z;

    .line 615
    .line 616
    invoke-virtual {v4}, LZ9/Z;->a0()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    invoke-virtual {v7}, Lw7/c;->w()I

    .line 621
    .line 622
    .line 623
    move-result v8

    .line 624
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    invoke-virtual {v7}, Lw7/c;->A()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    const/4 v9, 0x5

    .line 633
    invoke-direct {v3, v4, v8, v7, v9}, LB8/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 634
    .line 635
    .line 636
    new-instance v4, LJ9/A0;

    .line 637
    .line 638
    const/4 v7, 0x0

    .line 639
    invoke-direct {v4, v3, v11, v7}, LJ9/A0;-><init>(LB8/f;LEe/e;I)V

    .line 640
    .line 641
    .line 642
    iput-object v0, v1, LAc/c;->d:Ljava/lang/Object;

    .line 643
    .line 644
    iput v13, v1, LAc/c;->b:I

    .line 645
    .line 646
    invoke-static {v4, v1}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    if-ne v0, v2, :cond_1c

    .line 651
    .line 652
    move-object v5, v2

    .line 653
    goto :goto_e

    .line 654
    :cond_1c
    :goto_d
    check-cast v0, Lhd/o;

    .line 655
    .line 656
    if-nez v0, :cond_1d

    .line 657
    .line 658
    iget-object v0, v12, LJ9/F0;->f:Ljava/lang/String;

    .line 659
    .line 660
    const-string v2, "tag"

    .line 661
    .line 662
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 666
    .line 667
    const-string v3, "]["

    .line 668
    .line 669
    const-string v4, "]"

    .line 670
    .line 671
    invoke-static {v6, v2, v3, v0, v4}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    const-string v2, "controlled version has no update"

    .line 676
    .line 677
    invoke-static {v0, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    goto :goto_e

    .line 681
    :cond_1d
    iget-object v2, v12, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 682
    .line 683
    new-instance v3, LA0/p;

    .line 684
    .line 685
    const/16 v4, 0x1d

    .line 686
    .line 687
    invoke-direct {v3, v0, v12, v11, v4}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 688
    .line 689
    .line 690
    invoke-static {v2, v3}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 691
    .line 692
    .line 693
    :goto_e
    return-object v5

    .line 694
    :pswitch_a
    check-cast v12, Lcom/remote/proto/CursorShapeNotify;

    .line 695
    .line 696
    check-cast v7, LJ9/N;

    .line 697
    .line 698
    iget-object v0, v7, LJ9/N;->d:LZ9/Z;

    .line 699
    .line 700
    iget-object v2, v7, LJ9/N;->e:LO8/M;

    .line 701
    .line 702
    iget-object v3, v1, LAc/c;->d:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v3, Lgf/B;

    .line 705
    .line 706
    sget-object v4, LFe/a;->a:LFe/a;

    .line 707
    .line 708
    iget v6, v1, LAc/c;->b:I

    .line 709
    .line 710
    if-eqz v6, :cond_1f

    .line 711
    .line 712
    if-ne v6, v13, :cond_1e

    .line 713
    .line 714
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v3, p1

    .line 718
    .line 719
    goto :goto_f

    .line 720
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 721
    .line 722
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    throw v0

    .line 726
    :cond_1f
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    new-instance v6, LFd/a;

    .line 730
    .line 731
    invoke-direct {v6, v12, v7, v11, v13}, LFd/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 732
    .line 733
    .line 734
    invoke-static {v3, v6}, Lm5/d;->L(Lgf/B;LPe/f;)Lgf/H;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    iput-object v11, v1, LAc/c;->d:Ljava/lang/Object;

    .line 739
    .line 740
    iput v13, v1, LAc/c;->b:I

    .line 741
    .line 742
    invoke-virtual {v3, v1}, Lgf/r0;->t(LEe/e;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    if-ne v3, v4, :cond_20

    .line 747
    .line 748
    move-object v5, v4

    .line 749
    goto/16 :goto_12

    .line 750
    .line 751
    :cond_20
    :goto_f
    check-cast v3, Landroid/graphics/Bitmap;

    .line 752
    .line 753
    invoke-virtual {v12}, Lcom/remote/proto/CursorShapeNotify;->c()Z

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    if-eqz v4, :cond_22

    .line 758
    .line 759
    iget-object v0, v0, LZ9/Z;->Y0:Landroidx/lifecycle/F;

    .line 760
    .line 761
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    check-cast v0, Lcom/remote/proto/SecureDesktopState;

    .line 766
    .line 767
    if-eqz v0, :cond_21

    .line 768
    .line 769
    iget-boolean v0, v0, Lcom/remote/proto/SecureDesktopState;->c:Z

    .line 770
    .line 771
    if-ne v0, v13, :cond_21

    .line 772
    .line 773
    iget-object v0, v2, LO8/M;->c:Landroid/view/View;

    .line 774
    .line 775
    check-cast v0, Lcom/remote/app/ui/view/PointerMouseView;

    .line 776
    .line 777
    const-wide/16 v3, 0x7f00

    .line 778
    .line 779
    invoke-virtual {v0, v3, v4}, Lcom/remote/app/ui/view/PointerMouseView;->h(J)V

    .line 780
    .line 781
    .line 782
    iget-object v0, v2, LO8/M;->c:Landroid/view/View;

    .line 783
    .line 784
    check-cast v0, Lcom/remote/app/ui/view/PointerMouseView;

    .line 785
    .line 786
    invoke-static {v0}, Lda/o;->A(Landroid/view/View;)V

    .line 787
    .line 788
    .line 789
    goto/16 :goto_12

    .line 790
    .line 791
    :cond_21
    iget-object v0, v2, LO8/M;->c:Landroid/view/View;

    .line 792
    .line 793
    check-cast v0, Lcom/remote/app/ui/view/PointerMouseView;

    .line 794
    .line 795
    invoke-static {v0}, Lda/o;->p(Landroid/view/View;)V

    .line 796
    .line 797
    .line 798
    goto/16 :goto_12

    .line 799
    .line 800
    :cond_22
    if-eqz v3, :cond_27

    .line 801
    .line 802
    iget-object v4, v2, LO8/M;->c:Landroid/view/View;

    .line 803
    .line 804
    check-cast v4, Lcom/remote/app/ui/view/PointerMouseView;

    .line 805
    .line 806
    invoke-virtual {v4, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 807
    .line 808
    .line 809
    iget-object v4, v2, LO8/M;->c:Landroid/view/View;

    .line 810
    .line 811
    check-cast v4, Lcom/remote/app/ui/view/PointerMouseView;

    .line 812
    .line 813
    invoke-virtual {v0}, LZ9/Z;->V()Ldc/m6;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    if-eqz v0, :cond_23

    .line 818
    .line 819
    iget-wide v6, v0, Ldc/m6;->j:D

    .line 820
    .line 821
    double-to-float v0, v6

    .line 822
    new-instance v11, Ljava/lang/Float;

    .line 823
    .line 824
    invoke-direct {v11, v0}, Ljava/lang/Float;-><init>(F)V

    .line 825
    .line 826
    .line 827
    :cond_23
    const/4 v0, 0x0

    .line 828
    if-eqz v11, :cond_24

    .line 829
    .line 830
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 831
    .line 832
    .line 833
    move-result v6

    .line 834
    goto :goto_10

    .line 835
    :cond_24
    move v6, v0

    .line 836
    :goto_10
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 837
    .line 838
    .line 839
    move-result v7

    .line 840
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    iget v8, v4, Lcom/remote/app/ui/view/PointerMouseView;->e:I

    .line 845
    .line 846
    iget v9, v4, Lcom/remote/app/ui/view/PointerMouseView;->d:I

    .line 847
    .line 848
    cmpg-float v0, v6, v0

    .line 849
    .line 850
    if-gtz v0, :cond_25

    .line 851
    .line 852
    goto :goto_11

    .line 853
    :cond_25
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    if-eqz v0, :cond_26

    .line 858
    .line 859
    int-to-float v4, v7

    .line 860
    div-float/2addr v4, v6

    .line 861
    int-to-float v3, v3

    .line 862
    div-float/2addr v3, v6

    .line 863
    int-to-float v6, v9

    .line 864
    mul-float/2addr v4, v6

    .line 865
    int-to-float v7, v8

    .line 866
    div-float/2addr v4, v7

    .line 867
    invoke-static {v4}, LD5/a;->C(F)I

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 872
    .line 873
    mul-float/2addr v3, v6

    .line 874
    div-float/2addr v3, v7

    .line 875
    invoke-static {v3}, LD5/a;->C(F)I

    .line 876
    .line 877
    .line 878
    move-result v3

    .line 879
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 880
    .line 881
    :cond_26
    :goto_11
    iget-object v0, v2, LO8/M;->c:Landroid/view/View;

    .line 882
    .line 883
    check-cast v0, Lcom/remote/app/ui/view/PointerMouseView;

    .line 884
    .line 885
    iget-object v3, v12, Lcom/remote/proto/CursorShapeNotify;->c:Lca/h;

    .line 886
    .line 887
    iget v4, v3, Lca/h;->a:I

    .line 888
    .line 889
    int-to-float v4, v4

    .line 890
    iget-object v6, v12, Lcom/remote/proto/CursorShapeNotify;->d:Lca/h;

    .line 891
    .line 892
    iget v7, v6, Lca/h;->a:I

    .line 893
    .line 894
    int-to-float v7, v7

    .line 895
    div-float/2addr v4, v7

    .line 896
    iget v3, v3, Lca/h;->b:I

    .line 897
    .line 898
    int-to-float v3, v3

    .line 899
    iget v6, v6, Lca/h;->b:I

    .line 900
    .line 901
    int-to-float v6, v6

    .line 902
    div-float/2addr v3, v6

    .line 903
    invoke-virtual {v0, v4, v3}, Lcom/remote/app/ui/view/PointerMouseView;->g(FF)V

    .line 904
    .line 905
    .line 906
    iget-object v0, v2, LO8/M;->c:Landroid/view/View;

    .line 907
    .line 908
    check-cast v0, Lcom/remote/app/ui/view/PointerMouseView;

    .line 909
    .line 910
    invoke-static {v0}, Lda/o;->A(Landroid/view/View;)V

    .line 911
    .line 912
    .line 913
    goto :goto_12

    .line 914
    :cond_27
    iget-wide v3, v12, Lcom/remote/proto/CursorShapeNotify;->f:J

    .line 915
    .line 916
    const-wide/16 v6, 0x0

    .line 917
    .line 918
    cmp-long v0, v3, v6

    .line 919
    .line 920
    if-eqz v0, :cond_28

    .line 921
    .line 922
    iget-object v0, v2, LO8/M;->c:Landroid/view/View;

    .line 923
    .line 924
    check-cast v0, Lcom/remote/app/ui/view/PointerMouseView;

    .line 925
    .line 926
    invoke-virtual {v0, v3, v4}, Lcom/remote/app/ui/view/PointerMouseView;->h(J)V

    .line 927
    .line 928
    .line 929
    iget-object v0, v2, LO8/M;->c:Landroid/view/View;

    .line 930
    .line 931
    check-cast v0, Lcom/remote/app/ui/view/PointerMouseView;

    .line 932
    .line 933
    invoke-static {v0}, Lda/o;->A(Landroid/view/View;)V

    .line 934
    .line 935
    .line 936
    :cond_28
    :goto_12
    return-object v5

    .line 937
    :pswitch_b
    check-cast v12, LF3/i;

    .line 938
    .line 939
    sget-object v0, LFe/a;->a:LFe/a;

    .line 940
    .line 941
    iget v2, v1, LAc/c;->b:I

    .line 942
    .line 943
    if-eqz v2, :cond_2a

    .line 944
    .line 945
    if-ne v2, v13, :cond_29

    .line 946
    .line 947
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    goto :goto_13

    .line 951
    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 952
    .line 953
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    throw v0

    .line 957
    :cond_2a
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    iget-object v2, v1, LAc/c;->d:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v2, Ljf/v;

    .line 963
    .line 964
    new-instance v3, LC/d;

    .line 965
    .line 966
    invoke-direct {v3, v13, v2}, LC/d;-><init>(ILjava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    iget-object v4, v12, LF3/i;->b:LG3/a;

    .line 970
    .line 971
    check-cast v7, Landroid/app/Activity;

    .line 972
    .line 973
    new-instance v6, Ld3/c;

    .line 974
    .line 975
    const/4 v8, 0x0

    .line 976
    invoke-direct {v6, v8}, Ld3/c;-><init>(I)V

    .line 977
    .line 978
    .line 979
    invoke-interface {v4, v7, v6, v3}, LG3/a;->a(Landroid/content/Context;Ld3/c;LC/d;)V

    .line 980
    .line 981
    .line 982
    new-instance v4, LBg/n;

    .line 983
    .line 984
    const/4 v6, 0x3

    .line 985
    invoke-direct {v4, v6, v12, v3}, LBg/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 986
    .line 987
    .line 988
    iput v13, v1, LAc/c;->b:I

    .line 989
    .line 990
    invoke-static {v2, v4, v1}, LE/e;->k(Ljf/v;LPe/a;LGe/c;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    if-ne v2, v0, :cond_2b

    .line 995
    .line 996
    move-object v5, v0

    .line 997
    :cond_2b
    :goto_13
    return-object v5

    .line 998
    :pswitch_c
    check-cast v7, Lkf/g;

    .line 999
    .line 1000
    check-cast v12, LEe/j;

    .line 1001
    .line 1002
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1003
    .line 1004
    iget v2, v1, LAc/c;->b:I

    .line 1005
    .line 1006
    if-eqz v2, :cond_2e

    .line 1007
    .line 1008
    if-eq v2, v13, :cond_2d

    .line 1009
    .line 1010
    if-ne v2, v15, :cond_2c

    .line 1011
    .line 1012
    goto :goto_14

    .line 1013
    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1014
    .line 1015
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    throw v0

    .line 1019
    :cond_2d
    :goto_14
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_16

    .line 1023
    :cond_2e
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    iget-object v2, v1, LAc/c;->d:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v2, LF0/m0;

    .line 1029
    .line 1030
    sget-object v3, LEe/k;->a:LEe/k;

    .line 1031
    .line 1032
    invoke-static {v12, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    if-eqz v3, :cond_2f

    .line 1037
    .line 1038
    new-instance v3, LF0/P0;

    .line 1039
    .line 1040
    const/4 v8, 0x0

    .line 1041
    invoke-direct {v3, v2, v8}, LF0/P0;-><init>(LF0/m0;I)V

    .line 1042
    .line 1043
    .line 1044
    iput v13, v1, LAc/c;->b:I

    .line 1045
    .line 1046
    invoke-interface {v7, v3, v1}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    if-ne v2, v0, :cond_30

    .line 1051
    .line 1052
    goto :goto_15

    .line 1053
    :cond_2f
    new-instance v3, LE9/N;

    .line 1054
    .line 1055
    const/4 v4, 0x6

    .line 1056
    invoke-direct {v3, v7, v2, v11, v4}, LE9/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 1057
    .line 1058
    .line 1059
    iput v15, v1, LAc/c;->b:I

    .line 1060
    .line 1061
    invoke-static {v12, v3, v1}, Lgf/D;->R(LEe/j;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    if-ne v2, v0, :cond_30

    .line 1066
    .line 1067
    :goto_15
    move-object v5, v0

    .line 1068
    :cond_30
    :goto_16
    return-object v5

    .line 1069
    :pswitch_d
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1070
    .line 1071
    iget v2, v1, LAc/c;->b:I

    .line 1072
    .line 1073
    if-eqz v2, :cond_32

    .line 1074
    .line 1075
    if-ne v2, v13, :cond_31

    .line 1076
    .line 1077
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    goto :goto_17

    .line 1081
    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1082
    .line 1083
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    throw v0

    .line 1087
    :cond_32
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    iget-object v2, v1, LAc/c;->d:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast v2, Lgf/B;

    .line 1093
    .line 1094
    check-cast v12, LF0/s0;

    .line 1095
    .line 1096
    check-cast v7, LF0/X;

    .line 1097
    .line 1098
    iput v13, v1, LAc/c;->b:I

    .line 1099
    .line 1100
    invoke-virtual {v12, v2, v7, v1}, LF0/s0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-object v5, v0

    .line 1104
    :goto_17
    return-object v5

    .line 1105
    :pswitch_e
    iget-object v0, v1, LAc/c;->d:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    .line 1108
    .line 1109
    sget-object v2, LFe/a;->a:LFe/a;

    .line 1110
    .line 1111
    iget v3, v1, LAc/c;->b:I

    .line 1112
    .line 1113
    if-eqz v3, :cond_34

    .line 1114
    .line 1115
    if-ne v3, v13, :cond_33

    .line 1116
    .line 1117
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1118
    .line 1119
    .line 1120
    goto :goto_18

    .line 1121
    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1122
    .line 1123
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    throw v0

    .line 1127
    :cond_34
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    iget-object v3, v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->l:LNc/c;

    .line 1131
    .line 1132
    invoke-virtual {v3}, LNc/c;->c()Lkf/g;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v3

    .line 1136
    new-instance v4, LC9/l0;

    .line 1137
    .line 1138
    check-cast v12, LPe/a;

    .line 1139
    .line 1140
    check-cast v7, LPe/a;

    .line 1141
    .line 1142
    invoke-direct {v4, v0, v12, v7, v13}, LC9/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1143
    .line 1144
    .line 1145
    iput v13, v1, LAc/c;->b:I

    .line 1146
    .line 1147
    check-cast v3, Lkf/H;

    .line 1148
    .line 1149
    iget-object v0, v3, Lkf/H;->a:Lkf/J;

    .line 1150
    .line 1151
    invoke-interface {v0, v4, v1}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    if-ne v0, v2, :cond_35

    .line 1156
    .line 1157
    move-object v5, v2

    .line 1158
    :cond_35
    :goto_18
    return-object v5

    .line 1159
    :pswitch_f
    iget-object v0, v1, LAc/c;->d:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;

    .line 1162
    .line 1163
    sget-object v2, LFe/a;->a:LFe/a;

    .line 1164
    .line 1165
    iget v3, v1, LAc/c;->b:I

    .line 1166
    .line 1167
    if-eqz v3, :cond_37

    .line 1168
    .line 1169
    if-ne v3, v13, :cond_36

    .line 1170
    .line 1171
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    goto :goto_19

    .line 1175
    :cond_36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1176
    .line 1177
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    throw v0

    .line 1181
    :cond_37
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/e0;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v3

    .line 1188
    const-string v4, "getParentFragmentManager(...)"

    .line 1189
    .line 1190
    invoke-static {v3, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    check-cast v12, La3/B;

    .line 1194
    .line 1195
    invoke-virtual {v12}, La3/B;->q()Z

    .line 1196
    .line 1197
    .line 1198
    check-cast v7, Ldc/U4;

    .line 1199
    .line 1200
    iput v13, v1, LAc/c;->b:I

    .line 1201
    .line 1202
    invoke-static {v0, v3, v7, v1}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->v(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;Landroidx/fragment/app/e0;Ldc/U4;LGe/c;)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    if-ne v0, v2, :cond_38

    .line 1207
    .line 1208
    move-object v5, v2

    .line 1209
    :cond_38
    :goto_19
    return-object v5

    .line 1210
    :pswitch_10
    check-cast v12, LE8/z;

    .line 1211
    .line 1212
    iget-object v0, v12, LE8/z;->d:Lkf/Z;

    .line 1213
    .line 1214
    sget-object v2, LFe/a;->a:LFe/a;

    .line 1215
    .line 1216
    iget v3, v1, LAc/c;->b:I

    .line 1217
    .line 1218
    if-eqz v3, :cond_3a

    .line 1219
    .line 1220
    if-ne v3, v13, :cond_39

    .line 1221
    .line 1222
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1223
    .line 1224
    .line 1225
    move-object/from16 v3, p1

    .line 1226
    .line 1227
    goto :goto_1a

    .line 1228
    :cond_39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1229
    .line 1230
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    throw v0

    .line 1234
    :cond_3a
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    new-instance v3, LB8/f;

    .line 1238
    .line 1239
    check-cast v7, Ljava/lang/String;

    .line 1240
    .line 1241
    iget-object v4, v1, LAc/c;->d:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v4, Ljava/lang/String;

    .line 1244
    .line 1245
    invoke-direct {v3, v15, v7, v4}, LB8/f;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    new-instance v4, LCa/i;

    .line 1249
    .line 1250
    const/16 v7, 0x14

    .line 1251
    .line 1252
    invoke-direct {v4, v3, v11, v7}, LCa/i;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 1253
    .line 1254
    .line 1255
    iput v13, v1, LAc/c;->b:I

    .line 1256
    .line 1257
    invoke-static {v4, v1}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v3

    .line 1261
    if-ne v3, v2, :cond_3b

    .line 1262
    .line 1263
    move-object v5, v2

    .line 1264
    goto :goto_1b

    .line 1265
    :cond_3b
    :goto_1a
    check-cast v3, Lab/b;

    .line 1266
    .line 1267
    instance-of v2, v3, Lab/q;

    .line 1268
    .line 1269
    if-eqz v2, :cond_3c

    .line 1270
    .line 1271
    move-object v2, v3

    .line 1272
    check-cast v2, Lab/q;

    .line 1273
    .line 1274
    new-instance v4, LE8/v;

    .line 1275
    .line 1276
    invoke-direct {v4, v2}, LE8/v;-><init>(Lab/q;)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v0, v11, v4}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1283
    .line 1284
    .line 1285
    :cond_3c
    instance-of v2, v3, Lab/L;

    .line 1286
    .line 1287
    if-eqz v2, :cond_3f

    .line 1288
    .line 1289
    check-cast v3, Lab/L;

    .line 1290
    .line 1291
    iget-object v2, v3, Lab/L;->c:Ljava/lang/Object;

    .line 1292
    .line 1293
    if-eqz v2, :cond_3e

    .line 1294
    .line 1295
    check-cast v2, Lfa/e;

    .line 1296
    .line 1297
    sget-object v2, Llg/a;->b:Lu8/a;

    .line 1298
    .line 1299
    if-eqz v2, :cond_3d

    .line 1300
    .line 1301
    iget-object v2, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v2, Lug/a;

    .line 1304
    .line 1305
    iget-object v2, v2, Lug/a;->d:Lwg/a;

    .line 1306
    .line 1307
    const-class v3, Lw8/a;

    .line 1308
    .line 1309
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v3

    .line 1313
    invoke-virtual {v2, v3, v11, v11}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v2

    .line 1317
    check-cast v2, Lw8/a;

    .line 1318
    .line 1319
    invoke-virtual {v2}, Lw8/a;->f()LF8/f;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v2

    .line 1323
    invoke-virtual {v2}, LF8/f;->b()V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1327
    .line 1328
    .line 1329
    sget-object v2, LE8/x;->a:LE8/x;

    .line 1330
    .line 1331
    invoke-virtual {v0, v11, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    goto :goto_1b

    .line 1335
    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1336
    .line 1337
    const-string v2, "KoinApplication has not been started"

    .line 1338
    .line 1339
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    throw v0

    .line 1343
    :cond_3e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1344
    .line 1345
    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1346
    .line 1347
    .line 1348
    throw v0

    .line 1349
    :cond_3f
    :goto_1b
    return-object v5

    .line 1350
    :pswitch_11
    check-cast v12, LE8/p;

    .line 1351
    .line 1352
    iget-object v2, v12, LE8/p;->h:LAe/q;

    .line 1353
    .line 1354
    sget-object v6, LFe/a;->a:LFe/a;

    .line 1355
    .line 1356
    iget v0, v1, LAc/c;->b:I

    .line 1357
    .line 1358
    if-eqz v0, :cond_42

    .line 1359
    .line 1360
    if-eq v0, v13, :cond_41

    .line 1361
    .line 1362
    if-ne v0, v15, :cond_40

    .line 1363
    .line 1364
    iget-object v0, v1, LAc/c;->d:Ljava/lang/Object;

    .line 1365
    .line 1366
    check-cast v0, Ljava/util/List;

    .line 1367
    .line 1368
    check-cast v0, Ljava/util/List;

    .line 1369
    .line 1370
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1371
    .line 1372
    .line 1373
    goto/16 :goto_1f

    .line 1374
    .line 1375
    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1376
    .line 1377
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    throw v0

    .line 1381
    :cond_41
    iget-object v0, v1, LAc/c;->d:Ljava/lang/Object;

    .line 1382
    .line 1383
    check-cast v0, Ljava/util/List;

    .line 1384
    .line 1385
    check-cast v0, Ljava/util/List;

    .line 1386
    .line 1387
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1388
    .line 1389
    .line 1390
    goto :goto_1d

    .line 1391
    :cond_42
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v2}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    check-cast v0, LF8/i;

    .line 1399
    .line 1400
    check-cast v7, Ly8/c;

    .line 1401
    .line 1402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1403
    .line 1404
    .line 1405
    const-string v8, "history"

    .line 1406
    .line 1407
    invoke-static {v7, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    iget-object v8, v0, LF8/i;->e:Ljava/util/ArrayList;

    .line 1411
    .line 1412
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1413
    .line 1414
    .line 1415
    sget-object v0, LC8/a;->a:Lke/a;

    .line 1416
    .line 1417
    :try_start_2
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1418
    .line 1419
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1420
    .line 1421
    .line 1422
    new-instance v7, LCf/c;

    .line 1423
    .line 1424
    sget-object v10, Ly8/c;->Companion:Ly8/b;

    .line 1425
    .line 1426
    invoke-virtual {v10}, Ly8/b;->serializer()Lyf/b;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v10

    .line 1430
    invoke-direct {v7, v10}, LCf/c;-><init>(Lyf/b;)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v0, v7, v8}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v14
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1437
    goto :goto_1c

    .line 1438
    :catch_1
    move-exception v0

    .line 1439
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v7

    .line 1443
    invoke-static {v7}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v7

    .line 1447
    invoke-virtual {v7}, LQe/e;->b()Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v7

    .line 1451
    if-nez v7, :cond_43

    .line 1452
    .line 1453
    move-object v7, v14

    .line 1454
    :cond_43
    invoke-static {v9, v7, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1455
    .line 1456
    .line 1457
    sget-object v0, Lca/c;->a:LAe/q;

    .line 1458
    .line 1459
    goto :goto_1c

    .line 1460
    :catch_2
    invoke-static {v8}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v14

    .line 1468
    :goto_1c
    invoke-static {v14, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1469
    .line 1470
    .line 1471
    sget-object v0, LC8/a;->a:Lke/a;

    .line 1472
    .line 1473
    invoke-virtual {v0, v3, v14}, Lke/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v2}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    check-cast v0, LF8/i;

    .line 1481
    .line 1482
    invoke-virtual {v0}, LF8/i;->h()Ljava/util/List;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    iget-object v2, v12, LE8/p;->m:Lkf/Z;

    .line 1487
    .line 1488
    move-object v3, v0

    .line 1489
    check-cast v3, Ljava/util/List;

    .line 1490
    .line 1491
    iput-object v3, v1, LAc/c;->d:Ljava/lang/Object;

    .line 1492
    .line 1493
    iput v13, v1, LAc/c;->b:I

    .line 1494
    .line 1495
    invoke-virtual {v2, v0, v1}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    if-ne v5, v6, :cond_44

    .line 1499
    .line 1500
    goto :goto_1e

    .line 1501
    :cond_44
    :goto_1d
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1502
    .line 1503
    .line 1504
    move-result v0

    .line 1505
    if-eqz v0, :cond_45

    .line 1506
    .line 1507
    iget-object v0, v12, LE8/p;->o:Lkf/Z;

    .line 1508
    .line 1509
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1510
    .line 1511
    iput-object v11, v1, LAc/c;->d:Ljava/lang/Object;

    .line 1512
    .line 1513
    iput v15, v1, LAc/c;->b:I

    .line 1514
    .line 1515
    invoke-virtual {v0, v2, v1}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    if-ne v5, v6, :cond_45

    .line 1519
    .line 1520
    :goto_1e
    move-object v5, v6

    .line 1521
    :cond_45
    :goto_1f
    return-object v5

    .line 1522
    :pswitch_12
    check-cast v12, LE8/c;

    .line 1523
    .line 1524
    iget-object v0, v12, LE8/c;->m:Ljava/lang/Object;

    .line 1525
    .line 1526
    iget-object v2, v12, LE8/c;->o:Lkf/Z;

    .line 1527
    .line 1528
    iget-object v6, v12, LE8/c;->q:Lkf/Z;

    .line 1529
    .line 1530
    iget-object v10, v12, LE8/c;->j:Lkf/Z;

    .line 1531
    .line 1532
    sget-object v11, LFe/a;->a:LFe/a;

    .line 1533
    .line 1534
    iget v15, v1, LAc/c;->b:I

    .line 1535
    .line 1536
    if-eqz v15, :cond_4a

    .line 1537
    .line 1538
    if-eq v15, v13, :cond_49

    .line 1539
    .line 1540
    const/4 v13, 0x2

    .line 1541
    if-eq v15, v13, :cond_48

    .line 1542
    .line 1543
    const/4 v7, 0x3

    .line 1544
    if-eq v15, v7, :cond_47

    .line 1545
    .line 1546
    const/4 v7, 0x4

    .line 1547
    if-ne v15, v7, :cond_46

    .line 1548
    .line 1549
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1550
    .line 1551
    .line 1552
    goto/16 :goto_26

    .line 1553
    .line 1554
    :cond_46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1555
    .line 1556
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    throw v0

    .line 1560
    :cond_47
    iget-object v7, v1, LAc/c;->d:Ljava/lang/Object;

    .line 1561
    .line 1562
    check-cast v7, Lab/b;

    .line 1563
    .line 1564
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1565
    .line 1566
    .line 1567
    goto :goto_22

    .line 1568
    :cond_48
    iget-object v7, v1, LAc/c;->d:Ljava/lang/Object;

    .line 1569
    .line 1570
    check-cast v7, Lab/b;

    .line 1571
    .line 1572
    check-cast v7, Lab/f;

    .line 1573
    .line 1574
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1575
    .line 1576
    .line 1577
    move-object/from16 v7, p1

    .line 1578
    .line 1579
    goto :goto_21

    .line 1580
    :cond_49
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1581
    .line 1582
    .line 1583
    goto :goto_20

    .line 1584
    :cond_4a
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1585
    .line 1586
    .line 1587
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1588
    .line 1589
    iput v13, v1, LAc/c;->b:I

    .line 1590
    .line 1591
    invoke-virtual {v10, v8, v1}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    if-ne v5, v11, :cond_4b

    .line 1595
    .line 1596
    goto/16 :goto_25

    .line 1597
    .line 1598
    :cond_4b
    :goto_20
    new-instance v8, LB8/c;

    .line 1599
    .line 1600
    invoke-virtual {v6}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v13

    .line 1604
    check-cast v13, Ljava/lang/String;

    .line 1605
    .line 1606
    check-cast v7, Ljava/lang/String;

    .line 1607
    .line 1608
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v15

    .line 1612
    check-cast v15, Ljava/lang/String;

    .line 1613
    .line 1614
    invoke-direct {v8, v13, v7, v15}, LB8/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1615
    .line 1616
    .line 1617
    new-instance v7, LCa/i;

    .line 1618
    .line 1619
    const/16 v13, 0xf

    .line 1620
    .line 1621
    const/4 v15, 0x0

    .line 1622
    invoke-direct {v7, v8, v15, v13}, LCa/i;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 1623
    .line 1624
    .line 1625
    iput-object v15, v1, LAc/c;->d:Ljava/lang/Object;

    .line 1626
    .line 1627
    const/4 v13, 0x2

    .line 1628
    iput v13, v1, LAc/c;->b:I

    .line 1629
    .line 1630
    invoke-static {v7, v1}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v7

    .line 1634
    if-ne v7, v11, :cond_4c

    .line 1635
    .line 1636
    goto/16 :goto_25

    .line 1637
    .line 1638
    :cond_4c
    :goto_21
    check-cast v7, Lab/b;

    .line 1639
    .line 1640
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1641
    .line 1642
    iput-object v7, v1, LAc/c;->d:Ljava/lang/Object;

    .line 1643
    .line 1644
    const/4 v13, 0x3

    .line 1645
    iput v13, v1, LAc/c;->b:I

    .line 1646
    .line 1647
    invoke-virtual {v10, v8, v1}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    if-ne v5, v11, :cond_4d

    .line 1651
    .line 1652
    goto/16 :goto_25

    .line 1653
    .line 1654
    :cond_4d
    :goto_22
    instance-of v8, v7, Lab/L;

    .line 1655
    .line 1656
    if-eqz v8, :cond_51

    .line 1657
    .line 1658
    move-object v8, v7

    .line 1659
    check-cast v8, Lab/L;

    .line 1660
    .line 1661
    iget-object v8, v8, Lab/L;->c:Ljava/lang/Object;

    .line 1662
    .line 1663
    if-eqz v8, :cond_50

    .line 1664
    .line 1665
    check-cast v8, Ly8/f;

    .line 1666
    .line 1667
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v10

    .line 1671
    check-cast v10, Lw8/a;

    .line 1672
    .line 1673
    invoke-virtual {v10}, Lw8/a;->i()LF8/i;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v10

    .line 1677
    invoke-virtual {v10, v8}, LF8/i;->j(Ly8/f;)V

    .line 1678
    .line 1679
    .line 1680
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v0

    .line 1684
    check-cast v0, Lw8/a;

    .line 1685
    .line 1686
    invoke-virtual {v0}, Lw8/a;->i()LF8/i;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0

    .line 1690
    new-instance v8, Ly8/c;

    .line 1691
    .line 1692
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v2

    .line 1696
    check-cast v2, Ljava/lang/String;

    .line 1697
    .line 1698
    invoke-virtual {v6}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v6

    .line 1702
    check-cast v6, Ljava/lang/String;

    .line 1703
    .line 1704
    invoke-direct {v8, v2, v6}, Ly8/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1708
    .line 1709
    .line 1710
    iget-object v2, v0, LF8/i;->e:Ljava/util/ArrayList;

    .line 1711
    .line 1712
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1713
    .line 1714
    .line 1715
    move-result v0

    .line 1716
    if-nez v0, :cond_4e

    .line 1717
    .line 1718
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1719
    .line 1720
    .line 1721
    :cond_4e
    sget-object v0, LC8/a;->a:Lke/a;

    .line 1722
    .line 1723
    :try_start_3
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1724
    .line 1725
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1726
    .line 1727
    .line 1728
    new-instance v6, LCf/c;

    .line 1729
    .line 1730
    sget-object v8, Ly8/c;->Companion:Ly8/b;

    .line 1731
    .line 1732
    invoke-virtual {v8}, Ly8/b;->serializer()Lyf/b;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v8

    .line 1736
    invoke-direct {v6, v8}, LCf/c;-><init>(Lyf/b;)V

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v0, v6, v2}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v14
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 1743
    goto :goto_23

    .line 1744
    :catch_3
    move-exception v0

    .line 1745
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v2

    .line 1749
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v2

    .line 1753
    invoke-virtual {v2}, LQe/e;->b()Ljava/lang/String;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v2

    .line 1757
    if-nez v2, :cond_4f

    .line 1758
    .line 1759
    move-object v2, v14

    .line 1760
    :cond_4f
    invoke-static {v9, v2, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1761
    .line 1762
    .line 1763
    sget-object v0, Lca/c;->a:LAe/q;

    .line 1764
    .line 1765
    goto :goto_23

    .line 1766
    :catch_4
    invoke-static {v2}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v0

    .line 1770
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v14

    .line 1774
    :goto_23
    invoke-static {v14, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1775
    .line 1776
    .line 1777
    sget-object v0, LC8/a;->a:Lke/a;

    .line 1778
    .line 1779
    invoke-virtual {v0, v3, v14}, Lke/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1780
    .line 1781
    .line 1782
    iget-object v0, v12, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 1783
    .line 1784
    new-instance v2, LAc/v;

    .line 1785
    .line 1786
    const/4 v3, 0x4

    .line 1787
    const/4 v15, 0x0

    .line 1788
    invoke-direct {v2, v12, v15, v3}, LAc/v;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 1789
    .line 1790
    .line 1791
    invoke-static {v0, v2}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 1792
    .line 1793
    .line 1794
    goto :goto_24

    .line 1795
    :cond_50
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1796
    .line 1797
    const-string v2, "null cannot be cast to non-null type com.remote.account.api.model.LoginResp"

    .line 1798
    .line 1799
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1800
    .line 1801
    .line 1802
    throw v0

    .line 1803
    :cond_51
    :goto_24
    instance-of v0, v7, Lab/q;

    .line 1804
    .line 1805
    if-eqz v0, :cond_52

    .line 1806
    .line 1807
    check-cast v7, Lab/q;

    .line 1808
    .line 1809
    iget-object v0, v12, LE8/c;->f:Lkf/Z;

    .line 1810
    .line 1811
    invoke-virtual {v7}, Lab/q;->b()Ljava/lang/String;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v2

    .line 1815
    const/4 v15, 0x0

    .line 1816
    iput-object v15, v1, LAc/c;->d:Ljava/lang/Object;

    .line 1817
    .line 1818
    const/4 v3, 0x4

    .line 1819
    iput v3, v1, LAc/c;->b:I

    .line 1820
    .line 1821
    invoke-virtual {v0, v2, v1}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1822
    .line 1823
    .line 1824
    if-ne v5, v11, :cond_52

    .line 1825
    .line 1826
    :goto_25
    move-object v5, v11

    .line 1827
    :cond_52
    :goto_26
    return-object v5

    .line 1828
    :pswitch_13
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1829
    .line 1830
    iget v2, v1, LAc/c;->b:I

    .line 1831
    .line 1832
    if-eqz v2, :cond_54

    .line 1833
    .line 1834
    if-ne v2, v13, :cond_53

    .line 1835
    .line 1836
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1837
    .line 1838
    .line 1839
    goto :goto_27

    .line 1840
    :cond_53
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1841
    .line 1842
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1843
    .line 1844
    .line 1845
    throw v0

    .line 1846
    :cond_54
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1847
    .line 1848
    .line 1849
    iget-object v2, v1, LAc/c;->d:Ljava/lang/Object;

    .line 1850
    .line 1851
    check-cast v2, Lgf/B;

    .line 1852
    .line 1853
    check-cast v12, Lg0/i;

    .line 1854
    .line 1855
    iget-object v3, v12, Lg0/i;->a:Lkf/M;

    .line 1856
    .line 1857
    new-instance v4, LC0/U;

    .line 1858
    .line 1859
    check-cast v7, LE0/a;

    .line 1860
    .line 1861
    const/4 v6, 0x3

    .line 1862
    invoke-direct {v4, v6, v7, v2}, LC0/U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1863
    .line 1864
    .line 1865
    iput v13, v1, LAc/c;->b:I

    .line 1866
    .line 1867
    invoke-virtual {v3, v4, v1}, Lkf/M;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    move-object v5, v0

    .line 1871
    :goto_27
    return-object v5

    .line 1872
    :pswitch_14
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1873
    .line 1874
    iget v3, v1, LAc/c;->b:I

    .line 1875
    .line 1876
    if-eqz v3, :cond_57

    .line 1877
    .line 1878
    if-eq v3, v13, :cond_56

    .line 1879
    .line 1880
    const/4 v13, 0x2

    .line 1881
    if-ne v3, v13, :cond_55

    .line 1882
    .line 1883
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1884
    .line 1885
    .line 1886
    goto/16 :goto_2b

    .line 1887
    .line 1888
    :cond_55
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1889
    .line 1890
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1891
    .line 1892
    .line 1893
    throw v0

    .line 1894
    :cond_56
    iget-object v2, v1, LAc/c;->d:Ljava/lang/Object;

    .line 1895
    .line 1896
    check-cast v2, Lab/b;

    .line 1897
    .line 1898
    check-cast v2, Lab/f;

    .line 1899
    .line 1900
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1901
    .line 1902
    .line 1903
    move-object/from16 v2, p1

    .line 1904
    .line 1905
    goto :goto_28

    .line 1906
    :cond_57
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1907
    .line 1908
    .line 1909
    new-instance v3, LB8/b;

    .line 1910
    .line 1911
    check-cast v7, Ljava/lang/String;

    .line 1912
    .line 1913
    check-cast v12, Ljava/lang/String;

    .line 1914
    .line 1915
    invoke-static {v7, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1916
    .line 1917
    .line 1918
    const-string v2, "clientId"

    .line 1919
    .line 1920
    invoke-static {v12, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1921
    .line 1922
    .line 1923
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1924
    .line 1925
    const-string v4, "/api/v1/room/clear/"

    .line 1926
    .line 1927
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1928
    .line 1929
    .line 1930
    const-string v4, "/"

    .line 1931
    .line 1932
    invoke-static {v2, v7, v4, v12}, Lu/p;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v2

    .line 1936
    sget-object v4, Lab/G;->c:Lab/G;

    .line 1937
    .line 1938
    const/16 v6, 0x1d

    .line 1939
    .line 1940
    invoke-direct {v3, v2, v4, v6}, LB8/b;-><init>(Ljava/lang/String;Lab/G;I)V

    .line 1941
    .line 1942
    .line 1943
    new-instance v2, LCa/i;

    .line 1944
    .line 1945
    const/4 v4, 0x2

    .line 1946
    const/4 v15, 0x0

    .line 1947
    invoke-direct {v2, v3, v15, v4}, LCa/i;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 1948
    .line 1949
    .line 1950
    iput-object v15, v1, LAc/c;->d:Ljava/lang/Object;

    .line 1951
    .line 1952
    iput v13, v1, LAc/c;->b:I

    .line 1953
    .line 1954
    invoke-static {v2, v1}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v2

    .line 1958
    if-ne v2, v0, :cond_58

    .line 1959
    .line 1960
    goto :goto_2a

    .line 1961
    :cond_58
    :goto_28
    check-cast v2, Lab/b;

    .line 1962
    .line 1963
    instance-of v3, v2, Lab/L;

    .line 1964
    .line 1965
    if-eqz v3, :cond_5a

    .line 1966
    .line 1967
    move-object v3, v2

    .line 1968
    check-cast v3, Lab/L;

    .line 1969
    .line 1970
    iget-object v3, v3, Lab/L;->c:Ljava/lang/Object;

    .line 1971
    .line 1972
    if-eqz v3, :cond_59

    .line 1973
    .line 1974
    check-cast v3, Lfa/e;

    .line 1975
    .line 1976
    goto :goto_29

    .line 1977
    :cond_59
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1978
    .line 1979
    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1980
    .line 1981
    .line 1982
    throw v0

    .line 1983
    :cond_5a
    :goto_29
    instance-of v3, v2, Lab/q;

    .line 1984
    .line 1985
    if-eqz v3, :cond_5b

    .line 1986
    .line 1987
    invoke-static {v14}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 1988
    .line 1989
    .line 1990
    move-result v3

    .line 1991
    if-eqz v3, :cond_5b

    .line 1992
    .line 1993
    move-object v3, v2

    .line 1994
    check-cast v3, Lab/q;

    .line 1995
    .line 1996
    invoke-virtual {v3}, Lab/q;->b()Ljava/lang/String;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v14

    .line 2000
    :cond_5b
    invoke-static {v14}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 2001
    .line 2002
    .line 2003
    move-result v3

    .line 2004
    if-nez v3, :cond_5c

    .line 2005
    .line 2006
    new-instance v3, LAc/B;

    .line 2007
    .line 2008
    const/4 v13, 0x2

    .line 2009
    const/4 v15, 0x0

    .line 2010
    invoke-direct {v3, v14, v15, v13}, LAc/B;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 2011
    .line 2012
    .line 2013
    iput-object v2, v1, LAc/c;->d:Ljava/lang/Object;

    .line 2014
    .line 2015
    iput v13, v1, LAc/c;->b:I

    .line 2016
    .line 2017
    invoke-static {v3, v1}, Lm5/d;->n0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v2

    .line 2021
    if-ne v2, v0, :cond_5c

    .line 2022
    .line 2023
    :goto_2a
    move-object v5, v0

    .line 2024
    :cond_5c
    :goto_2b
    return-object v5

    .line 2025
    :pswitch_15
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2026
    .line 2027
    iget v3, v1, LAc/c;->b:I

    .line 2028
    .line 2029
    if-eqz v3, :cond_5f

    .line 2030
    .line 2031
    if-eq v3, v13, :cond_5e

    .line 2032
    .line 2033
    const/4 v4, 0x2

    .line 2034
    if-ne v3, v4, :cond_5d

    .line 2035
    .line 2036
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2037
    .line 2038
    .line 2039
    goto/16 :goto_2f

    .line 2040
    .line 2041
    :cond_5d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2042
    .line 2043
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2044
    .line 2045
    .line 2046
    throw v0

    .line 2047
    :cond_5e
    iget-object v2, v1, LAc/c;->d:Ljava/lang/Object;

    .line 2048
    .line 2049
    check-cast v2, Lab/b;

    .line 2050
    .line 2051
    check-cast v2, Lab/f;

    .line 2052
    .line 2053
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2054
    .line 2055
    .line 2056
    move-object/from16 v2, p1

    .line 2057
    .line 2058
    goto :goto_2c

    .line 2059
    :cond_5f
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2060
    .line 2061
    .line 2062
    new-instance v3, LB8/b;

    .line 2063
    .line 2064
    check-cast v7, Ljava/lang/String;

    .line 2065
    .line 2066
    invoke-static {v7, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2067
    .line 2068
    .line 2069
    const-string v2, "/api/v1/room/clear/by_device/"

    .line 2070
    .line 2071
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v2

    .line 2075
    sget-object v4, Lab/G;->c:Lab/G;

    .line 2076
    .line 2077
    const/16 v6, 0x1c

    .line 2078
    .line 2079
    invoke-direct {v3, v2, v4, v6}, LB8/b;-><init>(Ljava/lang/String;Lab/G;I)V

    .line 2080
    .line 2081
    .line 2082
    new-instance v2, LCa/i;

    .line 2083
    .line 2084
    const/4 v15, 0x0

    .line 2085
    invoke-direct {v2, v3, v15, v13}, LCa/i;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 2086
    .line 2087
    .line 2088
    iput-object v15, v1, LAc/c;->d:Ljava/lang/Object;

    .line 2089
    .line 2090
    iput v13, v1, LAc/c;->b:I

    .line 2091
    .line 2092
    invoke-static {v2, v1}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v2

    .line 2096
    if-ne v2, v0, :cond_60

    .line 2097
    .line 2098
    goto :goto_2e

    .line 2099
    :cond_60
    :goto_2c
    check-cast v2, Lab/b;

    .line 2100
    .line 2101
    check-cast v12, LPe/a;

    .line 2102
    .line 2103
    instance-of v3, v2, Lab/L;

    .line 2104
    .line 2105
    if-eqz v3, :cond_62

    .line 2106
    .line 2107
    move-object v3, v2

    .line 2108
    check-cast v3, Lab/L;

    .line 2109
    .line 2110
    iget-object v3, v3, Lab/L;->c:Ljava/lang/Object;

    .line 2111
    .line 2112
    if-eqz v3, :cond_61

    .line 2113
    .line 2114
    check-cast v3, Lfa/e;

    .line 2115
    .line 2116
    invoke-interface {v12}, LPe/a;->invoke()Ljava/lang/Object;

    .line 2117
    .line 2118
    .line 2119
    goto :goto_2d

    .line 2120
    :cond_61
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2121
    .line 2122
    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2123
    .line 2124
    .line 2125
    throw v0

    .line 2126
    :cond_62
    :goto_2d
    instance-of v3, v2, Lab/q;

    .line 2127
    .line 2128
    if-eqz v3, :cond_63

    .line 2129
    .line 2130
    invoke-static {v14}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 2131
    .line 2132
    .line 2133
    move-result v3

    .line 2134
    if-eqz v3, :cond_63

    .line 2135
    .line 2136
    move-object v3, v2

    .line 2137
    check-cast v3, Lab/q;

    .line 2138
    .line 2139
    invoke-virtual {v3}, Lab/q;->b()Ljava/lang/String;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v14

    .line 2143
    :cond_63
    invoke-static {v14}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 2144
    .line 2145
    .line 2146
    move-result v3

    .line 2147
    if-nez v3, :cond_64

    .line 2148
    .line 2149
    new-instance v3, LAc/B;

    .line 2150
    .line 2151
    const/4 v15, 0x0

    .line 2152
    invoke-direct {v3, v14, v15, v13}, LAc/B;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 2153
    .line 2154
    .line 2155
    iput-object v2, v1, LAc/c;->d:Ljava/lang/Object;

    .line 2156
    .line 2157
    const/4 v13, 0x2

    .line 2158
    iput v13, v1, LAc/c;->b:I

    .line 2159
    .line 2160
    invoke-static {v3, v1}, Lm5/d;->n0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v2

    .line 2164
    if-ne v2, v0, :cond_64

    .line 2165
    .line 2166
    :goto_2e
    move-object v5, v0

    .line 2167
    :cond_64
    :goto_2f
    return-object v5

    .line 2168
    :pswitch_16
    check-cast v12, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 2169
    .line 2170
    iget-object v0, v1, LAc/c;->d:Ljava/lang/Object;

    .line 2171
    .line 2172
    check-cast v0, Lgf/B;

    .line 2173
    .line 2174
    sget-object v2, LFe/a;->a:LFe/a;

    .line 2175
    .line 2176
    iget v3, v1, LAc/c;->b:I

    .line 2177
    .line 2178
    if-eqz v3, :cond_66

    .line 2179
    .line 2180
    if-eq v3, v13, :cond_65

    .line 2181
    .line 2182
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2183
    .line 2184
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2185
    .line 2186
    .line 2187
    throw v0

    .line 2188
    :cond_65
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2189
    .line 2190
    .line 2191
    goto :goto_30

    .line 2192
    :cond_66
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2193
    .line 2194
    .line 2195
    sget-object v3, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LXe/e;

    .line 2196
    .line 2197
    iget-object v3, v12, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->n:LAe/q;

    .line 2198
    .line 2199
    invoke-virtual {v3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v3

    .line 2203
    check-cast v3, Lja/n;

    .line 2204
    .line 2205
    iget-object v3, v3, Lja/n;->d:Lkf/X;

    .line 2206
    .line 2207
    new-instance v4, LC9/l0;

    .line 2208
    .line 2209
    check-cast v7, Lnb/f;

    .line 2210
    .line 2211
    const/4 v8, 0x0

    .line 2212
    invoke-direct {v4, v12, v0, v7, v8}, LC9/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2213
    .line 2214
    .line 2215
    const/4 v15, 0x0

    .line 2216
    iput-object v15, v1, LAc/c;->d:Ljava/lang/Object;

    .line 2217
    .line 2218
    iput v13, v1, LAc/c;->b:I

    .line 2219
    .line 2220
    invoke-interface {v3, v4, v1}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v0

    .line 2224
    if-ne v0, v2, :cond_67

    .line 2225
    .line 2226
    return-object v2

    .line 2227
    :cond_67
    :goto_30
    new-instance v0, LAe/g;

    .line 2228
    .line 2229
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2230
    .line 2231
    .line 2232
    throw v0

    .line 2233
    :pswitch_17
    iget-object v0, v1, LAc/c;->d:Ljava/lang/Object;

    .line 2234
    .line 2235
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    .line 2236
    .line 2237
    sget-object v2, LFe/a;->a:LFe/a;

    .line 2238
    .line 2239
    iget v3, v1, LAc/c;->b:I

    .line 2240
    .line 2241
    if-eqz v3, :cond_69

    .line 2242
    .line 2243
    if-ne v3, v13, :cond_68

    .line 2244
    .line 2245
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2246
    .line 2247
    .line 2248
    goto :goto_31

    .line 2249
    :cond_68
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2250
    .line 2251
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2252
    .line 2253
    .line 2254
    throw v0

    .line 2255
    :cond_69
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2256
    .line 2257
    .line 2258
    sget-object v3, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->u:[LXe/e;

    .line 2259
    .line 2260
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v3

    .line 2264
    check-cast v7, Ljava/lang/String;

    .line 2265
    .line 2266
    invoke-virtual {v3, v7}, LZ9/Z;->O0(Ljava/lang/String;)V

    .line 2267
    .line 2268
    .line 2269
    const/16 v3, 0x64

    .line 2270
    .line 2271
    sget-object v4, LUe/e;->b:LUe/a;

    .line 2272
    .line 2273
    const/16 v6, 0x46

    .line 2274
    .line 2275
    invoke-virtual {v4, v6, v3}, LUe/e;->d(II)I

    .line 2276
    .line 2277
    .line 2278
    move-result v3

    .line 2279
    int-to-long v3, v3

    .line 2280
    iput v13, v1, LAc/c;->b:I

    .line 2281
    .line 2282
    invoke-static {v3, v4, v1}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v3

    .line 2286
    if-ne v3, v2, :cond_6a

    .line 2287
    .line 2288
    move-object v5, v2

    .line 2289
    goto :goto_32

    .line 2290
    :cond_6a
    :goto_31
    sget-object v2, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->u:[LXe/e;

    .line 2291
    .line 2292
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n()LZ9/Z;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v0

    .line 2296
    check-cast v12, Ljava/lang/String;

    .line 2297
    .line 2298
    invoke-virtual {v0, v12}, LZ9/Z;->O0(Ljava/lang/String;)V

    .line 2299
    .line 2300
    .line 2301
    :goto_32
    return-object v5

    .line 2302
    :pswitch_18
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2303
    .line 2304
    iget v2, v1, LAc/c;->b:I

    .line 2305
    .line 2306
    if-eqz v2, :cond_6c

    .line 2307
    .line 2308
    if-ne v2, v13, :cond_6b

    .line 2309
    .line 2310
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2311
    .line 2312
    .line 2313
    goto :goto_33

    .line 2314
    :cond_6b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2315
    .line 2316
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2317
    .line 2318
    .line 2319
    throw v0

    .line 2320
    :cond_6c
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2321
    .line 2322
    .line 2323
    iget-object v2, v1, LAc/c;->d:Ljava/lang/Object;

    .line 2324
    .line 2325
    check-cast v2, Lgf/B;

    .line 2326
    .line 2327
    check-cast v12, LF0/R0;

    .line 2328
    .line 2329
    new-instance v3, LC0/S;

    .line 2330
    .line 2331
    invoke-direct {v3, v12, v13}, LC0/S;-><init>(LF0/R0;I)V

    .line 2332
    .line 2333
    .line 2334
    invoke-static {v3}, Landroidx/compose/runtime/d;->l(LPe/a;)LQ3/i;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v3

    .line 2338
    new-instance v4, LC0/U;

    .line 2339
    .line 2340
    check-cast v7, La0/b;

    .line 2341
    .line 2342
    const/4 v8, 0x0

    .line 2343
    invoke-direct {v4, v8, v7, v2}, LC0/U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2344
    .line 2345
    .line 2346
    iput v13, v1, LAc/c;->b:I

    .line 2347
    .line 2348
    invoke-virtual {v3, v4, v1}, LQ3/i;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v2

    .line 2352
    if-ne v2, v0, :cond_6d

    .line 2353
    .line 2354
    move-object v5, v0

    .line 2355
    :cond_6d
    :goto_33
    return-object v5

    .line 2356
    :pswitch_19
    check-cast v7, LF0/b0;

    .line 2357
    .line 2358
    iget-object v0, v1, LAc/c;->d:Ljava/lang/Object;

    .line 2359
    .line 2360
    check-cast v0, LBg/q;

    .line 2361
    .line 2362
    sget-object v2, LFe/a;->a:LFe/a;

    .line 2363
    .line 2364
    iget v3, v1, LAc/c;->b:I

    .line 2365
    .line 2366
    if-eqz v3, :cond_6f

    .line 2367
    .line 2368
    if-ne v3, v13, :cond_6e

    .line 2369
    .line 2370
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2371
    .line 2372
    .line 2373
    goto :goto_34

    .line 2374
    :cond_6e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2375
    .line 2376
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2377
    .line 2378
    .line 2379
    throw v0

    .line 2380
    :cond_6f
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2381
    .line 2382
    .line 2383
    check-cast v12, LF0/b0;

    .line 2384
    .line 2385
    invoke-interface {v12}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v3

    .line 2389
    check-cast v3, LY0/b;

    .line 2390
    .line 2391
    iget-wide v3, v3, LY0/b;->a:J

    .line 2392
    .line 2393
    iget-object v6, v0, LBg/q;->c:LBg/t;

    .line 2394
    .line 2395
    invoke-virtual {v6}, LBg/t;->invoke()Ljava/lang/Object;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v6

    .line 2399
    check-cast v6, LY0/b;

    .line 2400
    .line 2401
    iget-wide v8, v6, LY0/b;->a:J

    .line 2402
    .line 2403
    invoke-static {v3, v4, v8, v9}, LY0/b;->g(JJ)J

    .line 2404
    .line 2405
    .line 2406
    move-result-wide v3

    .line 2407
    invoke-static {v3, v4}, LY0/b;->e(J)F

    .line 2408
    .line 2409
    .line 2410
    move-result v6

    .line 2411
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v8

    .line 2415
    check-cast v8, LN1/l;

    .line 2416
    .line 2417
    iget-wide v8, v8, LN1/l;->a:J

    .line 2418
    .line 2419
    const/16 v10, 0x20

    .line 2420
    .line 2421
    shr-long/2addr v8, v10

    .line 2422
    long-to-int v8, v8

    .line 2423
    int-to-float v8, v8

    .line 2424
    const/high16 v9, 0x40000000    # 2.0f

    .line 2425
    .line 2426
    div-float/2addr v8, v9

    .line 2427
    add-float/2addr v8, v6

    .line 2428
    invoke-static {v3, v4}, LY0/b;->f(J)F

    .line 2429
    .line 2430
    .line 2431
    move-result v3

    .line 2432
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v4

    .line 2436
    check-cast v4, LN1/l;

    .line 2437
    .line 2438
    iget-wide v6, v4, LN1/l;->a:J

    .line 2439
    .line 2440
    const-wide v10, 0xffffffffL

    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    and-long/2addr v6, v10

    .line 2446
    long-to-int v4, v6

    .line 2447
    int-to-float v4, v4

    .line 2448
    div-float/2addr v4, v9

    .line 2449
    add-float/2addr v4, v3

    .line 2450
    invoke-static {v8, v4}, LF/h;->h(FF)J

    .line 2451
    .line 2452
    .line 2453
    move-result-wide v3

    .line 2454
    iget-object v6, v0, LBg/q;->a:LBg/J;

    .line 2455
    .line 2456
    iget-object v0, v0, LBg/q;->b:Ljava/lang/Object;

    .line 2457
    .line 2458
    iput v13, v1, LAc/c;->b:I

    .line 2459
    .line 2460
    invoke-virtual {v6, v0, v3, v4, v1}, LBg/J;->g(Ljava/lang/Object;JLGe/c;)Ljava/lang/Object;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v0

    .line 2464
    if-ne v0, v2, :cond_70

    .line 2465
    .line 2466
    move-object v5, v2

    .line 2467
    :cond_70
    :goto_34
    return-object v5

    .line 2468
    :pswitch_1a
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2469
    .line 2470
    iget v2, v1, LAc/c;->b:I

    .line 2471
    .line 2472
    if-eqz v2, :cond_72

    .line 2473
    .line 2474
    if-ne v2, v13, :cond_71

    .line 2475
    .line 2476
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2477
    .line 2478
    .line 2479
    move-object/from16 v0, p1

    .line 2480
    .line 2481
    goto :goto_35

    .line 2482
    :cond_71
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2483
    .line 2484
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2485
    .line 2486
    .line 2487
    throw v0

    .line 2488
    :cond_72
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2489
    .line 2490
    .line 2491
    check-cast v12, LAd/F;

    .line 2492
    .line 2493
    iget-object v2, v1, LAc/c;->d:Ljava/lang/Object;

    .line 2494
    .line 2495
    check-cast v2, LDd/M;

    .line 2496
    .line 2497
    iput v13, v1, LAc/c;->b:I

    .line 2498
    .line 2499
    invoke-static {v12, v2, v1}, LA0/f;->m(LAd/F;LDd/M;LGe/c;)Ljava/lang/Object;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v2

    .line 2503
    if-ne v2, v0, :cond_73

    .line 2504
    .line 2505
    goto :goto_35

    .line 2506
    :cond_73
    move-object v0, v2

    .line 2507
    :goto_35
    return-object v0

    .line 2508
    :pswitch_1b
    move-object v15, v11

    .line 2509
    sget-object v2, LFe/a;->a:LFe/a;

    .line 2510
    .line 2511
    iget v0, v1, LAc/c;->b:I

    .line 2512
    .line 2513
    if-eqz v0, :cond_75

    .line 2514
    .line 2515
    if-ne v0, v13, :cond_74

    .line 2516
    .line 2517
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2518
    .line 2519
    .line 2520
    goto :goto_39

    .line 2521
    :cond_74
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2522
    .line 2523
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2524
    .line 2525
    .line 2526
    throw v0

    .line 2527
    :cond_75
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2528
    .line 2529
    .line 2530
    iget-object v0, v1, LAc/c;->d:Ljava/lang/Object;

    .line 2531
    .line 2532
    move-object v3, v0

    .line 2533
    check-cast v3, LAc/u;

    .line 2534
    .line 2535
    check-cast v7, Ljava/lang/String;

    .line 2536
    .line 2537
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 2538
    .line 2539
    new-instance v0, Ltc/l;

    .line 2540
    .line 2541
    check-cast v12, Ljava/lang/String;

    .line 2542
    .line 2543
    invoke-direct {v0, v12}, Ltc/l;-><init>(Ljava/lang/String;)V

    .line 2544
    .line 2545
    .line 2546
    :try_start_4
    sget-object v4, Lfa/h;->a:LDf/s;

    .line 2547
    .line 2548
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2549
    .line 2550
    .line 2551
    sget-object v6, Ltc/l;->Companion:Ltc/k;

    .line 2552
    .line 2553
    invoke-virtual {v6}, Ltc/k;->serializer()Lyf/b;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v6

    .line 2557
    check-cast v6, Lyf/b;

    .line 2558
    .line 2559
    invoke-virtual {v4, v6, v0}, LDf/c;->c(Lyf/b;Ljava/lang/Object;)LDf/m;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 2563
    goto :goto_37

    .line 2564
    :catch_5
    move-exception v0

    .line 2565
    const-class v4, Ltc/l;

    .line 2566
    .line 2567
    invoke-static {v4}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v4

    .line 2571
    invoke-virtual {v4}, LQe/e;->b()Ljava/lang/String;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v4

    .line 2575
    if-nez v4, :cond_76

    .line 2576
    .line 2577
    goto :goto_36

    .line 2578
    :cond_76
    move-object v14, v4

    .line 2579
    :goto_36
    invoke-static {v9, v14, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2580
    .line 2581
    .line 2582
    sget-object v0, Lca/c;->a:LAe/q;

    .line 2583
    .line 2584
    move-object v0, v15

    .line 2585
    :goto_37
    instance-of v4, v0, LDf/z;

    .line 2586
    .line 2587
    if-eqz v4, :cond_77

    .line 2588
    .line 2589
    move-object v11, v0

    .line 2590
    check-cast v11, LDf/z;

    .line 2591
    .line 2592
    goto :goto_38

    .line 2593
    :cond_77
    move-object v11, v15

    .line 2594
    :goto_38
    iput v13, v1, LAc/c;->b:I

    .line 2595
    .line 2596
    iget-object v0, v3, LAc/u;->b:LAc/x;

    .line 2597
    .line 2598
    const-string v3, "android_control_request"

    .line 2599
    .line 2600
    invoke-virtual {v0, v7, v3, v11, v1}, LAc/x;->f(Ljava/lang/String;Ljava/lang/String;LDf/z;LGe/c;)Ljava/lang/Object;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v0

    .line 2604
    if-ne v0, v2, :cond_78

    .line 2605
    .line 2606
    move-object v5, v2

    .line 2607
    :cond_78
    :goto_39
    return-object v5

    .line 2608
    :pswitch_1c
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2609
    .line 2610
    iget v2, v1, LAc/c;->b:I

    .line 2611
    .line 2612
    if-eqz v2, :cond_7a

    .line 2613
    .line 2614
    if-ne v2, v13, :cond_79

    .line 2615
    .line 2616
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2617
    .line 2618
    .line 2619
    goto :goto_3a

    .line 2620
    :cond_79
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2621
    .line 2622
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2623
    .line 2624
    .line 2625
    throw v0

    .line 2626
    :cond_7a
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2627
    .line 2628
    .line 2629
    iget-object v2, v1, LAc/c;->d:Ljava/lang/Object;

    .line 2630
    .line 2631
    check-cast v2, LAc/j;

    .line 2632
    .line 2633
    check-cast v12, Ltc/i;

    .line 2634
    .line 2635
    check-cast v7, Ljava/lang/String;

    .line 2636
    .line 2637
    iput v13, v1, LAc/c;->b:I

    .line 2638
    .line 2639
    invoke-static {v2, v12, v7, v1}, LAc/j;->a(LAc/j;Ltc/i;Ljava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v2

    .line 2643
    if-ne v2, v0, :cond_7b

    .line 2644
    .line 2645
    move-object v5, v0

    .line 2646
    :cond_7b
    :goto_3a
    return-object v5

    .line 2647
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
