.class public final Le9/i1;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Le9/q1;


# direct methods
.method public synthetic constructor <init>(Le9/q1;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Le9/i1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le9/i1;->c:Le9/q1;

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
    iget p1, p0, Le9/i1;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Le9/i1;

    .line 7
    .line 8
    iget-object v0, p0, Le9/i1;->c:Le9/q1;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {p1, v0, p2, v1}, Le9/i1;-><init>(Le9/q1;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Le9/i1;

    .line 16
    .line 17
    iget-object v0, p0, Le9/i1;->c:Le9/q1;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p1, v0, p2, v1}, Le9/i1;-><init>(Le9/q1;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Le9/i1;

    .line 25
    .line 26
    iget-object v0, p0, Le9/i1;->c:Le9/q1;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {p1, v0, p2, v1}, Le9/i1;-><init>(Le9/q1;LCe/d;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Le9/i1;

    .line 34
    .line 35
    iget-object v0, p0, Le9/i1;->c:Le9/q1;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {p1, v0, p2, v1}, Le9/i1;-><init>(Le9/q1;LCe/d;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Le9/i1;

    .line 43
    .line 44
    iget-object v0, p0, Le9/i1;->c:Le9/q1;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p1, v0, p2, v1}, Le9/i1;-><init>(Le9/q1;LCe/d;I)V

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
    iget v0, p0, Le9/i1;->a:I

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
    invoke-virtual {p0, p1, p2}, Le9/i1;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Le9/i1;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Le9/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le9/i1;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Le9/i1;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Le9/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Le9/i1;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Le9/i1;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Le9/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Le9/i1;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Le9/i1;

    .line 54
    .line 55
    sget-object p2, Lye/A;->a:Lye/A;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Le9/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Le9/i1;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Le9/i1;

    .line 67
    .line 68
    sget-object p2, Lye/A;->a:Lye/A;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Le9/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Le9/i1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x14

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Lye/A;->a:Lye/A;

    .line 9
    .line 10
    iget-object v5, p0, Le9/i1;->c:Le9/q1;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, LDe/a;->a:LDe/a;

    .line 17
    .line 18
    iget v1, p0, Le9/i1;->b:I

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-ne v1, v6, :cond_0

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
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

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
    iget-object p1, v5, Le9/q1;->r:Lhf/Z;

    .line 38
    .line 39
    new-instance v1, Le9/k1;

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    invoke-direct {v1, v5, v3}, Le9/k1;-><init>(Le9/q1;I)V

    .line 43
    .line 44
    .line 45
    iput v6, p0, Le9/i1;->b:I

    .line 46
    .line 47
    new-instance v3, LOe/t;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v4, LB9/Q0;

    .line 53
    .line 54
    invoke-direct {v4, v3, v1, v2}, LB9/Q0;-><init>(Ljava/io/Serializable;Lhf/h;I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v4, p0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    sget-object p1, LDe/a;->a:LDe/a;

    .line 61
    .line 62
    move-object v4, v0

    .line 63
    :goto_0
    return-object v4

    .line 64
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 65
    .line 66
    iget v1, p0, Le9/i1;->b:I

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    if-ne v1, v6, :cond_2

    .line 71
    .line 72
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lec/a;->a:Lef/x;

    .line 86
    .line 87
    sget-object p1, Lec/a;->b:Lhf/M;

    .line 88
    .line 89
    new-instance v1, Le9/k1;

    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    invoke-direct {v1, v5, v2}, Le9/k1;-><init>(Le9/q1;I)V

    .line 93
    .line 94
    .line 95
    iput v6, p0, Le9/i1;->b:I

    .line 96
    .line 97
    new-instance v3, Le9/B0;

    .line 98
    .line 99
    invoke-direct {v3, v1, v2}, Le9/B0;-><init>(Lhf/h;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v3, p0}, Lhf/M;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-object v4, v0

    .line 106
    :goto_1
    return-object v4

    .line 107
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 108
    .line 109
    iget v1, p0, Le9/i1;->b:I

    .line 110
    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    if-ne v1, v6, :cond_4

    .line 114
    .line 115
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_5
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lec/a;->a:Lef/x;

    .line 129
    .line 130
    sget-object p1, Lec/a;->b:Lhf/M;

    .line 131
    .line 132
    new-instance v1, Le9/k1;

    .line 133
    .line 134
    invoke-direct {v1, v5, v6}, Le9/k1;-><init>(Le9/q1;I)V

    .line 135
    .line 136
    .line 137
    iput v6, p0, Le9/i1;->b:I

    .line 138
    .line 139
    new-instance v2, Le9/B0;

    .line 140
    .line 141
    invoke-direct {v2, v1, v6}, Le9/B0;-><init>(Lhf/h;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v2, p0}, Lhf/M;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-object v4, v0

    .line 148
    :goto_2
    return-object v4

    .line 149
    :pswitch_2
    sget-object v0, LDe/a;->a:LDe/a;

    .line 150
    .line 151
    iget v7, p0, Le9/i1;->b:I

    .line 152
    .line 153
    if-eqz v7, :cond_7

    .line 154
    .line 155
    if-ne v7, v6, :cond_6

    .line 156
    .line 157
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1

    .line 167
    :cond_7
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lha/f;->b:Lhf/Z;

    .line 171
    .line 172
    new-instance v3, LAa/U;

    .line 173
    .line 174
    const/16 v4, 0x13

    .line 175
    .line 176
    invoke-direct {v3, v5, v1, v4}, LAa/U;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Le9/k1;

    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    invoke-direct {v1, v5, v4}, Le9/k1;-><init>(Le9/q1;I)V

    .line 183
    .line 184
    .line 185
    iput v6, p0, Le9/i1;->b:I

    .line 186
    .line 187
    new-instance v4, LOe/t;

    .line 188
    .line 189
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    new-instance v5, LB9/Q0;

    .line 193
    .line 194
    invoke-direct {v5, v4, v1, v2}, LB9/Q0;-><init>(Ljava/io/Serializable;Lhf/h;I)V

    .line 195
    .line 196
    .line 197
    new-instance v1, LB9/Q0;

    .line 198
    .line 199
    invoke-direct {v1, v5, v3}, LB9/Q0;-><init>(Lhf/h;LNe/f;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {p1, v1, p0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    sget-object p1, LDe/a;->a:LDe/a;

    .line 206
    .line 207
    sget-object p1, LDe/a;->a:LDe/a;

    .line 208
    .line 209
    move-object v4, v0

    .line 210
    :goto_3
    return-object v4

    .line 211
    :pswitch_3
    sget-object v0, LDe/a;->a:LDe/a;

    .line 212
    .line 213
    iget v2, p0, Le9/i1;->b:I

    .line 214
    .line 215
    if-eqz v2, :cond_9

    .line 216
    .line 217
    if-ne v2, v6, :cond_8

    .line 218
    .line 219
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 224
    .line 225
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw p1

    .line 229
    :cond_9
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget-wide v2, v5, Le9/q1;->j:J

    .line 233
    .line 234
    iput v6, p0, Le9/i1;->b:I

    .line 235
    .line 236
    invoke-static {v2, v3, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-ne p1, v0, :cond_a

    .line 241
    .line 242
    move-object v4, v0

    .line 243
    goto :goto_5

    .line 244
    :cond_a
    :goto_4
    sget-object p1, Ljg/a;->b:Lu8/a;

    .line 245
    .line 246
    if-eqz p1, :cond_c

    .line 247
    .line 248
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p1, Lsg/a;

    .line 251
    .line 252
    iget-object p1, p1, Lsg/a;->d:Lug/a;

    .line 253
    .line 254
    const-class v0, LFb/a;

    .line 255
    .line 256
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {p1, v0, v1, v1}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    check-cast p1, LFb/a;

    .line 265
    .line 266
    iget-boolean p1, p1, LFb/a;->b:Z

    .line 267
    .line 268
    if-nez p1, :cond_b

    .line 269
    .line 270
    iget-object p1, v5, Le9/q1;->h:Luc/p;

    .line 271
    .line 272
    if-eqz p1, :cond_b

    .line 273
    .line 274
    invoke-virtual {p1}, Luc/p;->h()V

    .line 275
    .line 276
    .line 277
    :cond_b
    :goto_5
    return-object v4

    .line 278
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 279
    .line 280
    const-string v0, "KoinApplication has not been started"

    .line 281
    .line 282
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw p1

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
