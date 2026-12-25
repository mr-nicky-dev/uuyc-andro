.class public final Lyc/f;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 1
    iput p5, p0, Lyc/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyc/f;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lyc/f;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lyc/f;->e:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 7

    .line 1
    iget p1, p0, Lyc/f;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lyc/f;

    .line 7
    .line 8
    iget-object p1, p0, Lyc/f;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Lzg/k;

    .line 12
    .line 13
    iget-object p1, p0, Lyc/f;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    check-cast v2, LF0/b0;

    .line 17
    .line 18
    iget-object p1, p0, Lyc/f;->e:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v3, p1

    .line 21
    check-cast v3, LF0/b0;

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    move-object v4, p2

    .line 25
    invoke-direct/range {v0 .. v5}, Lyc/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    move-object v5, p2

    .line 30
    new-instance v1, Lyc/f;

    .line 31
    .line 32
    iget-object p1, p0, Lyc/f;->c:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v2, p1

    .line 35
    check-cast v2, LBd/M;

    .line 36
    .line 37
    iget-object p1, p0, Lyc/f;->d:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v3, p1

    .line 40
    check-cast v3, Lyd/u;

    .line 41
    .line 42
    iget-object p1, p0, Lyc/f;->e:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v4, p1

    .line 45
    check-cast v4, Lef/B;

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    invoke-direct/range {v1 .. v6}, Lyc/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_1
    move-object v5, p2

    .line 53
    new-instance v1, Lyc/f;

    .line 54
    .line 55
    iget-object p1, p0, Lyc/f;->c:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v2, p1

    .line 58
    check-cast v2, Lyc/m;

    .line 59
    .line 60
    iget-object p1, p0, Lyc/f;->d:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v3, p1

    .line 63
    check-cast v3, Ljava/lang/String;

    .line 64
    .line 65
    iget-object p1, p0, Lyc/f;->e:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v4, p1

    .line 68
    check-cast v4, Ljava/lang/String;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-direct/range {v1 .. v6}, Lyc/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lyc/f;->a:I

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
    invoke-virtual {p0, p1, p2}, Lyc/f;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lyc/f;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lyc/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyc/f;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lyc/f;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lyc/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lyc/f;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lyc/f;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lyc/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lyc/f;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    iget-object v2, p0, Lyc/f;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lyc/f;->d:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Lyc/f;->c:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v2, LF0/b0;

    .line 18
    .line 19
    check-cast v6, Lzg/k;

    .line 20
    .line 21
    sget-object v0, LDe/a;->a:LDe/a;

    .line 22
    .line 23
    iget v7, p0, Lyc/f;->b:I

    .line 24
    .line 25
    if-eqz v7, :cond_1

    .line 26
    .line 27
    if-ne v7, v5, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast v3, LF0/b0;

    .line 43
    .line 44
    invoke-interface {v3}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, LY0/b;

    .line 49
    .line 50
    iget-wide v3, p1, LY0/b;->a:J

    .line 51
    .line 52
    iget-object p1, v6, Lzg/k;->c:LD3/a;

    .line 53
    .line 54
    invoke-virtual {p1}, LD3/a;->invoke()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, LY0/b;

    .line 59
    .line 60
    iget-wide v7, p1, LY0/b;->a:J

    .line 61
    .line 62
    invoke-static {v3, v4, v7, v8}, LY0/b;->g(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    invoke-static {v3, v4}, LY0/b;->e(J)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, LN1/l;

    .line 75
    .line 76
    iget-wide v7, v7, LN1/l;->a:J

    .line 77
    .line 78
    const/16 v9, 0x20

    .line 79
    .line 80
    shr-long/2addr v7, v9

    .line 81
    long-to-int v7, v7

    .line 82
    int-to-float v7, v7

    .line 83
    const/high16 v8, 0x40000000    # 2.0f

    .line 84
    .line 85
    div-float/2addr v7, v8

    .line 86
    add-float/2addr v7, p1

    .line 87
    invoke-static {v3, v4}, LY0/b;->f(J)F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, LN1/l;

    .line 96
    .line 97
    iget-wide v2, v2, LN1/l;->a:J

    .line 98
    .line 99
    const-wide v9, 0xffffffffL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    and-long/2addr v2, v9

    .line 105
    long-to-int v2, v2

    .line 106
    int-to-float v2, v2

    .line 107
    div-float/2addr v2, v8

    .line 108
    add-float/2addr v2, p1

    .line 109
    invoke-static {v7, v2}, Lt5/a;->h(FF)J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    iget-object p1, v6, Lzg/k;->a:Lzg/x;

    .line 114
    .line 115
    iget-object v4, v6, Lzg/k;->b:Ljava/lang/Object;

    .line 116
    .line 117
    iput v5, p0, Lyc/f;->b:I

    .line 118
    .line 119
    invoke-virtual {p1, v4, v2, v3, p0}, Lzg/x;->g(Ljava/lang/Object;JLEe/c;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v0, :cond_2

    .line 124
    .line 125
    move-object v1, v0

    .line 126
    :cond_2
    :goto_0
    return-object v1

    .line 127
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 128
    .line 129
    iget v1, p0, Lyc/f;->b:I

    .line 130
    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    if-ne v1, v5, :cond_3

    .line 134
    .line 135
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    check-cast v3, Lyd/u;

    .line 149
    .line 150
    check-cast v6, LBd/M;

    .line 151
    .line 152
    iput v5, p0, Lyc/f;->b:I

    .line 153
    .line 154
    invoke-static {v3, v6, p0}, LA0/f;->m(Lyd/u;LBd/M;LEe/c;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v0, :cond_5

    .line 159
    .line 160
    move-object p1, v0

    .line 161
    :cond_5
    :goto_1
    return-object p1

    .line 162
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 163
    .line 164
    iget v7, p0, Lyc/f;->b:I

    .line 165
    .line 166
    if-eqz v7, :cond_7

    .line 167
    .line 168
    if-ne v7, v5, :cond_6

    .line 169
    .line 170
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 175
    .line 176
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    :cond_7
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    check-cast v6, Lyc/m;

    .line 184
    .line 185
    check-cast v3, Ljava/lang/String;

    .line 186
    .line 187
    sget-object p1, Lda/h;->a:LBf/s;

    .line 188
    .line 189
    new-instance p1, Lrc/l;

    .line 190
    .line 191
    check-cast v2, Ljava/lang/String;

    .line 192
    .line 193
    invoke-direct {p1, v2}, Lrc/l;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const/4 v2, 0x0

    .line 197
    :try_start_0
    sget-object v4, Lda/h;->a:LBf/s;

    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object v7, Lrc/l;->Companion:Lrc/k;

    .line 203
    .line 204
    invoke-virtual {v7}, Lrc/k;->serializer()Lwf/b;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    check-cast v7, Lwf/b;

    .line 209
    .line 210
    invoke-virtual {v4, v7, p1}, LBf/c;->c(Lwf/b;Ljava/lang/Object;)LBf/m;

    .line 211
    .line 212
    .line 213
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    goto :goto_2

    .line 215
    :catch_0
    move-exception p1

    .line 216
    const-class v4, Lrc/l;

    .line 217
    .line 218
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v4}, LOe/e;->b()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    if-nez v4, :cond_8

    .line 227
    .line 228
    const-string v4, ""

    .line 229
    .line 230
    :cond_8
    const-string v7, "JsonIO"

    .line 231
    .line 232
    invoke-static {v7, v4, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    sget-object p1, Laa/b;->a:Lye/p;

    .line 236
    .line 237
    move-object p1, v2

    .line 238
    :goto_2
    instance-of v4, p1, LBf/z;

    .line 239
    .line 240
    if-eqz v4, :cond_9

    .line 241
    .line 242
    move-object v2, p1

    .line 243
    check-cast v2, LBf/z;

    .line 244
    .line 245
    :cond_9
    iput v5, p0, Lyc/f;->b:I

    .line 246
    .line 247
    iget-object p1, v6, Lyc/m;->b:Lyc/n;

    .line 248
    .line 249
    const-string v4, "android_control_request"

    .line 250
    .line 251
    invoke-virtual {p1, v3, v4, v2, p0}, Lyc/n;->h(Ljava/lang/String;Ljava/lang/String;LBf/z;LEe/c;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-ne p1, v0, :cond_a

    .line 256
    .line 257
    move-object v1, v0

    .line 258
    :cond_a
    :goto_3
    return-object v1

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
