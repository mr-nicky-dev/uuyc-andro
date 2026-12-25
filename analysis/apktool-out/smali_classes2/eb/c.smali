.class public final Leb/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ll4/h;


# virtual methods
.method public final a(Ll4/j;LGe/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Leb/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leb/b;

    .line 7
    .line 8
    iget v1, v0, Leb/b;->c:I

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
    iput v1, v0, Leb/b;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leb/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leb/b;-><init>(Leb/c;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leb/b;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, Leb/b;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_5

    .line 33
    .line 34
    if-eq v2, v3, :cond_4

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    if-eq v2, p1, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    if-ne v2, p1, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p2, Lt4/k;

    .line 46
    .line 47
    return-object p2

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    check-cast p2, Lt4/k;

    .line 60
    .line 61
    instance-of p1, p2, Lt4/q;

    .line 62
    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    return-object p2

    .line 66
    :cond_3
    const/4 p1, 0x0

    .line 67
    throw p1

    .line 68
    :cond_4
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object p2

    .line 72
    :cond_5
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p1, Ll4/j;->d:Lt4/h;

    .line 76
    .line 77
    iget-object p2, p2, Lt4/h;->b:Ljava/lang/Object;

    .line 78
    .line 79
    iput v3, v0, Leb/b;->c:I

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ll4/j;->a(LGe/c;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_6

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_6
    return-object p1
.end method
