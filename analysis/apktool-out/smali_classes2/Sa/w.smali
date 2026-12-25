.class public final LSa/w;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:I

.field public final synthetic d:LSa/k;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LSa/k;ILjava/util/List;LEe/e;I)V
    .locals 0

    .line 1
    iput p5, p0, LSa/w;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LSa/w;->d:LSa/k;

    .line 4
    .line 5
    iput p2, p0, LSa/w;->c:I

    .line 6
    .line 7
    iput-object p3, p0, LSa/w;->e:Ljava/util/List;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(LEe/e;)LEe/e;
    .locals 8

    .line 1
    iget v0, p0, LSa/w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, LSa/w;

    .line 7
    .line 8
    iget-object v0, p0, LSa/w;->d:LSa/k;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, LSa/s0;

    .line 12
    .line 13
    iget-object v4, p0, LSa/w;->e:Ljava/util/List;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    iget v3, p0, LSa/w;->c:I

    .line 17
    .line 18
    move-object v5, p1

    .line 19
    invoke-direct/range {v1 .. v6}, LSa/w;-><init>(LSa/k;ILjava/util/List;LEe/e;I)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    move-object v5, p1

    .line 24
    new-instance v2, LSa/w;

    .line 25
    .line 26
    iget-object p1, p0, LSa/w;->d:LSa/k;

    .line 27
    .line 28
    move-object v3, p1

    .line 29
    check-cast v3, LSa/J;

    .line 30
    .line 31
    iget-object p1, p0, LSa/w;->e:Ljava/util/List;

    .line 32
    .line 33
    check-cast p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    iget v4, p0, LSa/w;->c:I

    .line 37
    .line 38
    move-object v6, v5

    .line 39
    move-object v5, p1

    .line 40
    invoke-direct/range {v2 .. v7}, LSa/w;-><init>(LSa/k;ILjava/util/List;LEe/e;I)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LSa/w;->a:I

    .line 2
    .line 3
    check-cast p1, LEe/e;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, LSa/w;->create(LEe/e;)LEe/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, LSa/w;

    .line 13
    .line 14
    sget-object v0, LAe/C;->a:LAe/C;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, LSa/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, LSa/w;->create(LEe/e;)LEe/e;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, LSa/w;

    .line 26
    .line 27
    sget-object v0, LAe/C;->a:LAe/C;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, LSa/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, LSa/w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LFe/a;->a:LFe/a;

    .line 7
    .line 8
    iget v1, p0, LSa/w;->b:I

    .line 9
    .line 10
    sget-object v2, LAe/C;->a:LAe/C;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-ne v1, v3, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    move-object v0, v2

    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_1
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
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, LSa/w;->d:LSa/k;

    .line 35
    .line 36
    check-cast p1, LSa/s0;

    .line 37
    .line 38
    iput v3, p0, LSa/w;->b:I

    .line 39
    .line 40
    iget-wide v3, p1, LSa/s0;->d:J

    .line 41
    .line 42
    iget-object v1, p1, LSa/s0;->u:LSa/Q0;

    .line 43
    .line 44
    sget-object v5, LSa/Q0;->e:LSa/Q0;

    .line 45
    .line 46
    const-string v6, "][TransferSender2]"

    .line 47
    .line 48
    const-string v7, "["

    .line 49
    .line 50
    const-string v8, "message"

    .line 51
    .line 52
    const-string v9, "onStartInternal: "

    .line 53
    .line 54
    if-eq v1, v5, :cond_4

    .line 55
    .line 56
    const-string p1, " illegal state "

    .line 57
    .line 58
    invoke-static {v9, v3, v4, p1, v1}, LH/b;->g(Ljava/lang/String;JLjava/lang/String;LSa/Q0;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v7, v1, v6, p1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    move-object p1, v2

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-static {v3, v4, v9, v8}, Lcom/meizu/cloud/pushsdk/handler/e;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v5, Ltb/a;->b:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v8, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v5, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Ljava/lang/Integer;

    .line 97
    .line 98
    iget v5, p0, LSa/w;->c:I

    .line 99
    .line 100
    invoke-direct {v1, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iput-object v1, p1, LSa/s0;->z:Ljava/lang/Integer;

    .line 104
    .line 105
    iget-object p1, p1, LSa/s0;->m:LSa/L0;

    .line 106
    .line 107
    new-instance v1, Ljava/lang/Long;

    .line 108
    .line 109
    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, LSa/w;->e:Ljava/util/List;

    .line 113
    .line 114
    invoke-static {v3}, LBe/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, LNa/d;

    .line 119
    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    iget-wide v3, v3, LNa/d;->e:J

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    const-wide/16 v3, 0x0

    .line 126
    .line 127
    :goto_0
    new-instance v5, Ljava/lang/Long;

    .line 128
    .line 129
    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v1, v5, p0}, LSa/L0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v0, :cond_3

    .line 137
    .line 138
    :goto_1
    if-ne p1, v0, :cond_0

    .line 139
    .line 140
    :goto_2
    return-object v0

    .line 141
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 142
    .line 143
    iget v1, p0, LSa/w;->b:I

    .line 144
    .line 145
    const/4 v2, 0x1

    .line 146
    if-eqz v1, :cond_7

    .line 147
    .line 148
    if-ne v1, v2, :cond_6

    .line 149
    .line 150
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 157
    .line 158
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :cond_7
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, LSa/w;->d:LSa/k;

    .line 166
    .line 167
    check-cast p1, LSa/J;

    .line 168
    .line 169
    iget-object v1, p0, LSa/w;->e:Ljava/util/List;

    .line 170
    .line 171
    check-cast v1, Ljava/util/ArrayList;

    .line 172
    .line 173
    iput v2, p0, LSa/w;->b:I

    .line 174
    .line 175
    iget v2, p0, LSa/w;->c:I

    .line 176
    .line 177
    invoke-static {p1, v2, v1, p0}, LSa/J;->e(LSa/J;ILjava/util/ArrayList;LGe/c;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v0, :cond_8

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_8
    :goto_3
    sget-object v0, LAe/C;->a:LAe/C;

    .line 185
    .line 186
    :goto_4
    return-object v0

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
