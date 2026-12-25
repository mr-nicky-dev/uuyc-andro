.class public final LC9/C;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public a:Ln0/v;

.field public b:Ln0/v;

.field public c:I

.field public d:I

.field public e:I

.field public final synthetic f:Z

.field public final synthetic g:Ln0/v;


# direct methods
.method public constructor <init>(ZLn0/v;LEe/e;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LC9/C;->f:Z

    .line 2
    .line 3
    iput-object p2, p0, LC9/C;->g:Ln0/v;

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
    .locals 2

    .line 1
    new-instance p1, LC9/C;

    .line 2
    .line 3
    iget-boolean v0, p0, LC9/C;->f:Z

    .line 4
    .line 5
    iget-object v1, p0, LC9/C;->g:Ln0/v;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, LC9/C;-><init>(ZLn0/v;LEe/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, LC9/C;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LC9/C;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LC9/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    iget v1, p0, LC9/C;->e:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_6

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget v1, p0, LC9/C;->c:I

    .line 32
    .line 33
    iget-object v3, p0, LC9/C;->a:Ln0/v;

    .line 34
    .line 35
    :try_start_0
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_2
    iget v1, p0, LC9/C;->d:I

    .line 44
    .line 45
    iget v4, p0, LC9/C;->c:I

    .line 46
    .line 47
    iget-object v7, p0, LC9/C;->b:Ln0/v;

    .line 48
    .line 49
    iget-object v8, p0, LC9/C;->a:Ln0/v;

    .line 50
    .line 51
    :try_start_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    .line 54
    move p1, v1

    .line 55
    move v1, v4

    .line 56
    goto :goto_1

    .line 57
    :catchall_1
    move-exception p1

    .line 58
    move v1, v4

    .line 59
    :goto_0
    move-object v3, v8

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-boolean p1, p0, LC9/C;->f:Z

    .line 65
    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    iget-object p1, p0, LC9/C;->g:Ln0/v;

    .line 69
    .line 70
    :try_start_2
    iput-object p1, p0, LC9/C;->a:Ln0/v;

    .line 71
    .line 72
    iput-object p1, p0, LC9/C;->b:Ln0/v;

    .line 73
    .line 74
    iput v5, p0, LC9/C;->c:I

    .line 75
    .line 76
    iput v5, p0, LC9/C;->d:I

    .line 77
    .line 78
    iput v4, p0, LC9/C;->e:I

    .line 79
    .line 80
    const-wide/16 v7, 0x12c

    .line 81
    .line 82
    invoke-static {v7, v8, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 86
    if-ne v1, v0, :cond_4

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_4
    move-object v7, p1

    .line 90
    move-object v8, v7

    .line 91
    move p1, v5

    .line 92
    move v1, p1

    .line 93
    :goto_1
    :try_start_3
    invoke-virtual {v7}, Ln0/v;->l()Ln0/o;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4}, Ln0/o;->e()J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    const/16 v4, 0x20

    .line 102
    .line 103
    shr-long/2addr v9, v4

    .line 104
    long-to-int v4, v9

    .line 105
    int-to-float v4, v4

    .line 106
    const v9, 0x3eb33333    # 0.35f

    .line 107
    .line 108
    .line 109
    mul-float/2addr v4, v9

    .line 110
    const/16 v9, 0x258

    .line 111
    .line 112
    const/4 v10, 0x6

    .line 113
    invoke-static {v9, v5, v6, v10}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    iput-object v8, p0, LC9/C;->a:Ln0/v;

    .line 118
    .line 119
    iput-object v6, p0, LC9/C;->b:Ln0/v;

    .line 120
    .line 121
    iput v1, p0, LC9/C;->c:I

    .line 122
    .line 123
    iput p1, p0, LC9/C;->d:I

    .line 124
    .line 125
    iput v3, p0, LC9/C;->e:I

    .line 126
    .line 127
    invoke-static {v7, v4, v9, p0}, Le0/H0;->b(Le0/r0;FLa0/i;LEe/e;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 131
    if-ne p1, v0, :cond_5

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_5
    move-object v3, v8

    .line 135
    :goto_2
    :try_start_4
    check-cast p1, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    new-instance v4, Ljava/lang/Float;

    .line 142
    .line 143
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :catchall_2
    move-exception p1

    .line 148
    goto :goto_0

    .line 149
    :catchall_3
    move-exception v1

    .line 150
    move-object v3, p1

    .line 151
    move-object p1, v1

    .line 152
    move v1, v5

    .line 153
    :goto_3
    invoke-static {p1}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 154
    .line 155
    .line 156
    :goto_4
    iput-object v6, p0, LC9/C;->a:Ln0/v;

    .line 157
    .line 158
    iput-object v6, p0, LC9/C;->b:Ln0/v;

    .line 159
    .line 160
    iput v1, p0, LC9/C;->c:I

    .line 161
    .line 162
    iput v2, p0, LC9/C;->e:I

    .line 163
    .line 164
    invoke-static {v5, p0, v3}, Ln0/v;->g(ILEe/e;Ln0/v;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-ne p1, v0, :cond_6

    .line 169
    .line 170
    :goto_5
    return-object v0

    .line 171
    :cond_6
    :goto_6
    sget-object p1, LAe/C;->a:LAe/C;

    .line 172
    .line 173
    return-object p1
.end method
