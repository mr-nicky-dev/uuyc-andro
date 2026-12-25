.class public final Lf9/G2;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lf9/L2;

.field public synthetic d:Z


# direct methods
.method public constructor <init>(Lf9/L2;LEe/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lf9/G2;->a:I

    .line 1
    iput-object p1, p0, Lf9/G2;->c:Lf9/L2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(Lf9/L2;ZLEe/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf9/G2;->a:I

    .line 2
    iput-object p1, p0, Lf9/G2;->c:Lf9/L2;

    iput-boolean p2, p0, Lf9/G2;->d:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 2

    .line 1
    iget v0, p0, Lf9/G2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lf9/G2;

    .line 7
    .line 8
    iget-object v0, p0, Lf9/G2;->c:Lf9/L2;

    .line 9
    .line 10
    iget-boolean v1, p0, Lf9/G2;->d:Z

    .line 11
    .line 12
    invoke-direct {p1, v0, v1, p2}, Lf9/G2;-><init>(Lf9/L2;ZLEe/e;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance v0, Lf9/G2;

    .line 17
    .line 18
    iget-object v1, p0, Lf9/G2;->c:Lf9/L2;

    .line 19
    .line 20
    invoke-direct {v0, v1, p2}, Lf9/G2;-><init>(Lf9/L2;LEe/e;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput-boolean p1, v0, Lf9/G2;->d:Z

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lf9/G2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lgf/B;

    .line 7
    .line 8
    check-cast p2, LEe/e;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lf9/G2;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lf9/G2;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lf9/G2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    check-cast p2, LEe/e;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lf9/G2;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lf9/G2;

    .line 35
    .line 36
    sget-object p2, LAe/C;->a:LAe/C;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lf9/G2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lf9/G2;->a:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    iget-object v2, p0, Lf9/G2;->c:Lf9/L2;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, LAe/C;->a:LAe/C;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lf9/G2;->d:Z

    .line 15
    .line 16
    iget-object v6, v2, Lf9/L2;->m:LAe/q;

    .line 17
    .line 18
    sget-object v7, LFe/a;->a:LFe/a;

    .line 19
    .line 20
    iget v8, p0, Lf9/G2;->b:I

    .line 21
    .line 22
    if-eqz v8, :cond_1

    .line 23
    .line 24
    if-ne v8, v5, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6}, LAe/q;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, LBb/i;

    .line 44
    .line 45
    iget-object p1, p1, LBb/i;->b:Lkf/Z;

    .line 46
    .line 47
    invoke-virtual {v6}, LAe/q;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, LBb/i;

    .line 52
    .line 53
    sget-object v6, Lwb/F;->l:Lwb/F;

    .line 54
    .line 55
    invoke-virtual {v1, v6, v0}, LBb/i;->j(Lwb/F;Z)Lkf/X;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v6, Lf9/H2;

    .line 60
    .line 61
    invoke-direct {v6, v0, v3}, Lf9/H2;-><init>(ZLEe/e;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lf9/I2;

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    invoke-direct {v0, v2, v8}, Lf9/I2;-><init>(Lf9/L2;I)V

    .line 68
    .line 69
    .line 70
    iput v5, p0, Lf9/G2;->b:I

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    new-array v2, v2, [Lkf/g;

    .line 74
    .line 75
    aput-object p1, v2, v8

    .line 76
    .line 77
    aput-object v1, v2, v5

    .line 78
    .line 79
    new-instance p1, Lkf/C;

    .line 80
    .line 81
    invoke-direct {p1, v6, v3}, Lkf/C;-><init>(LPe/g;LEe/e;)V

    .line 82
    .line 83
    .line 84
    sget-object v1, Lkf/E;->a:Lkf/E;

    .line 85
    .line 86
    invoke-static {p0, v1, p1, v0, v2}, Llf/c;->a(LEe/e;LPe/a;LPe/g;Lkf/h;[Lkf/g;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v7, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move-object p1, v4

    .line 94
    :goto_0
    if-ne p1, v7, :cond_3

    .line 95
    .line 96
    move-object v4, v7

    .line 97
    :cond_3
    :goto_1
    return-object v4

    .line 98
    :pswitch_0
    iget-boolean v0, p0, Lf9/G2;->d:Z

    .line 99
    .line 100
    sget-object v6, LFe/a;->a:LFe/a;

    .line 101
    .line 102
    iget v7, p0, Lf9/G2;->b:I

    .line 103
    .line 104
    if-eqz v7, :cond_5

    .line 105
    .line 106
    if-ne v7, v5, :cond_4

    .line 107
    .line 108
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_4

    .line 112
    .line 113
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :cond_5
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    if-nez v0, :cond_6

    .line 123
    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_6
    iget-object p1, v2, Lf9/L2;->n:Lkf/Z;

    .line 127
    .line 128
    invoke-virtual {p1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lf9/M2;

    .line 133
    .line 134
    iget-object p1, p1, Lf9/M2;->f:Ljava/util/List;

    .line 135
    .line 136
    if-nez p1, :cond_7

    .line 137
    .line 138
    sget-object p1, LBe/t;->a:LBe/t;

    .line 139
    .line 140
    :cond_7
    check-cast p1, Ljava/lang/Iterable;

    .line 141
    .line 142
    new-instance v1, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_9

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    move-object v8, v7

    .line 162
    check-cast v8, Lf9/H5;

    .line 163
    .line 164
    iget-object v9, v8, Lf9/H5;->f:LWc/l;

    .line 165
    .line 166
    sget-object v10, LWc/l;->h:LWc/l;

    .line 167
    .line 168
    if-ne v9, v10, :cond_8

    .line 169
    .line 170
    iget-boolean v8, v8, Lf9/H5;->g:Z

    .line 171
    .line 172
    if-nez v8, :cond_8

    .line 173
    .line 174
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    .line 179
    .line 180
    const/16 v7, 0xa

    .line 181
    .line 182
    invoke-static {v1, v7}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    invoke-direct {p1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-eqz v7, :cond_a

    .line 198
    .line 199
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    check-cast v7, Lf9/H5;

    .line 204
    .line 205
    iget-wide v7, v7, Lf9/H5;->a:J

    .line 206
    .line 207
    new-instance v9, Ljava/lang/Long;

    .line 208
    .line 209
    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_a
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_b

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v7, "launchAutoResumeTasks: auto resume "

    .line 226
    .line 227
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const-string v7, "message"

    .line 238
    .line 239
    invoke-static {v1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    sget-object v7, Ltb/a;->b:Ljava/lang/String;

    .line 243
    .line 244
    new-instance v8, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string v9, "["

    .line 247
    .line 248
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v7, "][FileTransferPagePresenter]"

    .line 255
    .line 256
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-static {v7, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    new-instance v1, Lf9/y;

    .line 267
    .line 268
    const/16 v7, 0xf

    .line 269
    .line 270
    invoke-direct {v1, v2, p1, v3, v7}, Lf9/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 271
    .line 272
    .line 273
    iput-boolean v0, p0, Lf9/G2;->d:Z

    .line 274
    .line 275
    iput v5, p0, Lf9/G2;->b:I

    .line 276
    .line 277
    invoke-static {v1, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    if-ne p1, v6, :cond_c

    .line 282
    .line 283
    move-object v4, v6

    .line 284
    :cond_c
    :goto_4
    return-object v4

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
