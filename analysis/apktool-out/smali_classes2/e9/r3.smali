.class public final Le9/r3;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Le9/t3;


# direct methods
.method public synthetic constructor <init>(Le9/t3;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Le9/r3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le9/r3;->c:Le9/t3;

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
    iget p1, p0, Le9/r3;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Le9/r3;

    .line 7
    .line 8
    iget-object v0, p0, Le9/r3;->c:Le9/t3;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Le9/r3;-><init>(Le9/t3;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Le9/r3;

    .line 16
    .line 17
    iget-object v0, p0, Le9/r3;->c:Le9/t3;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Le9/r3;-><init>(Le9/t3;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Le9/r3;->a:I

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
    invoke-virtual {p0, p1, p2}, Le9/r3;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Le9/r3;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Le9/r3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le9/r3;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Le9/r3;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Le9/r3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Le9/r3;->a:I

    .line 2
    .line 3
    const-string v1, "][HomeCloudPresenter]"

    .line 4
    .line 5
    const-string v2, "["

    .line 6
    .line 7
    const-string v3, "message"

    .line 8
    .line 9
    iget-object v4, p0, Le9/r3;->c:Le9/t3;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v6, Lye/A;->a:Lye/A;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v0, LDe/a;->a:LDe/a;

    .line 20
    .line 21
    iget v8, p0, Le9/r3;->b:I

    .line 22
    .line 23
    if-eqz v8, :cond_1

    .line 24
    .line 25
    if-ne v8, v7, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lec/a;->a:Lef/x;

    .line 41
    .line 42
    sget-object p1, Lec/a;->c:Lc4/b;

    .line 43
    .line 44
    const-class v5, LS8/x;

    .line 45
    .line 46
    invoke-static {v5}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {p1, v6}, Lc4/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    instance-of v8, v6, LS8/x;

    .line 55
    .line 56
    if-eqz v8, :cond_2

    .line 57
    .line 58
    check-cast v6, LS8/x;

    .line 59
    .line 60
    iget-object v6, v6, LS8/x;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v5}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {p1, v5}, Lc4/b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v5, "EventBus \u2192 scrollToDevice "

    .line 72
    .line 73
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Lrb/a;->b:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v5, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Le9/t3;->o()Le9/d3;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1, v6}, Le9/d3;->n(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    sget-object p1, Lec/a;->b:Lhf/M;

    .line 114
    .line 115
    new-instance v1, Le9/q3;

    .line 116
    .line 117
    invoke-direct {v1, v4, v7}, Le9/q3;-><init>(Le9/t3;I)V

    .line 118
    .line 119
    .line 120
    iput v7, p0, Le9/r3;->b:I

    .line 121
    .line 122
    new-instance v2, Le9/B0;

    .line 123
    .line 124
    const/4 v3, 0x6

    .line 125
    invoke-direct {v2, v1, v3}, Le9/B0;-><init>(Lhf/h;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v2, p0}, Lhf/M;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-object v6, v0

    .line 132
    :goto_0
    return-object v6

    .line 133
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 134
    .line 135
    iget v8, p0, Le9/r3;->b:I

    .line 136
    .line 137
    if-eqz v8, :cond_4

    .line 138
    .line 139
    if-ne v8, v7, :cond_3

    .line 140
    .line 141
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p1

    .line 151
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lec/a;->a:Lef/x;

    .line 155
    .line 156
    sget-object p1, Lec/a;->c:Lc4/b;

    .line 157
    .line 158
    const-class v5, LS8/D;

    .line 159
    .line 160
    invoke-static {v5}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {p1, v6}, Lc4/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    instance-of v8, v6, LS8/D;

    .line 169
    .line 170
    if-eqz v8, :cond_5

    .line 171
    .line 172
    check-cast v6, LS8/D;

    .line 173
    .line 174
    iget-object v6, v6, LS8/D;->a:LS8/j;

    .line 175
    .line 176
    invoke-static {v5}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {p1, v5}, Lc4/b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    new-instance p1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v5, "EventBus \u2192 switchToTab "

    .line 186
    .line 187
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {p1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sget-object v3, Lrb/a;->b:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v2, v3, v1, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v6}, Le9/t3;->r(LS8/j;)V

    .line 206
    .line 207
    .line 208
    :cond_5
    sget-object p1, Lec/a;->b:Lhf/M;

    .line 209
    .line 210
    new-instance v1, Le9/q3;

    .line 211
    .line 212
    const/4 v2, 0x0

    .line 213
    invoke-direct {v1, v4, v2}, Le9/q3;-><init>(Le9/t3;I)V

    .line 214
    .line 215
    .line 216
    iput v7, p0, Le9/r3;->b:I

    .line 217
    .line 218
    new-instance v2, Le9/B0;

    .line 219
    .line 220
    const/4 v3, 0x5

    .line 221
    invoke-direct {v2, v1, v3}, Le9/B0;-><init>(Lhf/h;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v2, p0}, Lhf/M;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-object v6, v0

    .line 228
    :goto_1
    return-object v6

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
