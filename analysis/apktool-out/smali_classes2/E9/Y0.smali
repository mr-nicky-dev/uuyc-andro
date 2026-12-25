.class public final LE9/Y0;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LE9/Y0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE9/Y0;->c:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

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
    iget p1, p0, LE9/Y0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LE9/Y0;

    .line 7
    .line 8
    iget-object v0, p0, LE9/Y0;->c:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p1, v0, p2, v1}, LE9/Y0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LE9/Y0;

    .line 16
    .line 17
    iget-object v0, p0, LE9/Y0;->c:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, v0, p2, v1}, LE9/Y0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, LE9/Y0;

    .line 25
    .line 26
    iget-object v0, p0, LE9/Y0;->c:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p1, v0, p2, v1}, LE9/Y0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;LEe/e;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, LE9/Y0;

    .line 34
    .line 35
    iget-object v0, p0, LE9/Y0;->c:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p1, v0, p2, v1}, LE9/Y0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;LEe/e;I)V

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
    iget v0, p0, LE9/Y0;->a:I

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
    invoke-virtual {p0, p1, p2}, LE9/Y0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LE9/Y0;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LE9/Y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LE9/Y0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LE9/Y0;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LE9/Y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LE9/Y0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LE9/Y0;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LE9/Y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LE9/Y0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LE9/Y0;

    .line 54
    .line 55
    sget-object p2, LAe/C;->a:LAe/C;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, LE9/Y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    sget-object p1, LFe/a;->a:LFe/a;

    .line 61
    .line 62
    return-object p1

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
    iget v0, p0, LE9/Y0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LFe/a;->a:LFe/a;

    .line 7
    .line 8
    iget v1, p0, LE9/Y0;->b:I

    .line 9
    .line 10
    sget-object v2, LAe/C;->a:LAe/C;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, LE9/Y0;->c:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v4, "getViewLifecycleOwner(...)"

    .line 39
    .line 40
    invoke-static {v1, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v4, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/o;

    .line 44
    .line 45
    new-instance v5, LE9/Y0;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x2

    .line 49
    invoke-direct {v5, p1, v6, v7}, LE9/Y0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;LEe/e;I)V

    .line 50
    .line 51
    .line 52
    iput v3, p0, LE9/Y0;->b:I

    .line 53
    .line 54
    invoke-interface {v1}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1, v4, v5, p0}, Landroidx/lifecycle/S;->m(Landroidx/lifecycle/p;Landroidx/lifecycle/o;LPe/f;LGe/j;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object p1, v2

    .line 66
    :goto_0
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    :goto_1
    move-object v0, v2

    .line 70
    :goto_2
    return-object v0

    .line 71
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 72
    .line 73
    iget v1, p0, LE9/Y0;->b:I

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    if-ne v1, v2, :cond_4

    .line 79
    .line 80
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_5
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, LE9/Y0;->c:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->j()LZ9/y;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v1, v1, LZ9/y;->c:Lkf/d;

    .line 102
    .line 103
    new-instance v3, LE9/X0;

    .line 104
    .line 105
    const/4 v4, 0x1

    .line 106
    invoke-direct {v3, p1, v4}, LE9/X0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;I)V

    .line 107
    .line 108
    .line 109
    iput v2, p0, LE9/Y0;->b:I

    .line 110
    .line 111
    invoke-virtual {v1, v3, p0}, Lkf/d;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_6

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    :goto_3
    sget-object v0, LAe/C;->a:LAe/C;

    .line 119
    .line 120
    :goto_4
    return-object v0

    .line 121
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 122
    .line 123
    iget v1, p0, LE9/Y0;->b:I

    .line 124
    .line 125
    sget-object v2, LAe/C;->a:LAe/C;

    .line 126
    .line 127
    const/4 v3, 0x1

    .line 128
    if-eqz v1, :cond_8

    .line 129
    .line 130
    if-ne v1, v3, :cond_7

    .line 131
    .line 132
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 139
    .line 140
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p1

    .line 144
    :cond_8
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, LE9/Y0;->c:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string v4, "getViewLifecycleOwner(...)"

    .line 154
    .line 155
    invoke-static {v1, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sget-object v4, Landroidx/lifecycle/o;->e:Landroidx/lifecycle/o;

    .line 159
    .line 160
    new-instance v5, LE9/Y0;

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v7, 0x0

    .line 164
    invoke-direct {v5, p1, v6, v7}, LE9/Y0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;LEe/e;I)V

    .line 165
    .line 166
    .line 167
    iput v3, p0, LE9/Y0;->b:I

    .line 168
    .line 169
    invoke-interface {v1}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {p1, v4, v5, p0}, Landroidx/lifecycle/S;->m(Landroidx/lifecycle/p;Landroidx/lifecycle/o;LPe/f;LGe/j;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v0, :cond_9

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_9
    move-object p1, v2

    .line 181
    :goto_5
    if-ne p1, v0, :cond_a

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_a
    :goto_6
    move-object v0, v2

    .line 185
    :goto_7
    return-object v0

    .line 186
    :pswitch_2
    sget-object v0, LFe/a;->a:LFe/a;

    .line 187
    .line 188
    iget v1, p0, LE9/Y0;->b:I

    .line 189
    .line 190
    const/4 v2, 0x1

    .line 191
    if-eqz v1, :cond_c

    .line 192
    .line 193
    if-eq v1, v2, :cond_b

    .line 194
    .line 195
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 196
    .line 197
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 198
    .line 199
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p1

    .line 203
    :cond_b
    invoke-static {p1}, LA0/b;->g(Ljava/lang/Object;)LAe/g;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    throw p1

    .line 208
    :cond_c
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, LE9/Y0;->c:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->j()LZ9/y;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iget-object v1, v1, LZ9/y;->n:Lkf/Z;

    .line 218
    .line 219
    new-instance v3, LE9/X0;

    .line 220
    .line 221
    const/4 v4, 0x0

    .line 222
    invoke-direct {v3, p1, v4}, LE9/X0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;I)V

    .line 223
    .line 224
    .line 225
    iput v2, p0, LE9/Y0;->b:I

    .line 226
    .line 227
    invoke-virtual {v1, v3, p0}, Lkf/Z;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    return-object v0

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
