.class public final LC0/d0;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public a:I

.field public final synthetic b:LC0/t;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:LB1/Z;

.field public final synthetic f:LC0/g0;

.field public final synthetic g:La3/E;


# direct methods
.method public constructor <init>(LC0/t;Ljava/lang/String;JLB1/Z;LC0/g0;La3/E;LCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC0/d0;->b:LC0/t;

    .line 2
    .line 3
    iput-object p2, p0, LC0/d0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, LC0/d0;->d:J

    .line 6
    .line 7
    iput-object p5, p0, LC0/d0;->e:LB1/Z;

    .line 8
    .line 9
    iput-object p6, p0, LC0/d0;->f:LC0/g0;

    .line 10
    .line 11
    iput-object p7, p0, LC0/d0;->g:La3/E;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, LEe/i;-><init>(ILCe/d;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 9

    .line 1
    new-instance v0, LC0/d0;

    .line 2
    .line 3
    iget-object v6, p0, LC0/d0;->f:LC0/g0;

    .line 4
    .line 5
    iget-object v7, p0, LC0/d0;->g:La3/E;

    .line 6
    .line 7
    iget-object v1, p0, LC0/d0;->b:LC0/t;

    .line 8
    .line 9
    iget-object v2, p0, LC0/d0;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v3, p0, LC0/d0;->d:J

    .line 12
    .line 13
    iget-object v5, p0, LC0/d0;->e:LB1/Z;

    .line 14
    .line 15
    move-object v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, LC0/d0;-><init>(LC0/t;Ljava/lang/String;JLB1/Z;LC0/g0;La3/E;LCe/d;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lef/B;

    .line 2
    .line 3
    check-cast p2, LCe/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LC0/d0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LC0/d0;

    .line 10
    .line 11
    sget-object p2, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LC0/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    iget v1, p0, LC0/d0;->a:I

    .line 4
    .line 5
    iget-object v3, p0, LC0/d0;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_2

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput v2, p0, LC0/d0;->a:I

    .line 28
    .line 29
    iget-object v6, p0, LC0/d0;->b:LC0/t;

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v1, 0x0

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-wide v4, p0, LC0/d0;->d:J

    .line 43
    .line 44
    invoke-static {v4, v5}, LB1/Z;->c(J)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    :goto_0
    move-object p1, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    new-instance v2, LC0/s;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-direct/range {v2 .. v7}, LC0/s;-><init>(Ljava/lang/CharSequence;JLC0/t;LCe/d;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v6, LC0/t;->a:LCe/i;

    .line 59
    .line 60
    new-instance v4, LA0/g;

    .line 61
    .line 62
    invoke-direct {v4, v6, v2, v1}, LA0/g;-><init>(LC0/t;LNe/f;LCe/d;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v4, p0}, Lef/D;->R(LCe/i;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_1
    if-ne p1, v0, :cond_4

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_4
    :goto_2
    check-cast p1, LB1/Z;

    .line 73
    .line 74
    sget-object v0, Lye/A;->a:Lye/A;

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    iget-wide v1, p1, LB1/Z;->a:J

    .line 79
    .line 80
    const/16 p1, 0x20

    .line 81
    .line 82
    shr-long v4, v1, p1

    .line 83
    .line 84
    long-to-int p1, v4

    .line 85
    iget-object v4, p0, LC0/d0;->g:La3/E;

    .line 86
    .line 87
    invoke-virtual {v4, p1}, La3/E;->c(I)I

    .line 88
    .line 89
    .line 90
    const-wide v5, 0xffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    and-long/2addr v1, v5

    .line 96
    long-to-int v1, v1

    .line 97
    invoke-virtual {v4, v1}, La3/E;->c(I)I

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v1}, LB1/s;->b(II)J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    iget-object p1, p0, LC0/d0;->e:LB1/Z;

    .line 105
    .line 106
    invoke-static {v1, v2, p1}, LB1/Z;->a(JLjava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_5

    .line 111
    .line 112
    iget-object p1, p0, LC0/d0;->f:LC0/g0;

    .line 113
    .line 114
    invoke-virtual {p1}, LC0/g0;->o()LG1/u;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget-object v5, v5, LG1/u;->a:LB1/g;

    .line 119
    .line 120
    iget-object v5, v5, LB1/g;->b:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v5, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_5

    .line 127
    .line 128
    iget-object v3, p1, LC0/g0;->b:La3/E;

    .line 129
    .line 130
    if-ne v4, v3, :cond_5

    .line 131
    .line 132
    iget-object v3, p1, LC0/g0;->c:LNe/d;

    .line 133
    .line 134
    invoke-virtual {p1}, LC0/g0;->o()LG1/u;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iget-object v4, v4, LG1/u;->a:LB1/g;

    .line 139
    .line 140
    invoke-static {v4, v1, v2}, LC0/g0;->g(LB1/g;J)LG1/u;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-interface {v3, v4}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    new-instance v3, LB1/Z;

    .line 148
    .line 149
    invoke-direct {v3, v1, v2}, LB1/Z;-><init>(J)V

    .line 150
    .line 151
    .line 152
    iput-object v3, p1, LC0/g0;->v:LB1/Z;

    .line 153
    .line 154
    :cond_5
    return-object v0
.end method
