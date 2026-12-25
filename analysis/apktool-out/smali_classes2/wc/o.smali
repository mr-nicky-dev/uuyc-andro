.class public final Lwc/o;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public a:Lwc/v;

.field public b:Ljf/x;

.field public c:Ljf/c;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Lwc/v;


# direct methods
.method public constructor <init>(Lwc/v;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwc/o;->h:Lwc/v;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 1

    .line 1
    new-instance p1, Lwc/o;

    .line 2
    .line 3
    iget-object v0, p0, Lwc/o;->h:Lwc/v;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lwc/o;-><init>(Lwc/v;LEe/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgf/B;

    .line 2
    .line 3
    check-cast p2, LEe/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lwc/o;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwc/o;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwc/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    iget v1, p0, Lwc/o;->g:I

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
    iget v1, p0, Lwc/o;->f:I

    .line 11
    .line 12
    iget v3, p0, Lwc/o;->e:I

    .line 13
    .line 14
    iget v4, p0, Lwc/o;->d:I

    .line 15
    .line 16
    iget-object v5, p0, Lwc/o;->c:Ljf/c;

    .line 17
    .line 18
    iget-object v6, p0, Lwc/o;->b:Ljf/x;

    .line 19
    .line 20
    iget-object v7, p0, Lwc/o;->a:Lwc/v;

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_2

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
    iget-object p1, p0, Lwc/o;->h:Lwc/v;

    .line 40
    .line 41
    iget-object v6, p1, Lwc/v;->c:Ljf/h;

    .line 42
    .line 43
    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljf/c;

    .line 47
    .line 48
    invoke-direct {v1, v6}, Ljf/c;-><init>(Ljf/h;)V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    move-object v7, p1

    .line 53
    move-object v5, v1

    .line 54
    move v1, v3

    .line 55
    move v4, v1

    .line 56
    :goto_0
    iput-object v7, p0, Lwc/o;->a:Lwc/v;

    .line 57
    .line 58
    iput-object v6, p0, Lwc/o;->b:Ljf/x;

    .line 59
    .line 60
    iput-object v5, p0, Lwc/o;->c:Ljf/c;

    .line 61
    .line 62
    iput v4, p0, Lwc/o;->d:I

    .line 63
    .line 64
    iput v3, p0, Lwc/o;->e:I

    .line 65
    .line 66
    iput v1, p0, Lwc/o;->f:I

    .line 67
    .line 68
    iput v2, p0, Lwc/o;->g:I

    .line 69
    .line 70
    invoke-virtual {v5, p0}, Ljf/c;->a(LGe/c;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_2

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_2
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-virtual {v5}, Ljf/c;->c()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lwc/p;

    .line 90
    .line 91
    invoke-static {v7, p1}, Lwc/v;->a(Lwc/v;Lwc/p;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    const/4 p1, 0x0

    .line 96
    invoke-interface {v6, p1}, Ljf/x;->d(Ljava/util/concurrent/CancellationException;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, LAe/C;->a:LAe/C;

    .line 100
    .line 101
    return-object p1

    .line 102
    :goto_2
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    invoke-static {v6, p1}, LD5/h;->n(Ljf/x;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    throw v0
.end method
