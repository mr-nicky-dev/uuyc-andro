.class public final Lr9/i;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/i;


# instance fields
.field public synthetic a:LN8/d;

.field public synthetic b:Ldc/E7;

.field public synthetic c:I

.field public synthetic d:Ljava/lang/Integer;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lr9/i;->a:LN8/d;

    .line 2
    .line 3
    iget-object v1, p0, Lr9/i;->b:Ldc/E7;

    .line 4
    .line 5
    iget v2, p0, Lr9/i;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lr9/i;->d:Ljava/lang/Integer;

    .line 8
    .line 9
    sget-object v4, LFe/a;->a:LFe/a;

    .line 10
    .line 11
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, LN8/d;->a:LN8/d;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v0, p1, :cond_4

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eq p1, v4, :cond_3

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    if-eq p1, v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    if-eq p1, v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    if-eq p1, v0, :cond_0

    .line 33
    .line 34
    sget-object v0, LN8/d;->c:LN8/d;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v0, LN8/d;->e:LN8/d;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v0, LN8/d;->d:LN8/d;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object v0, LN8/d;->c:LN8/d;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    sget-object v0, LN8/d;->b:LN8/d;

    .line 47
    .line 48
    :cond_4
    :goto_0
    sget-object p1, Lr9/h;->a:[I

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    aget p1, p1, v1

    .line 55
    .line 56
    if-ne p1, v4, :cond_6

    .line 57
    .line 58
    if-eqz v3, :cond_5

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    goto :goto_1

    .line 65
    :cond_5
    invoke-static {v2}, Landroid/support/v4/media/session/f;->s(I)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    :goto_1
    int-to-long v0, p1

    .line 70
    const/16 p1, 0x3e8

    .line 71
    .line 72
    int-to-long v2, p1

    .line 73
    mul-long/2addr v0, v2

    .line 74
    mul-long/2addr v0, v2

    .line 75
    new-instance p1, Ljava/lang/Long;

    .line 76
    .line 77
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Landroid/support/v4/media/session/f;->x0(Ljava/lang/Long;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :cond_6
    invoke-static {}, Landroid/support/v4/media/session/f;->w()Lcc/j;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v0, p1}, Landroid/support/v4/media/session/f;->D0(LN8/d;Lcc/j;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, LN8/d;

    .line 2
    .line 3
    check-cast p2, Ldc/E7;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 12
    .line 13
    check-cast p5, LEe/e;

    .line 14
    .line 15
    new-instance v0, Lr9/i;

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    invoke-direct {v0, v1, p5}, LGe/j;-><init>(ILEe/e;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lr9/i;->a:LN8/d;

    .line 22
    .line 23
    iput-object p2, v0, Lr9/i;->b:Ldc/E7;

    .line 24
    .line 25
    iput p3, v0, Lr9/i;->c:I

    .line 26
    .line 27
    iput-object p4, v0, Lr9/i;->d:Ljava/lang/Integer;

    .line 28
    .line 29
    sget-object p1, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lr9/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method
