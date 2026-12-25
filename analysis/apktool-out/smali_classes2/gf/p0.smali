.class public final Lgf/p0;
.super LGe/i;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public b:Lgf/u0;

.field public c:Lgf/q;

.field public d:I

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lgf/r0;


# direct methods
.method public constructor <init>(LEe/e;Lgf/r0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lgf/p0;->h:Lgf/r0;

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, LGe/i;-><init>(ILEe/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 2

    .line 1
    new-instance v0, Lgf/p0;

    .line 2
    .line 3
    iget-object v1, p0, Lgf/p0;->h:Lgf/r0;

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Lgf/p0;-><init>(LEe/e;Lgf/r0;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lgf/p0;->g:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LYe/i;

    .line 2
    .line 3
    check-cast p2, LEe/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgf/p0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgf/p0;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgf/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lgf/p0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LYe/i;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, Lgf/p0;->f:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    iget v2, p0, Lgf/p0;->e:I

    .line 18
    .line 19
    iget v4, p0, Lgf/p0;->d:I

    .line 20
    .line 21
    iget-object v5, p0, Lgf/p0;->c:Lgf/q;

    .line 22
    .line 23
    iget-object v6, p0, Lgf/p0;->b:Lgf/u0;

    .line 24
    .line 25
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lgf/p0;->h:Lgf/r0;

    .line 45
    .line 46
    sget-object v2, Lgf/r0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    instance-of v2, p1, Lgf/q;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    check-cast p1, Lgf/q;

    .line 57
    .line 58
    iget-object p1, p1, Lgf/q;->e:Lgf/r0;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    iput-object v2, p0, Lgf/p0;->g:Ljava/lang/Object;

    .line 62
    .line 63
    iput v4, p0, Lgf/p0;->f:I

    .line 64
    .line 65
    invoke-virtual {v0, p0, p1}, LYe/i;->c(LEe/e;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    instance-of v2, p1, Lgf/e0;

    .line 70
    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    check-cast p1, Lgf/e0;

    .line 74
    .line 75
    invoke-interface {p1}, Lgf/e0;->d()Lgf/u0;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    sget-object v2, Lmf/j;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 82
    .line 83
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    .line 88
    .line 89
    invoke-static {v2, v4}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast v2, Lmf/j;

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    move-object v6, p1

    .line 96
    move-object v5, v2

    .line 97
    move v2, v4

    .line 98
    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_5

    .line 103
    .line 104
    instance-of p1, v5, Lgf/q;

    .line 105
    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    check-cast v5, Lgf/q;

    .line 109
    .line 110
    iget-object p1, v5, Lgf/q;->e:Lgf/r0;

    .line 111
    .line 112
    iput-object v0, p0, Lgf/p0;->g:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v6, p0, Lgf/p0;->b:Lgf/u0;

    .line 115
    .line 116
    iput-object v5, p0, Lgf/p0;->c:Lgf/q;

    .line 117
    .line 118
    iput v4, p0, Lgf/p0;->d:I

    .line 119
    .line 120
    iput v2, p0, Lgf/p0;->e:I

    .line 121
    .line 122
    iput v3, p0, Lgf/p0;->f:I

    .line 123
    .line 124
    invoke-virtual {v0, p0, p1}, LYe/i;->c(LEe/e;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object p1, LFe/a;->a:LFe/a;

    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_4
    :goto_1
    invoke-virtual {v5}, Lmf/j;->h()Lmf/j;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    goto :goto_0

    .line 135
    :cond_5
    :goto_2
    sget-object p1, LAe/C;->a:LAe/C;

    .line 136
    .line 137
    return-object p1
.end method
