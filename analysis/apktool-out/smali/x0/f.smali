.class public final Lx0/f;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 1
    iput p4, p0, Lx0/f;->a:I

    iput-object p1, p0, Lx0/f;->d:Ljava/lang/Object;

    iput-object p2, p0, Lx0/f;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(Lzd/e;LDd/E;Ljava/lang/String;LEe/e;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lx0/f;->a:I

    .line 2
    iput-object p1, p0, Lx0/f;->c:Ljava/lang/Object;

    iput-object p2, p0, Lx0/f;->d:Ljava/lang/Object;

    iput-object p3, p0, Lx0/f;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 4

    .line 1
    iget v0, p0, Lx0/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lx0/f;

    .line 7
    .line 8
    iget-object v0, p0, Lx0/f;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lzd/e;

    .line 11
    .line 12
    iget-object v1, p0, Lx0/f;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, LDd/E;

    .line 15
    .line 16
    iget-object v2, p0, Lx0/f;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {p1, v0, v1, v2, p2}, Lx0/f;-><init>(Lzd/e;LDd/E;Ljava/lang/String;LEe/e;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    new-instance v0, Lx0/f;

    .line 25
    .line 26
    iget-object v1, p0, Lx0/f;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, La9/l;

    .line 29
    .line 30
    iget-object v2, p0, Lx0/f;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lcom/remote/app/ui/dialog/PrivilegeGuideDialog;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v0, v1, v2, p2, v3}, Lx0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v0, Lx0/f;->c:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_1
    new-instance p1, Lx0/f;

    .line 42
    .line 43
    iget-object v0, p0, Lx0/f;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lx0/g;

    .line 46
    .line 47
    iget-object v1, p0, Lx0/f;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ly0/f;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {p1, v0, v1, p2, v2}, Lx0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lx0/f;->a:I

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
    invoke-virtual {p0, p1, p2}, Lx0/f;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lx0/f;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lx0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx0/f;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lx0/f;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lx0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lx0/f;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lx0/f;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lx0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lx0/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LFe/a;->a:LFe/a;

    .line 7
    .line 8
    iget v1, p0, Lx0/f;->b:I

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
    iget-object p1, p0, Lx0/f;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lzd/e;

    .line 33
    .line 34
    iget-object p1, p1, Lzd/e;->f:LAd/F;

    .line 35
    .line 36
    iget-object v1, p0, Lx0/f;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, LDd/E;

    .line 39
    .line 40
    iget-object v3, p0, Lx0/f;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Ljava/lang/String;

    .line 43
    .line 44
    iput v2, p0, Lx0/f;->b:I

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v2, LAd/l;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-direct {v2, p1, v1, v3, v4}, LAd/l;-><init>(LAd/F;LDd/E;Ljava/lang/String;LEe/e;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_2

    .line 60
    .line 61
    move-object p1, v0

    .line 62
    :cond_2
    :goto_0
    return-object p1

    .line 63
    :pswitch_0
    iget-object v0, p0, Lx0/f;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcom/remote/app/ui/dialog/PrivilegeGuideDialog;

    .line 66
    .line 67
    iget-object v1, p0, Lx0/f;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, La9/l;

    .line 70
    .line 71
    iget-object v2, p0, Lx0/f;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lgf/B;

    .line 74
    .line 75
    sget-object v3, LFe/a;->a:LFe/a;

    .line 76
    .line 77
    iget v4, p0, Lx0/f;->b:I

    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    if-ne v4, v5, :cond_3

    .line 83
    .line 84
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lr9/k;

    .line 100
    .line 101
    const/16 v4, 0x1b

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-direct {p1, v1, v0, v6, v4}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 105
    .line 106
    .line 107
    const/4 v4, 0x3

    .line 108
    invoke-static {v2, v6, v6, p1, v4}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 109
    .line 110
    .line 111
    iget-object p1, v1, La9/l;->b:Lkf/Z;

    .line 112
    .line 113
    new-instance v1, Loa/n;

    .line 114
    .line 115
    const/4 v2, 0x2

    .line 116
    const/16 v4, 0x10

    .line 117
    .line 118
    invoke-direct {v1, v2, v6, v4}, Loa/n;-><init>(ILEe/e;I)V

    .line 119
    .line 120
    .line 121
    iput-object v6, p0, Lx0/f;->c:Ljava/lang/Object;

    .line 122
    .line 123
    iput v5, p0, Lx0/f;->b:I

    .line 124
    .line 125
    invoke-static {p1, v1, p0}, Lkf/N;->q(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v3, :cond_5

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lcom/remote/widget/dialog/BaseDialog;->h()V

    .line 133
    .line 134
    .line 135
    sget-object v3, LAe/C;->a:LAe/C;

    .line 136
    .line 137
    :goto_2
    return-object v3

    .line 138
    :pswitch_1
    iget-object v0, p0, Lx0/f;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lx0/g;

    .line 141
    .line 142
    sget-object v1, LFe/a;->a:LFe/a;

    .line 143
    .line 144
    iget v2, p0, Lx0/f;->b:I

    .line 145
    .line 146
    sget-object v3, LAe/C;->a:LAe/C;

    .line 147
    .line 148
    const/4 v4, 0x4

    .line 149
    const/4 v5, 0x3

    .line 150
    const/4 v6, 0x2

    .line 151
    const/4 v7, 0x1

    .line 152
    if-eqz v2, :cond_a

    .line 153
    .line 154
    if-eq v2, v7, :cond_9

    .line 155
    .line 156
    if-eq v2, v6, :cond_8

    .line 157
    .line 158
    if-eq v2, v5, :cond_7

    .line 159
    .line 160
    if-eq v2, v4, :cond_6

    .line 161
    .line 162
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 163
    .line 164
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 165
    .line 166
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p1

    .line 170
    :cond_6
    iget-object v0, p0, Lx0/f;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Ljava/lang/Throwable;

    .line 173
    .line 174
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_7
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_8
    :try_start_0
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :catchall_0
    move-exception p1

    .line 187
    goto :goto_6

    .line 188
    :cond_9
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_a
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :try_start_1
    iget-object p1, v0, Lx0/g;->r:LC0/d0;

    .line 196
    .line 197
    if-eqz p1, :cond_b

    .line 198
    .line 199
    iput v7, p0, Lx0/f;->b:I

    .line 200
    .line 201
    invoke-virtual {p1, p0}, LC0/d0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-ne p1, v1, :cond_b

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_b
    :goto_3
    iget-object p1, p0, Lx0/f;->e:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p1, Ly0/f;

    .line 211
    .line 212
    iput v6, p0, Lx0/f;->b:I

    .line 213
    .line 214
    invoke-interface {p1, v0, p0}, Ly0/f;->a(Ly0/e;LGe/j;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    if-ne p1, v1, :cond_c

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_c
    :goto_4
    iget-object p1, v0, Lx0/g;->s:LC0/e0;

    .line 222
    .line 223
    if-eqz p1, :cond_d

    .line 224
    .line 225
    iput v5, p0, Lx0/f;->b:I

    .line 226
    .line 227
    invoke-virtual {p1, p0}, LC0/e0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    if-ne v3, v1, :cond_d

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_d
    :goto_5
    move-object v1, v3

    .line 234
    goto :goto_7

    .line 235
    :goto_6
    iget-object v0, v0, Lx0/g;->s:LC0/e0;

    .line 236
    .line 237
    if-eqz v0, :cond_f

    .line 238
    .line 239
    iput-object p1, p0, Lx0/f;->c:Ljava/lang/Object;

    .line 240
    .line 241
    iput v4, p0, Lx0/f;->b:I

    .line 242
    .line 243
    invoke-virtual {v0, p0}, LC0/e0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    if-ne v3, v1, :cond_e

    .line 247
    .line 248
    :goto_7
    return-object v1

    .line 249
    :cond_e
    move-object v0, p1

    .line 250
    :goto_8
    move-object p1, v0

    .line 251
    :cond_f
    throw p1

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
