.class public final Le9/k;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:LU9/v;

.field public final synthetic d:Lua/b0;


# direct methods
.method public synthetic constructor <init>(LU9/v;Lua/b0;LCe/d;I)V
    .locals 0

    .line 1
    iput p4, p0, Le9/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le9/k;->c:LU9/v;

    .line 4
    .line 5
    iput-object p2, p0, Le9/k;->d:Lua/b0;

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
    iget p1, p0, Le9/k;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Le9/k;

    .line 7
    .line 8
    iget-object v0, p0, Le9/k;->d:Lua/b0;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    iget-object v2, p0, Le9/k;->c:LU9/v;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Le9/k;-><init>(LU9/v;Lua/b0;LCe/d;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Le9/k;

    .line 18
    .line 19
    iget-object v0, p0, Le9/k;->d:Lua/b0;

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    iget-object v2, p0, Le9/k;->c:LU9/v;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Le9/k;-><init>(LU9/v;Lua/b0;LCe/d;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Le9/k;

    .line 29
    .line 30
    iget-object v0, p0, Le9/k;->d:Lua/b0;

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    iget-object v2, p0, Le9/k;->c:LU9/v;

    .line 34
    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, Le9/k;-><init>(LU9/v;Lua/b0;LCe/d;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_2
    new-instance p1, Le9/k;

    .line 40
    .line 41
    iget-object v0, p0, Le9/k;->d:Lua/b0;

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    iget-object v2, p0, Le9/k;->c:LU9/v;

    .line 45
    .line 46
    invoke-direct {p1, v2, v0, p2, v1}, Le9/k;-><init>(LU9/v;Lua/b0;LCe/d;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_3
    new-instance p1, Le9/k;

    .line 51
    .line 52
    iget-object v0, p0, Le9/k;->d:Lua/b0;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    iget-object v2, p0, Le9/k;->c:LU9/v;

    .line 56
    .line 57
    invoke-direct {p1, v2, v0, p2, v1}, Le9/k;-><init>(LU9/v;Lua/b0;LCe/d;I)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_4
    new-instance p1, Le9/k;

    .line 62
    .line 63
    iget-object v0, p0, Le9/k;->d:Lua/b0;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    iget-object v2, p0, Le9/k;->c:LU9/v;

    .line 67
    .line 68
    invoke-direct {p1, v2, v0, p2, v1}, Le9/k;-><init>(LU9/v;Lua/b0;LCe/d;I)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_5
    new-instance p1, Le9/k;

    .line 73
    .line 74
    iget-object v0, p0, Le9/k;->d:Lua/b0;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    iget-object v2, p0, Le9/k;->c:LU9/v;

    .line 78
    .line 79
    invoke-direct {p1, v2, v0, p2, v1}, Le9/k;-><init>(LU9/v;Lua/b0;LCe/d;I)V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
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
    iget v0, p0, Le9/k;->a:I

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
    invoke-virtual {p0, p1, p2}, Le9/k;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Le9/k;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Le9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le9/k;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Le9/k;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Le9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Le9/k;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Le9/k;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Le9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Le9/k;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Le9/k;

    .line 54
    .line 55
    sget-object p2, Lye/A;->a:Lye/A;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Le9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Le9/k;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Le9/k;

    .line 67
    .line 68
    sget-object p2, Lye/A;->a:Lye/A;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Le9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Le9/k;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Le9/k;

    .line 80
    .line 81
    sget-object p2, Lye/A;->a:Lye/A;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Le9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Le9/k;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Le9/k;

    .line 93
    .line 94
    sget-object p2, Lye/A;->a:Lye/A;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Le9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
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
    .locals 7

    .line 1
    iget v0, p0, Le9/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 7
    .line 8
    iget v1, p0, Le9/k;->b:I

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
    move-object v5, p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput v2, p0, Le9/k;->b:I

    .line 32
    .line 33
    iget-object v1, p0, Le9/k;->c:LU9/v;

    .line 34
    .line 35
    iget-object v2, p0, Le9/k;->d:Lua/b0;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/16 v6, 0x1c

    .line 40
    .line 41
    move-object v5, p0

    .line 42
    invoke-static/range {v1 .. v6}, LU9/v;->x(LU9/v;Lua/b0;Lua/y;ZLCe/d;I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 50
    .line 51
    :goto_1
    return-object v0

    .line 52
    :pswitch_0
    move-object v5, p0

    .line 53
    sget-object v0, LDe/a;->a:LDe/a;

    .line 54
    .line 55
    iget v1, v5, Le9/k;->b:I

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    if-ne v1, v2, :cond_3

    .line 61
    .line 62
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput v2, v5, Le9/k;->b:I

    .line 78
    .line 79
    iget-object v1, v5, Le9/k;->c:LU9/v;

    .line 80
    .line 81
    iget-object v2, v5, Le9/k;->d:Lua/b0;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    const/16 v6, 0x1e

    .line 86
    .line 87
    invoke-static/range {v1 .. v6}, LU9/v;->x(LU9/v;Lua/b0;Lua/y;ZLCe/d;I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_5

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    :goto_2
    sget-object v0, Lye/A;->a:Lye/A;

    .line 95
    .line 96
    :goto_3
    return-object v0

    .line 97
    :pswitch_1
    move-object v5, p0

    .line 98
    sget-object v0, LDe/a;->a:LDe/a;

    .line 99
    .line 100
    iget v1, v5, Le9/k;->b:I

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    if-ne v1, v2, :cond_6

    .line 106
    .line 107
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 114
    .line 115
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :cond_7
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iput v2, v5, Le9/k;->b:I

    .line 123
    .line 124
    iget-object v1, v5, Le9/k;->c:LU9/v;

    .line 125
    .line 126
    iget-object v2, v5, Le9/k;->d:Lua/b0;

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    const/4 v4, 0x0

    .line 130
    const/16 v6, 0x1e

    .line 131
    .line 132
    invoke-static/range {v1 .. v6}, LU9/v;->x(LU9/v;Lua/b0;Lua/y;ZLCe/d;I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v0, :cond_8

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_8
    :goto_4
    sget-object v0, Lye/A;->a:Lye/A;

    .line 140
    .line 141
    :goto_5
    return-object v0

    .line 142
    :pswitch_2
    move-object v5, p0

    .line 143
    sget-object v0, LDe/a;->a:LDe/a;

    .line 144
    .line 145
    iget v1, v5, Le9/k;->b:I

    .line 146
    .line 147
    const/4 v2, 0x1

    .line 148
    if-eqz v1, :cond_a

    .line 149
    .line 150
    if-ne v1, v2, :cond_9

    .line 151
    .line 152
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 159
    .line 160
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :cond_a
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iput v2, v5, Le9/k;->b:I

    .line 168
    .line 169
    iget-object v1, v5, Le9/k;->c:LU9/v;

    .line 170
    .line 171
    iget-object v2, v5, Le9/k;->d:Lua/b0;

    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    const/4 v4, 0x0

    .line 175
    const/16 v6, 0x1e

    .line 176
    .line 177
    invoke-static/range {v1 .. v6}, LU9/v;->x(LU9/v;Lua/b0;Lua/y;ZLCe/d;I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v0, :cond_b

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_b
    :goto_6
    sget-object v0, Lye/A;->a:Lye/A;

    .line 185
    .line 186
    :goto_7
    return-object v0

    .line 187
    :pswitch_3
    move-object v5, p0

    .line 188
    sget-object v0, LDe/a;->a:LDe/a;

    .line 189
    .line 190
    iget v1, v5, Le9/k;->b:I

    .line 191
    .line 192
    const/4 v2, 0x1

    .line 193
    if-eqz v1, :cond_d

    .line 194
    .line 195
    if-ne v1, v2, :cond_c

    .line 196
    .line 197
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 204
    .line 205
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p1

    .line 209
    :cond_d
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iput v2, v5, Le9/k;->b:I

    .line 213
    .line 214
    iget-object v1, v5, Le9/k;->c:LU9/v;

    .line 215
    .line 216
    iget-object v2, v5, Le9/k;->d:Lua/b0;

    .line 217
    .line 218
    const/4 v3, 0x0

    .line 219
    const/4 v4, 0x0

    .line 220
    const/16 v6, 0x1c

    .line 221
    .line 222
    invoke-static/range {v1 .. v6}, LU9/v;->x(LU9/v;Lua/b0;Lua/y;ZLCe/d;I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-ne p1, v0, :cond_e

    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_e
    :goto_8
    sget-object v0, Lye/A;->a:Lye/A;

    .line 230
    .line 231
    :goto_9
    return-object v0

    .line 232
    :pswitch_4
    move-object v5, p0

    .line 233
    sget-object v0, LDe/a;->a:LDe/a;

    .line 234
    .line 235
    iget v1, v5, Le9/k;->b:I

    .line 236
    .line 237
    const/4 v2, 0x1

    .line 238
    if-eqz v1, :cond_10

    .line 239
    .line 240
    if-ne v1, v2, :cond_f

    .line 241
    .line 242
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 247
    .line 248
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 249
    .line 250
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw p1

    .line 254
    :cond_10
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iput v2, v5, Le9/k;->b:I

    .line 258
    .line 259
    iget-object v1, v5, Le9/k;->c:LU9/v;

    .line 260
    .line 261
    iget-object v2, v5, Le9/k;->d:Lua/b0;

    .line 262
    .line 263
    const/4 v3, 0x0

    .line 264
    const/4 v4, 0x0

    .line 265
    const/16 v6, 0x1e

    .line 266
    .line 267
    invoke-static/range {v1 .. v6}, LU9/v;->x(LU9/v;Lua/b0;Lua/y;ZLCe/d;I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    if-ne p1, v0, :cond_11

    .line 272
    .line 273
    goto :goto_b

    .line 274
    :cond_11
    :goto_a
    sget-object v0, Lye/A;->a:Lye/A;

    .line 275
    .line 276
    :goto_b
    return-object v0

    .line 277
    :pswitch_5
    move-object v5, p0

    .line 278
    sget-object v0, LDe/a;->a:LDe/a;

    .line 279
    .line 280
    iget v1, v5, Le9/k;->b:I

    .line 281
    .line 282
    const/4 v2, 0x1

    .line 283
    if-eqz v1, :cond_13

    .line 284
    .line 285
    if-ne v1, v2, :cond_12

    .line 286
    .line 287
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto :goto_c

    .line 291
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 292
    .line 293
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 294
    .line 295
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw p1

    .line 299
    :cond_13
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iput v2, v5, Le9/k;->b:I

    .line 303
    .line 304
    iget-object v1, v5, Le9/k;->c:LU9/v;

    .line 305
    .line 306
    iget-object v2, v5, Le9/k;->d:Lua/b0;

    .line 307
    .line 308
    const/4 v3, 0x0

    .line 309
    const/4 v4, 0x0

    .line 310
    const/16 v6, 0x1e

    .line 311
    .line 312
    invoke-static/range {v1 .. v6}, LU9/v;->x(LU9/v;Lua/b0;Lua/y;ZLCe/d;I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    if-ne p1, v0, :cond_14

    .line 317
    .line 318
    goto :goto_d

    .line 319
    :cond_14
    :goto_c
    sget-object v0, Lye/A;->a:Lye/A;

    .line 320
    .line 321
    :goto_d
    return-object v0

    .line 322
    nop

    .line 323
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
