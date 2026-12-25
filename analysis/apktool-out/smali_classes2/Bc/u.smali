.class public final LBc/u;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:I

.field public final synthetic d:La0/b;


# direct methods
.method public constructor <init>(ILa0/b;LCe/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LBc/u;->a:I

    .line 1
    iput p1, p0, LBc/u;->c:I

    iput-object p2, p0, LBc/u;->d:La0/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(La0/b;ILCe/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LBc/u;->a:I

    .line 2
    iput-object p1, p0, LBc/u;->d:La0/b;

    iput p2, p0, LBc/u;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 2

    .line 1
    iget p1, p0, LBc/u;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LBc/u;

    .line 7
    .line 8
    iget v0, p0, LBc/u;->c:I

    .line 9
    .line 10
    iget-object v1, p0, LBc/u;->d:La0/b;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1, p2}, LBc/u;-><init>(ILa0/b;LCe/d;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, LBc/u;

    .line 17
    .line 18
    iget-object v0, p0, LBc/u;->d:La0/b;

    .line 19
    .line 20
    iget v1, p0, LBc/u;->c:I

    .line 21
    .line 22
    invoke-direct {p1, v0, v1, p2}, LBc/u;-><init>(La0/b;ILCe/d;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LBc/u;->a:I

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
    invoke-virtual {p0, p1, p2}, LBc/u;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LBc/u;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LBc/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LBc/u;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LBc/u;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LBc/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, LBc/u;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 7
    .line 8
    iget v1, p0, LBc/u;->b:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x2

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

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
    :goto_0
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object v5, p0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget p1, p0, LBc/u;->c:I

    .line 36
    .line 37
    int-to-float p1, p1

    .line 38
    iget-object v1, p0, LBc/u;->d:La0/b;

    .line 39
    .line 40
    invoke-virtual {v1}, La0/b;->d()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    cmpg-float v4, p1, v4

    .line 51
    .line 52
    if-gez v4, :cond_3

    .line 53
    .line 54
    new-instance v6, Ljava/lang/Float;

    .line 55
    .line 56
    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    sget-object v1, La0/w;->c:LB1/T;

    .line 61
    .line 62
    const/16 v4, 0xc8

    .line 63
    .line 64
    invoke-static {v4, p1, v1, v3}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    iput v2, p0, LBc/u;->b:I

    .line 69
    .line 70
    iget-object v5, p0, LBc/u;->d:La0/b;

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/16 v10, 0xc

    .line 74
    .line 75
    move-object v9, p0

    .line 76
    invoke-static/range {v5 .. v10}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LNe/d;LCe/d;I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    move-object v5, v9

    .line 81
    if-ne p1, v0, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move-object v5, p0

    .line 85
    new-instance v2, Ljava/lang/Float;

    .line 86
    .line 87
    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 88
    .line 89
    .line 90
    iput v3, v5, LBc/u;->b:I

    .line 91
    .line 92
    invoke-virtual {v1, p0, v2}, La0/b;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    :goto_1
    sget-object v0, Lye/A;->a:Lye/A;

    .line 100
    .line 101
    :goto_2
    return-object v0

    .line 102
    :pswitch_0
    move-object v5, p0

    .line 103
    sget-object v0, LDe/a;->a:LDe/a;

    .line 104
    .line 105
    iget v1, v5, LBc/u;->b:I

    .line 106
    .line 107
    const/4 v7, 0x4

    .line 108
    const/4 v8, 0x3

    .line 109
    const/4 v2, 0x2

    .line 110
    const/4 v3, 0x1

    .line 111
    const/4 v9, 0x6

    .line 112
    const/4 v10, 0x0

    .line 113
    iget v11, v5, LBc/u;->c:I

    .line 114
    .line 115
    const/4 v12, 0x0

    .line 116
    if-eqz v1, :cond_a

    .line 117
    .line 118
    if-eq v1, v3, :cond_8

    .line 119
    .line 120
    if-eq v1, v2, :cond_7

    .line 121
    .line 122
    if-eq v1, v8, :cond_6

    .line 123
    .line 124
    if-ne v1, v7, :cond_5

    .line 125
    .line 126
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_6

    .line 130
    .line 131
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 134
    .line 135
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_6
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_7
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_8
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    move p1, v2

    .line 151
    goto :goto_3

    .line 152
    :cond_a
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance p1, Ljava/lang/Float;

    .line 156
    .line 157
    const v1, 0x3dcccccd    # 0.1f

    .line 158
    .line 159
    .line 160
    invoke-direct {p1, v1}, Ljava/lang/Float;-><init>(F)V

    .line 161
    .line 162
    .line 163
    iput v3, v5, LBc/u;->b:I

    .line 164
    .line 165
    iget-object v1, v5, LBc/u;->d:La0/b;

    .line 166
    .line 167
    invoke-virtual {v1, p0, p1}, La0/b;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v0, :cond_9

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :goto_3
    new-instance v2, Ljava/lang/Float;

    .line 175
    .line 176
    const/high16 v1, 0x3f800000    # 1.0f

    .line 177
    .line 178
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 179
    .line 180
    .line 181
    invoke-static {v11, v10, v12, v9}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iput p1, v5, LBc/u;->b:I

    .line 186
    .line 187
    iget-object v1, v5, LBc/u;->d:La0/b;

    .line 188
    .line 189
    const/4 v4, 0x0

    .line 190
    const/16 v6, 0xc

    .line 191
    .line 192
    invoke-static/range {v1 .. v6}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LNe/d;LCe/d;I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v0, :cond_b

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_b
    :goto_4
    new-instance v2, Ljava/lang/Float;

    .line 200
    .line 201
    const p1, 0x3f4ccccd    # 0.8f

    .line 202
    .line 203
    .line 204
    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 205
    .line 206
    .line 207
    invoke-static {v11, v10, v12, v9}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    iput v8, v5, LBc/u;->b:I

    .line 212
    .line 213
    iget-object v1, v5, LBc/u;->d:La0/b;

    .line 214
    .line 215
    const/4 v4, 0x0

    .line 216
    const/16 v6, 0xc

    .line 217
    .line 218
    invoke-static/range {v1 .. v6}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LNe/d;LCe/d;I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-ne p1, v0, :cond_c

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_c
    :goto_5
    new-instance v2, Ljava/lang/Float;

    .line 226
    .line 227
    const/4 p1, 0x0

    .line 228
    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 229
    .line 230
    .line 231
    invoke-static {v11, v10, v12, v9}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    iput v7, v5, LBc/u;->b:I

    .line 236
    .line 237
    iget-object v1, v5, LBc/u;->d:La0/b;

    .line 238
    .line 239
    const/4 v4, 0x0

    .line 240
    const/16 v6, 0xc

    .line 241
    .line 242
    invoke-static/range {v1 .. v6}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LNe/d;LCe/d;I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-ne p1, v0, :cond_d

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_d
    :goto_6
    sget-object v0, Lye/A;->a:Lye/A;

    .line 250
    .line 251
    :goto_7
    return-object v0

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
