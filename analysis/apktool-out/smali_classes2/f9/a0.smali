.class public final Lf9/a0;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lf9/b0;


# direct methods
.method public synthetic constructor <init>(Lf9/b0;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf9/a0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf9/a0;->c:Lf9/b0;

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
    iget p1, p0, Lf9/a0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lf9/a0;

    .line 7
    .line 8
    iget-object v0, p0, Lf9/a0;->c:Lf9/b0;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lf9/a0;-><init>(Lf9/b0;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lf9/a0;

    .line 16
    .line 17
    iget-object v0, p0, Lf9/a0;->c:Lf9/b0;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lf9/a0;-><init>(Lf9/b0;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lf9/a0;

    .line 25
    .line 26
    iget-object v0, p0, Lf9/a0;->c:Lf9/b0;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lf9/a0;-><init>(Lf9/b0;LEe/e;I)V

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
    iget v0, p0, Lf9/a0;->a:I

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
    invoke-virtual {p0, p1, p2}, Lf9/a0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lf9/a0;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lf9/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf9/a0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lf9/a0;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lf9/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object p1, LFe/a;->a:LFe/a;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lf9/a0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lf9/a0;

    .line 42
    .line 43
    sget-object p2, LAe/C;->a:LAe/C;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lf9/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lf9/a0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LFe/a;->a:LFe/a;

    .line 7
    .line 8
    iget v1, p0, Lf9/a0;->b:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Lf9/a0;->c:Lf9/b0;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lf9/b0;->m()Loa/c;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput v2, p0, Lf9/a0;->b:I

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Loa/c;->a(LEe/e;)Ljava/lang/Object;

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
    iget-object p1, v3, Lf9/b0;->j:Lkf/Z;

    .line 46
    .line 47
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {p1, v1, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iput-boolean v2, v3, Lf9/b0;->t:Z

    .line 57
    .line 58
    iget-object p1, v3, Lf9/b0;->i:Lkf/Z;

    .line 59
    .line 60
    invoke-virtual {v3}, Lf9/b0;->m()Loa/c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Loa/c;->b:Lkf/I;

    .line 65
    .line 66
    iget-object v0, v0, Lkf/I;->a:Lkf/X;

    .line 67
    .line 68
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/util/Map;

    .line 73
    .line 74
    iget-object v1, v3, Lf9/b0;->s:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v3, Lf9/b0;->n:Lkf/I;

    .line 84
    .line 85
    iget-object p1, p1, Lkf/I;->a:Lkf/X;

    .line 86
    .line 87
    invoke-interface {p1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    invoke-virtual {v3}, Lf9/b0;->n()V

    .line 94
    .line 95
    .line 96
    :cond_3
    sget-object v0, LAe/C;->a:LAe/C;

    .line 97
    .line 98
    :goto_1
    return-object v0

    .line 99
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 100
    .line 101
    iget v1, p0, Lf9/a0;->b:I

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    if-eq v1, v2, :cond_4

    .line 107
    .line 108
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 111
    .line 112
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lf9/a0;->c:Lf9/b0;

    .line 124
    .line 125
    invoke-virtual {p1}, Lf9/b0;->m()Loa/c;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v1, v1, Loa/c;->b:Lkf/I;

    .line 130
    .line 131
    new-instance v3, LA0/c;

    .line 132
    .line 133
    const/16 v4, 0x16

    .line 134
    .line 135
    invoke-direct {v3, v4, p1}, LA0/c;-><init>(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iput v2, p0, Lf9/a0;->b:I

    .line 139
    .line 140
    iget-object p1, v1, Lkf/I;->a:Lkf/X;

    .line 141
    .line 142
    invoke-interface {p1, v3, p0}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v0, :cond_6

    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_6
    :goto_2
    new-instance p1, LAe/g;

    .line 150
    .line 151
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :pswitch_1
    iget-object v0, p0, Lf9/a0;->c:Lf9/b0;

    .line 156
    .line 157
    iget-object v1, v0, Lf9/b0;->k:Lkf/Z;

    .line 158
    .line 159
    sget-object v2, LFe/a;->a:LFe/a;

    .line 160
    .line 161
    iget v3, p0, Lf9/a0;->b:I

    .line 162
    .line 163
    const/4 v4, 0x0

    .line 164
    const/4 v5, 0x1

    .line 165
    if-eqz v3, :cond_8

    .line 166
    .line 167
    if-ne v3, v5, :cond_7

    .line 168
    .line 169
    :try_start_0
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :catchall_0
    move-exception p1

    .line 174
    goto :goto_6

    .line 175
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 176
    .line 177
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 178
    .line 179
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p1

    .line 183
    :cond_8
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :try_start_1
    invoke-virtual {v0}, Lf9/b0;->m()Loa/c;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iget-object v3, v0, Lf9/b0;->s:Ljava/lang/String;

    .line 191
    .line 192
    iput v5, p0, Lf9/a0;->b:I

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    new-instance p1, LB8/b;

    .line 198
    .line 199
    const-string v5, "diskId"

    .line 200
    .line 201
    invoke-static {v3, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string v5, "/api/v1/cloud_pc/disks/"

    .line 205
    .line 206
    const-string v6, "/reset"

    .line 207
    .line 208
    invoke-static {v5, v3, v6}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    sget-object v5, Lab/G;->c:Lab/G;

    .line 213
    .line 214
    const/16 v6, 0x18

    .line 215
    .line 216
    invoke-direct {p1, v3, v5, v6}, LB8/b;-><init>(Ljava/lang/String;Lab/G;I)V

    .line 217
    .line 218
    .line 219
    new-instance v3, Lmc/k;

    .line 220
    .line 221
    const/4 v5, 0x0

    .line 222
    const/4 v6, 0x7

    .line 223
    invoke-direct {v3, p1, v5, v6}, Lmc/k;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 224
    .line 225
    .line 226
    invoke-static {v3, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-ne p1, v2, :cond_9

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_9
    :goto_3
    check-cast p1, Lab/b;

    .line 234
    .line 235
    instance-of v2, p1, Lab/L;

    .line 236
    .line 237
    if-eqz v2, :cond_a

    .line 238
    .line 239
    const-string p1, "\u91cd\u7f6e\u5b8c\u6210"

    .line 240
    .line 241
    const/16 v0, 0x1e

    .line 242
    .line 243
    invoke-static {p1, v4, v0}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_a
    instance-of v2, p1, Lab/q;

    .line 248
    .line 249
    if-eqz v2, :cond_b

    .line 250
    .line 251
    check-cast p1, Lab/q;

    .line 252
    .line 253
    invoke-static {v0, p1}, Lf9/b0;->l(Lf9/b0;Lab/q;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 254
    .line 255
    .line 256
    :goto_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v4, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    sget-object v2, LAe/C;->a:LAe/C;

    .line 265
    .line 266
    :goto_5
    return-object v2

    .line 267
    :cond_b
    :try_start_2
    new-instance p1, LAe/g;

    .line 268
    .line 269
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 270
    .line 271
    .line 272
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 273
    :goto_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v4, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    throw p1

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
