.class public final Lyc/c;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public a:I


# virtual methods
.method public final create(LEe/e;)LEe/e;
    .locals 2

    .line 1
    new-instance v0, Lyc/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p1}, LGe/j;-><init>(ILEe/e;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LEe/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyc/c;->create(LEe/e;)LEe/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lyc/c;

    .line 8
    .line 9
    sget-object v0, LAe/C;->a:LAe/C;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lyc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    iget v1, p0, Lyc/c;->a:I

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lgf/O;->a:Lof/e;

    .line 26
    .line 27
    sget-object p1, Lmf/n;->a:Lhf/d;

    .line 28
    .line 29
    new-instance v1, Loa/f;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/16 v4, 0x1a

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct {v1, v3, v5, v4}, Loa/f;-><init>(ILEe/e;I)V

    .line 36
    .line 37
    .line 38
    iput v2, p0, Lyc/c;->a:I

    .line 39
    .line 40
    invoke-static {p1, v1, p0}, Lgf/D;->R(LEe/j;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 48
    .line 49
    return-object p1
.end method
