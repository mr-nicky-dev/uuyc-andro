.class public final Le9/p2;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Luc/p;


# direct methods
.method public synthetic constructor <init>(Luc/p;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Le9/p2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le9/p2;->c:Luc/p;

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
    iget p1, p0, Le9/p2;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Le9/p2;

    .line 7
    .line 8
    iget-object v0, p0, Le9/p2;->c:Luc/p;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p1, v0, p2, v1}, Le9/p2;-><init>(Luc/p;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Le9/p2;

    .line 16
    .line 17
    iget-object v0, p0, Le9/p2;->c:Luc/p;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, v0, p2, v1}, Le9/p2;-><init>(Luc/p;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Le9/p2;

    .line 25
    .line 26
    iget-object v0, p0, Le9/p2;->c:Luc/p;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p1, v0, p2, v1}, Le9/p2;-><init>(Luc/p;LCe/d;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Le9/p2;

    .line 34
    .line 35
    iget-object v0, p0, Le9/p2;->c:Luc/p;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p1, v0, p2, v1}, Le9/p2;-><init>(Luc/p;LCe/d;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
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
    iget v0, p0, Le9/p2;->a:I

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
    invoke-virtual {p0, p1, p2}, Le9/p2;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Le9/p2;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Le9/p2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le9/p2;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Le9/p2;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Le9/p2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Le9/p2;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Le9/p2;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Le9/p2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Le9/p2;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Le9/p2;

    .line 54
    .line 55
    sget-object p2, Lye/A;->a:Lye/A;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Le9/p2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    sget-object p1, LDe/a;->a:LDe/a;

    .line 61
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
    .locals 5

    .line 1
    iget v0, p0, Le9/p2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 7
    .line 8
    iget v1, p0, Le9/p2;->b:I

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
    iput v2, p0, Le9/p2;->b:I

    .line 31
    .line 32
    const-wide/16 v1, 0x12c

    .line 33
    .line 34
    invoke-static {v1, v2, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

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
    iget-object p1, p0, Le9/p2;->c:Luc/p;

    .line 42
    .line 43
    invoke-virtual {p1}, Luc/p;->C()V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p1, Luc/p;->x:Lef/z0;

    .line 48
    .line 49
    sget-object v0, Lye/A;->a:Lye/A;

    .line 50
    .line 51
    :goto_1
    return-object v0

    .line 52
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 53
    .line 54
    iget v1, p0, Le9/p2;->b:I

    .line 55
    .line 56
    sget-object v2, Lye/A;->a:Lye/A;

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    if-ne v1, v3, :cond_3

    .line 62
    .line 63
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Le9/p2;->c:Luc/p;

    .line 79
    .line 80
    invoke-virtual {p1}, Luc/p;->r()Luc/x;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput v3, p0, Le9/p2;->b:I

    .line 85
    .line 86
    iget-object p1, p1, Luc/x;->c:Lgf/h;

    .line 87
    .line 88
    new-instance v1, Luc/r;

    .line 89
    .line 90
    sget-object v3, Luc/s;->i:Luc/s;

    .line 91
    .line 92
    invoke-direct {v1, v3}, Luc/r;-><init>(Luc/s;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, p0, v1}, Lgf/y;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_5

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    move-object p1, v2

    .line 103
    :goto_2
    if-ne p1, v0, :cond_6

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    :goto_3
    move-object v0, v2

    .line 107
    :goto_4
    return-object v0

    .line 108
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 109
    .line 110
    iget v1, p0, Le9/p2;->b:I

    .line 111
    .line 112
    sget-object v2, Lye/A;->a:Lye/A;

    .line 113
    .line 114
    const/4 v3, 0x1

    .line 115
    if-eqz v1, :cond_8

    .line 116
    .line 117
    if-ne v1, v3, :cond_7

    .line 118
    .line 119
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 126
    .line 127
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :cond_8
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Le9/p2;->c:Luc/p;

    .line 135
    .line 136
    invoke-virtual {p1}, Luc/p;->r()Luc/x;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput v3, p0, Le9/p2;->b:I

    .line 141
    .line 142
    iget-object p1, p1, Luc/x;->c:Lgf/h;

    .line 143
    .line 144
    new-instance v1, Luc/r;

    .line 145
    .line 146
    sget-object v3, Luc/s;->i:Luc/s;

    .line 147
    .line 148
    invoke-direct {v1, v3}, Luc/r;-><init>(Luc/s;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p1, p0, v1}, Lgf/y;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v0, :cond_9

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_9
    move-object p1, v2

    .line 159
    :goto_5
    if-ne p1, v0, :cond_a

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_a
    :goto_6
    move-object v0, v2

    .line 163
    :goto_7
    return-object v0

    .line 164
    :pswitch_2
    sget-object v0, LDe/a;->a:LDe/a;

    .line 165
    .line 166
    iget v1, p0, Le9/p2;->b:I

    .line 167
    .line 168
    const/4 v2, 0x1

    .line 169
    if-eqz v1, :cond_c

    .line 170
    .line 171
    if-eq v1, v2, :cond_b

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
    :cond_b
    invoke-static {p1}, LA0/b;->g(Ljava/lang/Object;)LK4/a;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    throw p1

    .line 186
    :cond_c
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object p1, Ljg/a;->b:Lu8/a;

    .line 190
    .line 191
    if-eqz p1, :cond_d

    .line 192
    .line 193
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p1, Lsg/a;

    .line 196
    .line 197
    iget-object p1, p1, Lsg/a;->d:Lug/a;

    .line 198
    .line 199
    const-class v1, Ltb/a;

    .line 200
    .line 201
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const/4 v3, 0x0

    .line 206
    invoke-virtual {p1, v1, v3, v3}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Ltb/a;

    .line 211
    .line 212
    check-cast p1, Lsb/b;

    .line 213
    .line 214
    invoke-virtual {p1}, Lsb/b;->c()Lzb/h;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iget-object p1, p1, Lzb/h;->a:Lhf/Z;

    .line 219
    .line 220
    new-instance v1, Le9/o2;

    .line 221
    .line 222
    iget-object v3, p0, Le9/p2;->c:Luc/p;

    .line 223
    .line 224
    const/4 v4, 0x0

    .line 225
    invoke-direct {v1, v3, v4}, Le9/o2;-><init>(Luc/p;I)V

    .line 226
    .line 227
    .line 228
    iput v2, p0, Le9/p2;->b:I

    .line 229
    .line 230
    invoke-virtual {p1, v1, p0}, Lhf/Z;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    return-object v0

    .line 234
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 235
    .line 236
    const-string v0, "KoinApplication has not been started"

    .line 237
    .line 238
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p1

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
