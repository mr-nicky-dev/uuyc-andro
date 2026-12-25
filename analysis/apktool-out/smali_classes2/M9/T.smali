.class public final LM9/T;
.super LGe/i;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LPe/a;


# direct methods
.method public synthetic constructor <init>(LPe/a;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LM9/T;->b:I

    .line 2
    .line 3
    iput-object p1, p0, LM9/T;->e:LPe/a;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LGe/i;-><init>(ILEe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 3

    .line 1
    iget v0, p0, LM9/T;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LM9/T;

    .line 7
    .line 8
    iget-object v1, p0, LM9/T;->e:LPe/a;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, v1, p2, v2}, LM9/T;-><init>(LPe/a;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, LM9/T;->d:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, LM9/T;

    .line 18
    .line 19
    iget-object v1, p0, LM9/T;->e:LPe/a;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v1, p2, v2}, LM9/T;-><init>(LPe/a;LEe/e;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, LM9/T;->d:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, LM9/T;

    .line 29
    .line 30
    iget-object v1, p0, LM9/T;->e:LPe/a;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v0, v1, p2, v2}, LM9/T;-><init>(LPe/a;LEe/e;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, LM9/T;->d:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LM9/T;->b:I

    .line 2
    .line 3
    check-cast p1, Lk1/F;

    .line 4
    .line 5
    check-cast p2, LEe/e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LM9/T;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LM9/T;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LM9/T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, LFe/a;->a:LFe/a;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LM9/T;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, LM9/T;

    .line 29
    .line 30
    sget-object p2, LAe/C;->a:LAe/C;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, LM9/T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object p1, LFe/a;->a:LFe/a;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LM9/T;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, LM9/T;

    .line 43
    .line 44
    sget-object p2, LAe/C;->a:LAe/C;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, LM9/T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LM9/T;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LM9/T;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lk1/F;

    .line 9
    .line 10
    sget-object v1, LFe/a;->a:LFe/a;

    .line 11
    .line 12
    iget v2, p0, LM9/T;->c:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    sget-object p1, Lk1/l;->a:Lk1/l;

    .line 35
    .line 36
    iput-object v0, p0, LM9/T;->d:Ljava/lang/Object;

    .line 37
    .line 38
    iput v3, p0, LM9/T;->c:I

    .line 39
    .line 40
    invoke-virtual {v0, p1, p0}, Lk1/F;->b(Lk1/l;LEe/e;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v1, :cond_3

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_3
    :goto_1
    check-cast p1, Lk1/k;

    .line 48
    .line 49
    iget p1, p1, Lk1/k;->e:I

    .line 50
    .line 51
    if-ne p1, v3, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, LM9/T;->e:LPe/a;

    .line 54
    .line 55
    invoke-interface {p1}, LPe/a;->invoke()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_0
    iget-object v0, p0, LM9/T;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lk1/F;

    .line 62
    .line 63
    sget-object v1, LFe/a;->a:LFe/a;

    .line 64
    .line 65
    iget v2, p0, LM9/T;->c:I

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    if-ne v2, v3, :cond_4

    .line 71
    .line 72
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_5
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_6
    :goto_2
    iput-object v0, p0, LM9/T;->d:Ljava/lang/Object;

    .line 88
    .line 89
    iput v3, p0, LM9/T;->c:I

    .line 90
    .line 91
    sget-object p1, Lk1/l;->b:Lk1/l;

    .line 92
    .line 93
    invoke-virtual {v0, p1, p0}, Lk1/F;->b(Lk1/l;LEe/e;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v1, :cond_7

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_7
    :goto_3
    check-cast p1, Lk1/k;

    .line 101
    .line 102
    iget-object p1, p1, Lk1/k;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Ljava/lang/Iterable;

    .line 105
    .line 106
    instance-of v2, p1, Ljava/util/Collection;

    .line 107
    .line 108
    if-eqz v2, :cond_8

    .line 109
    .line 110
    move-object v2, p1

    .line 111
    check-cast v2, Ljava/util/Collection;

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_8

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_6

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lk1/t;

    .line 135
    .line 136
    iget-boolean v2, v2, Lk1/t;->d:Z

    .line 137
    .line 138
    if-eqz v2, :cond_9

    .line 139
    .line 140
    iget-object p1, p0, LM9/T;->e:LPe/a;

    .line 141
    .line 142
    invoke-interface {p1}, LPe/a;->invoke()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :pswitch_1
    iget-object v0, p0, LM9/T;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lk1/F;

    .line 149
    .line 150
    sget-object v1, LFe/a;->a:LFe/a;

    .line 151
    .line 152
    iget v2, p0, LM9/T;->c:I

    .line 153
    .line 154
    iget-object v3, p0, LM9/T;->e:LPe/a;

    .line 155
    .line 156
    const/4 v4, 0x2

    .line 157
    const/4 v5, 0x1

    .line 158
    if-eqz v2, :cond_c

    .line 159
    .line 160
    if-eq v2, v5, :cond_b

    .line 161
    .line 162
    if-ne v2, v4, :cond_a

    .line 163
    .line 164
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 169
    .line 170
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 171
    .line 172
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :cond_b
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_c
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iput-object v0, p0, LM9/T;->d:Ljava/lang/Object;

    .line 184
    .line 185
    iput v5, p0, LM9/T;->c:I

    .line 186
    .line 187
    invoke-static {v0, p0, v4}, Le0/G0;->c(Lk1/F;LEe/e;I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-ne p1, v1, :cond_d

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_d
    :goto_4
    invoke-interface {v3}, LPe/a;->invoke()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :goto_5
    iput-object v0, p0, LM9/T;->d:Ljava/lang/Object;

    .line 198
    .line 199
    iput v4, p0, LM9/T;->c:I

    .line 200
    .line 201
    sget-object p1, Lk1/l;->b:Lk1/l;

    .line 202
    .line 203
    invoke-virtual {v0, p1, p0}, Lk1/F;->b(Lk1/l;LEe/e;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-ne p1, v1, :cond_e

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_e
    :goto_6
    check-cast p1, Lk1/k;

    .line 211
    .line 212
    iget-object p1, p1, Lk1/k;->a:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p1, Ljava/lang/Iterable;

    .line 215
    .line 216
    instance-of v2, p1, Ljava/util/Collection;

    .line 217
    .line 218
    if-eqz v2, :cond_f

    .line 219
    .line 220
    move-object v2, p1

    .line 221
    check-cast v2, Ljava/util/Collection;

    .line 222
    .line 223
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_f

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_f
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    :cond_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_11

    .line 239
    .line 240
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lk1/t;

    .line 245
    .line 246
    iget-boolean v2, v2, Lk1/t;->d:Z

    .line 247
    .line 248
    if-eqz v2, :cond_10

    .line 249
    .line 250
    invoke-interface {v3}, LPe/a;->invoke()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_11
    :goto_7
    sget-object v1, LAe/C;->a:LAe/C;

    .line 255
    .line 256
    :goto_8
    return-object v1

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
