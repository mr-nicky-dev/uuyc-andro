.class public final LBa/z;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LBa/C;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LBa/C;Ljava/util/List;LEe/e;I)V
    .locals 0

    .line 1
    iput p4, p0, LBa/z;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LBa/z;->b:LBa/C;

    .line 4
    .line 5
    iput-object p2, p0, LBa/z;->c:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 3

    .line 1
    iget p1, p0, LBa/z;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LBa/z;

    .line 7
    .line 8
    iget-object v0, p0, LBa/z;->c:Ljava/util/List;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, LBa/z;->b:LBa/C;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, LBa/z;-><init>(LBa/C;Ljava/util/List;LEe/e;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, LBa/z;

    .line 18
    .line 19
    iget-object v0, p0, LBa/z;->c:Ljava/util/List;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, LBa/z;->b:LBa/C;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, LBa/z;-><init>(LBa/C;Ljava/util/List;LEe/e;I)V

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
    iget v0, p0, LBa/z;->a:I

    .line 2
    .line 3
    check-cast p1, Lgf/B;

    .line 4
    .line 5
    check-cast p2, LEe/e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LBa/z;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LBa/z;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LBa/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LBa/z;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, LBa/z;

    .line 27
    .line 28
    sget-object p2, LAe/C;->a:LAe/C;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, LBa/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LBa/z;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    const-string v2, "JsonIO"

    .line 6
    .line 7
    iget-object v3, p0, LBa/z;->c:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, LBa/z;->b:LBa/C;

    .line 10
    .line 11
    const-string v5, ""

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, LFe/a;->a:LFe/a;

    .line 17
    .line 18
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, v4, LBa/C;->h:LAe/q;

    .line 22
    .line 23
    invoke-virtual {p1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lz8/a;

    .line 28
    .line 29
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 30
    .line 31
    new-instance v0, LBa/r;

    .line 32
    .line 33
    sget-object v4, Laf/f;->a:Laf/a;

    .line 34
    .line 35
    invoke-static {v4}, LZ/a;->f(Laf/a;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    invoke-direct {v0, v6, v7, v3}, LBa/r;-><init>(JLjava/util/List;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v4, LBa/r;->Companion:LBa/q;

    .line 48
    .line 49
    invoke-virtual {v4}, LBa/q;->serializer()Lyf/b;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lyf/b;

    .line 54
    .line 55
    invoke-virtual {v3, v4, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    const-class v3, LBa/r;

    .line 62
    .line 63
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, LQe/e;->b()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-nez v3, :cond_0

    .line 72
    .line 73
    move-object v3, v5

    .line 74
    :cond_0
    invoke-static {v2, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lca/c;->a:LAe/q;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_1
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    :goto_0
    check-cast p1, LF8/q;

    .line 89
    .line 90
    iget-object v0, p1, LF8/q;->Q:LA8/d;

    .line 91
    .line 92
    sget-object v2, LF8/q;->P0:[LXe/e;

    .line 93
    .line 94
    const/16 v3, 0x2c

    .line 95
    .line 96
    aget-object v2, v2, v3

    .line 97
    .line 98
    invoke-virtual {v0, p1, v2, v5}, LA8/c;->e(LF8/q;LXe/e;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 103
    .line 104
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, v4, LBa/C;->h:LAe/q;

    .line 108
    .line 109
    invoke-virtual {p1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lz8/a;

    .line 114
    .line 115
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 116
    .line 117
    new-instance v0, LBa/c;

    .line 118
    .line 119
    sget-object v4, Laf/f;->a:Laf/a;

    .line 120
    .line 121
    invoke-static {v4}, LZ/a;->f(Laf/a;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    invoke-direct {v0, v6, v7, v3}, LBa/c;-><init>(JLjava/util/List;)V

    .line 126
    .line 127
    .line 128
    :try_start_1
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v4, LBa/c;->Companion:LBa/b;

    .line 134
    .line 135
    invoke-virtual {v4}, LBa/b;->serializer()Lyf/b;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Lyf/b;

    .line 140
    .line 141
    invoke-virtual {v3, v4, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 145
    goto :goto_1

    .line 146
    :catch_2
    move-exception v0

    .line 147
    const-class v3, LBa/c;

    .line 148
    .line 149
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v3}, LQe/e;->b()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-nez v3, :cond_1

    .line 158
    .line 159
    move-object v3, v5

    .line 160
    :cond_1
    invoke-static {v2, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lca/c;->a:LAe/q;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :catch_3
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    :goto_1
    check-cast p1, LF8/q;

    .line 175
    .line 176
    iget-object v0, p1, LF8/q;->R:LA8/d;

    .line 177
    .line 178
    sget-object v2, LF8/q;->P0:[LXe/e;

    .line 179
    .line 180
    const/16 v3, 0x2d

    .line 181
    .line 182
    aget-object v2, v2, v3

    .line 183
    .line 184
    invoke-virtual {v0, p1, v2, v5}, LA8/c;->e(LF8/q;LXe/e;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-object v1

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
