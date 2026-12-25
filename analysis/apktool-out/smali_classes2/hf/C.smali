.class public final Lhf/C;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:I

.field public b:Lhf/h;

.field public c:I

.field public synthetic d:Lhf/h;

.field public synthetic e:[Ljava/lang/Object;

.field public final synthetic f:LEe/i;


# direct methods
.method public constructor <init>(LCe/d;LNe/h;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhf/C;->a:I

    .line 1
    check-cast p2, LEe/i;

    iput-object p2, p0, Lhf/C;->f:LEe/i;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(LCe/d;LNe/i;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhf/C;->a:I

    .line 2
    check-cast p2, LEe/i;

    iput-object p2, p0, Lhf/C;->f:LEe/i;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(LNe/g;LCe/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lhf/C;->a:I

    .line 3
    check-cast p1, LEe/i;

    iput-object p1, p0, Lhf/C;->f:LEe/i;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lhf/C;->a:I

    .line 2
    .line 3
    check-cast p1, Lhf/h;

    .line 4
    .line 5
    check-cast p2, [Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p3, LCe/d;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lhf/C;

    .line 13
    .line 14
    iget-object v1, p0, Lhf/C;->f:LEe/i;

    .line 15
    .line 16
    invoke-direct {v0, v1, p3}, Lhf/C;-><init>(LNe/g;LCe/d;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lhf/C;->d:Lhf/h;

    .line 20
    .line 21
    iput-object p2, v0, Lhf/C;->e:[Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p1, Lye/A;->a:Lye/A;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lhf/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :pswitch_0
    new-instance v0, Lhf/C;

    .line 31
    .line 32
    iget-object v1, p0, Lhf/C;->f:LEe/i;

    .line 33
    .line 34
    invoke-direct {v0, p3, v1}, Lhf/C;-><init>(LCe/d;LNe/i;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lhf/C;->d:Lhf/h;

    .line 38
    .line 39
    iput-object p2, v0, Lhf/C;->e:[Ljava/lang/Object;

    .line 40
    .line 41
    sget-object p1, Lye/A;->a:Lye/A;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lhf/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_1
    new-instance v0, Lhf/C;

    .line 49
    .line 50
    iget-object v1, p0, Lhf/C;->f:LEe/i;

    .line 51
    .line 52
    invoke-direct {v0, p3, v1}, Lhf/C;-><init>(LCe/d;LNe/h;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Lhf/C;->d:Lhf/h;

    .line 56
    .line 57
    iput-object p2, v0, Lhf/C;->e:[Ljava/lang/Object;

    .line 58
    .line 59
    sget-object p1, Lye/A;->a:Lye/A;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lhf/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lhf/C;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhf/C;->d:Lhf/h;

    .line 7
    .line 8
    iget-object v1, p0, Lhf/C;->e:[Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v2, LDe/a;->a:LDe/a;

    .line 11
    .line 12
    iget v3, p0, Lhf/C;->c:I

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    if-eq v3, v5, :cond_1

    .line 20
    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget-object v0, p0, Lhf/C;->b:Lhf/h;

    .line 36
    .line 37
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    aget-object p1, v1, p1

    .line 46
    .line 47
    aget-object v1, v1, v5

    .line 48
    .line 49
    iput-object v6, p0, Lhf/C;->d:Lhf/h;

    .line 50
    .line 51
    iput-object v6, p0, Lhf/C;->e:[Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v0, p0, Lhf/C;->b:Lhf/h;

    .line 54
    .line 55
    iput v5, p0, Lhf/C;->c:I

    .line 56
    .line 57
    iget-object v3, p0, Lhf/C;->f:LEe/i;

    .line 58
    .line 59
    invoke-interface {v3, p1, v1, p0}, LNe/g;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v2, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    :goto_0
    iput-object v6, p0, Lhf/C;->d:Lhf/h;

    .line 67
    .line 68
    iput-object v6, p0, Lhf/C;->e:[Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v6, p0, Lhf/C;->b:Lhf/h;

    .line 71
    .line 72
    iput v4, p0, Lhf/C;->c:I

    .line 73
    .line 74
    invoke-interface {v0, p1, p0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v2, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    sget-object v2, Lye/A;->a:Lye/A;

    .line 82
    .line 83
    :goto_2
    return-object v2

    .line 84
    :pswitch_0
    iget-object v0, p0, Lhf/C;->d:Lhf/h;

    .line 85
    .line 86
    iget-object v1, p0, Lhf/C;->e:[Ljava/lang/Object;

    .line 87
    .line 88
    sget-object v2, LDe/a;->a:LDe/a;

    .line 89
    .line 90
    iget v3, p0, Lhf/C;->c:I

    .line 91
    .line 92
    const/4 v4, 0x2

    .line 93
    const/4 v5, 0x1

    .line 94
    const/4 v6, 0x0

    .line 95
    if-eqz v3, :cond_7

    .line 96
    .line 97
    if-eq v3, v5, :cond_6

    .line 98
    .line 99
    if-ne v3, v4, :cond_5

    .line 100
    .line 101
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v12, p0

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 109
    .line 110
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_6
    iget-object v0, p0, Lhf/C;->b:Lhf/h;

    .line 115
    .line 116
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object v12, p0

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const/4 p1, 0x0

    .line 125
    aget-object v8, v1, p1

    .line 126
    .line 127
    aget-object v9, v1, v5

    .line 128
    .line 129
    aget-object v10, v1, v4

    .line 130
    .line 131
    const/4 p1, 0x3

    .line 132
    aget-object v11, v1, p1

    .line 133
    .line 134
    iput-object v6, p0, Lhf/C;->d:Lhf/h;

    .line 135
    .line 136
    iput-object v6, p0, Lhf/C;->e:[Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v0, p0, Lhf/C;->b:Lhf/h;

    .line 139
    .line 140
    iput v5, p0, Lhf/C;->c:I

    .line 141
    .line 142
    iget-object v7, p0, Lhf/C;->f:LEe/i;

    .line 143
    .line 144
    move-object v12, p0

    .line 145
    invoke-interface/range {v7 .. v12}, LNe/i;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v2, :cond_8

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_8
    :goto_3
    iput-object v6, v12, Lhf/C;->d:Lhf/h;

    .line 153
    .line 154
    iput-object v6, v12, Lhf/C;->e:[Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v6, v12, Lhf/C;->b:Lhf/h;

    .line 157
    .line 158
    iput v4, v12, Lhf/C;->c:I

    .line 159
    .line 160
    invoke-interface {v0, p1, p0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v2, :cond_9

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_9
    :goto_4
    sget-object v2, Lye/A;->a:Lye/A;

    .line 168
    .line 169
    :goto_5
    return-object v2

    .line 170
    :pswitch_1
    move-object v12, p0

    .line 171
    iget-object v0, v12, Lhf/C;->d:Lhf/h;

    .line 172
    .line 173
    iget-object v1, v12, Lhf/C;->e:[Ljava/lang/Object;

    .line 174
    .line 175
    sget-object v2, LDe/a;->a:LDe/a;

    .line 176
    .line 177
    iget v3, v12, Lhf/C;->c:I

    .line 178
    .line 179
    const/4 v4, 0x2

    .line 180
    const/4 v5, 0x1

    .line 181
    const/4 v6, 0x0

    .line 182
    if-eqz v3, :cond_c

    .line 183
    .line 184
    if-eq v3, v5, :cond_b

    .line 185
    .line 186
    if-ne v3, v4, :cond_a

    .line 187
    .line 188
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 193
    .line 194
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 195
    .line 196
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p1

    .line 200
    :cond_b
    iget-object v0, v12, Lhf/C;->b:Lhf/h;

    .line 201
    .line 202
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_c
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    const/4 p1, 0x0

    .line 210
    aget-object p1, v1, p1

    .line 211
    .line 212
    aget-object v3, v1, v5

    .line 213
    .line 214
    aget-object v1, v1, v4

    .line 215
    .line 216
    iput-object v6, v12, Lhf/C;->d:Lhf/h;

    .line 217
    .line 218
    iput-object v6, v12, Lhf/C;->e:[Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v0, v12, Lhf/C;->b:Lhf/h;

    .line 221
    .line 222
    iput v5, v12, Lhf/C;->c:I

    .line 223
    .line 224
    iget-object v5, v12, Lhf/C;->f:LEe/i;

    .line 225
    .line 226
    invoke-interface {v5, p1, v3, v1, p0}, LNe/h;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-ne p1, v2, :cond_d

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_d
    :goto_6
    iput-object v6, v12, Lhf/C;->d:Lhf/h;

    .line 234
    .line 235
    iput-object v6, v12, Lhf/C;->e:[Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v6, v12, Lhf/C;->b:Lhf/h;

    .line 238
    .line 239
    iput v4, v12, Lhf/C;->c:I

    .line 240
    .line 241
    invoke-interface {v0, p1, p0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-ne p1, v2, :cond_e

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_e
    :goto_7
    sget-object v2, Lye/A;->a:Lye/A;

    .line 249
    .line 250
    :goto_8
    return-object v2

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
