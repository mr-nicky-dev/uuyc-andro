.class public final Le9/n4;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lua/m;

.field public final synthetic d:Le9/y4;


# direct methods
.method public synthetic constructor <init>(Lua/m;Le9/y4;LCe/d;I)V
    .locals 0

    .line 1
    iput p4, p0, Le9/n4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le9/n4;->c:Lua/m;

    .line 4
    .line 5
    iput-object p2, p0, Le9/n4;->d:Le9/y4;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 3

    .line 1
    iget p1, p0, Le9/n4;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Le9/n4;

    .line 7
    .line 8
    iget-object v0, p0, Le9/n4;->d:Le9/y4;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Le9/n4;->c:Lua/m;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Le9/n4;-><init>(Lua/m;Le9/y4;LCe/d;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Le9/n4;

    .line 18
    .line 19
    iget-object v0, p0, Le9/n4;->d:Le9/y4;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Le9/n4;->c:Lua/m;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Le9/n4;-><init>(Lua/m;Le9/y4;LCe/d;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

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
    iget v0, p0, Le9/n4;->a:I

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
    invoke-virtual {p0, p1, p2}, Le9/n4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Le9/n4;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Le9/n4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, LDe/a;->a:LDe/a;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le9/n4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Le9/n4;

    .line 29
    .line 30
    sget-object p2, Lye/A;->a:Lye/A;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Le9/n4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Le9/n4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 7
    .line 8
    iget v1, p0, Le9/n4;->b:I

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
    goto :goto_0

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
    :goto_0
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object p1, p0, Le9/n4;->c:Lua/m;

    .line 28
    .line 29
    check-cast p1, Lua/l;

    .line 30
    .line 31
    iget-wide v3, p1, Lua/l;->b:J

    .line 32
    .line 33
    sget-object v1, LYe/f;->a:LYe/a;

    .line 34
    .line 35
    invoke-interface {v1}, LYe/a;->c()LYe/e;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, LZ4/b;->y(LYe/e;)Lpf/o;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lpf/o;->a()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    sub-long/2addr v3, v5

    .line 48
    iget-wide v5, p1, Lua/l;->a:J

    .line 49
    .line 50
    add-long/2addr v3, v5

    .line 51
    const/16 p1, 0x3e8

    .line 52
    .line 53
    int-to-long v5, p1

    .line 54
    div-long/2addr v3, v5

    .line 55
    long-to-int p1, v3

    .line 56
    iget-object v1, p0, Le9/n4;->d:Le9/y4;

    .line 57
    .line 58
    iget-object v1, v1, Le9/y4;->F:Lhf/Z;

    .line 59
    .line 60
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Le9/X5;

    .line 65
    .line 66
    instance-of v4, v3, Le9/W5;

    .line 67
    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    check-cast v3, Le9/W5;

    .line 71
    .line 72
    const/4 v4, 0x2

    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-static {v3, p1, v5, v4}, Le9/W5;->a(Le9/W5;ILjava/lang/String;I)Le9/W5;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v1, v5, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_3
    iput v2, p0, Le9/n4;->b:I

    .line 82
    .line 83
    const-wide/16 v3, 0x3e8

    .line 84
    .line 85
    invoke-static {v3, v4, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_2

    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 93
    .line 94
    iget v1, p0, Le9/n4;->b:I

    .line 95
    .line 96
    iget-object v2, p0, Le9/n4;->d:Le9/y4;

    .line 97
    .line 98
    const/4 v3, 0x1

    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    if-ne v1, v3, :cond_4

    .line 102
    .line 103
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 110
    .line 111
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_5
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, LYe/f;->a:LYe/a;

    .line 119
    .line 120
    invoke-static {p1}, Lc0/c0;->c(LYe/a;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    iget-object p1, p0, Le9/n4;->c:Lua/m;

    .line 125
    .line 126
    check-cast p1, Lua/l;

    .line 127
    .line 128
    iget-wide v6, p1, Lua/l;->a:J

    .line 129
    .line 130
    sub-long/2addr v4, v6

    .line 131
    const-wide/16 v6, 0x7d0

    .line 132
    .line 133
    cmp-long p1, v4, v6

    .line 134
    .line 135
    if-gez p1, :cond_6

    .line 136
    .line 137
    const-string p1, "\u5f00\u673a\u6307\u4ee4\u5df2\u53d1\u9001"

    .line 138
    .line 139
    invoke-static {v2, p1}, Le9/y4;->o(Le9/y4;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iput v3, p0, Le9/n4;->b:I

    .line 143
    .line 144
    invoke-static {v6, v7, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v0, :cond_6

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    :goto_1
    const-string p1, "\u6b63\u5728\u5f00\u673a"

    .line 152
    .line 153
    invoke-static {v2, p1}, Le9/y4;->o(Le9/y4;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lye/A;->a:Lye/A;

    .line 157
    .line 158
    :goto_2
    return-object v0

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
