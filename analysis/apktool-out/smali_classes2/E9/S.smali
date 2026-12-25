.class public final LE9/S;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

.field public final synthetic d:LQ9/d;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;LQ9/d;LEe/e;I)V
    .locals 0

    .line 1
    iput p4, p0, LE9/S;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE9/S;->c:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 4
    .line 5
    iput-object p2, p0, LE9/S;->d:LQ9/d;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 3

    .line 1
    iget p1, p0, LE9/S;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LE9/S;

    .line 7
    .line 8
    iget-object v0, p0, LE9/S;->d:LQ9/d;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    iget-object v2, p0, LE9/S;->c:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, LE9/S;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;LQ9/d;LEe/e;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, LE9/S;

    .line 18
    .line 19
    iget-object v0, p0, LE9/S;->d:LQ9/d;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    iget-object v2, p0, LE9/S;->c:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, LE9/S;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;LQ9/d;LEe/e;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, LE9/S;

    .line 29
    .line 30
    iget-object v0, p0, LE9/S;->d:LQ9/d;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iget-object v2, p0, LE9/S;->c:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 34
    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, LE9/S;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;LQ9/d;LEe/e;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_2
    new-instance p1, LE9/S;

    .line 40
    .line 41
    iget-object v0, p0, LE9/S;->d:LQ9/d;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iget-object v2, p0, LE9/S;->c:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 45
    .line 46
    invoke-direct {p1, v2, v0, p2, v1}, LE9/S;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;LQ9/d;LEe/e;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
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
    iget v0, p0, LE9/S;->a:I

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
    invoke-virtual {p0, p1, p2}, LE9/S;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LE9/S;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LE9/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LE9/S;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LE9/S;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LE9/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LE9/S;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LE9/S;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LE9/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LE9/S;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LE9/S;

    .line 54
    .line 55
    sget-object p2, LAe/C;->a:LAe/C;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, LE9/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, LE9/S;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, LAe/C;->a:LAe/C;

    .line 5
    .line 6
    iget-object v3, p0, LE9/S;->d:LQ9/d;

    .line 7
    .line 8
    iget-object v4, p0, LE9/S;->c:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, LFe/a;->a:LFe/a;

    .line 17
    .line 18
    iget v7, p0, LE9/S;->b:I

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LXe/e;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, LZ9/Z;->s0()Lkf/X;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v4, LE9/P;

    .line 48
    .line 49
    invoke-direct {v4, v3, v1, v6}, LE9/P;-><init>(LQ9/d;LEe/e;I)V

    .line 50
    .line 51
    .line 52
    iput v6, p0, LE9/S;->b:I

    .line 53
    .line 54
    invoke-static {p1, v4, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    move-object v2, v0

    .line 61
    :cond_2
    :goto_0
    return-object v2

    .line 62
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 63
    .line 64
    iget v7, p0, LE9/S;->b:I

    .line 65
    .line 66
    if-eqz v7, :cond_4

    .line 67
    .line 68
    if-ne v7, v6, :cond_3

    .line 69
    .line 70
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LXe/e;

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p1, p1, LZ9/Z;->W1:Lkf/I;

    .line 90
    .line 91
    new-instance v5, LE9/O;

    .line 92
    .line 93
    invoke-direct {v5, v4, v3, v1}, LE9/O;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;LQ9/d;LEe/e;)V

    .line 94
    .line 95
    .line 96
    iput v6, p0, LE9/S;->b:I

    .line 97
    .line 98
    invoke-static {p1, v5, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v0, :cond_5

    .line 103
    .line 104
    move-object v2, v0

    .line 105
    :cond_5
    :goto_1
    return-object v2

    .line 106
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 107
    .line 108
    iget v1, p0, LE9/S;->b:I

    .line 109
    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    if-ne v1, v6, :cond_6

    .line 113
    .line 114
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_7
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LXe/e;

    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object p1, p1, LZ9/Z;->g0:Lkf/H;

    .line 134
    .line 135
    new-instance v1, LE9/Q;

    .line 136
    .line 137
    invoke-direct {v1, v3, v6}, LE9/Q;-><init>(LQ9/d;I)V

    .line 138
    .line 139
    .line 140
    iput v6, p0, LE9/S;->b:I

    .line 141
    .line 142
    iget-object p1, p1, Lkf/H;->a:Lkf/J;

    .line 143
    .line 144
    invoke-interface {p1, v1, p0}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v0, :cond_8

    .line 149
    .line 150
    move-object v2, v0

    .line 151
    :cond_8
    :goto_2
    return-object v2

    .line 152
    :pswitch_2
    sget-object v0, LFe/a;->a:LFe/a;

    .line 153
    .line 154
    iget v1, p0, LE9/S;->b:I

    .line 155
    .line 156
    if-eqz v1, :cond_a

    .line 157
    .line 158
    if-eq v1, v6, :cond_9

    .line 159
    .line 160
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p1

    .line 166
    :cond_9
    :try_start_0
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance p1, LAe/g;

    .line 170
    .line 171
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 172
    .line 173
    .line 174
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    :catchall_0
    move-exception p1

    .line 176
    goto :goto_3

    .line 177
    :cond_a
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LXe/e;

    .line 181
    .line 182
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, LZ9/Z;->Y()Lkc/f;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    sget-object v1, Lkc/a;->B:Lkc/a;

    .line 191
    .line 192
    invoke-static {p1, v1}, LU3/f;->H(Lkc/f;Lkc/a;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_c

    .line 197
    .line 198
    :try_start_1
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-object p1, p1, LZ9/Z;->i0:Lkf/Z;

    .line 203
    .line 204
    new-instance v1, LE9/Q;

    .line 205
    .line 206
    const/4 v2, 0x0

    .line 207
    invoke-direct {v1, v3, v2}, LE9/Q;-><init>(LQ9/d;I)V

    .line 208
    .line 209
    .line 210
    iput v6, p0, LE9/S;->b:I

    .line 211
    .line 212
    invoke-virtual {p1, v1, p0}, Lkf/Z;->a(Lkf/h;LEe/e;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 213
    .line 214
    .line 215
    move-object v2, v0

    .line 216
    goto :goto_4

    .line 217
    :goto_3
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LXe/e;

    .line 218
    .line 219
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget-object v0, v0, LZ9/Z;->i0:Lkf/Z;

    .line 224
    .line 225
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_b

    .line 236
    .line 237
    new-instance v0, LQc/k;

    .line 238
    .line 239
    invoke-direct {v0}, LQc/k;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, LQc/m;->a()V

    .line 243
    .line 244
    .line 245
    :cond_b
    throw p1

    .line 246
    :cond_c
    :goto_4
    return-object v2

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
