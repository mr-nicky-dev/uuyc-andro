.class public final Luc/q;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public a:Luc/x;

.field public b:Lgf/x;

.field public c:Lgf/c;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Luc/x;


# direct methods
.method public constructor <init>(Luc/x;LCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luc/q;->h:Luc/x;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 1

    .line 1
    new-instance p1, Luc/q;

    .line 2
    .line 3
    iget-object v0, p0, Luc/q;->h:Luc/x;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Luc/q;-><init>(Luc/x;LCe/d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lef/B;

    .line 2
    .line 3
    check-cast p2, LCe/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Luc/q;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luc/q;

    .line 10
    .line 11
    sget-object p2, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luc/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    iget v1, p0, Luc/q;->g:I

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
    iget v1, p0, Luc/q;->f:I

    .line 11
    .line 12
    iget v3, p0, Luc/q;->e:I

    .line 13
    .line 14
    iget v4, p0, Luc/q;->d:I

    .line 15
    .line 16
    iget-object v5, p0, Luc/q;->c:Lgf/c;

    .line 17
    .line 18
    iget-object v6, p0, Luc/q;->b:Lgf/x;

    .line 19
    .line 20
    iget-object v7, p0, Luc/q;->a:Luc/x;

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V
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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Luc/q;->h:Luc/x;

    .line 40
    .line 41
    iget-object v6, p1, Luc/x;->c:Lgf/h;

    .line 42
    .line 43
    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v1, Lgf/c;

    .line 47
    .line 48
    invoke-direct {v1, v6}, Lgf/c;-><init>(Lgf/h;)V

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
    iput-object v7, p0, Luc/q;->a:Luc/x;

    .line 57
    .line 58
    iput-object v6, p0, Luc/q;->b:Lgf/x;

    .line 59
    .line 60
    iput-object v5, p0, Luc/q;->c:Lgf/c;

    .line 61
    .line 62
    iput v4, p0, Luc/q;->d:I

    .line 63
    .line 64
    iput v3, p0, Luc/q;->e:I

    .line 65
    .line 66
    iput v1, p0, Luc/q;->f:I

    .line 67
    .line 68
    iput v2, p0, Luc/q;->g:I

    .line 69
    .line 70
    invoke-virtual {v5, p0}, Lgf/c;->b(LEe/c;)Ljava/lang/Object;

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
    invoke-virtual {v5}, Lgf/c;->c()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Luc/r;

    .line 90
    .line 91
    invoke-static {v7, p1}, Luc/x;->a(Luc/x;Luc/r;)V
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
    invoke-interface {v6, p1}, Lgf/x;->d(Ljava/util/concurrent/CancellationException;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lye/A;->a:Lye/A;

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
    invoke-static {v6, p1}, LF/h;->d(Lgf/x;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    throw v0
.end method
