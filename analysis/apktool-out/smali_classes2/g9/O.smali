.class public final Lg9/O;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lg9/b0;


# direct methods
.method public synthetic constructor <init>(Lg9/b0;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg9/O;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg9/O;->c:Lg9/b0;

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
    iget p1, p0, Lg9/O;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lg9/O;

    .line 7
    .line 8
    iget-object v0, p0, Lg9/O;->c:Lg9/b0;

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lg9/O;-><init>(Lg9/b0;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lg9/O;

    .line 16
    .line 17
    iget-object v0, p0, Lg9/O;->c:Lg9/b0;

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lg9/O;-><init>(Lg9/b0;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lg9/O;

    .line 25
    .line 26
    iget-object v0, p0, Lg9/O;->c:Lg9/b0;

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lg9/O;-><init>(Lg9/b0;LCe/d;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lg9/O;

    .line 34
    .line 35
    iget-object v0, p0, Lg9/O;->c:Lg9/b0;

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-direct {p1, v0, p2, v1}, Lg9/O;-><init>(Lg9/b0;LCe/d;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Lg9/O;

    .line 43
    .line 44
    iget-object v0, p0, Lg9/O;->c:Lg9/b0;

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-direct {p1, v0, p2, v1}, Lg9/O;-><init>(Lg9/b0;LCe/d;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_4
    new-instance p1, Lg9/O;

    .line 52
    .line 53
    iget-object v0, p0, Lg9/O;->c:Lg9/b0;

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-direct {p1, v0, p2, v1}, Lg9/O;-><init>(Lg9/b0;LCe/d;I)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_5
    new-instance p1, Lg9/O;

    .line 61
    .line 62
    iget-object v0, p0, Lg9/O;->c:Lg9/b0;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-direct {p1, v0, p2, v1}, Lg9/O;-><init>(Lg9/b0;LCe/d;I)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_6
    new-instance p1, Lg9/O;

    .line 70
    .line 71
    iget-object v0, p0, Lg9/O;->c:Lg9/b0;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-direct {p1, v0, p2, v1}, Lg9/O;-><init>(Lg9/b0;LCe/d;I)V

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
    iget v0, p0, Lg9/O;->a:I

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
    invoke-virtual {p0, p1, p2}, Lg9/O;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lg9/O;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lg9/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lg9/O;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lg9/O;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lg9/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lg9/O;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lg9/O;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lg9/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lg9/O;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lg9/O;

    .line 54
    .line 55
    sget-object p2, Lye/A;->a:Lye/A;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lg9/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lg9/O;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lg9/O;

    .line 67
    .line 68
    sget-object p2, Lye/A;->a:Lye/A;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lg9/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object p1, LDe/a;->a:LDe/a;

    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lg9/O;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lg9/O;

    .line 81
    .line 82
    sget-object p2, Lye/A;->a:Lye/A;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lg9/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lg9/O;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lg9/O;

    .line 94
    .line 95
    sget-object p2, Lye/A;->a:Lye/A;

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Lg9/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lg9/O;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lg9/O;

    .line 107
    .line 108
    sget-object p2, Lye/A;->a:Lye/A;

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Lg9/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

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
    .locals 6

    .line 1
    iget v0, p0, Lg9/O;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 7
    .line 8
    iget v1, p0, Lg9/O;->b:I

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
    iget-object p1, p0, Lg9/O;->c:Lg9/b0;

    .line 31
    .line 32
    invoke-virtual {p1}, Lg9/b0;->E()Lra/c;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lra/c;->h()LAa/q;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v3, p1, Lg9/b0;->d:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v4, Lg9/L;

    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    invoke-direct {v4, p1, v5}, Lg9/L;-><init>(Lg9/b0;I)V

    .line 46
    .line 47
    .line 48
    iput v2, p0, Lg9/O;->b:I

    .line 49
    .line 50
    invoke-virtual {v1, v3, v4, p0}, LAa/q;->b(Ljava/lang/String;LNe/d;LCe/d;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 58
    .line 59
    :goto_1
    return-object v0

    .line 60
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 61
    .line 62
    iget v1, p0, Lg9/O;->b:I

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    if-ne v1, v2, :cond_3

    .line 68
    .line 69
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lg9/O;->c:Lg9/b0;

    .line 85
    .line 86
    invoke-virtual {p1}, Lg9/b0;->E()Lra/c;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lra/c;->h()LAa/q;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v3, p1, Lg9/b0;->d:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v4, Lg9/L;

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    invoke-direct {v4, p1, v5}, Lg9/L;-><init>(Lg9/b0;I)V

    .line 100
    .line 101
    .line 102
    iput v2, p0, Lg9/O;->b:I

    .line 103
    .line 104
    invoke-virtual {v1, v3, v4, p0}, LAa/q;->b(Ljava/lang/String;LNe/d;LCe/d;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v0, :cond_5

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    :goto_2
    sget-object v0, Lye/A;->a:Lye/A;

    .line 112
    .line 113
    :goto_3
    return-object v0

    .line 114
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 115
    .line 116
    iget v1, p0, Lg9/O;->b:I

    .line 117
    .line 118
    const/4 v2, 0x1

    .line 119
    if-eqz v1, :cond_7

    .line 120
    .line 121
    if-ne v1, v2, :cond_6

    .line 122
    .line 123
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 130
    .line 131
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :cond_7
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lg9/O;->c:Lg9/b0;

    .line 139
    .line 140
    invoke-virtual {p1}, Lg9/b0;->x()Lhf/X;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v3, LAa/U;

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    const/16 v5, 0x1a

    .line 148
    .line 149
    invoke-direct {v3, p1, v4, v5}, LAa/U;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 150
    .line 151
    .line 152
    iput v2, p0, Lg9/O;->b:I

    .line 153
    .line 154
    invoke-static {v1, v3, p0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v0, :cond_8

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_8
    :goto_4
    sget-object v0, Lye/A;->a:Lye/A;

    .line 162
    .line 163
    :goto_5
    return-object v0

    .line 164
    :pswitch_2
    sget-object v0, LDe/a;->a:LDe/a;

    .line 165
    .line 166
    iget v1, p0, Lg9/O;->b:I

    .line 167
    .line 168
    const/4 v2, 0x1

    .line 169
    if-eqz v1, :cond_a

    .line 170
    .line 171
    if-eq v1, v2, :cond_9

    .line 172
    .line 173
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 174
    .line 175
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 176
    .line 177
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1

    .line 181
    :cond_9
    invoke-static {p1}, LA0/b;->g(Ljava/lang/Object;)LK4/a;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    throw p1

    .line 186
    :cond_a
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lg9/O;->c:Lg9/b0;

    .line 190
    .line 191
    invoke-virtual {p1}, Lg9/b0;->B()Luc/p;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-eqz v1, :cond_b

    .line 196
    .line 197
    iget-object v1, v1, Luc/p;->m:Lhf/Z;

    .line 198
    .line 199
    if-eqz v1, :cond_b

    .line 200
    .line 201
    new-instance v3, Lg9/P;

    .line 202
    .line 203
    const/4 v4, 0x2

    .line 204
    invoke-direct {v3, p1, v4}, Lg9/P;-><init>(Lg9/b0;I)V

    .line 205
    .line 206
    .line 207
    iput v2, p0, Lg9/O;->b:I

    .line 208
    .line 209
    invoke-virtual {v1, v3, p0}, Lhf/Z;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_b
    sget-object v0, Lye/A;->a:Lye/A;

    .line 214
    .line 215
    :goto_6
    return-object v0

    .line 216
    :pswitch_3
    sget-object v0, LDe/a;->a:LDe/a;

    .line 217
    .line 218
    iget v1, p0, Lg9/O;->b:I

    .line 219
    .line 220
    const/4 v2, 0x1

    .line 221
    if-eqz v1, :cond_d

    .line 222
    .line 223
    if-eq v1, v2, :cond_c

    .line 224
    .line 225
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 226
    .line 227
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 228
    .line 229
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw p1

    .line 233
    :cond_c
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_d
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lg9/O;->c:Lg9/b0;

    .line 241
    .line 242
    iget-object v1, p1, Lg9/b0;->k:Lg9/J;

    .line 243
    .line 244
    iget-object v1, v1, Lg9/J;->n:Lhf/I;

    .line 245
    .line 246
    new-instance v3, Lg9/P;

    .line 247
    .line 248
    const/4 v4, 0x1

    .line 249
    invoke-direct {v3, p1, v4}, Lg9/P;-><init>(Lg9/b0;I)V

    .line 250
    .line 251
    .line 252
    iput v2, p0, Lg9/O;->b:I

    .line 253
    .line 254
    iget-object p1, v1, Lhf/I;->a:Lhf/X;

    .line 255
    .line 256
    invoke-interface {p1, v3, p0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    if-ne p1, v0, :cond_e

    .line 261
    .line 262
    return-object v0

    .line 263
    :cond_e
    :goto_7
    new-instance p1, LK4/a;

    .line 264
    .line 265
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 266
    .line 267
    .line 268
    throw p1

    .line 269
    :pswitch_4
    sget-object v0, LDe/a;->a:LDe/a;

    .line 270
    .line 271
    iget v1, p0, Lg9/O;->b:I

    .line 272
    .line 273
    const/4 v2, 0x1

    .line 274
    if-eqz v1, :cond_10

    .line 275
    .line 276
    if-ne v1, v2, :cond_f

    .line 277
    .line 278
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 283
    .line 284
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 285
    .line 286
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw p1

    .line 290
    :cond_10
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iget-object p1, p0, Lg9/O;->c:Lg9/b0;

    .line 294
    .line 295
    iget-object v1, p1, Lg9/b0;->g2:Lhf/I;

    .line 296
    .line 297
    new-instance v3, Lg9/Q;

    .line 298
    .line 299
    const/4 v4, 0x0

    .line 300
    const/4 v5, 0x0

    .line 301
    invoke-direct {v3, p1, v4, v5}, Lg9/Q;-><init>(Lg9/b0;LCe/d;I)V

    .line 302
    .line 303
    .line 304
    iput v2, p0, Lg9/O;->b:I

    .line 305
    .line 306
    invoke-static {v1, v3, p0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    if-ne p1, v0, :cond_11

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_11
    :goto_8
    sget-object v0, Lye/A;->a:Lye/A;

    .line 314
    .line 315
    :goto_9
    return-object v0

    .line 316
    :pswitch_5
    sget-object v0, LDe/a;->a:LDe/a;

    .line 317
    .line 318
    iget v1, p0, Lg9/O;->b:I

    .line 319
    .line 320
    const/4 v2, 0x1

    .line 321
    if-eqz v1, :cond_13

    .line 322
    .line 323
    if-eq v1, v2, :cond_12

    .line 324
    .line 325
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 326
    .line 327
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 328
    .line 329
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw p1

    .line 333
    :cond_12
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_13
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    iget-object p1, p0, Lg9/O;->c:Lg9/b0;

    .line 341
    .line 342
    invoke-virtual {p1}, Lg9/b0;->B()Luc/p;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    if-eqz v1, :cond_15

    .line 347
    .line 348
    iget-object v1, v1, Luc/p;->o:Lhf/I;

    .line 349
    .line 350
    if-eqz v1, :cond_15

    .line 351
    .line 352
    new-instance v3, Lg9/P;

    .line 353
    .line 354
    const/4 v4, 0x0

    .line 355
    invoke-direct {v3, p1, v4}, Lg9/P;-><init>(Lg9/b0;I)V

    .line 356
    .line 357
    .line 358
    iput v2, p0, Lg9/O;->b:I

    .line 359
    .line 360
    iget-object p1, v1, Lhf/I;->a:Lhf/X;

    .line 361
    .line 362
    invoke-interface {p1, v3, p0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    if-ne p1, v0, :cond_14

    .line 367
    .line 368
    goto :goto_b

    .line 369
    :cond_14
    :goto_a
    new-instance p1, LK4/a;

    .line 370
    .line 371
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 372
    .line 373
    .line 374
    throw p1

    .line 375
    :cond_15
    sget-object v0, Lye/A;->a:Lye/A;

    .line 376
    .line 377
    :goto_b
    return-object v0

    .line 378
    :pswitch_6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 379
    .line 380
    iget v1, p0, Lg9/O;->b:I

    .line 381
    .line 382
    const/4 v2, 0x1

    .line 383
    if-eqz v1, :cond_17

    .line 384
    .line 385
    if-ne v1, v2, :cond_16

    .line 386
    .line 387
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    goto :goto_c

    .line 391
    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 392
    .line 393
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 394
    .line 395
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw p1

    .line 399
    :cond_17
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    iput v2, p0, Lg9/O;->b:I

    .line 403
    .line 404
    const-wide/16 v3, 0x3e8

    .line 405
    .line 406
    invoke-static {v3, v4, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    if-ne p1, v0, :cond_18

    .line 411
    .line 412
    goto :goto_d

    .line 413
    :cond_18
    :goto_c
    iget-object p1, p0, Lg9/O;->c:Lg9/b0;

    .line 414
    .line 415
    iget-object p1, p1, Lg9/b0;->k:Lg9/J;

    .line 416
    .line 417
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    new-instance v0, LX7/a;

    .line 421
    .line 422
    const/16 v1, 0x19

    .line 423
    .line 424
    invoke-direct {v0, v1, p1}, LX7/a;-><init>(ILjava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v0, v2}, LUd/z;->V(LNe/d;Z)V

    .line 428
    .line 429
    .line 430
    sget-object v0, Lye/A;->a:Lye/A;

    .line 431
    .line 432
    :goto_d
    return-object v0

    .line 433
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
