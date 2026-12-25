.class public final Le9/M1;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Le9/P1;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Le9/P1;Ljava/lang/String;LCe/d;I)V
    .locals 0

    .line 1
    iput p4, p0, Le9/M1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le9/M1;->c:Le9/P1;

    .line 4
    .line 5
    iput-object p2, p0, Le9/M1;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 3

    .line 1
    iget p1, p0, Le9/M1;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Le9/M1;

    .line 7
    .line 8
    iget-object v0, p0, Le9/M1;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    iget-object v2, p0, Le9/M1;->c:Le9/P1;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Le9/M1;-><init>(Le9/P1;Ljava/lang/String;LCe/d;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Le9/M1;

    .line 18
    .line 19
    iget-object v0, p0, Le9/M1;->d:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    iget-object v2, p0, Le9/M1;->c:Le9/P1;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Le9/M1;-><init>(Le9/P1;Ljava/lang/String;LCe/d;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Le9/M1;

    .line 29
    .line 30
    iget-object v0, p0, Le9/M1;->d:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iget-object v2, p0, Le9/M1;->c:Le9/P1;

    .line 34
    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, Le9/M1;-><init>(Le9/P1;Ljava/lang/String;LCe/d;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_2
    new-instance p1, Le9/M1;

    .line 40
    .line 41
    iget-object v0, p0, Le9/M1;->d:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iget-object v2, p0, Le9/M1;->c:Le9/P1;

    .line 45
    .line 46
    invoke-direct {p1, v2, v0, p2, v1}, Le9/M1;-><init>(Le9/P1;Ljava/lang/String;LCe/d;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Le9/M1;->a:I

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
    invoke-virtual {p0, p1, p2}, Le9/M1;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Le9/M1;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Le9/M1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, LDe/a;->a:LDe/a;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le9/M1;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Le9/M1;

    .line 29
    .line 30
    sget-object p2, Lye/A;->a:Lye/A;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Le9/M1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Le9/M1;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Le9/M1;

    .line 42
    .line 43
    sget-object p2, Lye/A;->a:Lye/A;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Le9/M1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Le9/M1;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Le9/M1;

    .line 55
    .line 56
    sget-object p2, Lye/A;->a:Lye/A;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Le9/M1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Le9/M1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 7
    .line 8
    iget v1, p0, Le9/M1;->b:I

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
    iget-object p1, p0, Le9/M1;->c:Le9/P1;

    .line 31
    .line 32
    invoke-virtual {p1}, Le9/P1;->q()LAa/S;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v3, p0, Le9/M1;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v3}, LAa/S;->e(Ljava/lang/String;)Lhf/I;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v3, LA0/c;

    .line 43
    .line 44
    const/16 v4, 0x17

    .line 45
    .line 46
    invoke-direct {v3, v4, p1}, LA0/c;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput v2, p0, Le9/M1;->b:I

    .line 50
    .line 51
    iget-object p1, v1, Lhf/I;->a:Lhf/X;

    .line 52
    .line 53
    invoke-interface {p1, v3, p0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    new-instance p1, LK4/a;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :pswitch_0
    iget-object v0, p0, Le9/M1;->c:Le9/P1;

    .line 67
    .line 68
    iget-object v1, v0, Le9/P1;->f:Lye/p;

    .line 69
    .line 70
    sget-object v2, LDe/a;->a:LDe/a;

    .line 71
    .line 72
    iget v3, p0, Le9/M1;->b:I

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    if-ne v3, v4, :cond_3

    .line 78
    .line 79
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    .line 87
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lra/c;

    .line 99
    .line 100
    invoke-virtual {p1}, Lra/c;->j()Lva/a;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lza/C;

    .line 105
    .line 106
    iget-object p1, p1, Lza/C;->b:Lhf/Z;

    .line 107
    .line 108
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lra/c;

    .line 113
    .line 114
    invoke-virtual {v1}, Lra/c;->j()Lva/a;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lza/C;

    .line 119
    .line 120
    iget-object v1, v1, Lza/C;->d:Lhf/Z;

    .line 121
    .line 122
    new-instance v3, Le9/F1;

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    const/4 v6, 0x1

    .line 126
    iget-object v7, p0, Le9/M1;->d:Ljava/lang/String;

    .line 127
    .line 128
    invoke-direct {v3, v7, v5, v6}, Le9/F1;-><init>(Ljava/lang/String;LCe/d;I)V

    .line 129
    .line 130
    .line 131
    new-instance v5, LW9/d;

    .line 132
    .line 133
    invoke-direct {v5, p1, v1, v3}, LW9/d;-><init>(Lhf/g;Lhf/g;LNe/g;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v5}, Lhf/N;->n(Lhf/g;)Lhf/g;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance v1, LB9/Q0;

    .line 141
    .line 142
    const/16 v3, 0xd

    .line 143
    .line 144
    invoke-direct {v1, v3, v0, v7}, LB9/Q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iput v4, p0, Le9/M1;->b:I

    .line 148
    .line 149
    invoke-interface {p1, v1, p0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v2, :cond_5

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    :goto_1
    sget-object v2, Lye/A;->a:Lye/A;

    .line 157
    .line 158
    :goto_2
    return-object v2

    .line 159
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 160
    .line 161
    iget v1, p0, Le9/M1;->b:I

    .line 162
    .line 163
    const/4 v2, 0x1

    .line 164
    if-eqz v1, :cond_7

    .line 165
    .line 166
    if-ne v1, v2, :cond_6

    .line 167
    .line 168
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 175
    .line 176
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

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
    iget-object p1, p0, Le9/M1;->c:Le9/P1;

    .line 184
    .line 185
    invoke-virtual {p1}, Le9/P1;->q()LAa/S;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput v2, p0, Le9/M1;->b:I

    .line 190
    .line 191
    iget-object v1, p0, Le9/M1;->d:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p1, v1, p0}, LAa/S;->c(Ljava/lang/String;LEe/i;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-ne p1, v0, :cond_8

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_8
    :goto_3
    sget-object v0, Lye/A;->a:Lye/A;

    .line 201
    .line 202
    :goto_4
    return-object v0

    .line 203
    :pswitch_2
    sget-object v0, LDe/a;->a:LDe/a;

    .line 204
    .line 205
    iget v1, p0, Le9/M1;->b:I

    .line 206
    .line 207
    const/4 v2, 0x1

    .line 208
    if-eqz v1, :cond_a

    .line 209
    .line 210
    if-ne v1, v2, :cond_9

    .line 211
    .line 212
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 217
    .line 218
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 219
    .line 220
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p1

    .line 224
    :cond_a
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Le9/M1;->c:Le9/P1;

    .line 228
    .line 229
    invoke-virtual {p1}, Le9/P1;->q()LAa/S;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iput v2, p0, Le9/M1;->b:I

    .line 234
    .line 235
    iget-object v1, p0, Le9/M1;->d:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {p1, v1, p0}, LAa/S;->c(Ljava/lang/String;LEe/i;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    if-ne p1, v0, :cond_b

    .line 242
    .line 243
    move-object p1, v0

    .line 244
    :cond_b
    :goto_5
    return-object p1

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
