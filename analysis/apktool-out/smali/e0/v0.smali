.class public final Le0/v0;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:J

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:J

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le0/y0;LOe/u;JLCe/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le0/v0;->a:I

    .line 1
    iput-object p1, p0, Le0/v0;->g:Ljava/lang/Object;

    iput-object p2, p0, Le0/v0;->i:Ljava/lang/Object;

    iput-wide p3, p0, Le0/v0;->e:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(Le6/l;Lf6/a;JLCe/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Le0/v0;->a:I

    .line 2
    iput-object p1, p0, Le0/v0;->h:Ljava/lang/Object;

    iput-object p2, p0, Le0/v0;->i:Ljava/lang/Object;

    iput-wide p3, p0, Le0/v0;->e:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 8

    .line 1
    iget v0, p0, Le0/v0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Le0/v0;

    .line 7
    .line 8
    iget-object v0, p0, Le0/v0;->h:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Le6/l;

    .line 12
    .line 13
    iget-object v0, p0, Le0/v0;->i:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lf6/a;

    .line 17
    .line 18
    iget-wide v4, p0, Le0/v0;->e:J

    .line 19
    .line 20
    move-object v6, p2

    .line 21
    invoke-direct/range {v1 .. v6}, Le0/v0;-><init>(Le6/l;Lf6/a;JLCe/d;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v1, Le0/v0;->d:Ljava/lang/Object;

    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    move-object v6, p2

    .line 28
    new-instance v2, Le0/v0;

    .line 29
    .line 30
    iget-object p2, p0, Le0/v0;->g:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v3, p2

    .line 33
    check-cast v3, Le0/y0;

    .line 34
    .line 35
    iget-object p2, p0, Le0/v0;->i:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v4, p2

    .line 38
    check-cast v4, LOe/u;

    .line 39
    .line 40
    move-object v7, v6

    .line 41
    iget-wide v5, p0, Le0/v0;->e:J

    .line 42
    .line 43
    invoke-direct/range {v2 .. v7}, Le0/v0;-><init>(Le0/y0;LOe/u;JLCe/d;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, v2, Le0/v0;->d:Ljava/lang/Object;

    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Le0/v0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lef/B;

    .line 7
    .line 8
    check-cast p2, LCe/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Le0/v0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Le0/v0;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Le0/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Le0/w0;

    .line 24
    .line 25
    check-cast p2, LCe/d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Le0/v0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Le0/v0;

    .line 32
    .line 33
    sget-object p2, Lye/A;->a:Lye/A;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Le0/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Le0/v0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le0/v0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lef/B;

    .line 9
    .line 10
    sget-object v0, LDe/a;->a:LDe/a;

    .line 11
    .line 12
    iget v1, p0, Le0/v0;->c:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    iget-wide v0, p0, Le0/v0;->b:J

    .line 21
    .line 22
    iget-object v2, p0, Le0/v0;->g:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lf6/a;

    .line 25
    .line 26
    iget-object v4, p0, Le0/v0;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Le6/l;

    .line 29
    .line 30
    :try_start_0
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Le0/v0;->h:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v4, p1

    .line 50
    check-cast v4, Le6/l;

    .line 51
    .line 52
    iget-object p1, p0, Le0/v0;->i:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lf6/a;

    .line 55
    .line 56
    iget-wide v5, p0, Le0/v0;->e:J

    .line 57
    .line 58
    :try_start_1
    iget-object v1, v4, Le6/l;->a:Le6/g;

    .line 59
    .line 60
    iput-object v3, p0, Le0/v0;->d:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object v4, p0, Le0/v0;->f:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object p1, p0, Le0/v0;->g:Ljava/lang/Object;

    .line 65
    .line 66
    iput-wide v5, p0, Le0/v0;->b:J

    .line 67
    .line 68
    iput v2, p0, Le0/v0;->c:I

    .line 69
    .line 70
    invoke-interface {v1, p0}, Le6/g;->a(LCe/d;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-ne v1, v0, :cond_2

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_2
    move-object v2, p1

    .line 78
    move-object p1, v1

    .line 79
    move-wide v0, v5

    .line 80
    :goto_0
    check-cast p1, Le6/i;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const-string v5, "subsamplingImage"

    .line 86
    .line 87
    invoke-static {v4, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v5, "imageSource"

    .line 91
    .line 92
    invoke-static {p1, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Lf6/b;

    .line 96
    .line 97
    invoke-direct {v5, v4, p1, v3}, Lf6/b;-><init>(Le6/l;Le6/i;Le6/f;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    :try_start_2
    iget-object p1, v5, Lf6/b;->f:Lye/p;

    .line 101
    .line 102
    invoke-virtual {p1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Le6/f;

    .line 107
    .line 108
    invoke-static {p1, v2, v0, v1}, Landroid/support/v4/media/session/f;->m(Le6/f;Lf6/a;J)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Lf6/b;->c()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catch_0
    move-exception p1

    .line 116
    :try_start_3
    invoke-static {v5}, LH/b;->u(Ljava/lang/AutoCloseable;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    .line 118
    .line 119
    :catch_1
    :try_start_4
    throw p1

    .line 120
    :catch_2
    move-exception p1

    .line 121
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 122
    :goto_1
    invoke-static {p1}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    :goto_2
    new-instance v0, Lye/n;

    .line 127
    .line 128
    invoke-direct {v0, v5}, Lye/n;-><init>(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :goto_3
    return-object v0

    .line 132
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 133
    .line 134
    iget v1, p0, Le0/v0;->c:I

    .line 135
    .line 136
    const/4 v2, 0x1

    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    if-ne v1, v2, :cond_3

    .line 140
    .line 141
    iget-wide v0, p0, Le0/v0;->b:J

    .line 142
    .line 143
    iget-object v3, p0, Le0/v0;->h:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v3, LOe/u;

    .line 146
    .line 147
    iget-object v4, p0, Le0/v0;->f:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v4, Le0/y0;

    .line 150
    .line 151
    iget-object v5, p0, Le0/v0;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v5, Le0/y0;

    .line 154
    .line 155
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 162
    .line 163
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1

    .line 167
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Le0/v0;->d:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, Le0/w0;

    .line 173
    .line 174
    new-instance v1, Le0/u0;

    .line 175
    .line 176
    iget-object v3, p0, Le0/v0;->g:Ljava/lang/Object;

    .line 177
    .line 178
    move-object v4, v3

    .line 179
    check-cast v4, Le0/y0;

    .line 180
    .line 181
    invoke-direct {v1, v4, p1}, Le0/u0;-><init>(Le0/y0;Le0/w0;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Le0/v0;->i:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v3, p1

    .line 187
    check-cast v3, LOe/u;

    .line 188
    .line 189
    iget-object p1, v4, Le0/y0;->c:Le0/M;

    .line 190
    .line 191
    iget-wide v5, v3, LOe/u;->a:J

    .line 192
    .line 193
    iget-object v7, v4, Le0/y0;->d:Le0/b0;

    .line 194
    .line 195
    sget-object v8, Le0/b0;->b:Le0/b0;

    .line 196
    .line 197
    iget-wide v9, p0, Le0/v0;->e:J

    .line 198
    .line 199
    if-ne v7, v8, :cond_5

    .line 200
    .line 201
    invoke-static {v9, v10}, LN1/q;->b(J)F

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    goto :goto_4

    .line 206
    :cond_5
    invoke-static {v9, v10}, LN1/q;->c(J)F

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    :goto_4
    invoke-virtual {v4, v7}, Le0/y0;->d(F)F

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    iput-object v4, p0, Le0/v0;->d:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v4, p0, Le0/v0;->f:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v3, p0, Le0/v0;->h:Ljava/lang/Object;

    .line 219
    .line 220
    iput-wide v5, p0, Le0/v0;->b:J

    .line 221
    .line 222
    iput v2, p0, Le0/v0;->c:I

    .line 223
    .line 224
    invoke-interface {p1, v1, v7, p0}, Le0/M;->a(Le0/u0;FLCe/d;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-ne p1, v0, :cond_6

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_6
    move-wide v0, v5

    .line 232
    move-object v5, v4

    .line 233
    :goto_5
    check-cast p1, Ljava/lang/Number;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    invoke-virtual {v5, p1}, Le0/y0;->d(F)F

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    iget-object v4, v4, Le0/y0;->d:Le0/b0;

    .line 244
    .line 245
    sget-object v5, Le0/b0;->b:Le0/b0;

    .line 246
    .line 247
    const/4 v6, 0x0

    .line 248
    if-ne v4, v5, :cond_7

    .line 249
    .line 250
    const/4 v2, 0x2

    .line 251
    invoke-static {v0, v1, p1, v6, v2}, LN1/q;->a(JFFI)J

    .line 252
    .line 253
    .line 254
    move-result-wide v0

    .line 255
    goto :goto_6

    .line 256
    :cond_7
    invoke-static {v0, v1, v6, p1, v2}, LN1/q;->a(JFFI)J

    .line 257
    .line 258
    .line 259
    move-result-wide v0

    .line 260
    :goto_6
    iput-wide v0, v3, LOe/u;->a:J

    .line 261
    .line 262
    sget-object v0, Lye/A;->a:Lye/A;

    .line 263
    .line 264
    :goto_7
    return-object v0

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
