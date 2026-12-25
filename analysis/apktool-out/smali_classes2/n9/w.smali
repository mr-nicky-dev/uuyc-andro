.class public final Ln9/w;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ln9/x;


# direct methods
.method public synthetic constructor <init>(Ln9/x;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Ln9/w;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ln9/w;->c:Ln9/x;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 2

    .line 1
    iget p1, p0, Ln9/w;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ln9/w;

    .line 7
    .line 8
    iget-object v0, p0, Ln9/w;->c:Ln9/x;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {p1, v0, p2, v1}, Ln9/w;-><init>(Ln9/x;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ln9/w;

    .line 16
    .line 17
    iget-object v0, p0, Ln9/w;->c:Ln9/x;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-direct {p1, v0, p2, v1}, Ln9/w;-><init>(Ln9/x;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Ln9/w;

    .line 25
    .line 26
    iget-object v0, p0, Ln9/w;->c:Ln9/x;

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-direct {p1, v0, p2, v1}, Ln9/w;-><init>(Ln9/x;LEe/e;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Ln9/w;

    .line 34
    .line 35
    iget-object v0, p0, Ln9/w;->c:Ln9/x;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-direct {p1, v0, p2, v1}, Ln9/w;-><init>(Ln9/x;LEe/e;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Ln9/w;

    .line 43
    .line 44
    iget-object v0, p0, Ln9/w;->c:Ln9/x;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-direct {p1, v0, p2, v1}, Ln9/w;-><init>(Ln9/x;LEe/e;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_4
    new-instance p1, Ln9/w;

    .line 52
    .line 53
    iget-object v0, p0, Ln9/w;->c:Ln9/x;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-direct {p1, v0, p2, v1}, Ln9/w;-><init>(Ln9/x;LEe/e;I)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_5
    new-instance p1, Ln9/w;

    .line 61
    .line 62
    iget-object v0, p0, Ln9/w;->c:Ln9/x;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {p1, v0, p2, v1}, Ln9/w;-><init>(Ln9/x;LEe/e;I)V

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
    iget v0, p0, Ln9/w;->a:I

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
    invoke-virtual {p0, p1, p2}, Ln9/w;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ln9/w;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ln9/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, LFe/a;->a:LFe/a;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ln9/w;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ln9/w;

    .line 29
    .line 30
    sget-object p2, LAe/C;->a:LAe/C;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ln9/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object p1, LFe/a;->a:LFe/a;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ln9/w;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ln9/w;

    .line 43
    .line 44
    sget-object p2, LAe/C;->a:LAe/C;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ln9/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object p1, LFe/a;->a:LFe/a;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ln9/w;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ln9/w;

    .line 57
    .line 58
    sget-object p2, LAe/C;->a:LAe/C;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ln9/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object p1, LFe/a;->a:LFe/a;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ln9/w;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ln9/w;

    .line 71
    .line 72
    sget-object p2, LAe/C;->a:LAe/C;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ln9/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    sget-object p1, LFe/a;->a:LFe/a;

    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ln9/w;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ln9/w;

    .line 85
    .line 86
    sget-object p2, LAe/C;->a:LAe/C;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ln9/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    sget-object p1, LFe/a;->a:LFe/a;

    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Ln9/w;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ln9/w;

    .line 99
    .line 100
    sget-object p2, LAe/C;->a:LAe/C;

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ln9/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    sget-object p1, LFe/a;->a:LFe/a;

    .line 106
    .line 107
    return-object p1

    .line 108
    nop

    .line 109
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
    .locals 5

    .line 1
    iget v0, p0, Ln9/w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LFe/a;->a:LFe/a;

    .line 7
    .line 8
    iget v1, p0, Ln9/w;->b:I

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Ln9/w;->c:Ln9/x;

    .line 31
    .line 32
    iget-object v1, p1, Ln9/x;->d:Lh9/H;

    .line 33
    .line 34
    invoke-virtual {v1}, Lh9/H;->r()Lh9/m;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v1, v1, Lh9/m;->f:Lkf/I;

    .line 39
    .line 40
    new-instance v3, Ln9/v;

    .line 41
    .line 42
    const/4 v4, 0x6

    .line 43
    invoke-direct {v3, p1, v4}, Ln9/v;-><init>(Ln9/x;I)V

    .line 44
    .line 45
    .line 46
    iput v2, p0, Ln9/w;->b:I

    .line 47
    .line 48
    iget-object p1, v1, Lkf/I;->a:Lkf/X;

    .line 49
    .line 50
    invoke-interface {p1, v3, p0}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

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
    new-instance p1, LAe/g;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 64
    .line 65
    iget v1, p0, Ln9/w;->b:I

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
    invoke-static {p1}, LA0/b;->g(Ljava/lang/Object;)LAe/g;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    throw p1

    .line 85
    :cond_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Ln9/w;->c:Ln9/x;

    .line 89
    .line 90
    iget-object v1, p1, Ln9/x;->h:Lkf/Z;

    .line 91
    .line 92
    new-instance v3, Ln9/v;

    .line 93
    .line 94
    const/4 v4, 0x5

    .line 95
    invoke-direct {v3, p1, v4}, Ln9/v;-><init>(Ln9/x;I)V

    .line 96
    .line 97
    .line 98
    iput v2, p0, Ln9/w;->b:I

    .line 99
    .line 100
    invoke-virtual {v1, v3, p0}, Lkf/Z;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 105
    .line 106
    iget v1, p0, Ln9/w;->b:I

    .line 107
    .line 108
    const/4 v2, 0x1

    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    if-eq v1, v2, :cond_5

    .line 112
    .line 113
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 116
    .line 117
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_5
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Ln9/w;->c:Ln9/x;

    .line 129
    .line 130
    iget-object v1, p1, Ln9/x;->d:Lh9/H;

    .line 131
    .line 132
    invoke-virtual {v1}, Lh9/H;->p()Ln9/i;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v1, v1, Ln9/i;->D:Lkf/I;

    .line 137
    .line 138
    new-instance v3, Ln9/v;

    .line 139
    .line 140
    const/4 v4, 0x4

    .line 141
    invoke-direct {v3, p1, v4}, Ln9/v;-><init>(Ln9/x;I)V

    .line 142
    .line 143
    .line 144
    iput v2, p0, Ln9/w;->b:I

    .line 145
    .line 146
    iget-object p1, v1, Lkf/I;->a:Lkf/X;

    .line 147
    .line 148
    invoke-interface {p1, v3, p0}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v0, :cond_7

    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_7
    :goto_1
    new-instance p1, LAe/g;

    .line 156
    .line 157
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 158
    .line 159
    .line 160
    throw p1

    .line 161
    :pswitch_2
    sget-object v0, LFe/a;->a:LFe/a;

    .line 162
    .line 163
    iget v1, p0, Ln9/w;->b:I

    .line 164
    .line 165
    const/4 v2, 0x1

    .line 166
    if-eqz v1, :cond_9

    .line 167
    .line 168
    if-eq v1, v2, :cond_8

    .line 169
    .line 170
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 171
    .line 172
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 173
    .line 174
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p1

    .line 178
    :cond_8
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_9
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Ln9/w;->c:Ln9/x;

    .line 186
    .line 187
    iget-object v1, p1, Ln9/x;->f:Lh9/Y;

    .line 188
    .line 189
    iget-object v1, v1, Lh9/Y;->R:Lkf/I;

    .line 190
    .line 191
    new-instance v3, Ln9/v;

    .line 192
    .line 193
    const/4 v4, 0x3

    .line 194
    invoke-direct {v3, p1, v4}, Ln9/v;-><init>(Ln9/x;I)V

    .line 195
    .line 196
    .line 197
    iput v2, p0, Ln9/w;->b:I

    .line 198
    .line 199
    iget-object p1, v1, Lkf/I;->a:Lkf/X;

    .line 200
    .line 201
    invoke-interface {p1, v3, p0}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-ne p1, v0, :cond_a

    .line 206
    .line 207
    return-object v0

    .line 208
    :cond_a
    :goto_2
    new-instance p1, LAe/g;

    .line 209
    .line 210
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 211
    .line 212
    .line 213
    throw p1

    .line 214
    :pswitch_3
    sget-object v0, LFe/a;->a:LFe/a;

    .line 215
    .line 216
    iget v1, p0, Ln9/w;->b:I

    .line 217
    .line 218
    const/4 v2, 0x1

    .line 219
    if-eqz v1, :cond_c

    .line 220
    .line 221
    if-eq v1, v2, :cond_b

    .line 222
    .line 223
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 224
    .line 225
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 226
    .line 227
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p1

    .line 231
    :cond_b
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_c
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Ln9/w;->c:Ln9/x;

    .line 239
    .line 240
    iget-object v1, p1, Ln9/x;->f:Lh9/Y;

    .line 241
    .line 242
    invoke-virtual {v1}, Lh9/Y;->x()Lkf/X;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    new-instance v3, Ln9/v;

    .line 247
    .line 248
    const/4 v4, 0x2

    .line 249
    invoke-direct {v3, p1, v4}, Ln9/v;-><init>(Ln9/x;I)V

    .line 250
    .line 251
    .line 252
    iput v2, p0, Ln9/w;->b:I

    .line 253
    .line 254
    invoke-interface {v1, v3, p0}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-ne p1, v0, :cond_d

    .line 259
    .line 260
    return-object v0

    .line 261
    :cond_d
    :goto_3
    new-instance p1, LAe/g;

    .line 262
    .line 263
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 264
    .line 265
    .line 266
    throw p1

    .line 267
    :pswitch_4
    sget-object v0, LFe/a;->a:LFe/a;

    .line 268
    .line 269
    iget v1, p0, Ln9/w;->b:I

    .line 270
    .line 271
    const/4 v2, 0x1

    .line 272
    if-eqz v1, :cond_f

    .line 273
    .line 274
    if-eq v1, v2, :cond_e

    .line 275
    .line 276
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 277
    .line 278
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 279
    .line 280
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw p1

    .line 284
    :cond_e
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_f
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Ln9/w;->c:Ln9/x;

    .line 292
    .line 293
    iget-object v1, p1, Ln9/x;->f:Lh9/Y;

    .line 294
    .line 295
    iget-object v1, v1, Lh9/Y;->P:Lkf/I;

    .line 296
    .line 297
    new-instance v3, Ln9/v;

    .line 298
    .line 299
    const/4 v4, 0x1

    .line 300
    invoke-direct {v3, p1, v4}, Ln9/v;-><init>(Ln9/x;I)V

    .line 301
    .line 302
    .line 303
    iput v2, p0, Ln9/w;->b:I

    .line 304
    .line 305
    iget-object p1, v1, Lkf/I;->a:Lkf/X;

    .line 306
    .line 307
    invoke-interface {p1, v3, p0}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    if-ne p1, v0, :cond_10

    .line 312
    .line 313
    return-object v0

    .line 314
    :cond_10
    :goto_4
    new-instance p1, LAe/g;

    .line 315
    .line 316
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 317
    .line 318
    .line 319
    throw p1

    .line 320
    :pswitch_5
    sget-object v0, LFe/a;->a:LFe/a;

    .line 321
    .line 322
    iget v1, p0, Ln9/w;->b:I

    .line 323
    .line 324
    const/4 v2, 0x1

    .line 325
    if-eqz v1, :cond_12

    .line 326
    .line 327
    if-eq v1, v2, :cond_11

    .line 328
    .line 329
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 330
    .line 331
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 332
    .line 333
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw p1

    .line 337
    :cond_11
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_12
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    iget-object p1, p0, Ln9/w;->c:Ln9/x;

    .line 345
    .line 346
    iget-object v1, p1, Ln9/x;->f:Lh9/Y;

    .line 347
    .line 348
    iget-object v1, v1, Lh9/Y;->o1:Lkf/I;

    .line 349
    .line 350
    new-instance v3, Ln9/v;

    .line 351
    .line 352
    const/4 v4, 0x0

    .line 353
    invoke-direct {v3, p1, v4}, Ln9/v;-><init>(Ln9/x;I)V

    .line 354
    .line 355
    .line 356
    iput v2, p0, Ln9/w;->b:I

    .line 357
    .line 358
    iget-object p1, v1, Lkf/I;->a:Lkf/X;

    .line 359
    .line 360
    invoke-interface {p1, v3, p0}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    if-ne p1, v0, :cond_13

    .line 365
    .line 366
    return-object v0

    .line 367
    :cond_13
    :goto_5
    new-instance p1, LAe/g;

    .line 368
    .line 369
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 370
    .line 371
    .line 372
    throw p1

    .line 373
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
