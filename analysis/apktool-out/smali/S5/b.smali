.class public final LS5/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:LG/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LQ/e;->g:LQ/e;

    .line 5
    .line 6
    iget-object v1, v0, LQ/e;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, v0, LQ/e;->b:LS1/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    monitor-exit v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_1
    new-instance v2, LB/v;

    .line 16
    .line 17
    invoke-direct {v2, p1}, LB/v;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, LA/f;

    .line 21
    .line 22
    const/16 v4, 0xa

    .line 23
    .line 24
    invoke-direct {v3, v4, v0, v2}, LA/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, LE/e;->F(LS1/j;)LS1/l;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, v0, LQ/e;->b:LS1/l;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    monitor-exit v1

    .line 34
    :goto_0
    new-instance v0, LQ/d;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, v1, p1}, LQ/d;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, LB/C;

    .line 41
    .line 42
    const/16 v1, 0x9

    .line 43
    .line 44
    invoke-direct {p1, v1, v0}, LB/C;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lm5/b;->u()LF/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lt8/b;

    .line 52
    .line 53
    invoke-direct {v1, p1}, Lt8/b;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1, v0}, LG/i;->f(LV6/a;LG/a;Ljava/util/concurrent/Executor;)LG/b;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, LS5/b;->a:LG/b;

    .line 61
    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    monitor-exit v1

    .line 65
    throw p1
.end method


# virtual methods
.method public final varargs a(Lcom/remote/scan/ui/ScanCodeActivity;LB/s;[LB/v0;)Lef/H;
    .locals 9

    .line 1
    invoke-static {p1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lef/O;->a:Lmf/e;

    .line 6
    .line 7
    sget-object v1, Lkf/n;->a:Lff/d;

    .line 8
    .line 9
    new-instance v2, LA0/g;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x7

    .line 13
    move-object v3, p0

    .line 14
    move-object v4, p1

    .line 15
    move-object v5, p2

    .line 16
    move-object v6, p3

    .line 17
    invoke-direct/range {v2 .. v8}, LA0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {v0, v1, v2, p1}, Lef/D;->h(Lef/B;LCe/i;LNe/f;I)Lef/H;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final b(LEe/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, LS5/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LS5/a;

    .line 7
    .line 8
    iget v1, v0, LS5/a;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LS5/a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LS5/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, LS5/a;-><init>(LS5/b;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, LS5/a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, LS5/a;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lef/O;->a:Lmf/e;

    .line 52
    .line 53
    sget-object p1, Lmf/d;->c:Lmf/d;

    .line 54
    .line 55
    new-instance v2, LB9/p0;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const/16 v5, 0xe

    .line 59
    .line 60
    invoke-direct {v2, p0, v4, v5}, LB9/p0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 61
    .line 62
    .line 63
    iput v3, v0, LS5/a;->c:I

    .line 64
    .line 65
    invoke-static {p1, v2, v0}, Lef/D;->R(LCe/i;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    const-string v0, "withContext(...)"

    .line 73
    .line 74
    invoke-static {p1, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method
