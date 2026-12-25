.class public final Lma/u;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public a:Lma/v;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:I

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lma/v;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lma/v;Ljava/lang/String;LCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lma/u;->g:Lma/v;

    .line 2
    .line 3
    iput-object p2, p0, Lma/u;->h:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 3

    .line 1
    new-instance v0, Lma/u;

    .line 2
    .line 3
    iget-object v1, p0, Lma/u;->g:Lma/v;

    .line 4
    .line 5
    iget-object v2, p0, Lma/u;->h:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lma/u;-><init>(Lma/v;Ljava/lang/String;LCe/d;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lma/u;->f:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lma/u;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lma/u;

    .line 10
    .line 11
    sget-object p2, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lma/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lma/u;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lef/B;

    .line 4
    .line 5
    sget-object v0, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v1, p0, Lma/u;->e:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lma/u;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lma/u;->a:Lma/v;

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    move-object v6, v0

    .line 26
    move-object v5, v1

    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :catchall_0
    move-exception v0

    .line 30
    move-object p1, v0

    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    iget v1, p0, Lma/u;->d:I

    .line 42
    .line 43
    iget-boolean v3, p0, Lma/u;->c:Z

    .line 44
    .line 45
    iget-object v4, p0, Lma/u;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, p0, Lma/u;->a:Lma/v;

    .line 48
    .line 49
    :try_start_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    move-object v10, v4

    .line 53
    move v4, v1

    .line 54
    move-object v1, v10

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lma/u;->g:Lma/v;

    .line 60
    .line 61
    iget-object v1, p0, Lma/u;->h:Ljava/lang/String;

    .line 62
    .line 63
    :try_start_2
    iput-object v8, p0, Lma/u;->f:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object p1, p0, Lma/u;->a:Lma/v;

    .line 66
    .line 67
    iput-object v1, p0, Lma/u;->b:Ljava/lang/String;

    .line 68
    .line 69
    iput-boolean v3, p0, Lma/u;->c:Z

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    iput v4, p0, Lma/u;->d:I

    .line 73
    .line 74
    iput v3, p0, Lma/u;->e:I

    .line 75
    .line 76
    new-instance v5, Lg9/U;

    .line 77
    .line 78
    const/4 v6, 0x7

    .line 79
    invoke-direct {v5, p1, v1, v8, v6}, Lg9/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v5, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-ne v5, v0, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move-object v10, v5

    .line 90
    move-object v5, p1

    .line 91
    move-object p1, v10

    .line 92
    :goto_0
    check-cast p1, Lka/Y;

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_4
    if-nez v3, :cond_5

    .line 98
    .line 99
    :goto_1
    move-object p1, v8

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    iput-object v8, p0, Lma/u;->f:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v5, p0, Lma/u;->a:Lma/v;

    .line 104
    .line 105
    iput-object v1, p0, Lma/u;->b:Ljava/lang/String;

    .line 106
    .line 107
    iput v4, p0, Lma/u;->d:I

    .line 108
    .line 109
    iput v2, p0, Lma/u;->e:I

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance p1, Ldc/c;

    .line 115
    .line 116
    invoke-direct {p1, v1, v8}, Ldc/c;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lma/p;

    .line 120
    .line 121
    const/4 v3, 0x4

    .line 122
    invoke-direct {v2, p1, v8, v3}, Lma/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v2, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v0, :cond_6

    .line 130
    .line 131
    :goto_2
    return-object v0

    .line 132
    :cond_6
    move-object v6, v1

    .line 133
    :goto_3
    move-object v7, p1

    .line 134
    check-cast v7, Lka/Y;

    .line 135
    .line 136
    if-nez v7, :cond_7

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_7
    sget-object p1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 140
    .line 141
    sget-object p1, Lef/c0;->a:Lef/c0;

    .line 142
    .line 143
    new-instance v4, Le9/L4;

    .line 144
    .line 145
    const/16 v9, 0xb

    .line 146
    .line 147
    invoke-direct/range {v4 .. v9}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 148
    .line 149
    .line 150
    invoke-static {p1, v4}, Lhe/c;->G(Lef/B;LNe/f;)Lef/z0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    .line 152
    .line 153
    move-object p1, v7

    .line 154
    goto :goto_5

    .line 155
    :goto_4
    invoke-static {p1}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    :goto_5
    instance-of v0, p1, Lye/m;

    .line 160
    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_8
    move-object v8, p1

    .line 165
    :goto_6
    return-object v8
.end method
