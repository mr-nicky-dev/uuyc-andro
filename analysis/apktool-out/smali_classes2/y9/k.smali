.class public final Ly9/k;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;LCe/d;I)V
    .locals 0

    .line 1
    iput p4, p0, Ly9/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ly9/k;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Ly9/k;->c:Ljava/lang/String;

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
    iget p1, p0, Ly9/k;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ly9/k;

    .line 7
    .line 8
    iget-object v0, p0, Ly9/k;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Ly9/k;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Ly9/k;-><init>(Ljava/lang/String;Ljava/lang/String;LCe/d;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Ly9/k;

    .line 18
    .line 19
    iget-object v0, p0, Ly9/k;->c:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Ly9/k;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Ly9/k;-><init>(Ljava/lang/String;Ljava/lang/String;LCe/d;I)V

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
    iget v0, p0, Ly9/k;->a:I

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
    invoke-virtual {p0, p1, p2}, Ly9/k;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ly9/k;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ly9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ly9/k;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ly9/k;

    .line 27
    .line 28
    sget-object p2, Lye/A;->a:Lye/A;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ly9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Ly9/k;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    const-string v2, "KoinApplication has not been started"

    .line 6
    .line 7
    const-class v3, LHb/a;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, LDe/a;->a:LDe/a;

    .line 14
    .line 15
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 19
    .line 20
    sget-object p1, Lha/f;->b:Lhf/Z;

    .line 21
    .line 22
    invoke-virtual {p1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object v6, p0, Ly9/k;->b:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    sget-object p1, Ljg/a;->b:Lu8/a;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lsg/a;

    .line 43
    .line 44
    iget-object p1, p1, Lsg/a;->d:Lug/a;

    .line 45
    .line 46
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0, v4, v4}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, LHb/a;

    .line 55
    .line 56
    check-cast p1, LGb/a;

    .line 57
    .line 58
    invoke-virtual {p1}, LGb/a;->c()LLb/d;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v5, LIb/a;

    .line 63
    .line 64
    new-instance v8, Lbg/b;

    .line 65
    .line 66
    new-instance v0, Lbg/c;

    .line 67
    .line 68
    sget-object v2, Lbg/a;->a:Lbg/a;

    .line 69
    .line 70
    invoke-static {v2}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v3, "composeRes/plugin-member/drawable/ic_member_warn_36.png"

    .line 75
    .line 76
    invoke-direct {v0, v3, v2}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v2, "drawable:ic_member_warn_36"

    .line 84
    .line 85
    invoke-direct {v8, v2, v0}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 86
    .line 87
    .line 88
    new-instance v10, Lvf/i;

    .line 89
    .line 90
    const/16 v0, 0x14

    .line 91
    .line 92
    invoke-direct {v10, v0}, Lvf/i;-><init>(I)V

    .line 93
    .line 94
    .line 95
    const/16 v11, 0x58

    .line 96
    .line 97
    iget-object v7, p0, Ly9/k;->c:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    invoke-direct/range {v5 .. v11}, LIb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lbg/b;Lbg/b;LNe/a;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v5}, LLb/d;->i(LIb/a;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_1
    sget-object p1, Loa/b;->f:Ljava/lang/String;

    .line 114
    .line 115
    const-string v0, "global_vip_expire_reminder"

    .line 116
    .line 117
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {p1, v0}, Lba/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string v0, "content"

    .line 126
    .line 127
    iget-object v2, p0, Ly9/k;->c:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lcom/remote/notification/NgPushReceiver;->b:Lcom/remote/notification/NgPushReceiver;

    .line 133
    .line 134
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0, v6, v2, p1}, LZ4/b;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    return-object v1

    .line 142
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 143
    .line 144
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object p1, Ljg/a;->b:Lu8/a;

    .line 148
    .line 149
    if-eqz p1, :cond_2

    .line 150
    .line 151
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Lsg/a;

    .line 154
    .line 155
    iget-object p1, p1, Lsg/a;->d:Lug/a;

    .line 156
    .line 157
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p1, v0, v4, v4}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, LHb/a;

    .line 166
    .line 167
    check-cast p1, LGb/a;

    .line 168
    .line 169
    invoke-virtual {p1}, LGb/a;->c()LLb/d;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance v2, LIb/a;

    .line 174
    .line 175
    new-instance v5, Lbg/b;

    .line 176
    .line 177
    new-instance v0, Lbg/c;

    .line 178
    .line 179
    sget-object v3, Lbg/a;->a:Lbg/a;

    .line 180
    .line 181
    invoke-static {v3}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    const-string v4, "composeRes/app/drawable/ic_floatwindow_36.png"

    .line 186
    .line 187
    invoke-direct {v0, v4, v3}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-string v3, "drawable:ic_floatwindow_36"

    .line 195
    .line 196
    invoke-direct {v5, v3, v0}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 197
    .line 198
    .line 199
    const/4 v7, 0x0

    .line 200
    const/16 v8, 0xdc

    .line 201
    .line 202
    iget-object v3, p0, Ly9/k;->b:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v4, p0, Ly9/k;->c:Ljava/lang/String;

    .line 205
    .line 206
    const/4 v6, 0x0

    .line 207
    invoke-direct/range {v2 .. v8}, LIb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lbg/b;Lbg/b;LNe/a;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v2}, LLb/d;->i(LIb/a;)V

    .line 211
    .line 212
    .line 213
    return-object v1

    .line 214
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 215
    .line 216
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p1

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
