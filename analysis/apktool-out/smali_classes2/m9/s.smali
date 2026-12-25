.class public final Lm9/s;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lm9/t;


# direct methods
.method public synthetic constructor <init>(Lm9/t;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lm9/s;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lm9/s;->c:Lm9/t;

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
    iget p1, p0, Lm9/s;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lm9/s;

    .line 7
    .line 8
    iget-object v0, p0, Lm9/s;->c:Lm9/t;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lm9/s;-><init>(Lm9/t;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lm9/s;

    .line 16
    .line 17
    iget-object v0, p0, Lm9/s;->c:Lm9/t;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lm9/s;-><init>(Lm9/t;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lm9/s;

    .line 25
    .line 26
    iget-object v0, p0, Lm9/s;->c:Lm9/t;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lm9/s;-><init>(Lm9/t;LCe/d;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lm9/s;

    .line 34
    .line 35
    iget-object v0, p0, Lm9/s;->c:Lm9/t;

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-direct {p1, v0, p2, v1}, Lm9/s;-><init>(Lm9/t;LCe/d;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Lm9/s;

    .line 43
    .line 44
    iget-object v0, p0, Lm9/s;->c:Lm9/t;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {p1, v0, p2, v1}, Lm9/s;-><init>(Lm9/t;LCe/d;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_4
    new-instance p1, Lm9/s;

    .line 52
    .line 53
    iget-object v0, p0, Lm9/s;->c:Lm9/t;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {p1, v0, p2, v1}, Lm9/s;-><init>(Lm9/t;LCe/d;I)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Lm9/s;->a:I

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
    invoke-virtual {p0, p1, p2}, Lm9/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lm9/s;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lm9/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, LDe/a;->a:LDe/a;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lm9/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lm9/s;

    .line 29
    .line 30
    sget-object p2, Lye/A;->a:Lye/A;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lm9/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object p1, LDe/a;->a:LDe/a;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lm9/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lm9/s;

    .line 43
    .line 44
    sget-object p2, Lye/A;->a:Lye/A;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lm9/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object p1, LDe/a;->a:LDe/a;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lm9/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lm9/s;

    .line 57
    .line 58
    sget-object p2, Lye/A;->a:Lye/A;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lm9/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object p1, LDe/a;->a:LDe/a;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lm9/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lm9/s;

    .line 71
    .line 72
    sget-object p2, Lye/A;->a:Lye/A;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lm9/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    sget-object p1, LDe/a;->a:LDe/a;

    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lm9/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lm9/s;

    .line 85
    .line 86
    sget-object p2, Lye/A;->a:Lye/A;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lm9/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    sget-object p1, LDe/a;->a:LDe/a;

    .line 92
    .line 93
    return-object p1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lm9/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 7
    .line 8
    iget v1, p0, Lm9/s;->b:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_0
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lm9/s;->c:Lm9/t;

    .line 31
    .line 32
    iget-object v1, p1, Lm9/t;->d:Lg9/J;

    .line 33
    .line 34
    invoke-virtual {v1}, Lg9/J;->q()Lm9/j;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v1, v1, Lm9/j;->D:Lhf/I;

    .line 39
    .line 40
    new-instance v3, Lm9/r;

    .line 41
    .line 42
    const/4 v4, 0x5

    .line 43
    invoke-direct {v3, p1, v4}, Lm9/r;-><init>(Lm9/t;I)V

    .line 44
    .line 45
    .line 46
    iput v2, p0, Lm9/s;->b:I

    .line 47
    .line 48
    iget-object p1, v1, Lhf/I;->a:Lhf/X;

    .line 49
    .line 50
    invoke-interface {p1, v3, p0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    :goto_0
    new-instance p1, LK4/a;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 64
    .line 65
    iget v1, p0, Lm9/s;->b:I

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    if-eq v1, v2, :cond_3

    .line 71
    .line 72
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lm9/s;->c:Lm9/t;

    .line 88
    .line 89
    iget-object v1, p1, Lm9/t;->d:Lg9/J;

    .line 90
    .line 91
    invoke-virtual {v1}, Lg9/J;->y()Lg9/b0;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v1, v1, Lg9/b0;->N:Lhf/I;

    .line 96
    .line 97
    new-instance v3, Lm9/r;

    .line 98
    .line 99
    const/4 v4, 0x4

    .line 100
    invoke-direct {v3, p1, v4}, Lm9/r;-><init>(Lm9/t;I)V

    .line 101
    .line 102
    .line 103
    iput v2, p0, Lm9/s;->b:I

    .line 104
    .line 105
    iget-object p1, v1, Lhf/I;->a:Lhf/X;

    .line 106
    .line 107
    invoke-interface {p1, v3, p0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v0, :cond_5

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_5
    :goto_1
    new-instance p1, LK4/a;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 121
    .line 122
    iget v1, p0, Lm9/s;->b:I

    .line 123
    .line 124
    const/4 v2, 0x1

    .line 125
    if-eqz v1, :cond_7

    .line 126
    .line 127
    if-eq v1, v2, :cond_6

    .line 128
    .line 129
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 132
    .line 133
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1

    .line 137
    :cond_6
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lm9/s;->c:Lm9/t;

    .line 145
    .line 146
    iget-object v1, p1, Lm9/t;->d:Lg9/J;

    .line 147
    .line 148
    invoke-virtual {v1}, Lg9/J;->y()Lg9/b0;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object v1, v1, Lg9/b0;->R:Lhf/I;

    .line 153
    .line 154
    new-instance v3, Lm9/r;

    .line 155
    .line 156
    const/4 v4, 0x3

    .line 157
    invoke-direct {v3, p1, v4}, Lm9/r;-><init>(Lm9/t;I)V

    .line 158
    .line 159
    .line 160
    iput v2, p0, Lm9/s;->b:I

    .line 161
    .line 162
    iget-object p1, v1, Lhf/I;->a:Lhf/X;

    .line 163
    .line 164
    invoke-interface {p1, v3, p0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-ne p1, v0, :cond_8

    .line 169
    .line 170
    return-object v0

    .line 171
    :cond_8
    :goto_2
    new-instance p1, LK4/a;

    .line 172
    .line 173
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 174
    .line 175
    .line 176
    throw p1

    .line 177
    :pswitch_2
    sget-object v0, LDe/a;->a:LDe/a;

    .line 178
    .line 179
    iget v1, p0, Lm9/s;->b:I

    .line 180
    .line 181
    const/4 v2, 0x1

    .line 182
    if-eqz v1, :cond_a

    .line 183
    .line 184
    if-eq v1, v2, :cond_9

    .line 185
    .line 186
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 189
    .line 190
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p1

    .line 194
    :cond_9
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_a
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lm9/s;->c:Lm9/t;

    .line 202
    .line 203
    iget-object v1, p1, Lm9/t;->d:Lg9/J;

    .line 204
    .line 205
    invoke-virtual {v1}, Lg9/J;->y()Lg9/b0;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-object v1, v1, Lg9/b0;->P:Lhf/I;

    .line 210
    .line 211
    new-instance v3, Lm9/r;

    .line 212
    .line 213
    const/4 v4, 0x2

    .line 214
    invoke-direct {v3, p1, v4}, Lm9/r;-><init>(Lm9/t;I)V

    .line 215
    .line 216
    .line 217
    iput v2, p0, Lm9/s;->b:I

    .line 218
    .line 219
    iget-object p1, v1, Lhf/I;->a:Lhf/X;

    .line 220
    .line 221
    invoke-interface {p1, v3, p0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-ne p1, v0, :cond_b

    .line 226
    .line 227
    return-object v0

    .line 228
    :cond_b
    :goto_3
    new-instance p1, LK4/a;

    .line 229
    .line 230
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 231
    .line 232
    .line 233
    throw p1

    .line 234
    :pswitch_3
    sget-object v0, LDe/a;->a:LDe/a;

    .line 235
    .line 236
    iget v1, p0, Lm9/s;->b:I

    .line 237
    .line 238
    const/4 v2, 0x1

    .line 239
    if-eqz v1, :cond_d

    .line 240
    .line 241
    if-eq v1, v2, :cond_c

    .line 242
    .line 243
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 244
    .line 245
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 246
    .line 247
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw p1

    .line 251
    :cond_c
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_d
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Lm9/s;->c:Lm9/t;

    .line 259
    .line 260
    iget-object v1, p1, Lm9/t;->d:Lg9/J;

    .line 261
    .line 262
    invoke-virtual {v1}, Lg9/J;->y()Lg9/b0;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iget-object v1, v1, Lg9/b0;->q1:Lhf/I;

    .line 267
    .line 268
    new-instance v3, Lm9/r;

    .line 269
    .line 270
    const/4 v4, 0x1

    .line 271
    invoke-direct {v3, p1, v4}, Lm9/r;-><init>(Lm9/t;I)V

    .line 272
    .line 273
    .line 274
    iput v2, p0, Lm9/s;->b:I

    .line 275
    .line 276
    iget-object p1, v1, Lhf/I;->a:Lhf/X;

    .line 277
    .line 278
    invoke-interface {p1, v3, p0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    if-ne p1, v0, :cond_e

    .line 283
    .line 284
    return-object v0

    .line 285
    :cond_e
    :goto_4
    new-instance p1, LK4/a;

    .line 286
    .line 287
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 288
    .line 289
    .line 290
    throw p1

    .line 291
    :pswitch_4
    sget-object v0, LDe/a;->a:LDe/a;

    .line 292
    .line 293
    iget v1, p0, Lm9/s;->b:I

    .line 294
    .line 295
    const/4 v2, 0x1

    .line 296
    if-eqz v1, :cond_10

    .line 297
    .line 298
    if-eq v1, v2, :cond_f

    .line 299
    .line 300
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 301
    .line 302
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 303
    .line 304
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw p1

    .line 308
    :cond_f
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_10
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    iget-object p1, p0, Lm9/s;->c:Lm9/t;

    .line 316
    .line 317
    iget-object v1, p1, Lm9/t;->d:Lg9/J;

    .line 318
    .line 319
    invoke-virtual {v1}, Lg9/J;->y()Lg9/b0;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v1}, Lg9/b0;->x()Lhf/X;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    new-instance v3, Lm9/r;

    .line 328
    .line 329
    const/4 v4, 0x0

    .line 330
    invoke-direct {v3, p1, v4}, Lm9/r;-><init>(Lm9/t;I)V

    .line 331
    .line 332
    .line 333
    iput v2, p0, Lm9/s;->b:I

    .line 334
    .line 335
    invoke-interface {v1, v3, p0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    if-ne p1, v0, :cond_11

    .line 340
    .line 341
    return-object v0

    .line 342
    :cond_11
    :goto_5
    new-instance p1, LK4/a;

    .line 343
    .line 344
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 345
    .line 346
    .line 347
    throw p1

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
