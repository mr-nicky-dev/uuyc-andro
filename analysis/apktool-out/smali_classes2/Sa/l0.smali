.class public final LSa/l0;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public a:I

.field public final synthetic b:LSa/s0;

.field public final synthetic c:LQe/s;

.field public final synthetic d:LQe/t;

.field public final synthetic e:LQe/u;


# direct methods
.method public constructor <init>(LSa/s0;LQe/s;LQe/t;LQe/u;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LSa/l0;->b:LSa/s0;

    .line 2
    .line 3
    iput-object p2, p0, LSa/l0;->c:LQe/s;

    .line 4
    .line 5
    iput-object p3, p0, LSa/l0;->d:LQe/t;

    .line 6
    .line 7
    iput-object p4, p0, LSa/l0;->e:LQe/u;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, LGe/j;-><init>(ILEe/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(LEe/e;)LEe/e;
    .locals 6

    .line 1
    new-instance v0, LSa/l0;

    .line 2
    .line 3
    iget-object v3, p0, LSa/l0;->d:LQe/t;

    .line 4
    .line 5
    iget-object v4, p0, LSa/l0;->e:LQe/u;

    .line 6
    .line 7
    iget-object v1, p0, LSa/l0;->b:LSa/s0;

    .line 8
    .line 9
    iget-object v2, p0, LSa/l0;->c:LQe/s;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, LSa/l0;-><init>(LSa/s0;LQe/s;LQe/t;LQe/u;LEe/e;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LEe/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LSa/l0;->create(LEe/e;)LEe/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LSa/l0;

    .line 8
    .line 9
    sget-object v0, LAe/C;->a:LAe/C;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, LSa/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    iget v1, p0, LSa/l0;->a:I

    .line 4
    .line 5
    sget-object v2, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, LSa/l0;->c:LQe/s;

    .line 28
    .line 29
    iget p1, p1, LQe/s;->a:F

    .line 30
    .line 31
    iget-object v1, p0, LSa/l0;->d:LQe/t;

    .line 32
    .line 33
    iget v1, v1, LQe/t;->a:I

    .line 34
    .line 35
    iget-object v4, p0, LSa/l0;->e:LQe/u;

    .line 36
    .line 37
    iget-wide v4, v4, LQe/u;->a:J

    .line 38
    .line 39
    iput v3, p0, LSa/l0;->a:I

    .line 40
    .line 41
    iget-object v3, p0, LSa/l0;->b:LSa/s0;

    .line 42
    .line 43
    iget-wide v6, v3, LSa/s0;->d:J

    .line 44
    .line 45
    iget-object v8, v3, LSa/s0;->u:LSa/Q0;

    .line 46
    .line 47
    sget-object v9, LSa/Q0;->e:LSa/Q0;

    .line 48
    .line 49
    if-eq v8, v9, :cond_3

    .line 50
    .line 51
    const-string p1, "onProgressChangeInternal: "

    .line 52
    .line 53
    const-string v1, " illegal state "

    .line 54
    .line 55
    invoke-static {p1, v6, v7, v1, v8}, LH/b;->g(Ljava/lang/String;JLjava/lang/String;LSa/Q0;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v1, "message"

    .line 60
    .line 61
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 65
    .line 66
    const-string v3, "["

    .line 67
    .line 68
    const-string v4, "][TransferSender2]"

    .line 69
    .line 70
    invoke-static {v3, v1, v4, p1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    move-object p1, v2

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-object v3, v3, LSa/s0;->n:LSa/M0;

    .line 76
    .line 77
    move-wide v7, v6

    .line 78
    new-instance v6, Ljava/lang/Long;

    .line 79
    .line 80
    invoke-direct {v6, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 81
    .line 82
    .line 83
    new-instance v7, Ljava/lang/Float;

    .line 84
    .line 85
    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    .line 86
    .line 87
    .line 88
    new-instance v8, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 91
    .line 92
    .line 93
    new-instance v9, Ljava/lang/Long;

    .line 94
    .line 95
    invoke-direct {v9, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 96
    .line 97
    .line 98
    move-object v10, p0

    .line 99
    move-object v5, v3

    .line 100
    invoke-virtual/range {v5 .. v10}, LSa/M0;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_2

    .line 105
    .line 106
    :goto_0
    if-ne p1, v0, :cond_4

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_4
    return-object v2
.end method
