.class public final Lzb/g;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:J

.field public final synthetic d:Lzb/h;


# direct methods
.method public synthetic constructor <init>(JLzb/h;LCe/d;I)V
    .locals 0

    .line 1
    iput p5, p0, Lzb/g;->a:I

    .line 2
    .line 3
    iput-wide p1, p0, Lzb/g;->c:J

    .line 4
    .line 5
    iput-object p3, p0, Lzb/g;->d:Lzb/h;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 7

    .line 1
    iget p1, p0, Lzb/g;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzb/g;

    .line 7
    .line 8
    iget-object v3, p0, Lzb/g;->d:Lzb/h;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-wide v1, p0, Lzb/g;->c:J

    .line 12
    .line 13
    move-object v4, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lzb/g;-><init>(JLzb/h;LCe/d;I)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    move-object v4, p2

    .line 19
    new-instance v1, Lzb/g;

    .line 20
    .line 21
    move-object v5, v4

    .line 22
    iget-object v4, p0, Lzb/g;->d:Lzb/h;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    iget-wide v2, p0, Lzb/g;->c:J

    .line 26
    .line 27
    invoke-direct/range {v1 .. v6}, Lzb/g;-><init>(JLzb/h;LCe/d;I)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lzb/g;->a:I

    .line 2
    .line 3
    check-cast p1, Lef/B;

    .line 4
    .line 5
    check-cast p2, LCe/d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lzb/g;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lzb/g;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lzb/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzb/g;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lzb/g;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lzb/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lzb/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 7
    .line 8
    iget v1, p0, Lzb/g;->b:I

    .line 9
    .line 10
    const/16 v2, 0x3e8

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 18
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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-wide v4, p0, Lzb/g;->c:J

    .line 33
    .line 34
    int-to-long v6, v2

    .line 35
    mul-long/2addr v4, v6

    .line 36
    iput v3, p0, Lzb/g;->b:I

    .line 37
    .line 38
    invoke-static {v4, v5, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    iget-object p1, p0, Lzb/g;->d:Lzb/h;

    .line 46
    .line 47
    iget-object v0, p1, Lzb/h;->b:Lhf/Z;

    .line 48
    .line 49
    iget-object p1, p1, Lzb/h;->a:Lhf/Z;

    .line 50
    .line 51
    invoke-virtual {p1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lub/K;

    .line 56
    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    int-to-long v1, v2

    .line 62
    div-long/2addr v3, v1

    .line 63
    invoke-static {p1, v3, v4}, Lm5/d;->z(Lub/K;J)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-virtual {v0, v1, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    sget-object v0, Lye/A;->a:Lye/A;

    .line 79
    .line 80
    :goto_1
    return-object v0

    .line 81
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 82
    .line 83
    iget v1, p0, Lzb/g;->b:I

    .line 84
    .line 85
    const/4 v2, 0x2

    .line 86
    const/4 v3, 0x1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    if-eq v1, v3, :cond_4

    .line 90
    .line 91
    if-ne v1, v2, :cond_3

    .line 92
    .line 93
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 100
    .line 101
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/16 p1, 0x3e8

    .line 113
    .line 114
    int-to-long v4, p1

    .line 115
    iget-wide v6, p0, Lzb/g;->c:J

    .line 116
    .line 117
    mul-long/2addr v6, v4

    .line 118
    iput v3, p0, Lzb/g;->b:I

    .line 119
    .line 120
    invoke-static {v6, v7, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v0, :cond_6

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    :goto_2
    iput v2, p0, Lzb/g;->b:I

    .line 128
    .line 129
    iget-object p1, p0, Lzb/g;->d:Lzb/h;

    .line 130
    .line 131
    const-string v1, "expiry_prefetch"

    .line 132
    .line 133
    invoke-virtual {p1, v1, p0}, Lzb/h;->m(Ljava/lang/String;LEe/c;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v0, :cond_7

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_7
    :goto_3
    sget-object v0, Lye/A;->a:Lye/A;

    .line 141
    .line 142
    :goto_4
    return-object v0

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
