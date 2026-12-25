.class public final LW9/p;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(JLCe/d;)V
    .locals 0

    .line 1
    iput-wide p1, p0, LW9/p;->e:J

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 3

    .line 1
    new-instance v0, LW9/p;

    .line 2
    .line 3
    iget-wide v1, p0, LW9/p;->e:J

    .line 4
    .line 5
    invoke-direct {v0, v1, v2, p2}, LW9/p;-><init>(JLCe/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, LW9/p;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhf/h;

    .line 2
    .line 3
    check-cast p2, LCe/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LW9/p;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LW9/p;

    .line 10
    .line 11
    sget-object p2, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LW9/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, LW9/p;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhf/h;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, LW9/p;->c:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v5, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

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
    iget-wide v6, p0, LW9/p;->b:J

    .line 30
    .line 31
    iget-wide v8, p0, LW9/p;->a:J

    .line 32
    .line 33
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    :goto_0
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    const/16 p1, 0x3e8

    .line 49
    .line 50
    int-to-long v8, p1

    .line 51
    div-long v8, v6, v8

    .line 52
    .line 53
    iget-wide v6, p0, LW9/p;->e:J

    .line 54
    .line 55
    cmp-long p1, v8, v6

    .line 56
    .line 57
    if-lez p1, :cond_6

    .line 58
    .line 59
    new-instance p1, Ljava/lang/Integer;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {p1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    iput-object v2, p0, LW9/p;->d:Ljava/lang/Object;

    .line 67
    .line 68
    iput-wide v8, p0, LW9/p;->a:J

    .line 69
    .line 70
    iput v5, p0, LW9/p;->c:I

    .line 71
    .line 72
    invoke-interface {v0, p1, p0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_5

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    :goto_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_6
    sub-long/2addr v6, v8

    .line 83
    long-to-int p1, v6

    .line 84
    new-instance v2, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, LW9/p;->d:Ljava/lang/Object;

    .line 90
    .line 91
    iput-wide v8, p0, LW9/p;->a:J

    .line 92
    .line 93
    iput-wide v6, p0, LW9/p;->b:J

    .line 94
    .line 95
    iput v4, p0, LW9/p;->c:I

    .line 96
    .line 97
    invoke-interface {v0, v2, p0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v1, :cond_7

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_7
    :goto_2
    iput-object v0, p0, LW9/p;->d:Ljava/lang/Object;

    .line 105
    .line 106
    iput-wide v8, p0, LW9/p;->a:J

    .line 107
    .line 108
    iput-wide v6, p0, LW9/p;->b:J

    .line 109
    .line 110
    iput v3, p0, LW9/p;->c:I

    .line 111
    .line 112
    const-wide/16 v6, 0x3e8

    .line 113
    .line 114
    invoke-static {v6, v7, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v1, :cond_4

    .line 119
    .line 120
    :goto_3
    return-object v1
.end method
