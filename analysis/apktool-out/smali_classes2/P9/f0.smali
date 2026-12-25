.class public final LP9/f0;
.super LGe/i;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LPe/d;

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public constructor <init>(LPe/d;FFLEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LP9/f0;->d:LPe/d;

    .line 2
    .line 3
    iput p2, p0, LP9/f0;->e:F

    .line 4
    .line 5
    iput p3, p0, LP9/f0;->f:F

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LGe/i;-><init>(ILEe/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 4

    .line 1
    new-instance v0, LP9/f0;

    .line 2
    .line 3
    iget v1, p0, LP9/f0;->e:F

    .line 4
    .line 5
    iget v2, p0, LP9/f0;->f:F

    .line 6
    .line 7
    iget-object v3, p0, LP9/f0;->d:LPe/d;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, LP9/f0;-><init>(LPe/d;FFLEe/e;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, LP9/f0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk1/F;

    .line 2
    .line 3
    check-cast p2, LEe/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LP9/f0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LP9/f0;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LP9/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, LP9/f0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk1/F;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, LP9/f0;->b:I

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LP9/f0;->c:Ljava/lang/Object;

    .line 37
    .line 38
    iput v4, p0, LP9/f0;->b:I

    .line 39
    .line 40
    invoke-static {v0, p0, v3}, Le0/G0;->c(Lk1/F;LEe/e;I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v1, :cond_3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    :goto_0
    check-cast p1, Lk1/t;

    .line 48
    .line 49
    iget-wide v4, p1, Lk1/t;->c:J

    .line 50
    .line 51
    const/16 v2, 0x20

    .line 52
    .line 53
    shr-long/2addr v4, v2

    .line 54
    long-to-int v2, v4

    .line 55
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    sget-object v4, LP9/g0;->a:Lq0/d;

    .line 60
    .line 61
    iget v4, p0, LP9/f0;->e:F

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    cmpg-float v6, v4, v5

    .line 65
    .line 66
    iget v7, p0, LP9/f0;->f:F

    .line 67
    .line 68
    if-gtz v6, :cond_4

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    sub-float/2addr v2, v7

    .line 73
    div-float/2addr v2, v4

    .line 74
    const/high16 v6, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v2, v5, v6}, Lw7/c;->m(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/high16 v5, 0x42c80000    # 100.0f

    .line 81
    .line 82
    mul-float/2addr v2, v5

    .line 83
    invoke-static {v2}, LSe/b;->r(F)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :goto_1
    new-instance v5, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, LP9/f0;->d:LPe/d;

    .line 93
    .line 94
    invoke-interface {v2, v5}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-wide v5, p1, Lk1/t;->a:J

    .line 98
    .line 99
    new-instance p1, Lt9/W1;

    .line 100
    .line 101
    invoke-direct {p1, v2, v4, v7}, Lt9/W1;-><init>(LPe/d;FF)V

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    iput-object v2, p0, LP9/f0;->c:Ljava/lang/Object;

    .line 106
    .line 107
    iput v3, p0, LP9/f0;->b:I

    .line 108
    .line 109
    invoke-static {v0, v5, v6, p1, p0}, Le0/E;->i(Lk1/F;JLPe/d;LGe/a;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v1, :cond_5

    .line 114
    .line 115
    :goto_2
    return-object v1

    .line 116
    :cond_5
    :goto_3
    sget-object p1, LAe/C;->a:LAe/C;

    .line 117
    .line 118
    return-object p1
.end method
