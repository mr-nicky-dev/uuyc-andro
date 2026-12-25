.class public final LY5/d;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LX5/a;


# virtual methods
.method public final a(Landroid/content/Context;Ld4/m;Lt4/q;Ld1/a;LEe/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of p4, p5, LY5/c;

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    move-object p4, p5

    .line 6
    check-cast p4, LY5/c;

    .line 7
    .line 8
    iget v0, p4, LY5/c;->c:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p4, LY5/c;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p4, LY5/c;

    .line 21
    .line 22
    check-cast p5, LGe/c;

    .line 23
    .line 24
    invoke-direct {p4, p0, p5}, LY5/c;-><init>(LY5/d;LGe/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p5, p4, LY5/c;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, LFe/a;->a:LFe/a;

    .line 30
    .line 31
    iget v1, p4, LY5/c;->c:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p5}, LY4/b;->P(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p5}, LY4/b;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p3, p3, Lt4/q;->b:Lt4/h;

    .line 54
    .line 55
    iput v2, p4, LY5/c;->c:I

    .line 56
    .line 57
    invoke-static {p1, p2, p3, p4}, Landroidx/leanback/widget/f0;->o(Landroid/content/Context;Ld4/m;Lt4/h;LGe/c;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    if-ne p5, v0, :cond_3

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    :goto_1
    check-cast p5, Le6/g;

    .line 65
    .line 66
    if-nez p5, :cond_4

    .line 67
    .line 68
    new-instance p1, Le6/m;

    .line 69
    .line 70
    const-string p2, "Unsupported data"

    .line 71
    .line 72
    invoke-direct {p1, p2}, Le6/m;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_4
    new-instance p1, Le6/n;

    .line 77
    .line 78
    new-instance p2, Le6/l;

    .line 79
    .line 80
    invoke-direct {p2, p5}, Le6/l;-><init>(Le6/g;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p1, p2}, Le6/n;-><init>(Le6/l;)V

    .line 84
    .line 85
    .line 86
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const-class v1, LY5/d;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-ne v1, p1, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const-class v0, LY5/d;

    .line 2
    .line 3
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LQe/e;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "EngineCoilComposeSubsamplingImageGenerator"

    .line 2
    .line 3
    return-object v0
.end method
