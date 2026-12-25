.class public final Lf9/G0;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:J

.field public final synthetic d:Lf9/H0;


# direct methods
.method public constructor <init>(JLf9/H0;LEe/e;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lf9/G0;->c:J

    .line 2
    .line 3
    iput-object p3, p0, Lf9/G0;->d:Lf9/H0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 3

    .line 1
    new-instance p1, Lf9/G0;

    .line 2
    .line 3
    iget-wide v0, p0, Lf9/G0;->c:J

    .line 4
    .line 5
    iget-object v2, p0, Lf9/G0;->d:Lf9/H0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Lf9/G0;-><init>(JLf9/H0;LEe/e;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lf9/G0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lf9/G0;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lf9/G0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    iget v1, p0, Lf9/G0;->b:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lf9/G0;->d:Lf9/H0;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_4

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget v1, p0, Lf9/G0;->a:I

    .line 31
    .line 32
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    iget v1, p0, Lf9/G0;->a:I

    .line 37
    .line 38
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-wide v6, p0, Lf9/G0;->c:J

    .line 46
    .line 47
    long-to-int p1, v6

    .line 48
    move v1, p1

    .line 49
    :goto_0
    const-wide/16 v6, 0x3e8

    .line 50
    .line 51
    if-lez v1, :cond_5

    .line 52
    .line 53
    iput v1, p0, Lf9/G0;->a:I

    .line 54
    .line 55
    iput v4, p0, Lf9/G0;->b:I

    .line 56
    .line 57
    invoke-static {v6, v7, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_4

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 65
    .line 66
    iget-object p1, v5, Lf9/H0;->E:Lkf/Z;

    .line 67
    .line 68
    new-instance v6, Lf9/G4;

    .line 69
    .line 70
    int-to-long v7, v1

    .line 71
    invoke-direct {v6, v7, v8}, Lf9/G4;-><init>(J)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-virtual {p1, v7, v6}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    iput v1, p0, Lf9/G0;->a:I

    .line 83
    .line 84
    iput v3, p0, Lf9/G0;->b:I

    .line 85
    .line 86
    invoke-static {v6, v7, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_6

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    :goto_2
    invoke-virtual {v5}, Lf9/H0;->r()Loa/s;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v3, v5, Lf9/H0;->d:Ljava/lang/String;

    .line 98
    .line 99
    iput v1, p0, Lf9/G0;->a:I

    .line 100
    .line 101
    iput v2, p0, Lf9/G0;->b:I

    .line 102
    .line 103
    invoke-virtual {p1, v3, p0}, Loa/s;->d(Ljava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v0, :cond_7

    .line 108
    .line 109
    :goto_3
    return-object v0

    .line 110
    :cond_7
    :goto_4
    sget-object p1, LAe/C;->a:LAe/C;

    .line 111
    .line 112
    return-object p1
.end method
