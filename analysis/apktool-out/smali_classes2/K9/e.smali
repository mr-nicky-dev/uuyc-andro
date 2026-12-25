.class public final LK9/e;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:La0/b;


# direct methods
.method public synthetic constructor <init>(ILa0/b;LEe/e;)V
    .locals 0

    .line 1
    iput p1, p0, LK9/e;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LK9/e;->c:La0/b;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 2

    .line 1
    iget p1, p0, LK9/e;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LK9/e;

    .line 7
    .line 8
    iget-object v0, p0, LK9/e;->c:La0/b;

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {p1, v1, v0, p2}, LK9/e;-><init>(ILa0/b;LEe/e;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LK9/e;

    .line 16
    .line 17
    iget-object v0, p0, LK9/e;->c:La0/b;

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-direct {p1, v1, v0, p2}, LK9/e;-><init>(ILa0/b;LEe/e;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, LK9/e;

    .line 25
    .line 26
    iget-object v0, p0, LK9/e;->c:La0/b;

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    invoke-direct {p1, v1, v0, p2}, LK9/e;-><init>(ILa0/b;LEe/e;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, LK9/e;

    .line 34
    .line 35
    iget-object v0, p0, LK9/e;->c:La0/b;

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-direct {p1, v1, v0, p2}, LK9/e;-><init>(ILa0/b;LEe/e;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, LK9/e;

    .line 43
    .line 44
    iget-object v0, p0, LK9/e;->c:La0/b;

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-direct {p1, v1, v0, p2}, LK9/e;-><init>(ILa0/b;LEe/e;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_4
    new-instance p1, LK9/e;

    .line 52
    .line 53
    iget-object v0, p0, LK9/e;->c:La0/b;

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-direct {p1, v1, v0, p2}, LK9/e;-><init>(ILa0/b;LEe/e;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_5
    new-instance p1, LK9/e;

    .line 61
    .line 62
    iget-object v0, p0, LK9/e;->c:La0/b;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-direct {p1, v1, v0, p2}, LK9/e;-><init>(ILa0/b;LEe/e;)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_6
    new-instance p1, LK9/e;

    .line 70
    .line 71
    iget-object v0, p0, LK9/e;->c:La0/b;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-direct {p1, v1, v0, p2}, LK9/e;-><init>(ILa0/b;LEe/e;)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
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
    iget v0, p0, LK9/e;->a:I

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
    invoke-virtual {p0, p1, p2}, LK9/e;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LK9/e;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LK9/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LK9/e;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LK9/e;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LK9/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LK9/e;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LK9/e;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LK9/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LK9/e;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LK9/e;

    .line 54
    .line 55
    sget-object p2, LAe/C;->a:LAe/C;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, LK9/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, LK9/e;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, LK9/e;

    .line 67
    .line 68
    sget-object p2, LAe/C;->a:LAe/C;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, LK9/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, LK9/e;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, LK9/e;

    .line 80
    .line 81
    sget-object p2, LAe/C;->a:LAe/C;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, LK9/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, LK9/e;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, LK9/e;

    .line 93
    .line 94
    sget-object p2, LAe/C;->a:LAe/C;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, LK9/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, LK9/e;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, LK9/e;

    .line 106
    .line 107
    sget-object p2, LAe/C;->a:LAe/C;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, LK9/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LK9/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LFe/a;->a:LFe/a;

    .line 7
    .line 8
    iget v1, p0, LK9/e;->b:I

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput v2, p0, LK9/e;->b:I

    .line 31
    .line 32
    iget-object p1, p0, LK9/e;->c:La0/b;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, La0/b;->g(LGe/c;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 42
    .line 43
    :goto_1
    return-object v0

    .line 44
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 45
    .line 46
    iget v1, p0, LK9/e;->b:I

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    if-ne v1, v2, :cond_3

    .line 52
    .line 53
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v5, p0

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move p1, v2

    .line 70
    new-instance v2, Ljava/lang/Float;

    .line 71
    .line 72
    const/high16 v1, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    const/4 v3, 0x6

    .line 79
    const/16 v4, 0xc8

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-static {v4, v1, v5, v3}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iput p1, p0, LK9/e;->b:I

    .line 87
    .line 88
    iget-object v1, p0, LK9/e;->c:La0/b;

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    const/16 v6, 0xc

    .line 92
    .line 93
    move-object v5, p0

    .line 94
    invoke-static/range {v1 .. v6}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LPe/d;LEe/e;I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v0, :cond_5

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    :goto_2
    sget-object v0, LAe/C;->a:LAe/C;

    .line 102
    .line 103
    :goto_3
    return-object v0

    .line 104
    :pswitch_1
    move-object v5, p0

    .line 105
    sget-object v0, LFe/a;->a:LFe/a;

    .line 106
    .line 107
    iget v1, v5, LK9/e;->b:I

    .line 108
    .line 109
    const/4 v2, 0x1

    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    if-ne v1, v2, :cond_6

    .line 113
    .line 114
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 121
    .line 122
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_7
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move p1, v2

    .line 130
    new-instance v2, Ljava/lang/Float;

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 134
    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    const/4 v3, 0x6

    .line 138
    const/16 v4, 0xc8

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    invoke-static {v4, v1, v6, v3}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iput p1, v5, LK9/e;->b:I

    .line 146
    .line 147
    iget-object v1, v5, LK9/e;->c:La0/b;

    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    const/16 v6, 0xc

    .line 151
    .line 152
    invoke-static/range {v1 .. v6}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LPe/d;LEe/e;I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v0, :cond_8

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_8
    :goto_4
    sget-object v0, LAe/C;->a:LAe/C;

    .line 160
    .line 161
    :goto_5
    return-object v0

    .line 162
    :pswitch_2
    move-object v5, p0

    .line 163
    sget-object v0, LFe/a;->a:LFe/a;

    .line 164
    .line 165
    iget v1, v5, LK9/e;->b:I

    .line 166
    .line 167
    const/4 v2, 0x1

    .line 168
    if-eqz v1, :cond_a

    .line 169
    .line 170
    if-ne v1, v2, :cond_9

    .line 171
    .line 172
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 177
    .line 178
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 179
    .line 180
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p1

    .line 184
    :cond_a
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    new-instance p1, Ljava/lang/Float;

    .line 188
    .line 189
    const/4 v1, 0x0

    .line 190
    invoke-direct {p1, v1}, Ljava/lang/Float;-><init>(F)V

    .line 191
    .line 192
    .line 193
    iput v2, v5, LK9/e;->b:I

    .line 194
    .line 195
    iget-object v1, v5, LK9/e;->c:La0/b;

    .line 196
    .line 197
    invoke-virtual {v1, p0, p1}, La0/b;->f(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-ne p1, v0, :cond_b

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_b
    :goto_6
    sget-object v0, LAe/C;->a:LAe/C;

    .line 205
    .line 206
    :goto_7
    return-object v0

    .line 207
    :pswitch_3
    move-object v5, p0

    .line 208
    sget-object v0, LFe/a;->a:LFe/a;

    .line 209
    .line 210
    iget v1, v5, LK9/e;->b:I

    .line 211
    .line 212
    const/4 v2, 0x1

    .line 213
    if-eqz v1, :cond_d

    .line 214
    .line 215
    if-ne v1, v2, :cond_c

    .line 216
    .line 217
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 222
    .line 223
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 224
    .line 225
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw p1

    .line 229
    :cond_d
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move p1, v2

    .line 233
    new-instance v2, Ljava/lang/Float;

    .line 234
    .line 235
    const/high16 v1, 0x3f800000    # 1.0f

    .line 236
    .line 237
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 238
    .line 239
    .line 240
    const/4 v1, 0x0

    .line 241
    const/4 v3, 0x6

    .line 242
    const/16 v4, 0xc8

    .line 243
    .line 244
    const/4 v6, 0x0

    .line 245
    invoke-static {v4, v1, v6, v3}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    iput p1, v5, LK9/e;->b:I

    .line 250
    .line 251
    iget-object v1, v5, LK9/e;->c:La0/b;

    .line 252
    .line 253
    const/4 v4, 0x0

    .line 254
    const/16 v6, 0xc

    .line 255
    .line 256
    invoke-static/range {v1 .. v6}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LPe/d;LEe/e;I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    if-ne p1, v0, :cond_e

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_e
    :goto_8
    sget-object v0, LAe/C;->a:LAe/C;

    .line 264
    .line 265
    :goto_9
    return-object v0

    .line 266
    :pswitch_4
    move-object v5, p0

    .line 267
    sget-object v0, LFe/a;->a:LFe/a;

    .line 268
    .line 269
    iget v1, v5, LK9/e;->b:I

    .line 270
    .line 271
    const/4 v2, 0x2

    .line 272
    const/4 v3, 0x1

    .line 273
    if-eqz v1, :cond_12

    .line 274
    .line 275
    if-eq v1, v3, :cond_10

    .line 276
    .line 277
    if-ne v1, v2, :cond_f

    .line 278
    .line 279
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_b

    .line 283
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 284
    .line 285
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 286
    .line 287
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw p1

    .line 291
    :cond_10
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_11
    move p1, v2

    .line 295
    goto :goto_a

    .line 296
    :cond_12
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    iput v3, v5, LK9/e;->b:I

    .line 300
    .line 301
    const-wide/16 v3, 0x190

    .line 302
    .line 303
    invoke-static {v3, v4, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    if-ne p1, v0, :cond_11

    .line 308
    .line 309
    goto :goto_c

    .line 310
    :goto_a
    new-instance v2, Ljava/lang/Float;

    .line 311
    .line 312
    const v1, 0x3e99999a    # 0.3f

    .line 313
    .line 314
    .line 315
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 316
    .line 317
    .line 318
    new-instance v3, La0/H;

    .line 319
    .line 320
    new-instance v4, LEf/w;

    .line 321
    .line 322
    const/4 v6, 0x4

    .line 323
    const/4 v7, 0x0

    .line 324
    invoke-direct {v4, v7, v6}, LEf/w;-><init>(BI)V

    .line 325
    .line 326
    .line 327
    const/16 v6, 0x320

    .line 328
    .line 329
    iput v6, v4, LEf/w;->b:I

    .line 330
    .line 331
    const/high16 v6, 0x3f000000    # 0.5f

    .line 332
    .line 333
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    const/16 v7, 0xc8

    .line 338
    .line 339
    invoke-virtual {v4, v6, v7}, LEf/w;->f(Ljava/lang/Float;I)La0/G;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    sget-object v8, La0/w;->c:LB1/S;

    .line 344
    .line 345
    iput-object v8, v7, La0/G;->b:La0/v;

    .line 346
    .line 347
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    const/16 v7, 0x190

    .line 352
    .line 353
    invoke-virtual {v4, v1, v7}, LEf/w;->f(Ljava/lang/Float;I)La0/G;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    iput-object v8, v1, La0/G;->b:La0/v;

    .line 358
    .line 359
    const/16 v1, 0x258

    .line 360
    .line 361
    invoke-virtual {v4, v6, v1}, LEf/w;->f(Ljava/lang/Float;I)La0/G;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    iput-object v8, v1, La0/G;->b:La0/v;

    .line 366
    .line 367
    invoke-direct {v3, v4}, La0/H;-><init>(LEf/w;)V

    .line 368
    .line 369
    .line 370
    iput p1, v5, LK9/e;->b:I

    .line 371
    .line 372
    iget-object v1, v5, LK9/e;->c:La0/b;

    .line 373
    .line 374
    const/4 v4, 0x0

    .line 375
    const/16 v6, 0xc

    .line 376
    .line 377
    invoke-static/range {v1 .. v6}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LPe/d;LEe/e;I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    if-ne p1, v0, :cond_13

    .line 382
    .line 383
    goto :goto_c

    .line 384
    :cond_13
    :goto_b
    sget-object v0, LAe/C;->a:LAe/C;

    .line 385
    .line 386
    :goto_c
    return-object v0

    .line 387
    :pswitch_5
    move-object v5, p0

    .line 388
    sget-object v0, LFe/a;->a:LFe/a;

    .line 389
    .line 390
    iget v1, v5, LK9/e;->b:I

    .line 391
    .line 392
    const/4 v2, 0x1

    .line 393
    const/4 v3, 0x2

    .line 394
    if-eqz v1, :cond_16

    .line 395
    .line 396
    if-eq v1, v2, :cond_15

    .line 397
    .line 398
    if-ne v1, v3, :cond_14

    .line 399
    .line 400
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    goto :goto_e

    .line 404
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 405
    .line 406
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 407
    .line 408
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw p1

    .line 412
    :cond_15
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    goto :goto_d

    .line 416
    :cond_16
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    iput v2, v5, LK9/e;->b:I

    .line 420
    .line 421
    const-wide/16 v1, 0x190

    .line 422
    .line 423
    invoke-static {v1, v2, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    if-ne p1, v0, :cond_17

    .line 428
    .line 429
    goto :goto_f

    .line 430
    :cond_17
    :goto_d
    new-instance v2, Ljava/lang/Float;

    .line 431
    .line 432
    const/4 p1, 0x0

    .line 433
    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 434
    .line 435
    .line 436
    const/4 p1, 0x0

    .line 437
    sget-object v1, La0/w;->c:LB1/S;

    .line 438
    .line 439
    const/16 v4, 0x12c

    .line 440
    .line 441
    invoke-static {v4, p1, v1, v3}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    iput v3, v5, LK9/e;->b:I

    .line 446
    .line 447
    iget-object v1, v5, LK9/e;->c:La0/b;

    .line 448
    .line 449
    const/4 v4, 0x0

    .line 450
    const/16 v6, 0xc

    .line 451
    .line 452
    move-object v3, p1

    .line 453
    invoke-static/range {v1 .. v6}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LPe/d;LEe/e;I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    if-ne p1, v0, :cond_18

    .line 458
    .line 459
    goto :goto_f

    .line 460
    :cond_18
    :goto_e
    sget-object v0, LAe/C;->a:LAe/C;

    .line 461
    .line 462
    :goto_f
    return-object v0

    .line 463
    :pswitch_6
    move-object v5, p0

    .line 464
    sget-object v0, LFe/a;->a:LFe/a;

    .line 465
    .line 466
    iget v1, v5, LK9/e;->b:I

    .line 467
    .line 468
    const/4 v2, 0x1

    .line 469
    if-eqz v1, :cond_1a

    .line 470
    .line 471
    if-ne v1, v2, :cond_19

    .line 472
    .line 473
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    goto :goto_10

    .line 477
    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 478
    .line 479
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 480
    .line 481
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw p1

    .line 485
    :cond_1a
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    move p1, v2

    .line 489
    new-instance v2, Ljava/lang/Float;

    .line 490
    .line 491
    const/high16 v1, 0x3f800000    # 1.0f

    .line 492
    .line 493
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 494
    .line 495
    .line 496
    const/4 v1, 0x0

    .line 497
    const/4 v3, 0x6

    .line 498
    const/16 v4, 0xc8

    .line 499
    .line 500
    const/4 v6, 0x0

    .line 501
    invoke-static {v4, v1, v6, v3}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    iput p1, v5, LK9/e;->b:I

    .line 506
    .line 507
    iget-object v1, v5, LK9/e;->c:La0/b;

    .line 508
    .line 509
    const/4 v4, 0x0

    .line 510
    const/16 v6, 0xc

    .line 511
    .line 512
    invoke-static/range {v1 .. v6}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LPe/d;LEe/e;I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    if-ne p1, v0, :cond_1b

    .line 517
    .line 518
    goto :goto_11

    .line 519
    :cond_1b
    :goto_10
    sget-object v0, LAe/C;->a:LAe/C;

    .line 520
    .line 521
    :goto_11
    return-object v0

    .line 522
    nop

    .line 523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
