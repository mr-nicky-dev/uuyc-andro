.class public final Le9/v1;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public a:LYa/b;

.field public b:Le9/w1;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Le9/w1;


# direct methods
.method public constructor <init>(Le9/w1;LCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le9/v1;->g:Le9/w1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 1

    .line 1
    new-instance p1, Le9/v1;

    .line 2
    .line 3
    iget-object v0, p0, Le9/v1;->g:Le9/w1;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Le9/v1;-><init>(Le9/w1;LCe/d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Le9/v1;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le9/v1;

    .line 10
    .line 11
    sget-object p2, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Le9/v1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    iget v1, p0, Le9/v1;->f:I

    .line 4
    .line 5
    iget-object v2, p0, Le9/v1;->g:Le9/w1;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget v1, p0, Le9/v1;->e:I

    .line 18
    .line 19
    iget v4, p0, Le9/v1;->d:I

    .line 20
    .line 21
    iget v7, p0, Le9/v1;->c:I

    .line 22
    .line 23
    iget-object v8, p0, Le9/v1;->b:Le9/w1;

    .line 24
    .line 25
    iget-object v9, p0, Le9/v1;->a:LYa/b;

    .line 26
    .line 27
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    iget-object v1, p0, Le9/v1;->a:LYa/b;

    .line 40
    .line 41
    check-cast v1, LYa/e;

    .line 42
    .line 43
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, LB8/a;

    .line 51
    .line 52
    invoke-direct {p1}, LB8/a;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v1, Le9/E0;

    .line 56
    .line 57
    invoke-direct {v1, p1, v6, v3}, Le9/E0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 58
    .line 59
    .line 60
    iput-object v6, p0, Le9/v1;->a:LYa/b;

    .line 61
    .line 62
    iput v5, p0, Le9/v1;->c:I

    .line 63
    .line 64
    iput v4, p0, Le9/v1;->f:I

    .line 65
    .line 66
    invoke-static {v1, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    :goto_0
    check-cast p1, LYa/b;

    .line 74
    .line 75
    instance-of v1, p1, LYa/K;

    .line 76
    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    move-object v1, p1

    .line 80
    check-cast v1, LYa/K;

    .line 81
    .line 82
    iget-object v1, v1, LYa/K;->c:Ljava/lang/Object;

    .line 83
    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    check-cast v1, Lda/e;

    .line 87
    .line 88
    const/16 v1, 0x3c

    .line 89
    .line 90
    move-object v9, p1

    .line 91
    move-object v8, v2

    .line 92
    move v4, v5

    .line 93
    move v7, v4

    .line 94
    :goto_1
    if-ltz v1, :cond_5

    .line 95
    .line 96
    iget-object p1, v8, Le9/w1;->q:Lhf/Z;

    .line 97
    .line 98
    new-instance v10, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-direct {v10, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v6, v10}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    iput-object v9, p0, Le9/v1;->a:LYa/b;

    .line 110
    .line 111
    iput-object v8, p0, Le9/v1;->b:Le9/w1;

    .line 112
    .line 113
    iput v7, p0, Le9/v1;->c:I

    .line 114
    .line 115
    iput v4, p0, Le9/v1;->d:I

    .line 116
    .line 117
    iput v1, p0, Le9/v1;->e:I

    .line 118
    .line 119
    iput v3, p0, Le9/v1;->f:I

    .line 120
    .line 121
    const-wide/16 v10, 0x3e8

    .line 122
    .line 123
    invoke-static {v10, v11, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v0, :cond_4

    .line 128
    .line 129
    :goto_2
    return-object v0

    .line 130
    :cond_4
    :goto_3
    add-int/lit8 v1, v1, -0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    move-object p1, v9

    .line 134
    goto :goto_4

    .line 135
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 136
    .line 137
    const-string v0, "null cannot be cast to non-null type com.remote.basic.json.EmptyData"

    .line 138
    .line 139
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_7
    :goto_4
    instance-of v0, p1, LYa/p;

    .line 144
    .line 145
    if-eqz v0, :cond_8

    .line 146
    .line 147
    check-cast p1, LYa/p;

    .line 148
    .line 149
    invoke-virtual {p1}, LYa/p;->a()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    sget-object v0, LYa/z;->a:[LYa/z;

    .line 154
    .line 155
    const/16 v0, 0x458

    .line 156
    .line 157
    if-ne p1, v0, :cond_8

    .line 158
    .line 159
    iget-object p1, v2, Le9/w1;->q:Lhf/Z;

    .line 160
    .line 161
    new-instance v0, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v6, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_8
    sget-object p1, Lye/A;->a:Lye/A;

    .line 173
    .line 174
    return-object p1
.end method
