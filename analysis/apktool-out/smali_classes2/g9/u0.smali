.class public final Lg9/u0;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lg9/x0;


# direct methods
.method public synthetic constructor <init>(ILEe/e;Lg9/x0;)V
    .locals 0

    .line 1
    iput p1, p0, Lg9/u0;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Lg9/u0;->c:Lg9/x0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 2

    .line 1
    iget p1, p0, Lg9/u0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lg9/u0;

    .line 7
    .line 8
    iget-object v0, p0, Lg9/u0;->c:Lg9/x0;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v1, p2, v0}, Lg9/u0;-><init>(ILEe/e;Lg9/x0;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lg9/u0;

    .line 16
    .line 17
    iget-object v0, p0, Lg9/u0;->c:Lg9/x0;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v1, p2, v0}, Lg9/u0;-><init>(ILEe/e;Lg9/x0;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lg9/u0;

    .line 25
    .line 26
    iget-object v0, p0, Lg9/u0;->c:Lg9/x0;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v1, p2, v0}, Lg9/u0;-><init>(ILEe/e;Lg9/x0;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lg9/u0;->a:I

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
    invoke-virtual {p0, p1, p2}, Lg9/u0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lg9/u0;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lg9/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lg9/u0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lg9/u0;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lg9/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lg9/u0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lg9/u0;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lg9/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lg9/u0;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, p0, Lg9/u0;->c:Lg9/x0;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, LFe/a;->a:LFe/a;

    .line 14
    .line 15
    iget v5, p0, Lg9/u0;->b:I

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    if-ne v5, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lmc/a;->j:Lmc/a;

    .line 36
    .line 37
    invoke-static {p1}, Lmc/h;->f(Lmc/a;)LDf/z;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const-string v2, "data"

    .line 44
    .line 45
    invoke-virtual {p1, v2}, LDf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, LDf/m;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    :try_start_0
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v5, Lg9/p0;->Companion:Lg9/o0;

    .line 59
    .line 60
    invoke-virtual {v5}, Lg9/o0;->serializer()Lyf/b;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lyf/a;

    .line 65
    .line 66
    invoke-virtual {v2, v5, p1}, LDf/c;->a(Lyf/a;LDf/m;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v2

    .line 72
    const-string v5, "JsonIO"

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v5, p1, v2}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    move-object p1, v6

    .line 82
    :goto_0
    check-cast p1, Lg9/p0;

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    iget-wide v7, p1, Lg9/p0;->a:J

    .line 87
    .line 88
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-wide/16 v9, 0x0

    .line 93
    .line 94
    cmp-long v2, v7, v9

    .line 95
    .line 96
    if-ltz v2, :cond_3

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move-object p1, v6

    .line 100
    :goto_1
    if-eqz p1, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    const-wide/16 v7, 0x78

    .line 108
    .line 109
    :goto_2
    const/16 p1, 0x3e8

    .line 110
    .line 111
    int-to-long v9, p1

    .line 112
    mul-long/2addr v7, v9

    .line 113
    iput v4, p0, Lg9/u0;->b:I

    .line 114
    .line 115
    invoke-static {v7, v8, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v0, :cond_5

    .line 120
    .line 121
    move-object v1, v0

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    :goto_3
    invoke-virtual {v3}, Lg9/x0;->l()Lwc/n;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    iget-object p1, p1, Lwc/n;->a:Lw7/c;

    .line 130
    .line 131
    iget-object v0, v3, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 132
    .line 133
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v2, Lfc/a;

    .line 138
    .line 139
    const/4 v4, 0x2

    .line 140
    invoke-direct {v2, v3, p1, v6, v4}, Lfc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 141
    .line 142
    .line 143
    const/4 p1, 0x3

    .line 144
    invoke-static {v0, v6, v6, v2, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 145
    .line 146
    .line 147
    :cond_6
    :goto_4
    return-object v1

    .line 148
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 149
    .line 150
    iget v5, p0, Lg9/u0;->b:I

    .line 151
    .line 152
    if-eqz v5, :cond_8

    .line 153
    .line 154
    if-ne v5, v4, :cond_7

    .line 155
    .line 156
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p1

    .line 166
    :cond_8
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object p1, Lgc/a;->a:Lgf/x;

    .line 170
    .line 171
    sget-object p1, Lgc/a;->b:Lkf/M;

    .line 172
    .line 173
    new-instance v1, Lg9/t0;

    .line 174
    .line 175
    invoke-direct {v1, v3, v4}, Lg9/t0;-><init>(Lg9/x0;I)V

    .line 176
    .line 177
    .line 178
    iput v4, p0, Lg9/u0;->b:I

    .line 179
    .line 180
    new-instance v2, Lf9/B0;

    .line 181
    .line 182
    const/16 v3, 0x18

    .line 183
    .line 184
    invoke-direct {v2, v1, v3}, Lf9/B0;-><init>(Lkf/h;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v2, p0}, Lkf/M;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-object v1, v0

    .line 191
    :goto_5
    return-object v1

    .line 192
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 193
    .line 194
    iget v5, p0, Lg9/u0;->b:I

    .line 195
    .line 196
    if-eqz v5, :cond_a

    .line 197
    .line 198
    if-ne v5, v4, :cond_9

    .line 199
    .line 200
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 205
    .line 206
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p1

    .line 210
    :cond_a
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget-object p1, Lgc/a;->a:Lgf/x;

    .line 214
    .line 215
    sget-object p1, Lgc/a;->b:Lkf/M;

    .line 216
    .line 217
    new-instance v1, Lg9/t0;

    .line 218
    .line 219
    const/4 v2, 0x0

    .line 220
    invoke-direct {v1, v3, v2}, Lg9/t0;-><init>(Lg9/x0;I)V

    .line 221
    .line 222
    .line 223
    iput v4, p0, Lg9/u0;->b:I

    .line 224
    .line 225
    new-instance v2, Lf9/B0;

    .line 226
    .line 227
    const/16 v3, 0x17

    .line 228
    .line 229
    invoke-direct {v2, v1, v3}, Lf9/B0;-><init>(Lkf/h;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v2, p0}, Lkf/M;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-object v1, v0

    .line 236
    :goto_6
    return-object v1

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
