.class public final Lka/k;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lka/l;


# direct methods
.method public synthetic constructor <init>(Lka/l;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lka/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lka/k;->c:Lka/l;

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
    iget p1, p0, Lka/k;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lka/k;

    .line 7
    .line 8
    iget-object v0, p0, Lka/k;->c:Lka/l;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lka/k;-><init>(Lka/l;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lka/k;

    .line 16
    .line 17
    iget-object v0, p0, Lka/k;->c:Lka/l;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lka/k;-><init>(Lka/l;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lka/k;->a:I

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
    invoke-virtual {p0, p1, p2}, Lka/k;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lka/k;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lka/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lka/k;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lka/k;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lka/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lka/k;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    iget-object v2, p0, Lka/k;->c:Lka/l;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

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
    iget v5, p0, Lka/k;->b:I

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
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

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
    new-instance p1, LB8/b;

    .line 36
    .line 37
    sget-object v3, Lab/G;->b:Lab/G;

    .line 38
    .line 39
    const/16 v5, 0xd

    .line 40
    .line 41
    const-string v7, "/api/v1/cloud_pc/ui_switch"

    .line 42
    .line 43
    invoke-direct {p1, v7, v3, v5}, LB8/b;-><init>(Ljava/lang/String;Lab/G;I)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lf9/R2;

    .line 47
    .line 48
    const/16 v5, 0x16

    .line 49
    .line 50
    invoke-direct {v3, p1, v6, v5}, Lf9/R2;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 51
    .line 52
    .line 53
    iput v4, p0, Lka/k;->b:I

    .line 54
    .line 55
    invoke-static {v3, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_2

    .line 60
    .line 61
    move-object v1, v0

    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_2
    :goto_0
    check-cast p1, LDf/z;

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    iget-object v0, v2, Lka/l;->d:Ljava/util/Map;

    .line 69
    .line 70
    sget-object v3, Llg/a;->b:Lu8/a;

    .line 71
    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    iget-object v3, v3, Lu8/a;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lug/a;

    .line 77
    .line 78
    iget-object v3, v3, Lug/a;->d:Lwg/a;

    .line 79
    .line 80
    const-class v5, Lw8/a;

    .line 81
    .line 82
    invoke-static {v5}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v3, v5, v6, v6}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lw8/a;

    .line 91
    .line 92
    invoke-virtual {v3}, Lw8/a;->i()LF8/i;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {}, LC8/a;->a()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-string v5, "switch"

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-static {p1, v5, v7}, Log/c;->F(LDf/z;Ljava/lang/String;Z)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    sget-object p1, Lka/h;->a:Lke/a;

    .line 118
    .line 119
    sget-object p1, Lfa/h;->a:LDf/s;

    .line 120
    .line 121
    :try_start_0
    sget-object p1, Lfa/h;->a:LDf/s;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance v5, LCf/B;

    .line 127
    .line 128
    sget-object v7, LCf/i0;->a:LCf/i0;

    .line 129
    .line 130
    sget-object v7, LCf/f;->a:LCf/f;

    .line 131
    .line 132
    invoke-direct {v5, v7, v4}, LCf/B;-><init>(Lyf/b;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v5, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    goto :goto_1

    .line 140
    :catch_0
    move-exception p1

    .line 141
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string v4, ""

    .line 146
    .line 147
    if-nez v0, :cond_3

    .line 148
    .line 149
    move-object v0, v4

    .line 150
    :cond_3
    const-string v5, "JsonIO"

    .line 151
    .line 152
    invoke-static {v5, v0, p1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    sget-object p1, Lca/c;->a:LAe/q;

    .line 156
    .line 157
    move-object p1, v4

    .line 158
    goto :goto_1

    .line 159
    :catch_1
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :goto_1
    const-string v0, "value"

    .line 168
    .line 169
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sget-object v0, Lka/h;->a:Lke/a;

    .line 173
    .line 174
    const-string v4, "key_cloud_pc_user_switch"

    .line 175
    .line 176
    invoke-virtual {v0, v4, p1}, Lke/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, v2, Lka/l;->e:Lkf/Z;

    .line 180
    .line 181
    invoke-virtual {v2, v3}, Lka/l;->g(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v6, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 197
    .line 198
    const-string v0, "KoinApplication has not been started"

    .line 199
    .line 200
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p1

    .line 204
    :cond_5
    :goto_2
    return-object v1

    .line 205
    :pswitch_0
    iget-object v0, v2, Lka/l;->c:Loa/c;

    .line 206
    .line 207
    sget-object v2, LFe/a;->a:LFe/a;

    .line 208
    .line 209
    iget v5, p0, Lka/k;->b:I

    .line 210
    .line 211
    const/4 v6, 0x2

    .line 212
    if-eqz v5, :cond_8

    .line 213
    .line 214
    if-eq v5, v4, :cond_7

    .line 215
    .line 216
    if-ne v5, v6, :cond_6

    .line 217
    .line 218
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 223
    .line 224
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :cond_7
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_8
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iput v4, p0, Lka/k;->b:I

    .line 236
    .line 237
    invoke-virtual {v0, p0}, Loa/c;->a(LEe/e;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    if-ne p1, v2, :cond_9

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_9
    :goto_3
    iput v6, p0, Lka/k;->b:I

    .line 245
    .line 246
    invoke-virtual {v0, p0}, Loa/c;->b(LGe/c;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-ne p1, v2, :cond_a

    .line 251
    .line 252
    :goto_4
    move-object v1, v2

    .line 253
    :cond_a
    :goto_5
    return-object v1

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
