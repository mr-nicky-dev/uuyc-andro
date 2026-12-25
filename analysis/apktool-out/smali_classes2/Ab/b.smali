.class public final LAb/b;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;LEe/e;I)V
    .locals 0

    .line 1
    iput p4, p0, LAb/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LAb/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, LAb/b;->c:Ljava/lang/String;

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
    iget p1, p0, LAb/b;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LAb/b;

    .line 7
    .line 8
    iget-object v0, p0, LAb/b;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, LAb/b;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, LAb/b;-><init>(Ljava/lang/String;Ljava/lang/String;LEe/e;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, LAb/b;

    .line 18
    .line 19
    iget-object v0, p0, LAb/b;->c:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, LAb/b;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, LAb/b;-><init>(Ljava/lang/String;Ljava/lang/String;LEe/e;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LAb/b;->a:I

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
    invoke-virtual {p0, p1, p2}, LAb/b;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LAb/b;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LAb/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LAb/b;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, LAb/b;

    .line 27
    .line 28
    sget-object p2, LAe/C;->a:LAe/C;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, LAb/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, LAb/b;->a:I

    .line 2
    .line 3
    const-string v1, "KoinApplication has not been started"

    .line 4
    .line 5
    sget-object v2, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    const-class v3, LJb/a;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, LFe/a;->a:LFe/a;

    .line 14
    .line 15
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Llg/a;->b:Lu8/a;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lug/a;

    .line 25
    .line 26
    iget-object p1, p1, Lug/a;->d:Lwg/a;

    .line 27
    .line 28
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0, v4, v4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, LJb/a;

    .line 37
    .line 38
    check-cast p1, LIb/a;

    .line 39
    .line 40
    invoke-virtual {p1}, LIb/a;->f()LNb/d;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v3, LKb/a;

    .line 45
    .line 46
    new-instance v6, Ldg/b;

    .line 47
    .line 48
    new-instance v0, Ldg/c;

    .line 49
    .line 50
    sget-object v1, Ldg/a;->a:Ldg/a;

    .line 51
    .line 52
    invoke-static {v1}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v4, "composeRes/app/drawable/ic_floatwindow_36.png"

    .line 57
    .line 58
    invoke-direct {v0, v4, v1}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "drawable:ic_floatwindow_36"

    .line 66
    .line 67
    invoke-direct {v6, v1, v0}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 68
    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/16 v9, 0xdc

    .line 72
    .line 73
    iget-object v4, p0, LAb/b;->b:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v5, p0, LAb/b;->c:Ljava/lang/String;

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-direct/range {v3 .. v9}, LKb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ldg/b;Ldg/b;LPe/a;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v3}, LNb/d;->h(LKb/a;)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 92
    .line 93
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 97
    .line 98
    sget-object p1, Lja/f;->b:Lkf/Z;

    .line 99
    .line 100
    invoke-virtual {p1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iget-object v6, p0, LAb/b;->b:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    sget-object p1, Llg/a;->b:Lu8/a;

    .line 115
    .line 116
    if-eqz p1, :cond_1

    .line 117
    .line 118
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Lug/a;

    .line 121
    .line 122
    iget-object p1, p1, Lug/a;->d:Lwg/a;

    .line 123
    .line 124
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p1, v0, v4, v4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, LJb/a;

    .line 133
    .line 134
    check-cast p1, LIb/a;

    .line 135
    .line 136
    invoke-virtual {p1}, LIb/a;->f()LNb/d;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance v5, LKb/a;

    .line 141
    .line 142
    new-instance v8, Ldg/b;

    .line 143
    .line 144
    new-instance v0, Ldg/c;

    .line 145
    .line 146
    sget-object v1, Ldg/a;->a:Ldg/a;

    .line 147
    .line 148
    invoke-static {v1}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string v3, "composeRes/plugin-member/drawable/ic_member_warn_36.png"

    .line 153
    .line 154
    invoke-direct {v0, v3, v1}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string v1, "drawable:ic_member_warn_36"

    .line 162
    .line 163
    invoke-direct {v8, v1, v0}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 164
    .line 165
    .line 166
    new-instance v10, LAb/a;

    .line 167
    .line 168
    const/4 v0, 0x1

    .line 169
    invoke-direct {v10, v0}, LAb/a;-><init>(I)V

    .line 170
    .line 171
    .line 172
    const/16 v11, 0x58

    .line 173
    .line 174
    iget-object v7, p0, LAb/b;->c:Ljava/lang/String;

    .line 175
    .line 176
    const/4 v9, 0x0

    .line 177
    invoke-direct/range {v5 .. v11}, LKb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ldg/b;Ldg/b;LPe/a;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v5}, LNb/d;->h(LKb/a;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 185
    .line 186
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p1

    .line 190
    :cond_2
    sget-object p1, Lqa/b;->f:Ljava/lang/String;

    .line 191
    .line 192
    const-string v0, "global_vip_expire_reminder"

    .line 193
    .line 194
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {p1, v0}, Lda/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const-string v0, "content"

    .line 203
    .line 204
    iget-object v1, p0, LAb/b;->c:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    sget-object v0, Lcom/remote/notification/NgPushReceiver;->b:Lcom/remote/notification/NgPushReceiver;

    .line 210
    .line 211
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0, v6, v1, p1}, LO4/c;->N(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :goto_0
    return-object v2

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
