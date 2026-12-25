.class public final Lf9/r0;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lf9/u0;


# direct methods
.method public synthetic constructor <init>(ILCe/d;Lf9/u0;)V
    .locals 0

    .line 1
    iput p1, p0, Lf9/r0;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Lf9/r0;->c:Lf9/u0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 2

    .line 1
    iget p1, p0, Lf9/r0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lf9/r0;

    .line 7
    .line 8
    iget-object v0, p0, Lf9/r0;->c:Lf9/u0;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v1, p2, v0}, Lf9/r0;-><init>(ILCe/d;Lf9/u0;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lf9/r0;

    .line 16
    .line 17
    iget-object v0, p0, Lf9/r0;->c:Lf9/u0;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v1, p2, v0}, Lf9/r0;-><init>(ILCe/d;Lf9/u0;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lf9/r0;

    .line 25
    .line 26
    iget-object v0, p0, Lf9/r0;->c:Lf9/u0;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v1, p2, v0}, Lf9/r0;-><init>(ILCe/d;Lf9/u0;)V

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
    iget v0, p0, Lf9/r0;->a:I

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
    invoke-virtual {p0, p1, p2}, Lf9/r0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lf9/r0;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lf9/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf9/r0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lf9/r0;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lf9/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lf9/r0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lf9/r0;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lf9/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lf9/r0;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, p0, Lf9/r0;->c:Lf9/u0;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, LDe/a;->a:LDe/a;

    .line 14
    .line 15
    iget v5, p0, Lf9/r0;->b:I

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkc/a;->j:Lkc/a;

    .line 36
    .line 37
    invoke-static {p1}, Lkc/i;->f(Lkc/a;)LBf/z;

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
    invoke-virtual {p1, v2}, LBf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, LBf/m;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    :try_start_0
    sget-object v2, Lda/h;->a:LBf/s;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v5, Lf9/m0;->Companion:Lf9/l0;

    .line 59
    .line 60
    invoke-virtual {v5}, Lf9/l0;->serializer()Lwf/b;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lwf/a;

    .line 65
    .line 66
    invoke-virtual {v2, v5, p1}, LBf/c;->a(Lwf/a;LBf/m;)Ljava/lang/Object;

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
    invoke-static {v5, p1, v2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    move-object p1, v6

    .line 82
    :goto_0
    check-cast p1, Lf9/m0;

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    iget-wide v7, p1, Lf9/m0;->a:J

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
    iput v4, p0, Lf9/r0;->b:I

    .line 114
    .line 115
    invoke-static {v7, v8, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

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
    invoke-virtual {v3}, Lf9/u0;->m()Luc/p;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    iget-object p1, p1, Luc/p;->a:LB/e;

    .line 130
    .line 131
    iget-object v0, v3, LZd/a;->c:Landroidx/lifecycle/x;

    .line 132
    .line 133
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v2, Le9/r4;

    .line 138
    .line 139
    const/16 v4, 0xa

    .line 140
    .line 141
    invoke-direct {v2, v3, p1, v6, v4}, Le9/r4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 142
    .line 143
    .line 144
    const/4 p1, 0x3

    .line 145
    invoke-static {v0, v6, v6, v2, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_4
    return-object v1

    .line 149
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 150
    .line 151
    iget v5, p0, Lf9/r0;->b:I

    .line 152
    .line 153
    if-eqz v5, :cond_8

    .line 154
    .line 155
    if-ne v5, v4, :cond_7

    .line 156
    .line 157
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1

    .line 167
    :cond_8
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lec/a;->a:Lef/x;

    .line 171
    .line 172
    sget-object p1, Lec/a;->b:Lhf/M;

    .line 173
    .line 174
    new-instance v1, Lf9/q0;

    .line 175
    .line 176
    invoke-direct {v1, v3, v4}, Lf9/q0;-><init>(Lf9/u0;I)V

    .line 177
    .line 178
    .line 179
    iput v4, p0, Lf9/r0;->b:I

    .line 180
    .line 181
    new-instance v2, Le9/B0;

    .line 182
    .line 183
    const/16 v3, 0x16

    .line 184
    .line 185
    invoke-direct {v2, v1, v3}, Le9/B0;-><init>(Lhf/h;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v2, p0}, Lhf/M;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-object v1, v0

    .line 192
    :goto_5
    return-object v1

    .line 193
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 194
    .line 195
    iget v5, p0, Lf9/r0;->b:I

    .line 196
    .line 197
    if-eqz v5, :cond_a

    .line 198
    .line 199
    if-ne v5, v4, :cond_9

    .line 200
    .line 201
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 206
    .line 207
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p1

    .line 211
    :cond_a
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object p1, Lec/a;->a:Lef/x;

    .line 215
    .line 216
    sget-object p1, Lec/a;->b:Lhf/M;

    .line 217
    .line 218
    new-instance v1, Lf9/q0;

    .line 219
    .line 220
    const/4 v2, 0x0

    .line 221
    invoke-direct {v1, v3, v2}, Lf9/q0;-><init>(Lf9/u0;I)V

    .line 222
    .line 223
    .line 224
    iput v4, p0, Lf9/r0;->b:I

    .line 225
    .line 226
    new-instance v2, Le9/B0;

    .line 227
    .line 228
    const/16 v3, 0x15

    .line 229
    .line 230
    invoke-direct {v2, v1, v3}, Le9/B0;-><init>(Lhf/h;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v2, p0}, Lhf/M;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-object v1, v0

    .line 237
    :goto_6
    return-object v1

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
