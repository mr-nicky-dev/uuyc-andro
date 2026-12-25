.class public final Lf9/Q;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lf9/T;


# direct methods
.method public synthetic constructor <init>(Lf9/T;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf9/Q;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf9/Q;->c:Lf9/T;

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
    iget p1, p0, Lf9/Q;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lf9/Q;

    .line 7
    .line 8
    iget-object v0, p0, Lf9/Q;->c:Lf9/T;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lf9/Q;-><init>(Lf9/T;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lf9/Q;

    .line 16
    .line 17
    iget-object v0, p0, Lf9/Q;->c:Lf9/T;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lf9/Q;-><init>(Lf9/T;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lf9/Q;

    .line 25
    .line 26
    iget-object v0, p0, Lf9/Q;->c:Lf9/T;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lf9/Q;-><init>(Lf9/T;LCe/d;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lf9/Q;

    .line 34
    .line 35
    iget-object v0, p0, Lf9/Q;->c:Lf9/T;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {p1, v0, p2, v1}, Lf9/Q;-><init>(Lf9/T;LCe/d;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Lf9/Q;

    .line 43
    .line 44
    iget-object v0, p0, Lf9/Q;->c:Lf9/T;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p1, v0, p2, v1}, Lf9/Q;-><init>(Lf9/T;LCe/d;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lf9/Q;->a:I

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
    invoke-virtual {p0, p1, p2}, Lf9/Q;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lf9/Q;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lf9/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf9/Q;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lf9/Q;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lf9/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lf9/Q;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lf9/Q;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lf9/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lf9/Q;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lf9/Q;

    .line 54
    .line 55
    sget-object p2, Lye/A;->a:Lye/A;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lf9/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    sget-object p1, LDe/a;->a:LDe/a;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lf9/Q;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lf9/Q;

    .line 68
    .line 69
    sget-object p2, Lye/A;->a:Lye/A;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lf9/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    sget-object p1, LDe/a;->a:LDe/a;

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lf9/Q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 7
    .line 8
    iget v1, p0, Lf9/Q;->b:I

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
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lf9/Q;->c:Lf9/T;

    .line 31
    .line 32
    iget-object v1, p1, Lf9/T;->g:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lra/c;

    .line 39
    .line 40
    invoke-virtual {v1}, Lra/c;->h()LAa/q;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object p1, p1, Lf9/T;->d:Lg9/b0;

    .line 45
    .line 46
    iget-object p1, p1, Lg9/b0;->d:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v3, Lc0/f0;

    .line 49
    .line 50
    const/16 v4, 0x13

    .line 51
    .line 52
    invoke-direct {v3, v4}, Lc0/f0;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput v2, p0, Lf9/Q;->b:I

    .line 56
    .line 57
    invoke-virtual {v1, p1, v3, p0}, LAa/q;->b(Ljava/lang/String;LNe/d;LCe/d;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 65
    .line 66
    :goto_1
    return-object v0

    .line 67
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 68
    .line 69
    iget v1, p0, Lf9/Q;->b:I

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    iget-object v3, p0, Lf9/Q;->c:Lf9/T;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    if-ne v1, v2, :cond_3

    .line 77
    .line 78
    :try_start_0
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    goto :goto_4

    .line 84
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :try_start_1
    invoke-virtual {v3}, Lf9/T;->o()LIc/a;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p1, p1, LIc/a;->b:LLc/c;

    .line 100
    .line 101
    invoke-virtual {p1}, LLc/c;->c()Lhf/g;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v1, Lf9/S;

    .line 106
    .line 107
    const/4 v4, 0x1

    .line 108
    invoke-direct {v1, v3, v4}, Lf9/S;-><init>(Lf9/T;I)V

    .line 109
    .line 110
    .line 111
    iput v2, p0, Lf9/Q;->b:I

    .line 112
    .line 113
    check-cast p1, Lhf/H;

    .line 114
    .line 115
    iget-object p1, p1, Lhf/H;->a:Lhf/J;

    .line 116
    .line 117
    invoke-interface {p1, v1, p0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    if-ne p1, v0, :cond_5

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    :goto_2
    invoke-virtual {v3}, Lf9/T;->q()V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lye/A;->a:Lye/A;

    .line 128
    .line 129
    :goto_3
    return-object v0

    .line 130
    :goto_4
    invoke-virtual {v3}, Lf9/T;->q()V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :pswitch_1
    iget-object v0, p0, Lf9/Q;->c:Lf9/T;

    .line 135
    .line 136
    iget-object v1, v0, Lf9/T;->d:Lg9/b0;

    .line 137
    .line 138
    sget-object v2, LDe/a;->a:LDe/a;

    .line 139
    .line 140
    iget v3, p0, Lf9/Q;->b:I

    .line 141
    .line 142
    const/4 v4, 0x1

    .line 143
    if-eqz v3, :cond_7

    .line 144
    .line 145
    if-ne v3, v4, :cond_6

    .line 146
    .line 147
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 154
    .line 155
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :cond_7
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iput v4, p0, Lf9/Q;->b:I

    .line 163
    .line 164
    const-wide/16 v5, 0x4e20

    .line 165
    .line 166
    invoke-static {v5, v6, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v2, :cond_8

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_8
    :goto_5
    iget-boolean p1, v0, Lf9/T;->j:Z

    .line 174
    .line 175
    if-eqz p1, :cond_b

    .line 176
    .line 177
    iget-object p1, v0, Lf9/T;->u:Lhf/Z;

    .line 178
    .line 179
    new-instance v0, Lf9/P;

    .line 180
    .line 181
    invoke-virtual {v1}, Lg9/b0;->D()Lic/f;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-eqz v2, :cond_9

    .line 186
    .line 187
    invoke-virtual {v2}, Lic/f;->d()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-ne v2, v4, :cond_9

    .line 192
    .line 193
    const-string v2, "\u8bf7\u66f4\u65b0\u2006macOS\u2006\u767b\u5f55\u5bc6\u7801"

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_9
    const-string v2, "\u8bf7\u66f4\u65b0\u2006Windows\u2006\u5f00\u673a\u5bc6\u7801"

    .line 197
    .line 198
    :goto_6
    invoke-virtual {v1}, Lg9/b0;->D()Lic/f;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v1, :cond_a

    .line 203
    .line 204
    invoke-virtual {v1}, Lic/f;->d()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-ne v1, v4, :cond_a

    .line 209
    .line 210
    const-string v1, "\u8bf7\u8f93\u5165\u2006macOS\u2006\u767b\u5f55\u5bc6\u7801"

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_a
    const-string v1, "\u8bf7\u8f93\u5165\u2006Windows\u2006\u5f00\u673a\u5bc6\u7801"

    .line 214
    .line 215
    :goto_7
    const-string v3, "\u65e0\u6cd5\u89e3\u9501\u7535\u8111"

    .line 216
    .line 217
    invoke-direct {v0, v3, v2, v1}, Lf9/P;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    const/4 v1, 0x0

    .line 224
    invoke-virtual {p1, v1, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_b
    const/4 p1, 0x0

    .line 229
    iput-boolean p1, v0, Lf9/T;->n:Z

    .line 230
    .line 231
    invoke-virtual {v0}, Lf9/T;->q()V

    .line 232
    .line 233
    .line 234
    :goto_8
    sget-object v2, Lye/A;->a:Lye/A;

    .line 235
    .line 236
    :goto_9
    return-object v2

    .line 237
    :pswitch_2
    sget-object v0, LDe/a;->a:LDe/a;

    .line 238
    .line 239
    iget v1, p0, Lf9/Q;->b:I

    .line 240
    .line 241
    const/4 v2, 0x1

    .line 242
    if-eqz v1, :cond_d

    .line 243
    .line 244
    if-eq v1, v2, :cond_c

    .line 245
    .line 246
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 247
    .line 248
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 249
    .line 250
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw p1

    .line 254
    :cond_c
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_d
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lf9/Q;->c:Lf9/T;

    .line 262
    .line 263
    iget-object v1, p1, Lf9/T;->d:Lg9/b0;

    .line 264
    .line 265
    iget-object v1, v1, Lg9/b0;->e1:Lhf/I;

    .line 266
    .line 267
    new-instance v3, Lf9/S;

    .line 268
    .line 269
    const/4 v4, 0x0

    .line 270
    invoke-direct {v3, p1, v4}, Lf9/S;-><init>(Lf9/T;I)V

    .line 271
    .line 272
    .line 273
    iput v2, p0, Lf9/Q;->b:I

    .line 274
    .line 275
    iget-object p1, v1, Lhf/I;->a:Lhf/X;

    .line 276
    .line 277
    invoke-interface {p1, v3, p0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    if-ne p1, v0, :cond_e

    .line 282
    .line 283
    return-object v0

    .line 284
    :cond_e
    :goto_a
    new-instance p1, LK4/a;

    .line 285
    .line 286
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 287
    .line 288
    .line 289
    throw p1

    .line 290
    :pswitch_3
    sget-object v0, LDe/a;->a:LDe/a;

    .line 291
    .line 292
    iget v1, p0, Lf9/Q;->b:I

    .line 293
    .line 294
    const/4 v2, 0x1

    .line 295
    if-eqz v1, :cond_10

    .line 296
    .line 297
    if-eq v1, v2, :cond_f

    .line 298
    .line 299
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 300
    .line 301
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 302
    .line 303
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw p1

    .line 307
    :cond_f
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_10
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    new-instance p1, LOe/r;

    .line 315
    .line 316
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 317
    .line 318
    .line 319
    iget-object v1, p0, Lf9/Q;->c:Lf9/T;

    .line 320
    .line 321
    iget-object v3, v1, Lf9/T;->d:Lg9/b0;

    .line 322
    .line 323
    iget-object v3, v3, Lg9/b0;->S0:Lhf/I;

    .line 324
    .line 325
    new-instance v4, LB9/Q0;

    .line 326
    .line 327
    const/16 v5, 0x10

    .line 328
    .line 329
    invoke-direct {v4, v5, p1, v1}, LB9/Q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    iput v2, p0, Lf9/Q;->b:I

    .line 333
    .line 334
    iget-object p1, v3, Lhf/I;->a:Lhf/X;

    .line 335
    .line 336
    invoke-interface {p1, v4, p0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    if-ne p1, v0, :cond_11

    .line 341
    .line 342
    return-object v0

    .line 343
    :cond_11
    :goto_b
    new-instance p1, LK4/a;

    .line 344
    .line 345
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 346
    .line 347
    .line 348
    throw p1

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
