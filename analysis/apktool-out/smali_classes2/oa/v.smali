.class public final Loa/v;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public a:Loa/w;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:I

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Loa/w;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loa/w;Ljava/lang/String;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loa/v;->g:Loa/w;

    .line 2
    .line 3
    iput-object p2, p0, Loa/v;->h:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 3

    .line 1
    new-instance v0, Loa/v;

    .line 2
    .line 3
    iget-object v1, p0, Loa/v;->g:Loa/w;

    .line 4
    .line 5
    iget-object v2, p0, Loa/v;->h:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Loa/v;-><init>(Loa/w;Ljava/lang/String;LEe/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Loa/v;->f:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Loa/v;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Loa/v;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Loa/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Loa/v;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgf/B;

    .line 4
    .line 5
    sget-object v0, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v1, p0, Loa/v;->e:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v6, 0x0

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
    iget-object v0, p0, Loa/v;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Loa/v;->a:Loa/w;

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    move-object v9, v0

    .line 26
    move-object v7, v1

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
    iget v1, p0, Loa/v;->d:I

    .line 42
    .line 43
    iget-boolean v3, p0, Loa/v;->c:Z

    .line 44
    .line 45
    iget-object v4, p0, Loa/v;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, p0, Loa/v;->a:Loa/w;

    .line 48
    .line 49
    :try_start_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V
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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Loa/v;->g:Loa/w;

    .line 60
    .line 61
    iget-object v1, p0, Loa/v;->h:Ljava/lang/String;

    .line 62
    .line 63
    :try_start_2
    iput-object v6, p0, Loa/v;->f:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object p1, p0, Loa/v;->a:Loa/w;

    .line 66
    .line 67
    iput-object v1, p0, Loa/v;->b:Ljava/lang/String;

    .line 68
    .line 69
    iput-boolean v3, p0, Loa/v;->c:Z

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    iput v4, p0, Loa/v;->d:I

    .line 73
    .line 74
    iput v3, p0, Loa/v;->e:I

    .line 75
    .line 76
    new-instance v5, Lg3/b;

    .line 77
    .line 78
    const/16 v7, 0x8

    .line 79
    .line 80
    invoke-direct {v5, p1, v1, v6, v7}, Lg3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v5, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-ne v5, v0, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move-object v10, v5

    .line 91
    move-object v5, p1

    .line 92
    move-object p1, v10

    .line 93
    :goto_0
    check-cast p1, Lma/Y;

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_4
    if-nez v3, :cond_5

    .line 99
    .line 100
    :goto_1
    move-object p1, v6

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    iput-object v6, p0, Loa/v;->f:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v5, p0, Loa/v;->a:Loa/w;

    .line 105
    .line 106
    iput-object v1, p0, Loa/v;->b:Ljava/lang/String;

    .line 107
    .line 108
    iput v4, p0, Loa/v;->d:I

    .line 109
    .line 110
    iput v2, p0, Loa/v;->e:I

    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance p1, LBd/a;

    .line 116
    .line 117
    invoke-direct {p1, v1, v6}, LBd/a;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lmc/k;

    .line 121
    .line 122
    const/16 v3, 0x18

    .line 123
    .line 124
    invoke-direct {v2, p1, v6, v3}, Lmc/k;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v2, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v0, :cond_6

    .line 132
    .line 133
    :goto_2
    return-object v0

    .line 134
    :cond_6
    move-object v9, v1

    .line 135
    move-object v7, v5

    .line 136
    :goto_3
    move-object v8, p1

    .line 137
    check-cast v8, Lma/Y;

    .line 138
    .line 139
    if-nez v8, :cond_7

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_7
    sget-object p1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 143
    .line 144
    sget-object p1, Lgf/c0;->a:Lgf/c0;

    .line 145
    .line 146
    new-instance v4, Lf9/Y1;

    .line 147
    .line 148
    const/16 v5, 0x10

    .line 149
    .line 150
    invoke-direct/range {v4 .. v9}, Lf9/Y1;-><init>(ILEe/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v4}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    .line 155
    .line 156
    move-object p1, v8

    .line 157
    goto :goto_5

    .line 158
    :goto_4
    invoke-static {p1}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    :goto_5
    instance-of v0, p1, LAe/n;

    .line 163
    .line 164
    if-eqz v0, :cond_8

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_8
    move-object v6, p1

    .line 168
    :goto_6
    return-object v6
.end method
