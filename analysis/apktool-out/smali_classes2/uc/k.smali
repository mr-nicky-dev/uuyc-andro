.class public final Luc/k;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luc/p;

.field public final synthetic c:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Luc/p;[Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 1
    iput p4, p0, Luc/k;->a:I

    iput-object p1, p0, Luc/k;->b:Luc/p;

    iput-object p2, p0, Luc/k;->c:[Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;Luc/p;LCe/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Luc/k;->a:I

    .line 2
    iput-object p1, p0, Luc/k;->c:[Ljava/lang/Object;

    iput-object p2, p0, Luc/k;->b:Luc/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 3

    .line 1
    iget p1, p0, Luc/k;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Luc/k;

    .line 7
    .line 8
    iget-object v0, p0, Luc/k;->c:[Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    iget-object v2, p0, Luc/k;->b:Luc/p;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Luc/k;-><init>(Luc/p;[Ljava/lang/Object;LCe/d;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Luc/k;

    .line 18
    .line 19
    iget-object v0, p0, Luc/k;->c:[Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    iget-object v2, p0, Luc/k;->b:Luc/p;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Luc/k;-><init>(Luc/p;[Ljava/lang/Object;LCe/d;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Luc/k;

    .line 29
    .line 30
    iget-object v0, p0, Luc/k;->c:[Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iget-object v2, p0, Luc/k;->b:Luc/p;

    .line 34
    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, Luc/k;-><init>(Luc/p;[Ljava/lang/Object;LCe/d;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_2
    new-instance p1, Luc/k;

    .line 40
    .line 41
    iget-object v0, p0, Luc/k;->c:[Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v1, p0, Luc/k;->b:Luc/p;

    .line 44
    .line 45
    invoke-direct {p1, v0, v1, p2}, Luc/k;-><init>([Ljava/lang/Object;Luc/p;LCe/d;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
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
    iget v0, p0, Luc/k;->a:I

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
    invoke-virtual {p0, p1, p2}, Luc/k;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Luc/k;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Luc/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Luc/k;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Luc/k;

    .line 27
    .line 28
    sget-object p2, Lye/A;->a:Lye/A;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Luc/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Luc/k;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Luc/k;

    .line 39
    .line 40
    sget-object p2, Lye/A;->a:Lye/A;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Luc/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Luc/k;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Luc/k;

    .line 51
    .line 52
    sget-object p2, Lye/A;->a:Lye/A;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Luc/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-object p2

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Luc/k;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lye/A;->a:Lye/A;

    .line 5
    .line 6
    iget-object v3, p0, Luc/k;->c:[Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Luc/k;->b:Luc/p;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, LDe/a;->a:LDe/a;

    .line 15
    .line 16
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Luc/p;->n()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Loc/d;

    .line 40
    .line 41
    invoke-static {v5, v3}, Lze/k;->b0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    instance-of v6, v4, Ljava/lang/Integer;

    .line 46
    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    check-cast v4, Ljava/lang/Integer;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move-object v4, v1

    .line 53
    :goto_1
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    move v4, v5

    .line 61
    :goto_2
    const/4 v6, 0x1

    .line 62
    invoke-static {v6, v3}, Lze/k;->b0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    instance-of v7, v6, Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    check-cast v6, Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    move-object v6, v1

    .line 74
    :goto_3
    invoke-interface {v0, v4, v6}, Loc/d;->j(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    return-object v2

    .line 79
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 80
    .line 81
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Luc/p;->n()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Loc/d;

    .line 105
    .line 106
    aget-object v1, v3, v5

    .line 107
    .line 108
    const-string v4, "null cannot be cast to non-null type com.remote.room.api.controller.ConnectError"

    .line 109
    .line 110
    invoke-static {v1, v4}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    check-cast v1, Loc/a;

    .line 114
    .line 115
    invoke-interface {v0, v1}, Loc/d;->p(Loc/a;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_4
    return-object v2

    .line 120
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 121
    .line 122
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Luc/p;->n()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Ljava/lang/Iterable;

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Loc/d;

    .line 146
    .line 147
    aget-object v1, v3, v5

    .line 148
    .line 149
    const-string v4, "null cannot be cast to non-null type com.remote.room.api.controller.IControllerRoom.ConnectState"

    .line 150
    .line 151
    invoke-static {v1, v4}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    check-cast v1, Loc/c;

    .line 155
    .line 156
    invoke-interface {v0, v1}, Loc/d;->c(Loc/c;)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_5
    return-object v2

    .line 161
    :pswitch_2
    iget-object v0, v4, Luc/p;->n:Lhf/Z;

    .line 162
    .line 163
    iget-object v6, v4, Luc/p;->a:LB/e;

    .line 164
    .line 165
    sget-object v7, LDe/a;->a:LDe/a;

    .line 166
    .line 167
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    aget-object p1, v3, v5

    .line 171
    .line 172
    instance-of v3, p1, Lrc/f;

    .line 173
    .line 174
    if-eqz v3, :cond_7

    .line 175
    .line 176
    instance-of v3, v6, Loc/e;

    .line 177
    .line 178
    if-eqz v3, :cond_6

    .line 179
    .line 180
    move-object v3, v6

    .line 181
    check-cast v3, Loc/e;

    .line 182
    .line 183
    move-object v5, p1

    .line 184
    check-cast v5, Lrc/f;

    .line 185
    .line 186
    iget v7, v5, Lrc/f;->m:I

    .line 187
    .line 188
    iput v7, v3, Loc/e;->c:I

    .line 189
    .line 190
    iget-object v7, v5, Lrc/f;->l:Ljava/lang/String;

    .line 191
    .line 192
    const-string v8, "<set-?>"

    .line 193
    .line 194
    invoke-static {v7, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iput-object v7, v3, Loc/e;->d:Ljava/lang/String;

    .line 198
    .line 199
    move-object v3, v6

    .line 200
    check-cast v3, Loc/e;

    .line 201
    .line 202
    iget-object v7, v5, Lrc/f;->k:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v7, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iput-object v7, v3, Loc/e;->e:Ljava/lang/String;

    .line 208
    .line 209
    move-object v3, v6

    .line 210
    check-cast v3, Loc/e;

    .line 211
    .line 212
    iget-object v7, v5, Lrc/f;->n:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v7, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iput-object v7, v3, Loc/e;->b:Ljava/lang/String;

    .line 218
    .line 219
    move-object v3, v6

    .line 220
    check-cast v3, Loc/e;

    .line 221
    .line 222
    iget-object v5, v5, Lrc/f;->p:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v5, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iput-object v5, v3, Loc/e;->f:Ljava/lang/String;

    .line 228
    .line 229
    :cond_6
    iget-object v3, v4, Luc/p;->g:Lhf/Z;

    .line 230
    .line 231
    new-instance v4, Lic/f;

    .line 232
    .line 233
    invoke-virtual {v6}, LB/e;->p()I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    invoke-virtual {v6}, LB/e;->t()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-direct {v4, v5, v6}, Lic/f;-><init>(ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v1, v4}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    check-cast p1, Lrc/f;

    .line 251
    .line 252
    iget-boolean p1, p1, Lrc/f;->o:Z

    .line 253
    .line 254
    invoke-static {p1, v0, v1}, LA0/b;->v(ZLhf/Z;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_7
    instance-of v3, p1, Lrc/s;

    .line 259
    .line 260
    if-eqz v3, :cond_8

    .line 261
    .line 262
    check-cast p1, Lrc/s;

    .line 263
    .line 264
    iget-boolean p1, p1, Lrc/s;->j:Z

    .line 265
    .line 266
    invoke-static {p1, v0, v1}, LA0/b;->v(ZLhf/Z;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_8
    :goto_6
    return-object v2

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
