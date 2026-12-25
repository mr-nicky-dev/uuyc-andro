.class public final LE0/j;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:F

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;LF0/b0;LEe/e;I)V
    .locals 0

    .line 1
    iput p5, p0, LE0/j;->a:I

    iput p1, p0, LE0/j;->c:F

    iput-object p2, p0, LE0/j;->d:Ljava/lang/Object;

    iput-object p3, p0, LE0/j;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(La0/h0;LEe/e;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LE0/j;->a:I

    .line 2
    iput-object p1, p0, LE0/j;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;LEe/e;I)V
    .locals 0

    .line 3
    iput p5, p0, LE0/j;->a:I

    iput-object p1, p0, LE0/j;->d:Ljava/lang/Object;

    iput p2, p0, LE0/j;->c:F

    iput-object p3, p0, LE0/j;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 9

    .line 1
    iget v0, p0, LE0/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LE0/j;

    .line 7
    .line 8
    iget-object v1, p0, LE0/j;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, La0/h0;

    .line 11
    .line 12
    invoke-direct {v0, v1, p2}, LE0/j;-><init>(La0/h0;LEe/e;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, LE0/j;->d:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v2, LE0/j;

    .line 19
    .line 20
    iget-object p1, p0, LE0/j;->d:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v3, p1

    .line 23
    check-cast v3, LF0/b0;

    .line 24
    .line 25
    iget v4, p0, LE0/j;->c:F

    .line 26
    .line 27
    iget-object p1, p0, LE0/j;->e:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v5, p1

    .line 30
    check-cast v5, LF0/b0;

    .line 31
    .line 32
    const/4 v7, 0x3

    .line 33
    move-object v6, p2

    .line 34
    invoke-direct/range {v2 .. v7}, LE0/j;-><init>(Ljava/lang/Object;FLjava/lang/Object;LEe/e;I)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_1
    move-object v7, p2

    .line 39
    new-instance v3, LE0/j;

    .line 40
    .line 41
    iget v4, p0, LE0/j;->c:F

    .line 42
    .line 43
    iget-object p1, p0, LE0/j;->d:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v5, p1

    .line 46
    check-cast v5, La0/b;

    .line 47
    .line 48
    iget-object p1, p0, LE0/j;->e:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v6, p1

    .line 51
    check-cast v6, LF0/b0;

    .line 52
    .line 53
    const/4 v8, 0x2

    .line 54
    invoke-direct/range {v3 .. v8}, LE0/j;-><init>(FLjava/lang/Object;LF0/b0;LEe/e;I)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :pswitch_2
    move-object v7, p2

    .line 59
    new-instance v3, LE0/j;

    .line 60
    .line 61
    iget v4, p0, LE0/j;->c:F

    .line 62
    .line 63
    iget-object p1, p0, LE0/j;->d:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v5, p1

    .line 66
    check-cast v5, LF0/F0;

    .line 67
    .line 68
    iget-object p1, p0, LE0/j;->e:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v6, p1

    .line 71
    check-cast v6, LF0/b0;

    .line 72
    .line 73
    const/4 v8, 0x1

    .line 74
    invoke-direct/range {v3 .. v8}, LE0/j;-><init>(FLjava/lang/Object;LF0/b0;LEe/e;I)V

    .line 75
    .line 76
    .line 77
    return-object v3

    .line 78
    :pswitch_3
    move-object v7, p2

    .line 79
    new-instance v3, LE0/j;

    .line 80
    .line 81
    iget-object p1, p0, LE0/j;->d:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v4, p1

    .line 84
    check-cast v4, LE0/k;

    .line 85
    .line 86
    iget v5, p0, LE0/j;->c:F

    .line 87
    .line 88
    iget-object p1, p0, LE0/j;->e:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v6, p1

    .line 91
    check-cast v6, La0/i;

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    invoke-direct/range {v3 .. v8}, LE0/j;-><init>(Ljava/lang/Object;FLjava/lang/Object;LEe/e;I)V

    .line 95
    .line 96
    .line 97
    return-object v3

    .line 98
    nop

    .line 99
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
    iget v0, p0, LE0/j;->a:I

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
    invoke-virtual {p0, p1, p2}, LE0/j;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LE0/j;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LE0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LE0/j;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LE0/j;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LE0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LE0/j;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LE0/j;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LE0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LE0/j;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LE0/j;

    .line 54
    .line 55
    sget-object p2, LAe/C;->a:LAe/C;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, LE0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, LE0/j;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, LE0/j;

    .line 67
    .line 68
    sget-object p2, LAe/C;->a:LAe/C;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, LE0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, LE0/j;->a:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v6, LAe/C;->a:LAe/C;

    .line 8
    .line 9
    iget-object v3, v4, LE0/j;->e:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, LFe/a;->a:LFe/a;

    .line 18
    .line 19
    iget v1, v4, LE0/j;->b:I

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    if-ne v1, v7, :cond_0

    .line 24
    .line 25
    iget v1, v4, LE0/j;->c:F

    .line 26
    .line 27
    iget-object v2, v4, LE0/j;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lgf/B;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v4, LE0/j;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lgf/B;

    .line 47
    .line 48
    invoke-interface {v1}, Lgf/B;->getCoroutineContext()LEe/j;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, La0/c;->m(LEe/j;)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    move/from16 v16, v2

    .line 57
    .line 58
    move-object v2, v1

    .line 59
    move/from16 v1, v16

    .line 60
    .line 61
    :cond_2
    :goto_0
    invoke-static {v2}, Lgf/D;->B(Lgf/B;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    move-object v5, v3

    .line 68
    check-cast v5, La0/h0;

    .line 69
    .line 70
    new-instance v8, LDc/r;

    .line 71
    .line 72
    const/4 v9, 0x3

    .line 73
    invoke-direct {v8, v5, v1, v9}, LDc/r;-><init>(Ljava/lang/Object;FI)V

    .line 74
    .line 75
    .line 76
    iput-object v2, v4, LE0/j;->d:Ljava/lang/Object;

    .line 77
    .line 78
    iput v1, v4, LE0/j;->c:F

    .line 79
    .line 80
    iput v7, v4, LE0/j;->b:I

    .line 81
    .line 82
    invoke-interface {v4}, LEe/e;->getContext()LEe/j;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v5}, LF0/b;->n(LEe/j;)LF0/X;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-interface {v5, v8, v4}, LF0/X;->K(LPe/d;LEe/e;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-ne v5, v0, :cond_2

    .line 95
    .line 96
    move-object v6, v0

    .line 97
    :cond_3
    return-object v6

    .line 98
    :pswitch_0
    check-cast v3, LF0/b0;

    .line 99
    .line 100
    iget-object v0, v4, LE0/j;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, LF0/b0;

    .line 103
    .line 104
    iget v1, v4, LE0/j;->c:F

    .line 105
    .line 106
    sget-object v8, LFe/a;->a:LFe/a;

    .line 107
    .line 108
    iget v9, v4, LE0/j;->b:I

    .line 109
    .line 110
    if-eqz v9, :cond_5

    .line 111
    .line 112
    if-ne v9, v7, :cond_4

    .line 113
    .line 114
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :cond_5
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, LN1/f;

    .line 132
    .line 133
    iget v5, v5, LN1/f;->a:F

    .line 134
    .line 135
    new-instance v9, LN1/f;

    .line 136
    .line 137
    invoke-direct {v9, v1}, LN1/f;-><init>(F)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v9}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    int-to-float v0, v2

    .line 144
    invoke-static {v1, v0}, LN1/f;->a(FF)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_6

    .line 149
    .line 150
    invoke-static {v5, v0}, LN1/f;->a(FF)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_6

    .line 155
    .line 156
    new-instance v1, LN1/f;

    .line 157
    .line 158
    invoke-direct {v1, v0}, LN1/f;-><init>(F)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v3, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    iput v7, v4, LE0/j;->b:I

    .line 166
    .line 167
    const-wide/16 v9, 0x64

    .line 168
    .line 169
    invoke-static {v9, v10, v4}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-ne v0, v8, :cond_7

    .line 174
    .line 175
    move-object v6, v8

    .line 176
    goto :goto_2

    .line 177
    :cond_7
    :goto_1
    new-instance v0, LN1/f;

    .line 178
    .line 179
    invoke-direct {v0, v1}, LN1/f;-><init>(F)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v3, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :goto_2
    return-object v6

    .line 186
    :pswitch_1
    sget-object v8, LFe/a;->a:LFe/a;

    .line 187
    .line 188
    iget v0, v4, LE0/j;->b:I

    .line 189
    .line 190
    if-eqz v0, :cond_9

    .line 191
    .line 192
    if-ne v0, v7, :cond_8

    .line 193
    .line 194
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 199
    .line 200
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v0

    .line 204
    :cond_9
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget v0, v4, LE0/j;->c:F

    .line 208
    .line 209
    const/4 v5, 0x0

    .line 210
    cmpl-float v0, v0, v5

    .line 211
    .line 212
    if-lez v0, :cond_a

    .line 213
    .line 214
    check-cast v3, LF0/b0;

    .line 215
    .line 216
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_a

    .line 227
    .line 228
    iget-object v0, v4, LE0/j;->d:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, La0/b;

    .line 231
    .line 232
    new-instance v3, Ljava/lang/Float;

    .line 233
    .line 234
    invoke-direct {v3, v5}, Ljava/lang/Float;-><init>(F)V

    .line 235
    .line 236
    .line 237
    const/16 v5, 0x12c

    .line 238
    .line 239
    sget-object v9, La0/w;->a:La0/r;

    .line 240
    .line 241
    invoke-static {v5, v2, v9, v1}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iput v7, v4, LE0/j;->b:I

    .line 246
    .line 247
    move-object v1, v3

    .line 248
    const/4 v3, 0x0

    .line 249
    const/16 v5, 0xc

    .line 250
    .line 251
    invoke-static/range {v0 .. v5}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LPe/d;LEe/e;I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v8, :cond_a

    .line 256
    .line 257
    move-object v6, v8

    .line 258
    :cond_a
    :goto_3
    return-object v6

    .line 259
    :pswitch_2
    iget-object v0, v4, LE0/j;->d:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, LF0/F0;

    .line 262
    .line 263
    sget-object v2, LFe/a;->a:LFe/a;

    .line 264
    .line 265
    iget v8, v4, LE0/j;->b:I

    .line 266
    .line 267
    if-eqz v8, :cond_c

    .line 268
    .line 269
    if-ne v8, v7, :cond_b

    .line 270
    .line 271
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 276
    .line 277
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v0

    .line 281
    :cond_c
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    sget v5, LP9/M0;->a:F

    .line 285
    .line 286
    invoke-virtual {v0}, LF0/F0;->g()F

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    invoke-static {v5}, La0/c;->a(F)La0/b;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    iget v5, v4, LE0/j;->c:F

    .line 295
    .line 296
    new-instance v10, Ljava/lang/Float;

    .line 297
    .line 298
    invoke-direct {v10, v5}, Ljava/lang/Float;-><init>(F)V

    .line 299
    .line 300
    .line 301
    invoke-static {}, La0/c;->l()La0/t;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    new-instance v14, LP9/x;

    .line 306
    .line 307
    invoke-direct {v14, v0, v1}, LP9/x;-><init>(LF0/F0;I)V

    .line 308
    .line 309
    .line 310
    iput v7, v4, LE0/j;->b:I

    .line 311
    .line 312
    invoke-virtual {v9}, La0/b;->d()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    sget-object v1, La0/c;->j:La0/m0;

    .line 317
    .line 318
    iget-object v7, v1, La0/m0;->a:LPe/d;

    .line 319
    .line 320
    invoke-interface {v7, v10}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    check-cast v7, La0/o;

    .line 325
    .line 326
    new-instance v11, La0/s;

    .line 327
    .line 328
    invoke-direct {v11, v5, v1, v0, v7}, La0/s;-><init>(La0/t;La0/m0;Ljava/lang/Object;La0/o;)V

    .line 329
    .line 330
    .line 331
    iget-object v0, v9, La0/b;->c:La0/j;

    .line 332
    .line 333
    iget-wide v12, v0, La0/j;->d:J

    .line 334
    .line 335
    iget-object v0, v9, La0/b;->f:La0/M;

    .line 336
    .line 337
    new-instance v8, La0/a;

    .line 338
    .line 339
    const/4 v15, 0x0

    .line 340
    invoke-direct/range {v8 .. v15}, La0/a;-><init>(La0/b;Ljava/lang/Object;La0/e;JLPe/d;LEe/e;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v0, v8, v4}, La0/M;->a(La0/M;LPe/d;LEe/e;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-ne v0, v2, :cond_d

    .line 348
    .line 349
    move-object v6, v2

    .line 350
    goto :goto_5

    .line 351
    :cond_d
    :goto_4
    check-cast v3, LF0/b0;

    .line 352
    .line 353
    sget v0, LP9/M0;->a:F

    .line 354
    .line 355
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 356
    .line 357
    invoke-interface {v3, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :goto_5
    return-object v6

    .line 361
    :pswitch_3
    sget-object v8, LFe/a;->a:LFe/a;

    .line 362
    .line 363
    iget v0, v4, LE0/j;->b:I

    .line 364
    .line 365
    if-eqz v0, :cond_f

    .line 366
    .line 367
    if-ne v0, v7, :cond_e

    .line 368
    .line 369
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 374
    .line 375
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v0

    .line 379
    :cond_f
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    iget-object v0, v4, LE0/j;->d:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, LE0/k;

    .line 385
    .line 386
    iget-object v0, v0, LE0/k;->c:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, La0/b;

    .line 389
    .line 390
    iget v1, v4, LE0/j;->c:F

    .line 391
    .line 392
    new-instance v2, Ljava/lang/Float;

    .line 393
    .line 394
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 395
    .line 396
    .line 397
    check-cast v3, La0/i;

    .line 398
    .line 399
    iput v7, v4, LE0/j;->b:I

    .line 400
    .line 401
    move-object v1, v2

    .line 402
    move-object v2, v3

    .line 403
    const/4 v3, 0x0

    .line 404
    const/16 v5, 0xc

    .line 405
    .line 406
    invoke-static/range {v0 .. v5}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LPe/d;LEe/e;I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    if-ne v0, v8, :cond_10

    .line 411
    .line 412
    move-object v6, v8

    .line 413
    :cond_10
    :goto_6
    return-object v6

    .line 414
    nop

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
