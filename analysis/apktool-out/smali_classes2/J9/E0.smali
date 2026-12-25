.class public final LJ9/E0;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:LL8/H;


# direct methods
.method public synthetic constructor <init>(LL8/H;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LJ9/E0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LJ9/E0;->c:LL8/H;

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
    iget p1, p0, LJ9/E0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LJ9/E0;

    .line 7
    .line 8
    iget-object v0, p0, LJ9/E0;->c:LL8/H;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p1, v0, p2, v1}, LJ9/E0;-><init>(LL8/H;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LJ9/E0;

    .line 16
    .line 17
    iget-object v0, p0, LJ9/E0;->c:LL8/H;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, v0, p2, v1}, LJ9/E0;-><init>(LL8/H;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, LJ9/E0;

    .line 25
    .line 26
    iget-object v0, p0, LJ9/E0;->c:LL8/H;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p1, v0, p2, v1}, LJ9/E0;-><init>(LL8/H;LEe/e;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, LJ9/E0;

    .line 34
    .line 35
    iget-object v0, p0, LJ9/E0;->c:LL8/H;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p1, v0, p2, v1}, LJ9/E0;-><init>(LL8/H;LEe/e;I)V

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
    iget v0, p0, LJ9/E0;->a:I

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
    invoke-virtual {p0, p1, p2}, LJ9/E0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LJ9/E0;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LJ9/E0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LJ9/E0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LJ9/E0;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LJ9/E0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LJ9/E0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LJ9/E0;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LJ9/E0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LJ9/E0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LJ9/E0;

    .line 54
    .line 55
    sget-object p2, LAe/C;->a:LAe/C;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, LJ9/E0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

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
    iget v0, p0, LJ9/E0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LFe/a;->a:LFe/a;

    .line 7
    .line 8
    iget v1, p0, LJ9/E0;->b:I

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, LJ9/D0;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    iget-object v3, p0, LJ9/E0;->c:LL8/H;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {p1, v3, v4, v1}, LJ9/D0;-><init>(LL8/H;LEe/e;I)V

    .line 37
    .line 38
    .line 39
    iput v2, p0, LJ9/E0;->b:I

    .line 40
    .line 41
    invoke-static {p1, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    move-object v0, p1

    .line 49
    check-cast v0, Lab/b;

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    new-instance v0, Lab/g;

    .line 54
    .line 55
    invoke-direct {v0}, Lab/g;-><init>()V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_1
    return-object v0

    .line 59
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 60
    .line 61
    iget v1, p0, LJ9/E0;->b:I

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    if-ne v1, v2, :cond_4

    .line 67
    .line 68
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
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
    :cond_5
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, LJ9/D0;

    .line 84
    .line 85
    const/4 v1, 0x2

    .line 86
    iget-object v3, p0, LJ9/E0;->c:LL8/H;

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-direct {p1, v3, v4, v1}, LJ9/D0;-><init>(LL8/H;LEe/e;I)V

    .line 90
    .line 91
    .line 92
    iput v2, p0, LJ9/E0;->b:I

    .line 93
    .line 94
    invoke-static {p1, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v0, :cond_6

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    :goto_2
    move-object v0, p1

    .line 102
    check-cast v0, Lab/b;

    .line 103
    .line 104
    if-nez v0, :cond_7

    .line 105
    .line 106
    new-instance v0, Lab/g;

    .line 107
    .line 108
    invoke-direct {v0}, Lab/g;-><init>()V

    .line 109
    .line 110
    .line 111
    :cond_7
    :goto_3
    return-object v0

    .line 112
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 113
    .line 114
    iget v1, p0, LJ9/E0;->b:I

    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    if-eqz v1, :cond_9

    .line 118
    .line 119
    if-ne v1, v2, :cond_8

    .line 120
    .line 121
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 128
    .line 129
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :cond_9
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, LJ9/D0;

    .line 137
    .line 138
    const/4 v1, 0x1

    .line 139
    iget-object v3, p0, LJ9/E0;->c:LL8/H;

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    invoke-direct {p1, v3, v4, v1}, LJ9/D0;-><init>(LL8/H;LEe/e;I)V

    .line 143
    .line 144
    .line 145
    iput v2, p0, LJ9/E0;->b:I

    .line 146
    .line 147
    invoke-static {p1, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v0, :cond_a

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_a
    :goto_4
    move-object v0, p1

    .line 155
    check-cast v0, Lab/b;

    .line 156
    .line 157
    if-nez v0, :cond_b

    .line 158
    .line 159
    new-instance v0, Lab/g;

    .line 160
    .line 161
    invoke-direct {v0}, Lab/g;-><init>()V

    .line 162
    .line 163
    .line 164
    :cond_b
    :goto_5
    return-object v0

    .line 165
    :pswitch_2
    sget-object v0, LFe/a;->a:LFe/a;

    .line 166
    .line 167
    iget v1, p0, LJ9/E0;->b:I

    .line 168
    .line 169
    const/4 v2, 0x1

    .line 170
    if-eqz v1, :cond_d

    .line 171
    .line 172
    if-ne v1, v2, :cond_c

    .line 173
    .line 174
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 181
    .line 182
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :cond_d
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    new-instance p1, LJ9/D0;

    .line 190
    .line 191
    const/4 v1, 0x0

    .line 192
    iget-object v3, p0, LJ9/E0;->c:LL8/H;

    .line 193
    .line 194
    const/4 v4, 0x0

    .line 195
    invoke-direct {p1, v3, v4, v1}, LJ9/D0;-><init>(LL8/H;LEe/e;I)V

    .line 196
    .line 197
    .line 198
    iput v2, p0, LJ9/E0;->b:I

    .line 199
    .line 200
    invoke-static {p1, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-ne p1, v0, :cond_e

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_e
    :goto_6
    move-object v0, p1

    .line 208
    check-cast v0, Lab/b;

    .line 209
    .line 210
    if-nez v0, :cond_f

    .line 211
    .line 212
    new-instance v0, Lab/g;

    .line 213
    .line 214
    invoke-direct {v0}, Lab/g;-><init>()V

    .line 215
    .line 216
    .line 217
    :cond_f
    :goto_7
    return-object v0

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
