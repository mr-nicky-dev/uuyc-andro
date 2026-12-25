.class public final Le9/f3;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Le9/h3;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Le9/h3;ILCe/d;I)V
    .locals 0

    .line 1
    iput p4, p0, Le9/f3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le9/f3;->c:Le9/h3;

    .line 4
    .line 5
    iput p2, p0, Le9/f3;->d:I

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
    iget p1, p0, Le9/f3;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Le9/f3;

    .line 7
    .line 8
    iget v0, p0, Le9/f3;->d:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Le9/f3;->c:Le9/h3;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Le9/f3;-><init>(Le9/h3;ILCe/d;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Le9/f3;

    .line 18
    .line 19
    iget v0, p0, Le9/f3;->d:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Le9/f3;->c:Le9/h3;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Le9/f3;-><init>(Le9/h3;ILCe/d;I)V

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
    iget v0, p0, Le9/f3;->a:I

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
    invoke-virtual {p0, p1, p2}, Le9/f3;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Le9/f3;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Le9/f3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le9/f3;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Le9/f3;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Le9/f3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Le9/f3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 7
    .line 8
    iget v1, p0, Le9/f3;->b:I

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lye/A;->a:Lye/A;

    .line 19
    .line 20
    goto :goto_3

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
    iget-object p1, p0, Le9/f3;->c:Le9/h3;

    .line 33
    .line 34
    iget-object p1, p1, Le9/h3;->k:Lla/a;

    .line 35
    .line 36
    iget v1, p0, Le9/f3;->d:I

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object p1, Lla/a;->b:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter p1

    .line 44
    :try_start_0
    sget-object v3, Lla/a;->c:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lla/i;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    iget-object v6, v4, Lla/i;->a:Lhf/Z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_4

    .line 64
    :cond_2
    move-object v6, v5

    .line 65
    :goto_0
    if-eqz v6, :cond_3

    .line 66
    .line 67
    :goto_1
    monitor-exit p1

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    :try_start_1
    invoke-static {v5}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-nez v4, :cond_4

    .line 74
    .line 75
    new-instance v4, Lla/i;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v6, v4, Lla/i;->a:Lhf/Z;

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    iput-object v6, v4, Lla/i;->a:Lhf/Z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :goto_2
    new-instance p1, Le9/g3;

    .line 94
    .line 95
    iget-object v1, p0, Le9/f3;->c:Le9/h3;

    .line 96
    .line 97
    iget v3, p0, Le9/f3;->d:I

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-direct {p1, v1, v3, v4}, Le9/g3;-><init>(Ljava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    iput v2, p0, Le9/f3;->b:I

    .line 104
    .line 105
    invoke-virtual {v6, p1, p0}, Lhf/Z;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :goto_3
    return-object v0

    .line 109
    :goto_4
    monitor-exit p1

    .line 110
    throw v0

    .line 111
    :pswitch_0
    const-string v0, "1"

    .line 112
    .line 113
    iget v1, p0, Le9/f3;->d:I

    .line 114
    .line 115
    iget-object v2, p0, Le9/f3;->c:Le9/h3;

    .line 116
    .line 117
    iget-object v3, v2, Le9/h3;->n:Lhf/Z;

    .line 118
    .line 119
    sget-object v4, LDe/a;->a:LDe/a;

    .line 120
    .line 121
    iget v5, p0, Le9/f3;->b:I

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v7, 0x1

    .line 125
    if-eqz v5, :cond_6

    .line 126
    .line 127
    if-ne v5, v7, :cond_5

    .line 128
    .line 129
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 136
    .line 137
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_6
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    invoke-virtual {v3}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    move-object v5, p1

    .line 149
    check-cast v5, Ljava/util/Set;

    .line 150
    .line 151
    new-instance v8, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v8, v5}, Lze/A;->Q(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v3, p1, v5}, Lhf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_7

    .line 165
    .line 166
    iget-object p1, v2, Le9/h3;->i:Lye/p;

    .line 167
    .line 168
    invoke-virtual {p1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lma/r;

    .line 173
    .line 174
    iput v7, p0, Le9/f3;->b:I

    .line 175
    .line 176
    const/4 v5, 0x6

    .line 177
    invoke-static {p1, v1, v6, p0, v5}, Lma/r;->b(Lma/r;ILjava/lang/String;LEe/i;I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v4, :cond_8

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_8
    :goto_5
    check-cast p1, LYa/b;

    .line 185
    .line 186
    instance-of v4, p1, LYa/K;

    .line 187
    .line 188
    const/4 v5, 0x0

    .line 189
    if-eqz v4, :cond_a

    .line 190
    .line 191
    move-object v4, p1

    .line 192
    check-cast v4, LYa/K;

    .line 193
    .line 194
    iget-object v4, v4, LYa/K;->c:Ljava/lang/Object;

    .line 195
    .line 196
    if-eqz v4, :cond_9

    .line 197
    .line 198
    check-cast v4, Lka/K;

    .line 199
    .line 200
    new-instance v8, LOc/b;

    .line 201
    .line 202
    invoke-direct {v8, v0, v1, v5, v7}, LOc/b;-><init>(Ljava/lang/String;IZZ)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8}, LOc/l;->a()V

    .line 206
    .line 207
    .line 208
    iget-object v7, v2, Le9/h3;->f:LNe/d;

    .line 209
    .line 210
    iget-object v4, v4, Lka/K;->a:Ljava/lang/String;

    .line 211
    .line 212
    invoke-interface {v7, v4}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    .line 217
    .line 218
    const-string v0, "null cannot be cast to non-null type com.remote.cloud.model.CreateCloudPcResp"

    .line 219
    .line 220
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p1

    .line 224
    :cond_a
    :goto_6
    instance-of p1, p1, LYa/p;

    .line 225
    .line 226
    if-eqz p1, :cond_b

    .line 227
    .line 228
    const-string p1, "confirmAddCloudPc: cannot create cloud pc"

    .line 229
    .line 230
    sget-object v4, Lrb/a;->b:Ljava/lang/String;

    .line 231
    .line 232
    new-instance v7, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v8, "["

    .line 235
    .line 236
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v4, "][HomeCloudDiscoveryPagePresenter]"

    .line 243
    .line 244
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-static {v4, p1}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    new-instance p1, LOc/b;

    .line 255
    .line 256
    invoke-direct {p1, v0, v1, v5, v5}, LOc/b;-><init>(Ljava/lang/String;IZZ)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, LOc/l;->a()V

    .line 260
    .line 261
    .line 262
    iget-object p1, v2, Le9/h3;->p:Lhf/Z;

    .line 263
    .line 264
    new-instance v0, Le9/f2;

    .line 265
    .line 266
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v6, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    :cond_b
    invoke-virtual {v3}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    move-object v0, p1

    .line 280
    check-cast v0, Ljava/util/Set;

    .line 281
    .line 282
    new-instance v2, Ljava/lang/Integer;

    .line 283
    .line 284
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 285
    .line 286
    .line 287
    invoke-static {v2, v0}, Lze/A;->P(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v3, p1, v0}, Lhf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-eqz p1, :cond_b

    .line 296
    .line 297
    sget-object v4, Lye/A;->a:Lye/A;

    .line 298
    .line 299
    :goto_7
    return-object v4

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
