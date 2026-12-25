.class public final Lia/m;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lia/n;


# direct methods
.method public synthetic constructor <init>(Lia/n;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lia/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lia/m;->c:Lia/n;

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
    iget p1, p0, Lia/m;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lia/m;

    .line 7
    .line 8
    iget-object v0, p0, Lia/m;->c:Lia/n;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lia/m;-><init>(Lia/n;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lia/m;

    .line 16
    .line 17
    iget-object v0, p0, Lia/m;->c:Lia/n;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lia/m;-><init>(Lia/n;LCe/d;I)V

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
    iget v0, p0, Lia/m;->a:I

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
    invoke-virtual {p0, p1, p2}, Lia/m;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lia/m;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lia/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lia/m;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lia/m;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lia/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lia/m;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    iget-object v2, p0, Lia/m;->c:Lia/n;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, LDe/a;->a:LDe/a;

    .line 15
    .line 16
    iget v6, p0, Lia/m;->b:I

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    if-eqz v6, :cond_1

    .line 20
    .line 21
    if-ne v6, v5, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, LB8/b;

    .line 37
    .line 38
    sget-object v4, LYa/F;->b:LYa/F;

    .line 39
    .line 40
    const/16 v6, 0xd

    .line 41
    .line 42
    const-string v8, "/api/v1/cloud_pc/ui_switch"

    .line 43
    .line 44
    invoke-direct {p1, v8, v4, v6}, LB8/b;-><init>(Ljava/lang/String;LYa/F;I)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lia/d;

    .line 48
    .line 49
    invoke-direct {v4, p1, v7, v3}, Lia/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 50
    .line 51
    .line 52
    iput v5, p0, Lia/m;->b:I

    .line 53
    .line 54
    invoke-static {v4, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    move-object v1, v0

    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_2
    :goto_0
    check-cast p1, LBf/z;

    .line 64
    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    iget-object v0, v2, Lia/n;->d:Ljava/util/Map;

    .line 68
    .line 69
    sget-object v3, Ljg/a;->b:Lu8/a;

    .line 70
    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    iget-object v3, v3, Lu8/a;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Lsg/a;

    .line 76
    .line 77
    iget-object v3, v3, Lsg/a;->d:Lug/a;

    .line 78
    .line 79
    const-class v4, Lw8/a;

    .line 80
    .line 81
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v3, v4, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lw8/a;

    .line 90
    .line 91
    invoke-virtual {v3}, Lw8/a;->j()LF8/i;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {}, LC8/a;->a()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-string v4, "switch"

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    invoke-static {p1, v4, v6}, Lm5/a;->N(LBf/z;Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    sget-object p1, Lia/i;->a:Lie/a;

    .line 117
    .line 118
    sget-object p1, Lda/h;->a:LBf/s;

    .line 119
    .line 120
    :try_start_0
    sget-object p1, Lda/h;->a:LBf/s;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance v4, LAf/B;

    .line 126
    .line 127
    sget-object v6, LAf/i0;->a:LAf/i0;

    .line 128
    .line 129
    sget-object v6, LAf/f;->a:LAf/f;

    .line 130
    .line 131
    invoke-direct {v4, v6, v5}, LAf/B;-><init>(Lwf/b;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v4, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    goto :goto_1

    .line 139
    :catch_0
    move-exception p1

    .line 140
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v4, ""

    .line 145
    .line 146
    if-nez v0, :cond_3

    .line 147
    .line 148
    move-object v0, v4

    .line 149
    :cond_3
    const-string v5, "JsonIO"

    .line 150
    .line 151
    invoke-static {v5, v0, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Laa/b;->a:Lye/p;

    .line 155
    .line 156
    move-object p1, v4

    .line 157
    goto :goto_1

    .line 158
    :catch_1
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :goto_1
    const-string v0, "value"

    .line 167
    .line 168
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sget-object v0, Lia/i;->a:Lie/a;

    .line 172
    .line 173
    const-string v4, "key_cloud_pc_user_switch"

    .line 174
    .line 175
    invoke-virtual {v0, v4, p1}, Lie/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, v2, Lia/n;->e:Lhf/Z;

    .line 179
    .line 180
    invoke-virtual {v2, v3}, Lia/n;->h(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v7, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 196
    .line 197
    const-string v0, "KoinApplication has not been started"

    .line 198
    .line 199
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p1

    .line 203
    :cond_5
    :goto_2
    return-object v1

    .line 204
    :pswitch_0
    iget-object v0, v2, Lia/n;->c:Lma/d;

    .line 205
    .line 206
    sget-object v2, LDe/a;->a:LDe/a;

    .line 207
    .line 208
    iget v6, p0, Lia/m;->b:I

    .line 209
    .line 210
    if-eqz v6, :cond_8

    .line 211
    .line 212
    if-eq v6, v5, :cond_7

    .line 213
    .line 214
    if-ne v6, v3, :cond_6

    .line 215
    .line 216
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 221
    .line 222
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p1

    .line 226
    :cond_7
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_8
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iput v5, p0, Lia/m;->b:I

    .line 234
    .line 235
    invoke-virtual {v0, p0}, Lma/d;->a(LCe/d;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-ne p1, v2, :cond_9

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_9
    :goto_3
    iput v3, p0, Lia/m;->b:I

    .line 243
    .line 244
    invoke-virtual {v0, p0}, Lma/d;->b(LEe/c;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    if-ne p1, v2, :cond_a

    .line 249
    .line 250
    :goto_4
    move-object v1, v2

    .line 251
    :cond_a
    :goto_5
    return-object v1

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
