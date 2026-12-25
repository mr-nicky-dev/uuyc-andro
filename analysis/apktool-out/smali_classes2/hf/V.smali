.class public final Lhf/V;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public a:I

.field public synthetic b:Lhf/h;

.field public synthetic c:I

.field public final synthetic d:Lhf/W;


# direct methods
.method public constructor <init>(Lhf/W;LCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhf/V;->d:Lhf/W;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lhf/h;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, LCe/d;

    .line 10
    .line 11
    new-instance v0, Lhf/V;

    .line 12
    .line 13
    iget-object v1, p0, Lhf/V;->d:Lhf/W;

    .line 14
    .line 15
    invoke-direct {v0, v1, p3}, Lhf/V;-><init>(Lhf/W;LCe/d;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lhf/V;->b:Lhf/h;

    .line 19
    .line 20
    iput p2, v0, Lhf/V;->c:I

    .line 21
    .line 22
    sget-object p1, Lye/A;->a:Lye/A;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lhf/V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lhf/V;->d:Lhf/W;

    .line 2
    .line 3
    iget-wide v1, v0, Lhf/W;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lhf/V;->b:Lhf/h;

    .line 6
    .line 7
    iget v4, p0, Lhf/V;->c:I

    .line 8
    .line 9
    sget-object v5, LDe/a;->a:LDe/a;

    .line 10
    .line 11
    iget v6, p0, Lhf/V;->a:I

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x5

    .line 15
    const/4 v9, 0x4

    .line 16
    const/4 v10, 0x3

    .line 17
    const/4 v11, 0x2

    .line 18
    const/4 v12, 0x1

    .line 19
    if-eqz v6, :cond_5

    .line 20
    .line 21
    if-eq v6, v12, :cond_4

    .line 22
    .line 23
    if-eq v6, v11, :cond_3

    .line 24
    .line 25
    if-eq v6, v10, :cond_2

    .line 26
    .line 27
    if-eq v6, v9, :cond_1

    .line 28
    .line 29
    if-ne v6, v8, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    :goto_0
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_5

    .line 56
    :cond_5
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    if-lez v4, :cond_6

    .line 60
    .line 61
    sget-object p1, Lhf/P;->a:Lhf/P;

    .line 62
    .line 63
    iput-object v7, p0, Lhf/V;->b:Lhf/h;

    .line 64
    .line 65
    iput v4, p0, Lhf/V;->c:I

    .line 66
    .line 67
    iput v12, p0, Lhf/V;->a:I

    .line 68
    .line 69
    invoke-interface {v3, p1, p0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v5, :cond_a

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_6
    iget-wide v12, v0, Lhf/W;->a:J

    .line 77
    .line 78
    iput-object v3, p0, Lhf/V;->b:Lhf/h;

    .line 79
    .line 80
    iput v4, p0, Lhf/V;->c:I

    .line 81
    .line 82
    iput v11, p0, Lhf/V;->a:I

    .line 83
    .line 84
    invoke-static {v12, v13, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v5, :cond_7

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_7
    :goto_1
    const-wide/16 v11, 0x0

    .line 92
    .line 93
    cmp-long p1, v1, v11

    .line 94
    .line 95
    if-lez p1, :cond_9

    .line 96
    .line 97
    sget-object p1, Lhf/P;->b:Lhf/P;

    .line 98
    .line 99
    iput-object v3, p0, Lhf/V;->b:Lhf/h;

    .line 100
    .line 101
    iput v4, p0, Lhf/V;->c:I

    .line 102
    .line 103
    iput v10, p0, Lhf/V;->a:I

    .line 104
    .line 105
    invoke-interface {v3, p1, p0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v5, :cond_8

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_8
    :goto_2
    iput-object v3, p0, Lhf/V;->b:Lhf/h;

    .line 113
    .line 114
    iput v4, p0, Lhf/V;->c:I

    .line 115
    .line 116
    iput v9, p0, Lhf/V;->a:I

    .line 117
    .line 118
    invoke-static {v1, v2, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v5, :cond_9

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_9
    :goto_3
    sget-object p1, Lhf/P;->c:Lhf/P;

    .line 126
    .line 127
    iput-object v7, p0, Lhf/V;->b:Lhf/h;

    .line 128
    .line 129
    iput v4, p0, Lhf/V;->c:I

    .line 130
    .line 131
    iput v8, p0, Lhf/V;->a:I

    .line 132
    .line 133
    invoke-interface {v3, p1, p0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v5, :cond_a

    .line 138
    .line 139
    :goto_4
    return-object v5

    .line 140
    :cond_a
    :goto_5
    sget-object p1, Lye/A;->a:Lye/A;

    .line 141
    .line 142
    return-object p1
.end method
