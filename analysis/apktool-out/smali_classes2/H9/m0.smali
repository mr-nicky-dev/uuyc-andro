.class public final LH9/m0;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:LH9/n0;


# direct methods
.method public synthetic constructor <init>(LH9/n0;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LH9/m0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LH9/m0;->c:LH9/n0;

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
    iget p1, p0, LH9/m0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LH9/m0;

    .line 7
    .line 8
    iget-object v0, p0, LH9/m0;->c:LH9/n0;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, LH9/m0;-><init>(LH9/n0;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LH9/m0;

    .line 16
    .line 17
    iget-object v0, p0, LH9/m0;->c:LH9/n0;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, LH9/m0;-><init>(LH9/n0;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, LH9/m0;

    .line 25
    .line 26
    iget-object v0, p0, LH9/m0;->c:LH9/n0;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, LH9/m0;-><init>(LH9/n0;LCe/d;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LH9/m0;->a:I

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
    invoke-virtual {p0, p1, p2}, LH9/m0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LH9/m0;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LH9/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LH9/m0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LH9/m0;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LH9/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LH9/m0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LH9/m0;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LH9/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, LH9/m0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "deviceId"

    .line 5
    .line 6
    sget-object v3, Lye/A;->a:Lye/A;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, LH9/m0;->c:LH9/n0;

    .line 10
    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, LDe/a;->a:LDe/a;

    .line 19
    .line 20
    iget v1, p0, LH9/m0;->b:I

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-ne v1, v8, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, LOc/h;

    .line 40
    .line 41
    const-string v1, "control_toast"

    .line 42
    .line 43
    invoke-direct {p1, v1, v8}, LOc/h;-><init>(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, LOc/l;->a()V

    .line 47
    .line 48
    .line 49
    iget-object p1, v5, LH9/n0;->f:LW9/s;

    .line 50
    .line 51
    iput v8, p0, LH9/m0;->b:I

    .line 52
    .line 53
    iget-boolean v1, p1, LW9/s;->e:Z

    .line 54
    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v1, p1, LW9/s;->b:Lma/r;

    .line 59
    .line 60
    iget-object p1, p1, LW9/s;->g:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    invoke-virtual {v1, p1, p0}, Lma/r;->a(Ljava/lang/String;LEe/c;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    :goto_0
    if-ne v7, v0, :cond_3

    .line 69
    .line 70
    move-object v3, v0

    .line 71
    :cond_3
    :goto_1
    return-object v3

    .line 72
    :cond_4
    invoke-static {v2}, LOe/k;->k(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v7

    .line 76
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 77
    .line 78
    iget v9, p0, LH9/m0;->b:I

    .line 79
    .line 80
    if-eqz v9, :cond_7

    .line 81
    .line 82
    if-eq v9, v8, :cond_6

    .line 83
    .line 84
    if-ne v9, v1, :cond_5

    .line 85
    .line 86
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_6
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_7
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, LT9/f;->a:Ljava/util/LinkedHashSet;

    .line 104
    .line 105
    iget-object p1, v5, LH9/n0;->e:LX9/Z;

    .line 106
    .line 107
    invoke-virtual {p1}, LX9/Z;->a0()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object v2, LT9/f;->a:Ljava/util/LinkedHashSet;

    .line 115
    .line 116
    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_a

    .line 121
    .line 122
    new-instance p1, LH9/m0;

    .line 123
    .line 124
    invoke-direct {p1, v5, v7, v4}, LH9/m0;-><init>(LH9/n0;LCe/d;I)V

    .line 125
    .line 126
    .line 127
    iput v8, p0, LH9/m0;->b:I

    .line 128
    .line 129
    const-wide/16 v6, 0xbb8

    .line 130
    .line 131
    invoke-static {v6, v7, p1, p0}, Lef/D;->S(JLNe/f;LEe/c;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v0, :cond_8

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_8
    :goto_2
    iput v1, p0, LH9/m0;->b:I

    .line 139
    .line 140
    const-wide/16 v1, 0x7d0

    .line 141
    .line 142
    invoke-static {v1, v2, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v0, :cond_9

    .line 147
    .line 148
    :goto_3
    move-object v3, v0

    .line 149
    goto :goto_5

    .line 150
    :cond_9
    :goto_4
    iget-object p1, v5, LH9/n0;->f:LW9/s;

    .line 151
    .line 152
    iget-object p1, p1, LW9/s;->n:Lhf/Z;

    .line 153
    .line 154
    invoke-virtual {p1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    new-instance v0, Lcom/remote/app/ui/view/c;

    .line 165
    .line 166
    iget-object v1, v5, LH9/n0;->d:Landroid/view/View;

    .line 167
    .line 168
    invoke-direct {v0, v1}, Lcom/remote/app/ui/view/c;-><init>(Landroid/view/View;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v4}, Lcom/remote/app/ui/view/c;->c(Z)V

    .line 172
    .line 173
    .line 174
    div-int/lit8 v1, p1, 0x3c

    .line 175
    .line 176
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    rem-int/lit8 p1, p1, 0x3c

    .line 181
    .line 182
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    const v1, 0x7f140397

    .line 191
    .line 192
    .line 193
    invoke-static {v1, p1}, Lm5/e;->S(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const-string v1, ""

    .line 198
    .line 199
    invoke-virtual {v0, p1, v1}, Lcom/remote/app/ui/view/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-wide/16 v1, 0x1388

    .line 203
    .line 204
    invoke-virtual {v0, v1, v2}, Lcom/remote/app/ui/view/c;->f(J)V

    .line 205
    .line 206
    .line 207
    :cond_a
    :goto_5
    return-object v3

    .line 208
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 209
    .line 210
    iget v2, p0, LH9/m0;->b:I

    .line 211
    .line 212
    if-eqz v2, :cond_c

    .line 213
    .line 214
    if-ne v2, v8, :cond_b

    .line 215
    .line 216
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 221
    .line 222
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p1

    .line 226
    :cond_c
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, v5, LH9/n0;->f:LW9/s;

    .line 230
    .line 231
    iget-object p1, p1, LW9/s;->p:Lhf/I;

    .line 232
    .line 233
    new-instance v2, LH9/l0;

    .line 234
    .line 235
    invoke-direct {v2, v1, v7, v4}, LH9/l0;-><init>(ILCe/d;I)V

    .line 236
    .line 237
    .line 238
    iput v8, p0, LH9/m0;->b:I

    .line 239
    .line 240
    invoke-static {p1, v2, p0}, Lhf/N;->q(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-ne p1, v0, :cond_d

    .line 245
    .line 246
    move-object p1, v0

    .line 247
    :cond_d
    :goto_6
    return-object p1

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
