.class public final LD9/x0;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ln0/v;


# direct methods
.method public synthetic constructor <init>(ILCe/d;Ln0/v;)V
    .locals 0

    .line 1
    iput p1, p0, LD9/x0;->a:I

    .line 2
    .line 3
    iput-object p3, p0, LD9/x0;->c:Ln0/v;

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
    iget p1, p0, LD9/x0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LD9/x0;

    .line 7
    .line 8
    iget-object v0, p0, LD9/x0;->c:Ln0/v;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {p1, v1, p2, v0}, LD9/x0;-><init>(ILCe/d;Ln0/v;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LD9/x0;

    .line 16
    .line 17
    iget-object v0, p0, LD9/x0;->c:Ln0/v;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-direct {p1, v1, p2, v0}, LD9/x0;-><init>(ILCe/d;Ln0/v;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, LD9/x0;

    .line 25
    .line 26
    iget-object v0, p0, LD9/x0;->c:Ln0/v;

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-direct {p1, v1, p2, v0}, LD9/x0;-><init>(ILCe/d;Ln0/v;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, LD9/x0;

    .line 34
    .line 35
    iget-object v0, p0, LD9/x0;->c:Ln0/v;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-direct {p1, v1, p2, v0}, LD9/x0;-><init>(ILCe/d;Ln0/v;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, LD9/x0;

    .line 43
    .line 44
    iget-object v0, p0, LD9/x0;->c:Ln0/v;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-direct {p1, v1, p2, v0}, LD9/x0;-><init>(ILCe/d;Ln0/v;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_4
    new-instance p1, LD9/x0;

    .line 52
    .line 53
    iget-object v0, p0, LD9/x0;->c:Ln0/v;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-direct {p1, v1, p2, v0}, LD9/x0;-><init>(ILCe/d;Ln0/v;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_5
    new-instance p1, LD9/x0;

    .line 61
    .line 62
    iget-object v0, p0, LD9/x0;->c:Ln0/v;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {p1, v1, p2, v0}, LD9/x0;-><init>(ILCe/d;Ln0/v;)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LD9/x0;->a:I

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
    invoke-virtual {p0, p1, p2}, LD9/x0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LD9/x0;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LD9/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LD9/x0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LD9/x0;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LD9/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LD9/x0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LD9/x0;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LD9/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LD9/x0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LD9/x0;

    .line 54
    .line 55
    sget-object p2, Lye/A;->a:Lye/A;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, LD9/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, LD9/x0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, LD9/x0;

    .line 67
    .line 68
    sget-object p2, Lye/A;->a:Lye/A;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, LD9/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, LD9/x0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, LD9/x0;

    .line 80
    .line 81
    sget-object p2, Lye/A;->a:Lye/A;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, LD9/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, LD9/x0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, LD9/x0;

    .line 93
    .line 94
    sget-object p2, Lye/A;->a:Lye/A;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, LD9/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LD9/x0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lye/A;->a:Lye/A;

    .line 7
    .line 8
    iget-object v5, p0, LD9/x0;->c:Ln0/v;

    .line 9
    .line 10
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, LDe/a;->a:LDe/a;

    .line 17
    .line 18
    iget v1, p0, LD9/x0;->b:I

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-ne v1, v7, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput v7, p0, LD9/x0;->b:I

    .line 38
    .line 39
    invoke-static {v7, p0, v5}, Ln0/v;->g(ILCe/d;Ln0/v;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    move-object v4, v0

    .line 46
    :cond_2
    :goto_0
    return-object v4

    .line 47
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 48
    .line 49
    iget v1, p0, LD9/x0;->b:I

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    if-ne v1, v7, :cond_3

    .line 54
    .line 55
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput v7, p0, LD9/x0;->b:I

    .line 69
    .line 70
    invoke-static {v3, p0, v5}, Ln0/v;->g(ILCe/d;Ln0/v;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_5

    .line 75
    .line 76
    move-object v4, v0

    .line 77
    :cond_5
    :goto_1
    return-object v4

    .line 78
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 79
    .line 80
    iget v1, p0, LD9/x0;->b:I

    .line 81
    .line 82
    if-eqz v1, :cond_7

    .line 83
    .line 84
    if-ne v1, v7, :cond_6

    .line 85
    .line 86
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_7
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput v7, p0, LD9/x0;->b:I

    .line 100
    .line 101
    invoke-static {v3, p0, v5}, Ln0/v;->g(ILCe/d;Ln0/v;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v0, :cond_8

    .line 106
    .line 107
    move-object v4, v0

    .line 108
    :cond_8
    :goto_2
    return-object v4

    .line 109
    :pswitch_2
    sget-object v0, LDe/a;->a:LDe/a;

    .line 110
    .line 111
    iget v1, p0, LD9/x0;->b:I

    .line 112
    .line 113
    if-eqz v1, :cond_a

    .line 114
    .line 115
    if-ne v1, v7, :cond_9

    .line 116
    .line 117
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_a
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iput v7, p0, LD9/x0;->b:I

    .line 131
    .line 132
    sget-object p1, Lc0/W;->a:Lc0/W;

    .line 133
    .line 134
    new-instance v1, LIa/a;

    .line 135
    .line 136
    const/4 v3, 0x2

    .line 137
    const/16 v6, 0x16

    .line 138
    .line 139
    invoke-direct {v1, v3, v2, v6}, LIa/a;-><init>(ILCe/d;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, p1, v1, p0}, Ln0/v;->e(Lc0/W;LNe/f;LEe/c;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v0, :cond_b

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_b
    move-object p1, v4

    .line 150
    :goto_3
    if-ne p1, v0, :cond_c

    .line 151
    .line 152
    move-object v4, v0

    .line 153
    :cond_c
    :goto_4
    return-object v4

    .line 154
    :pswitch_3
    sget-object v0, LDe/a;->a:LDe/a;

    .line 155
    .line 156
    iget v3, p0, LD9/x0;->b:I

    .line 157
    .line 158
    if-eqz v3, :cond_e

    .line 159
    .line 160
    if-ne v3, v7, :cond_d

    .line 161
    .line 162
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p1

    .line 172
    :cond_e
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iput v7, p0, LD9/x0;->b:I

    .line 176
    .line 177
    sget p1, Ln0/z;->a:F

    .line 178
    .line 179
    invoke-virtual {v5}, Ln0/v;->k()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    add-int/2addr p1, v7

    .line 184
    invoke-virtual {v5}, Ln0/v;->m()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-ge p1, v3, :cond_f

    .line 189
    .line 190
    invoke-virtual {v5}, Ln0/v;->k()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    add-int/2addr p1, v7

    .line 195
    invoke-static {v1, v2}, La0/c;->p(ILjava/lang/Object;)La0/S;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v5, p1, v1, p0}, Ln0/v;->f(ILa0/S;LCe/d;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-ne p1, v0, :cond_f

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_f
    move-object p1, v4

    .line 207
    :goto_5
    if-ne p1, v0, :cond_10

    .line 208
    .line 209
    move-object v4, v0

    .line 210
    :cond_10
    :goto_6
    return-object v4

    .line 211
    :pswitch_4
    sget-object v0, LDe/a;->a:LDe/a;

    .line 212
    .line 213
    iget v3, p0, LD9/x0;->b:I

    .line 214
    .line 215
    if-eqz v3, :cond_12

    .line 216
    .line 217
    if-ne v3, v7, :cond_11

    .line 218
    .line 219
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 224
    .line 225
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw p1

    .line 229
    :cond_12
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iput v7, p0, LD9/x0;->b:I

    .line 233
    .line 234
    sget p1, Ln0/z;->a:F

    .line 235
    .line 236
    invoke-virtual {v5}, Ln0/v;->k()I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    sub-int/2addr p1, v7

    .line 241
    if-ltz p1, :cond_13

    .line 242
    .line 243
    invoke-virtual {v5}, Ln0/v;->k()I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    sub-int/2addr p1, v7

    .line 248
    invoke-static {v1, v2}, La0/c;->p(ILjava/lang/Object;)La0/S;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v5, p1, v1, p0}, Ln0/v;->f(ILa0/S;LCe/d;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    if-ne p1, v0, :cond_13

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_13
    move-object p1, v4

    .line 260
    :goto_7
    if-ne p1, v0, :cond_14

    .line 261
    .line 262
    move-object v4, v0

    .line 263
    :cond_14
    :goto_8
    return-object v4

    .line 264
    :pswitch_5
    sget-object v0, LDe/a;->a:LDe/a;

    .line 265
    .line 266
    iget v1, p0, LD9/x0;->b:I

    .line 267
    .line 268
    if-eqz v1, :cond_16

    .line 269
    .line 270
    if-ne v1, v7, :cond_15

    .line 271
    .line 272
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 277
    .line 278
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw p1

    .line 282
    :cond_16
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iput v7, p0, LD9/x0;->b:I

    .line 286
    .line 287
    invoke-static {v5, v3, p0}, Ln0/v;->t(Ln0/v;ILEe/i;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    if-ne p1, v0, :cond_17

    .line 292
    .line 293
    move-object v4, v0

    .line 294
    :cond_17
    :goto_9
    return-object v4

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
