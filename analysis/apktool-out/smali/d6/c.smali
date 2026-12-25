.class public final Ld6/c;
.super LGe/i;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic b:I

.field public c:J

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lk1/t;


# direct methods
.method public synthetic constructor <init>(Lk1/t;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld6/c;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Ld6/c;->f:Lk1/t;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LGe/i;-><init>(ILEe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 3

    .line 1
    iget v0, p0, Ld6/c;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ld6/c;

    .line 7
    .line 8
    iget-object v1, p0, Ld6/c;->f:Lk1/t;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, p2, v2}, Ld6/c;-><init>(Lk1/t;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Ld6/c;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Ld6/c;

    .line 18
    .line 19
    iget-object v1, p0, Ld6/c;->f:Lk1/t;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, p2, v2}, Ld6/c;-><init>(Lk1/t;LEe/e;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Ld6/c;->e:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ld6/c;->b:I

    .line 2
    .line 3
    check-cast p1, Lk1/F;

    .line 4
    .line 5
    check-cast p2, LEe/e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ld6/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ld6/c;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ld6/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ld6/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ld6/c;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ld6/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ld6/c;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LFe/a;->a:LFe/a;

    .line 7
    .line 8
    iget v1, p0, Ld6/c;->d:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-wide v3, p0, Ld6/c;->c:J

    .line 16
    .line 17
    iget-object v1, p0, Ld6/c;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lk1/F;

    .line 20
    .line 21
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Ld6/c;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lk1/F;

    .line 39
    .line 40
    iget-object v1, p0, Ld6/c;->f:Lk1/t;

    .line 41
    .line 42
    iget-wide v3, v1, Lk1/t;->b:J

    .line 43
    .line 44
    invoke-virtual {p1}, Lk1/F;->e()Lr1/I0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-wide/16 v5, 0x28

    .line 52
    .line 53
    add-long/2addr v5, v3

    .line 54
    move-object v1, p1

    .line 55
    move-wide v3, v5

    .line 56
    :cond_2
    iput-object v1, p0, Ld6/c;->e:Ljava/lang/Object;

    .line 57
    .line 58
    iput-wide v3, p0, Ld6/c;->c:J

    .line 59
    .line 60
    iput v2, p0, Ld6/c;->d:I

    .line 61
    .line 62
    const/4 p1, 0x3

    .line 63
    invoke-static {v1, p0, p1}, Le0/G0;->c(Lk1/F;LEe/e;I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    :goto_0
    check-cast p1, Lk1/t;

    .line 71
    .line 72
    iget-wide v5, p1, Lk1/t;->b:J

    .line 73
    .line 74
    cmp-long v5, v5, v3

    .line 75
    .line 76
    if-ltz v5, :cond_2

    .line 77
    .line 78
    move-object v0, p1

    .line 79
    :goto_1
    return-object v0

    .line 80
    :pswitch_0
    iget-object v0, p0, Ld6/c;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lk1/F;

    .line 83
    .line 84
    sget-object v1, LFe/a;->a:LFe/a;

    .line 85
    .line 86
    iget v2, p0, Ld6/c;->d:I

    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    if-ne v2, v3, :cond_4

    .line 92
    .line 93
    iget-wide v4, p0, Ld6/c;->c:J

    .line 94
    .line 95
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 102
    .line 103
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :cond_5
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Ld6/c;->f:Lk1/t;

    .line 111
    .line 112
    iget-wide v4, p1, Lk1/t;->b:J

    .line 113
    .line 114
    invoke-virtual {v0}, Lk1/F;->e()Lr1/I0;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const-wide/16 v6, 0x28

    .line 122
    .line 123
    add-long/2addr v6, v4

    .line 124
    move-wide v4, v6

    .line 125
    :cond_6
    iput-object v0, p0, Ld6/c;->e:Ljava/lang/Object;

    .line 126
    .line 127
    iput-wide v4, p0, Ld6/c;->c:J

    .line 128
    .line 129
    iput v3, p0, Ld6/c;->d:I

    .line 130
    .line 131
    const/4 p1, 0x3

    .line 132
    invoke-static {v0, p0, p1}, Le0/G0;->c(Lk1/F;LEe/e;I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v1, :cond_7

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    :goto_2
    check-cast p1, Lk1/t;

    .line 140
    .line 141
    iget-wide v6, p1, Lk1/t;->b:J

    .line 142
    .line 143
    cmp-long v2, v6, v4

    .line 144
    .line 145
    if-ltz v2, :cond_6

    .line 146
    .line 147
    move-object v1, p1

    .line 148
    :goto_3
    return-object v1

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
