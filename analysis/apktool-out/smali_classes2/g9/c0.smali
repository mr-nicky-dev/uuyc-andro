.class public final Lg9/c0;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lg9/e0;


# direct methods
.method public synthetic constructor <init>(Lg9/e0;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg9/c0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg9/c0;->c:Lg9/e0;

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
    iget p1, p0, Lg9/c0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lg9/c0;

    .line 7
    .line 8
    iget-object v0, p0, Lg9/c0;->c:Lg9/e0;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lg9/c0;-><init>(Lg9/e0;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lg9/c0;

    .line 16
    .line 17
    iget-object v0, p0, Lg9/c0;->c:Lg9/e0;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lg9/c0;-><init>(Lg9/e0;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lg9/c0;

    .line 25
    .line 26
    iget-object v0, p0, Lg9/c0;->c:Lg9/e0;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lg9/c0;-><init>(Lg9/e0;LEe/e;I)V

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
    iget v0, p0, Lg9/c0;->a:I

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
    invoke-virtual {p0, p1, p2}, Lg9/c0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lg9/c0;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lg9/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lg9/c0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lg9/c0;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lg9/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lg9/c0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lg9/c0;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lg9/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, Lg9/c0;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    iget-object v4, p0, Lg9/c0;->c:Lg9/e0;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, LFe/a;->a:LFe/a;

    .line 16
    .line 17
    iget v7, p0, Lg9/c0;->b:I

    .line 18
    .line 19
    if-eqz v7, :cond_2

    .line 20
    .line 21
    if-eq v7, v6, :cond_1

    .line 22
    .line 23
    if-ne v7, v5, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, LV9/f;->a:Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    iget-object p1, v4, Lg9/e0;->d:Lh9/Y;

    .line 45
    .line 46
    iget-object p1, p1, Lh9/Y;->d:Ljava/lang/String;

    .line 47
    .line 48
    const-string v3, "deviceId"

    .line 49
    .line 50
    invoke-static {p1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v3, LV9/f;->a:Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    invoke-interface {v3, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    new-instance p1, Lg9/c0;

    .line 62
    .line 63
    invoke-direct {p1, v4, v2, v6}, Lg9/c0;-><init>(Lg9/e0;LEe/e;I)V

    .line 64
    .line 65
    .line 66
    iput v6, p0, Lg9/c0;->b:I

    .line 67
    .line 68
    const-wide/16 v2, 0xbb8

    .line 69
    .line 70
    invoke-static {v2, v3, p1, p0}, Lgf/D;->S(JLPe/f;LGe/c;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    :goto_0
    iput v5, p0, Lg9/c0;->b:I

    .line 78
    .line 79
    const-wide/16 v2, 0x7d0

    .line 80
    .line 81
    invoke-static {v2, v3, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_4

    .line 86
    .line 87
    :goto_1
    move-object v1, v0

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    :goto_2
    iget-object p1, v4, Lg9/e0;->h:Lkf/Z;

    .line 90
    .line 91
    invoke-virtual {p1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iget-object v5, v4, Lg9/e0;->e:Lg9/b;

    .line 102
    .line 103
    div-int/lit8 v0, p1, 0x3c

    .line 104
    .line 105
    new-instance v2, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 108
    .line 109
    .line 110
    rem-int/lit8 p1, p1, 0x3c

    .line 111
    .line 112
    new-instance v0, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 115
    .line 116
    .line 117
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string v0, "\u5b9a\u65f6\u5173\u673a\u5df2\u542f\u52a8\uff0c\u5c06\u5728%02d\u5c0f\u65f6%02d\u5206\u949f\u540e\u81ea\u52a8\u5173\u673a"

    .line 122
    .line 123
    invoke-static {v0, p1}, Lda/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    new-instance v9, Ljava/lang/Long;

    .line 128
    .line 129
    const-wide/16 v2, 0x1388

    .line 130
    .line 131
    invoke-direct {v9, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 132
    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    const/16 v12, 0x76

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    const/4 v8, 0x0

    .line 139
    const/4 v10, 0x0

    .line 140
    invoke-static/range {v5 .. v12}, Lg9/b;->b(Lg9/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;LPe/a;LPe/a;I)J

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_3
    return-object v1

    .line 144
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 145
    .line 146
    iget v1, p0, Lg9/c0;->b:I

    .line 147
    .line 148
    if-eqz v1, :cond_7

    .line 149
    .line 150
    if-ne v1, v6, :cond_6

    .line 151
    .line 152
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :cond_7
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, v4, Lg9/e0;->j:Ljava/lang/Object;

    .line 166
    .line 167
    new-instance v1, LJ9/o0;

    .line 168
    .line 169
    const/16 v3, 0x8

    .line 170
    .line 171
    invoke-direct {v1, v5, v2, v3}, LJ9/o0;-><init>(ILEe/e;I)V

    .line 172
    .line 173
    .line 174
    iput v6, p0, Lg9/c0;->b:I

    .line 175
    .line 176
    invoke-static {p1, v1, p0}, Lkf/N;->q(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-ne p1, v0, :cond_8

    .line 181
    .line 182
    move-object p1, v0

    .line 183
    :cond_8
    :goto_4
    return-object p1

    .line 184
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 185
    .line 186
    iget v2, p0, Lg9/c0;->b:I

    .line 187
    .line 188
    if-eqz v2, :cond_a

    .line 189
    .line 190
    if-ne v2, v6, :cond_9

    .line 191
    .line 192
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 197
    .line 198
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p1

    .line 202
    :cond_a
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    new-instance p1, LQc/h;

    .line 206
    .line 207
    const-string v2, "control_toast"

    .line 208
    .line 209
    invoke-direct {p1, v2, v5}, LQc/h;-><init>(Ljava/lang/String;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, LQc/m;->a()V

    .line 213
    .line 214
    .line 215
    iget-object p1, v4, Lg9/e0;->g:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-interface {p1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Lka/l;

    .line 222
    .line 223
    iget-object p1, p1, Lka/l;->b:Loa/s;

    .line 224
    .line 225
    iget-object v2, v4, Lg9/e0;->d:Lh9/Y;

    .line 226
    .line 227
    iget-object v2, v2, Lh9/Y;->d:Ljava/lang/String;

    .line 228
    .line 229
    iput v6, p0, Lg9/c0;->b:I

    .line 230
    .line 231
    invoke-virtual {p1, v2, p0}, Loa/s;->a(Ljava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    if-ne p1, v0, :cond_b

    .line 236
    .line 237
    move-object v1, v0

    .line 238
    :cond_b
    :goto_5
    return-object v1

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
