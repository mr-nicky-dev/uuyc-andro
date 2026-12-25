.class public final Lq9/d;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lq9/f;


# direct methods
.method public synthetic constructor <init>(Lq9/f;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lq9/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lq9/d;->c:Lq9/f;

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
    iget p1, p0, Lq9/d;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lq9/d;

    .line 7
    .line 8
    iget-object v0, p0, Lq9/d;->c:Lq9/f;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lq9/d;-><init>(Lq9/f;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lq9/d;

    .line 16
    .line 17
    iget-object v0, p0, Lq9/d;->c:Lq9/f;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lq9/d;-><init>(Lq9/f;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lq9/d;

    .line 25
    .line 26
    iget-object v0, p0, Lq9/d;->c:Lq9/f;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lq9/d;-><init>(Lq9/f;LCe/d;I)V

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
    iget v0, p0, Lq9/d;->a:I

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
    invoke-virtual {p0, p1, p2}, Lq9/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lq9/d;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lq9/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lq9/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lq9/d;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lq9/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lq9/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lq9/d;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lq9/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lq9/d;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lye/A;->a:Lye/A;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v5, p0, Lq9/d;->c:Lq9/f;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, LDe/a;->a:LDe/a;

    .line 16
    .line 17
    iget v1, p0, Lq9/d;->b:I

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-ne v1, v6, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v5, Lq9/f;->h:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {p1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lia/n;

    .line 43
    .line 44
    iget-object p1, p1, Lia/n;->b:Lma/r;

    .line 45
    .line 46
    iget-object v1, v5, Lq9/f;->f:Lg9/b0;

    .line 47
    .line 48
    iget-object v1, v1, Lg9/b0;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lma/r;->c(Ljava/lang/String;)Lhf/g;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v1, Le9/m5;

    .line 55
    .line 56
    const/16 v4, 0xe

    .line 57
    .line 58
    invoke-direct {v1, v5, v3, v4}, Le9/m5;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 59
    .line 60
    .line 61
    iput v6, p0, Lq9/d;->b:I

    .line 62
    .line 63
    invoke-static {p1, v1, p0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_2

    .line 68
    .line 69
    move-object v2, v0

    .line 70
    :cond_2
    :goto_0
    return-object v2

    .line 71
    :pswitch_0
    iget-object v0, v5, Lq9/f;->d:Lg9/J;

    .line 72
    .line 73
    sget-object v7, LDe/a;->a:LDe/a;

    .line 74
    .line 75
    iget v8, p0, Lq9/d;->b:I

    .line 76
    .line 77
    if-eqz v8, :cond_4

    .line 78
    .line 79
    if-ne v8, v6, :cond_3

    .line 80
    .line 81
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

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
    invoke-virtual {v0}, Lg9/J;->z()Lg9/d0;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p1, p1, Lg9/d0;->m:Lhf/I;

    .line 99
    .line 100
    invoke-virtual {v0}, Lg9/J;->z()Lg9/d0;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v0, v0, Lg9/d0;->g:Lhf/I;

    .line 105
    .line 106
    new-instance v4, Lf9/E;

    .line 107
    .line 108
    const/4 v8, 0x3

    .line 109
    invoke-direct {v4, v8, v3, v6}, Lf9/E;-><init>(ILCe/d;I)V

    .line 110
    .line 111
    .line 112
    new-instance v8, Lq9/c;

    .line 113
    .line 114
    invoke-direct {v8, v5, v6}, Lq9/c;-><init>(Lq9/f;I)V

    .line 115
    .line 116
    .line 117
    iput v6, p0, Lq9/d;->b:I

    .line 118
    .line 119
    const/4 v5, 0x2

    .line 120
    new-array v5, v5, [Lhf/g;

    .line 121
    .line 122
    aput-object p1, v5, v1

    .line 123
    .line 124
    aput-object v0, v5, v6

    .line 125
    .line 126
    new-instance p1, Lhf/C;

    .line 127
    .line 128
    invoke-direct {p1, v4, v3}, Lhf/C;-><init>(LNe/g;LCe/d;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lhf/E;->a:Lhf/E;

    .line 132
    .line 133
    invoke-static {p0, v0, p1, v8, v5}, Ljf/c;->a(LCe/d;LNe/a;LNe/g;Lhf/h;[Lhf/g;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    sget-object v0, LDe/a;->a:LDe/a;

    .line 138
    .line 139
    if-ne p1, v0, :cond_5

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    move-object p1, v2

    .line 143
    :goto_1
    if-ne p1, v7, :cond_6

    .line 144
    .line 145
    move-object v2, v7

    .line 146
    :cond_6
    :goto_2
    return-object v2

    .line 147
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 148
    .line 149
    iget v7, p0, Lq9/d;->b:I

    .line 150
    .line 151
    if-eqz v7, :cond_8

    .line 152
    .line 153
    if-ne v7, v6, :cond_7

    .line 154
    .line 155
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :cond_8
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, v5, Lq9/f;->f:Lg9/b0;

    .line 169
    .line 170
    iget-object v4, p1, Lg9/b0;->V:Lhf/I;

    .line 171
    .line 172
    iget-object v7, p1, Lg9/b0;->Z:Lhf/I;

    .line 173
    .line 174
    iget-object p1, p1, Lg9/b0;->M0:Lhf/I;

    .line 175
    .line 176
    new-instance v8, Lq9/b;

    .line 177
    .line 178
    const/4 v9, 0x4

    .line 179
    invoke-direct {v8, v9, v3, v1}, Lq9/b;-><init>(ILCe/d;I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v4, v7, p1, v8}, Lhf/N;->k(Lhf/X;Lhf/g;Lhf/g;LNe/h;)Lhf/D;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    new-instance v3, Lq9/c;

    .line 187
    .line 188
    invoke-direct {v3, v5, v1}, Lq9/c;-><init>(Lq9/f;I)V

    .line 189
    .line 190
    .line 191
    iput v6, p0, Lq9/d;->b:I

    .line 192
    .line 193
    invoke-virtual {p1, v3, p0}, Lhf/D;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-ne p1, v0, :cond_9

    .line 198
    .line 199
    move-object v2, v0

    .line 200
    :cond_9
    :goto_3
    return-object v2

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
