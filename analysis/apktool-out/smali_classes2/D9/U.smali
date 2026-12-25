.class public final LD9/U;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

.field public final synthetic d:LO9/d;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;LO9/d;LCe/d;I)V
    .locals 0

    .line 1
    iput p4, p0, LD9/U;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LD9/U;->c:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 4
    .line 5
    iput-object p2, p0, LD9/U;->d:LO9/d;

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
    iget p1, p0, LD9/U;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LD9/U;

    .line 7
    .line 8
    iget-object v0, p0, LD9/U;->d:LO9/d;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    iget-object v2, p0, LD9/U;->c:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, LD9/U;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;LO9/d;LCe/d;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, LD9/U;

    .line 18
    .line 19
    iget-object v0, p0, LD9/U;->d:LO9/d;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    iget-object v2, p0, LD9/U;->c:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, LD9/U;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;LO9/d;LCe/d;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, LD9/U;

    .line 29
    .line 30
    iget-object v0, p0, LD9/U;->d:LO9/d;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iget-object v2, p0, LD9/U;->c:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 34
    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, LD9/U;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;LO9/d;LCe/d;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_2
    new-instance p1, LD9/U;

    .line 40
    .line 41
    iget-object v0, p0, LD9/U;->d:LO9/d;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iget-object v2, p0, LD9/U;->c:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 45
    .line 46
    invoke-direct {p1, v2, v0, p2, v1}, LD9/U;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;LO9/d;LCe/d;I)V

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
    iget v0, p0, LD9/U;->a:I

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
    invoke-virtual {p0, p1, p2}, LD9/U;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LD9/U;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LD9/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LD9/U;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LD9/U;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LD9/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LD9/U;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LD9/U;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LD9/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LD9/U;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LD9/U;

    .line 54
    .line 55
    sget-object p2, Lye/A;->a:Lye/A;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, LD9/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, LD9/U;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lye/A;->a:Lye/A;

    .line 5
    .line 6
    iget-object v3, p0, LD9/U;->d:LO9/d;

    .line 7
    .line 8
    iget-object v4, p0, LD9/U;->c:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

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
    sget-object v0, LDe/a;->a:LDe/a;

    .line 17
    .line 18
    iget v7, p0, LD9/U;->b:I

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LVe/e;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->w()LX9/Z;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, LX9/Z;->s0()Lhf/X;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v4, LD9/S;

    .line 48
    .line 49
    invoke-direct {v4, v3, v1, v6}, LD9/S;-><init>(LO9/d;LCe/d;I)V

    .line 50
    .line 51
    .line 52
    iput v6, p0, LD9/U;->b:I

    .line 53
    .line 54
    invoke-static {p1, v4, p0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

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
    sget-object v0, LDe/a;->a:LDe/a;

    .line 63
    .line 64
    iget v7, p0, LD9/U;->b:I

    .line 65
    .line 66
    if-eqz v7, :cond_4

    .line 67
    .line 68
    if-ne v7, v6, :cond_3

    .line 69
    .line 70
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LVe/e;

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->w()LX9/Z;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p1, p1, LX9/Z;->W1:Lhf/I;

    .line 90
    .line 91
    new-instance v5, LD9/Q;

    .line 92
    .line 93
    invoke-direct {v5, v4, v3, v1}, LD9/Q;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;LO9/d;LCe/d;)V

    .line 94
    .line 95
    .line 96
    iput v6, p0, LD9/U;->b:I

    .line 97
    .line 98
    invoke-static {p1, v5, p0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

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
    sget-object v0, LDe/a;->a:LDe/a;

    .line 107
    .line 108
    iget v1, p0, LD9/U;->b:I

    .line 109
    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    if-ne v1, v6, :cond_6

    .line 113
    .line 114
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LVe/e;

    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->w()LX9/Z;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object p1, p1, LX9/Z;->g0:Lhf/H;

    .line 134
    .line 135
    new-instance v1, LD9/T;

    .line 136
    .line 137
    invoke-direct {v1, v3, v6}, LD9/T;-><init>(LO9/d;I)V

    .line 138
    .line 139
    .line 140
    iput v6, p0, LD9/U;->b:I

    .line 141
    .line 142
    iget-object p1, p1, Lhf/H;->a:Lhf/J;

    .line 143
    .line 144
    invoke-interface {p1, v1, p0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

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
    sget-object v0, LDe/a;->a:LDe/a;

    .line 153
    .line 154
    iget v1, p0, LD9/U;->b:I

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance p1, LK4/a;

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LVe/e;

    .line 181
    .line 182
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->w()LX9/Z;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, LX9/Z;->Y()Lic/f;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    sget-object v1, Lic/a;->B:Lic/a;

    .line 191
    .line 192
    invoke-static {p1, v1}, Lm5/a;->I(Lic/f;Lic/a;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_c

    .line 197
    .line 198
    :try_start_1
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->w()LX9/Z;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-object p1, p1, LX9/Z;->i0:Lhf/Z;

    .line 203
    .line 204
    new-instance v1, LD9/T;

    .line 205
    .line 206
    const/4 v2, 0x0

    .line 207
    invoke-direct {v1, v3, v2}, LD9/T;-><init>(LO9/d;I)V

    .line 208
    .line 209
    .line 210
    iput v6, p0, LD9/U;->b:I

    .line 211
    .line 212
    invoke-virtual {p1, v1, p0}, Lhf/Z;->d(Lhf/h;LCe/d;)Ljava/lang/Object;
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
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LVe/e;

    .line 218
    .line 219
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->w()LX9/Z;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget-object v0, v0, LX9/Z;->i0:Lhf/Z;

    .line 224
    .line 225
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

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
    new-instance v0, LOc/k;

    .line 238
    .line 239
    invoke-direct {v0}, LOc/k;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, LOc/l;->a()V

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
