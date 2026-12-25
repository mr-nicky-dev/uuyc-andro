.class public final Lt9/x2;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:Lh9/H;

.field public final synthetic b:J

.field public final synthetic c:LWd/A;


# direct methods
.method public constructor <init>(Lh9/H;JLWd/A;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt9/x2;->a:Lh9/H;

    .line 2
    .line 3
    iput-wide p2, p0, Lt9/x2;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lt9/x2;->c:LWd/A;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, LGe/j;-><init>(ILEe/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 6

    .line 1
    new-instance v0, Lt9/x2;

    .line 2
    .line 3
    iget-wide v2, p0, Lt9/x2;->b:J

    .line 4
    .line 5
    iget-object v4, p0, Lt9/x2;->c:LWd/A;

    .line 6
    .line 7
    iget-object v1, p0, Lt9/x2;->a:Lh9/H;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lt9/x2;-><init>(Lh9/H;JLWd/A;LEe/e;)V

    .line 11
    .line 12
    .line 13
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lt9/x2;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt9/x2;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt9/x2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lca/h;

    .line 7
    .line 8
    const/16 v0, 0x20

    .line 9
    .line 10
    iget-wide v1, p0, Lt9/x2;->b:J

    .line 11
    .line 12
    shr-long v3, v1, v0

    .line 13
    .line 14
    long-to-int v0, v3

    .line 15
    const-wide v3, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v1, v3

    .line 21
    long-to-int v1, v1

    .line 22
    invoke-direct {p1, v0, v1}, Lca/h;-><init>(II)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lca/h;

    .line 26
    .line 27
    iget-object v3, p0, Lt9/x2;->c:LWd/A;

    .line 28
    .line 29
    iget v4, v3, LWd/A;->a:F

    .line 30
    .line 31
    new-instance v5, LN1/f;

    .line 32
    .line 33
    invoke-direct {v5, v4}, LN1/f;-><init>(F)V

    .line 34
    .line 35
    .line 36
    iget v4, v3, LWd/A;->c:F

    .line 37
    .line 38
    new-instance v6, LN1/f;

    .line 39
    .line 40
    invoke-direct {v6, v4}, LN1/f;-><init>(F)V

    .line 41
    .line 42
    .line 43
    invoke-static {v5, v6}, Lm5/c;->z(LN1/f;LN1/f;)Ljava/lang/Comparable;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, LN1/f;

    .line 48
    .line 49
    iget v4, v4, LN1/f;->a:F

    .line 50
    .line 51
    invoke-static {v4}, LWd/z;->R(F)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iget v5, v3, LWd/A;->b:F

    .line 56
    .line 57
    new-instance v6, LN1/f;

    .line 58
    .line 59
    invoke-direct {v6, v5}, LN1/f;-><init>(F)V

    .line 60
    .line 61
    .line 62
    iget v3, v3, LWd/A;->d:F

    .line 63
    .line 64
    new-instance v5, LN1/f;

    .line 65
    .line 66
    invoke-direct {v5, v3}, LN1/f;-><init>(F)V

    .line 67
    .line 68
    .line 69
    invoke-static {v6, v5}, Lm5/c;->z(LN1/f;LN1/f;)Ljava/lang/Comparable;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, LN1/f;

    .line 74
    .line 75
    iget v3, v3, LN1/f;->a:F

    .line 76
    .line 77
    invoke-static {v3}, LWd/z;->R(F)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-direct {v2, v4, v3}, Lca/h;-><init>(II)V

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lt9/x2;->a:Lh9/H;

    .line 85
    .line 86
    iget-object v4, v3, Lh9/H;->k:Lkf/Z;

    .line 87
    .line 88
    new-instance v5, Lh9/z0;

    .line 89
    .line 90
    invoke-direct {v5, p1, v2}, Lh9/z0;-><init>(Lca/h;Lca/h;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-virtual {v4, p1, v5}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object v2, v3, Lh9/H;->m:Lkf/Z;

    .line 101
    .line 102
    if-lt v0, v1, :cond_0

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const/4 v0, 0x0

    .line 107
    :goto_0
    invoke-static {v0, v2, p1}, LA0/b;->v(ZLkf/Z;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object p1, LAe/C;->a:LAe/C;

    .line 111
    .line 112
    return-object p1
.end method
