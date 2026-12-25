.class public final Le4/j;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lu4/j;
.implements Lo1/B;


# instance fields
.field public b:J

.field public c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-wide v0, Lf4/g;->a:J

    .line 5
    .line 6
    iput-wide v0, p0, Le4/j;->b:J

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Le4/j;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Lo1/S;Lo1/O;J)Lo1/Q;
    .locals 2

    .line 1
    invoke-virtual {p0, p3, p4}, Le4/j;->g(J)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p3, p4}, Lo1/O;->B(J)Lo1/c0;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget p3, p2, Lo1/c0;->a:I

    .line 9
    .line 10
    iget p4, p2, Lo1/c0;->b:I

    .line 11
    .line 12
    new-instance v0, LB0/f;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {v0, p2, v1}, LB0/f;-><init>(Lo1/c0;I)V

    .line 16
    .line 17
    .line 18
    sget-object p2, Lze/t;->a:Lze/t;

    .line 19
    .line 20
    invoke-interface {p1, p3, p4, p2, v0}, Lo1/S;->F(IILjava/util/Map;LNe/d;)Lo1/Q;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final d(LCe/d;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Le4/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Le4/i;

    .line 7
    .line 8
    iget v1, v0, Le4/i;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le4/i;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le4/i;

    .line 21
    .line 22
    check-cast p1, LEe/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Le4/i;-><init>(Le4/j;LEe/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Le4/i;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, LDe/a;->a:LDe/a;

    .line 30
    .line 31
    iget v2, v0, Le4/i;->d:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Le4/i;->a:LOe/v;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-wide v4, p0, Le4/j;->b:J

    .line 58
    .line 59
    invoke-static {v4, v5}, LN1/a;->k(J)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    new-instance p1, LOe/v;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    :try_start_1
    iput-object p1, v0, Le4/i;->a:LOe/v;

    .line 71
    .line 72
    iput v3, v0, Le4/i;->d:I

    .line 73
    .line 74
    new-instance v2, Lef/m;

    .line 75
    .line 76
    invoke-static {v0}, LYf/a;->q(LCe/d;)LCe/d;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {v2, v3, v0}, Lef/m;-><init>(ILCe/d;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lef/m;->s()V

    .line 84
    .line 85
    .line 86
    iput-object v2, p1, LOe/v;->a:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object v0, p0, Le4/j;->c:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lef/m;->r()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    if-ne v0, v1, :cond_3

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_3
    move-object v0, p1

    .line 101
    :goto_1
    iget-object p1, p0, Le4/j;->c:Ljava/util/ArrayList;

    .line 102
    .line 103
    iget-object v0, v0, LOe/v;->a:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {p1}, LOe/y;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    move-object v6, v0

    .line 115
    move-object v0, p1

    .line 116
    move-object p1, v6

    .line 117
    :goto_2
    iget-object v1, p0, Le4/j;->c:Ljava/util/ArrayList;

    .line 118
    .line 119
    iget-object v0, v0, LOe/v;->a:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {v1}, LOe/y;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_4
    :goto_3
    iget-wide v0, p0, Le4/j;->b:J

    .line 130
    .line 131
    sget p1, Lf4/g;->b:I

    .line 132
    .line 133
    new-instance p1, Lu4/i;

    .line 134
    .line 135
    invoke-static {v0, v1}, LN1/a;->h(J)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    sget-object v3, Lu4/b;->a:Lu4/b;

    .line 140
    .line 141
    const v4, 0x7fffffff

    .line 142
    .line 143
    .line 144
    if-eq v2, v4, :cond_5

    .line 145
    .line 146
    invoke-static {v2}, Lhe/c;->a(I)V

    .line 147
    .line 148
    .line 149
    new-instance v5, Lu4/a;

    .line 150
    .line 151
    invoke-direct {v5, v2}, Lu4/a;-><init>(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_5
    move-object v5, v3

    .line 156
    :goto_4
    invoke-static {v0, v1}, LN1/a;->g(J)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eq v0, v4, :cond_6

    .line 161
    .line 162
    invoke-static {v0}, Lhe/c;->a(I)V

    .line 163
    .line 164
    .line 165
    new-instance v3, Lu4/a;

    .line 166
    .line 167
    invoke-direct {v3, v0}, Lu4/a;-><init>(I)V

    .line 168
    .line 169
    .line 170
    :cond_6
    invoke-direct {p1, v5, v3}, Lu4/i;-><init>(Lu4/c;Lu4/c;)V

    .line 171
    .line 172
    .line 173
    return-object p1
.end method

.method public final g(J)V
    .locals 1

    .line 1
    iput-wide p1, p0, Le4/j;->b:J

    .line 2
    .line 3
    invoke-static {p1, p2}, LN1/a;->k(J)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Le4/j;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    new-instance p2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Le4/j;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, LCe/d;

    .line 39
    .line 40
    sget-object v0, Lye/A;->a:Lye/A;

    .line 41
    .line 42
    invoke-interface {p2, v0}, LCe/d;->resumeWith(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method
