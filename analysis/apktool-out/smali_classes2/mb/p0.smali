.class public final Lmb/p0;
.super LGe/i;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public b:LQe/v;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LQe/v;

.field public final synthetic f:Lk1/t;

.field public final synthetic g:F


# direct methods
.method public constructor <init>(LQe/v;Lk1/t;FLEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmb/p0;->e:LQe/v;

    .line 2
    .line 3
    iput-object p2, p0, Lmb/p0;->f:Lk1/t;

    .line 4
    .line 5
    iput p3, p0, Lmb/p0;->g:F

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
    new-instance v0, Lmb/p0;

    .line 2
    .line 3
    iget-object v1, p0, Lmb/p0;->f:Lk1/t;

    .line 4
    .line 5
    iget v2, p0, Lmb/p0;->g:F

    .line 6
    .line 7
    iget-object v3, p0, Lmb/p0;->e:LQe/v;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lmb/p0;-><init>(LQe/v;Lk1/t;FLEe/e;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lmb/p0;->d:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lmb/p0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmb/p0;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmb/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lmb/p0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk1/F;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, Lmb/p0;->c:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iget-object v4, p0, Lmb/p0;->e:LQe/v;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lmb/p0;->b:LQe/v;

    .line 17
    .line 18
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object p1, v4, LQe/v;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lk1/t;

    .line 36
    .line 37
    iget-boolean p1, p1, Lk1/t;->d:Z

    .line 38
    .line 39
    if-eqz p1, :cond_7

    .line 40
    .line 41
    iput-object v0, p0, Lmb/p0;->d:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v4, p0, Lmb/p0;->b:LQe/v;

    .line 44
    .line 45
    iput v3, p0, Lmb/p0;->c:I

    .line 46
    .line 47
    sget-object p1, Lk1/l;->b:Lk1/l;

    .line 48
    .line 49
    invoke-virtual {v0, p1, p0}, Lk1/F;->b(Lk1/l;LEe/e;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v1, :cond_3

    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_3
    move-object v2, v4

    .line 57
    :goto_0
    check-cast p1, Lk1/k;

    .line 58
    .line 59
    iget-object p1, p1, Lk1/k;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    iget-object v6, p0, Lmb/p0;->f:Lk1/t;

    .line 72
    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    move-object v7, v5

    .line 80
    check-cast v7, Lk1/t;

    .line 81
    .line 82
    iget-wide v7, v7, Lk1/t;->a:J

    .line 83
    .line 84
    iget-wide v9, v6, Lk1/t;->a:J

    .line 85
    .line 86
    invoke-static {v7, v8, v9, v10}, Lk1/s;->a(JJ)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    const/4 v5, 0x0

    .line 94
    :goto_1
    check-cast v5, Lk1/t;

    .line 95
    .line 96
    if-nez v5, :cond_6

    .line 97
    .line 98
    iget-object p1, v4, LQe/v;->a:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v5, p1

    .line 101
    check-cast v5, Lk1/t;

    .line 102
    .line 103
    :cond_6
    iput-object v5, v2, LQe/v;->a:Ljava/lang/Object;

    .line 104
    .line 105
    iget-object p1, v4, LQe/v;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Lk1/t;

    .line 108
    .line 109
    iget-boolean p1, p1, Lk1/t;->d:Z

    .line 110
    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    iget-wide v5, v6, Lk1/t;->c:J

    .line 114
    .line 115
    const-wide v7, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    and-long/2addr v5, v7

    .line 121
    long-to-int p1, v5

    .line 122
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iget-object v2, v4, LQe/v;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v2, Lk1/t;

    .line 129
    .line 130
    iget-wide v5, v2, Lk1/t;->c:J

    .line 131
    .line 132
    and-long/2addr v5, v7

    .line 133
    long-to-int v2, v5

    .line 134
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    sub-float/2addr p1, v2

    .line 139
    iget v2, p0, Lmb/p0;->g:F

    .line 140
    .line 141
    cmpl-float p1, p1, v2

    .line 142
    .line 143
    if-ltz p1, :cond_2

    .line 144
    .line 145
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 146
    .line 147
    return-object p1

    .line 148
    :cond_7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    .line 150
    return-object p1
.end method
