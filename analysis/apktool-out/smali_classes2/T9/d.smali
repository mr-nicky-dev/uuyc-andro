.class public final LT9/d;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LT9/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LT9/d;->c:Ljava/lang/String;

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
    iget p1, p0, LT9/d;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LT9/d;

    .line 7
    .line 8
    iget-object v0, p0, LT9/d;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p1, v0, p2, v1}, LT9/d;-><init>(Ljava/lang/String;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LT9/d;

    .line 16
    .line 17
    iget-object v0, p0, LT9/d;->c:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, v0, p2, v1}, LT9/d;-><init>(Ljava/lang/String;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, LT9/d;

    .line 25
    .line 26
    iget-object v0, p0, LT9/d;->c:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p1, v0, p2, v1}, LT9/d;-><init>(Ljava/lang/String;LCe/d;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, LT9/d;

    .line 34
    .line 35
    iget-object v0, p0, LT9/d;->c:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p1, v0, p2, v1}, LT9/d;-><init>(Ljava/lang/String;LCe/d;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LT9/d;->a:I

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
    invoke-virtual {p0, p1, p2}, LT9/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LT9/d;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LT9/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LT9/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LT9/d;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LT9/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LT9/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LT9/d;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LT9/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LT9/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LT9/d;

    .line 54
    .line 55
    sget-object p2, Lye/A;->a:Lye/A;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, LT9/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LT9/d;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, LDe/a;->a:LDe/a;

    .line 10
    .line 11
    iget v1, p0, LT9/d;->b:I

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, LB8/a;

    .line 33
    .line 34
    iget-object v1, p0, LT9/d;->c:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v4, 0x6

    .line 37
    invoke-direct {p1, v1, v4}, LB8/a;-><init>(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lia/d;

    .line 41
    .line 42
    const/16 v4, 0x9

    .line 43
    .line 44
    invoke-direct {v1, p1, v3, v4}, Lia/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 45
    .line 46
    .line 47
    iput v2, p0, LT9/d;->b:I

    .line 48
    .line 49
    invoke-static {v1, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 57
    .line 58
    :goto_1
    return-object v0

    .line 59
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 60
    .line 61
    iget v1, p0, LT9/d;->b:I

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    if-ne v1, v2, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, LT9/d;->c:Ljava/lang/String;

    .line 83
    .line 84
    iput v2, p0, LT9/d;->b:I

    .line 85
    .line 86
    const-string v1, "path"

    .line 87
    .line 88
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Ljava/io/File;

    .line 92
    .line 93
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    new-instance v1, Ljava/io/File;

    .line 103
    .line 104
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, LUf/b;->l(Ljava/io/File;)LUf/e;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, LUf/b;->c(LUf/G;)LUf/B;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move-object p1, v3

    .line 117
    :goto_2
    if-nez p1, :cond_6

    .line 118
    .line 119
    move-object p1, v3

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    invoke-virtual {p1}, LUf/B;->readByteArray()[B

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p1}, LUf/B;->close()V

    .line 126
    .line 127
    .line 128
    invoke-static {v1, p0}, LD5/a;->S([BLEe/c;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :goto_3
    if-ne p1, v0, :cond_7

    .line 133
    .line 134
    move-object p1, v0

    .line 135
    :cond_7
    :goto_4
    return-object p1

    .line 136
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 137
    .line 138
    iget v4, p0, LT9/d;->b:I

    .line 139
    .line 140
    if-eqz v4, :cond_9

    .line 141
    .line 142
    if-ne v4, v2, :cond_8

    .line 143
    .line 144
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 149
    .line 150
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 151
    .line 152
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p1

    .line 156
    :cond_9
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance p1, LB8/a;

    .line 160
    .line 161
    iget-object v4, p0, LT9/d;->c:Ljava/lang/String;

    .line 162
    .line 163
    const/4 v5, 0x4

    .line 164
    invoke-direct {p1, v4, v5}, LB8/a;-><init>(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    new-instance v4, Le9/x4;

    .line 168
    .line 169
    invoke-direct {v4, p1, v3, v1}, Le9/x4;-><init>(LB8/a;LCe/d;I)V

    .line 170
    .line 171
    .line 172
    iput v2, p0, LT9/d;->b:I

    .line 173
    .line 174
    invoke-static {v4, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-ne p1, v0, :cond_a

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_a
    :goto_5
    sget-object v0, Lye/A;->a:Lye/A;

    .line 182
    .line 183
    :goto_6
    return-object v0

    .line 184
    :pswitch_2
    sget-object v0, LDe/a;->a:LDe/a;

    .line 185
    .line 186
    iget v4, p0, LT9/d;->b:I

    .line 187
    .line 188
    if-eqz v4, :cond_c

    .line 189
    .line 190
    if-ne v4, v2, :cond_b

    .line 191
    .line 192
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 197
    .line 198
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 199
    .line 200
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p1

    .line 204
    :cond_c
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    const-wide/16 v4, 0x7530

    .line 208
    .line 209
    invoke-static {}, Lha/z;->a()Landroid/os/PowerManager$WakeLock;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1, v4, v5}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 214
    .line 215
    .line 216
    sget-object p1, Lha/z;->b:Lha/y;

    .line 217
    .line 218
    sget-object v4, Lha/x;->a:[Lha/x;

    .line 219
    .line 220
    invoke-static {p1, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {p1, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 225
    .line 226
    .line 227
    iput v2, p0, LT9/d;->b:I

    .line 228
    .line 229
    const-wide/16 v4, 0x6d60

    .line 230
    .line 231
    invoke-static {v4, v5, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    if-ne p1, v0, :cond_d

    .line 236
    .line 237
    goto/16 :goto_b

    .line 238
    .line 239
    :cond_d
    :goto_7
    sget-object p1, Lha/f;->b:Lhf/Z;

    .line 240
    .line 241
    invoke-virtual {p1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-nez p1, :cond_15

    .line 252
    .line 253
    sget-object p1, Ly9/o;->a:Ljava/util/LinkedHashMap;

    .line 254
    .line 255
    sget-object p1, Ly9/o;->a:Ljava/util/LinkedHashMap;

    .line 256
    .line 257
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-nez p1, :cond_e

    .line 262
    .line 263
    goto/16 :goto_a

    .line 264
    .line 265
    :cond_e
    sget-object p1, LT9/e;->a:LT9/e;

    .line 266
    .line 267
    iget-object p1, p0, LT9/d;->c:Ljava/lang/String;

    .line 268
    .line 269
    sget-object v0, LT9/e;->b:Ljava/lang/Object;

    .line 270
    .line 271
    monitor-enter v0

    .line 272
    :try_start_0
    sget-object v4, LT9/e;->c:Ljava/util/LinkedHashSet;

    .line 273
    .line 274
    if-eqz v4, :cond_f

    .line 275
    .line 276
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_f

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :catchall_0
    move-exception p1

    .line 284
    goto :goto_9

    .line 285
    :cond_f
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-eqz v5, :cond_11

    .line 294
    .line 295
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    check-cast v5, LT9/c;

    .line 300
    .line 301
    iget-object v5, v5, LT9/c;->a:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {v5, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 307
    if-eqz v5, :cond_10

    .line 308
    .line 309
    move v1, v2

    .line 310
    :cond_11
    :goto_8
    monitor-exit v0

    .line 311
    if-eqz v1, :cond_12

    .line 312
    .line 313
    sget-object v0, Lye/A;->a:Lye/A;

    .line 314
    .line 315
    goto :goto_b

    .line 316
    :cond_12
    iget-object p1, p0, LT9/d;->c:Ljava/lang/String;

    .line 317
    .line 318
    const-string v0, "background disconnect, deviceId="

    .line 319
    .line 320
    const-string v1, "message"

    .line 321
    .line 322
    invoke-static {v0, p1, v1}, LA0/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 327
    .line 328
    const-string v1, "["

    .line 329
    .line 330
    const-string v2, "][BackgroundDisconnectScheduler]"

    .line 331
    .line 332
    invoke-static {v1, v0, v2, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    sget-object p1, Ljg/a;->b:Lu8/a;

    .line 336
    .line 337
    if-eqz p1, :cond_14

    .line 338
    .line 339
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p1, Lsg/a;

    .line 342
    .line 343
    iget-object p1, p1, Lsg/a;->d:Lug/a;

    .line 344
    .line 345
    const-class v0, Llc/a;

    .line 346
    .line 347
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {p1, v0, v3, v3}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    check-cast p1, Llc/a;

    .line 356
    .line 357
    iget-object p1, p1, Llc/a;->a:Lyc/m;

    .line 358
    .line 359
    iget-object v0, p0, LT9/d;->c:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {p1, v0}, Lyc/m;->a(Ljava/lang/String;)Luc/p;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    if-eqz p1, :cond_13

    .line 366
    .line 367
    invoke-virtual {p1}, Luc/p;->i()V

    .line 368
    .line 369
    .line 370
    :cond_13
    sget-object v0, Lye/A;->a:Lye/A;

    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 374
    .line 375
    const-string v0, "KoinApplication has not been started"

    .line 376
    .line 377
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw p1

    .line 381
    :goto_9
    monitor-exit v0

    .line 382
    throw p1

    .line 383
    :cond_15
    :goto_a
    sget-object v0, Lye/A;->a:Lye/A;

    .line 384
    .line 385
    :goto_b
    return-object v0

    .line 386
    nop

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
