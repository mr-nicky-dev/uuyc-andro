.class public final Lg9/r0;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg9/x0;


# direct methods
.method public synthetic constructor <init>(ILEe/e;Lg9/x0;)V
    .locals 0

    .line 1
    iput p1, p0, Lg9/r0;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Lg9/r0;->b:Lg9/x0;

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
    iget p1, p0, Lg9/r0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lg9/r0;

    .line 7
    .line 8
    iget-object v0, p0, Lg9/r0;->b:Lg9/x0;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v1, p2, v0}, Lg9/r0;-><init>(ILEe/e;Lg9/x0;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lg9/r0;

    .line 16
    .line 17
    iget-object v0, p0, Lg9/r0;->b:Lg9/x0;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v1, p2, v0}, Lg9/r0;-><init>(ILEe/e;Lg9/x0;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lg9/r0;

    .line 25
    .line 26
    iget-object v0, p0, Lg9/r0;->b:Lg9/x0;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v1, p2, v0}, Lg9/r0;-><init>(ILEe/e;Lg9/x0;)V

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
    iget v0, p0, Lg9/r0;->a:I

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
    invoke-virtual {p0, p1, p2}, Lg9/r0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lg9/r0;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lg9/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lg9/r0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lg9/r0;

    .line 27
    .line 28
    sget-object p2, LAe/C;->a:LAe/C;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lg9/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lg9/r0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lg9/r0;

    .line 39
    .line 40
    sget-object p2, LAe/C;->a:LAe/C;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lg9/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lg9/r0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    iget-object v4, p0, Lg9/r0;->b:Lg9/x0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, LFe/a;->a:LFe/a;

    .line 13
    .line 14
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Lg9/x0;->l()Lwc/n;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    new-instance v0, Lcom/remote/proto/CancelUpdateRemote;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/remote/proto/CancelUpdateRemote;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lwc/n;->y(Landroid/support/v4/media/session/f;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object v3

    .line 32
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 33
    .line 34
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v4, Lg9/x0;->g:Ljava/lang/Long;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    iget-object p1, v4, Lg9/x0;->e:Lg9/b;

    .line 46
    .line 47
    invoke-virtual {p1, v5, v6}, Lg9/b;->a(J)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iput-object v2, v4, Lg9/x0;->g:Ljava/lang/Long;

    .line 51
    .line 52
    iget-object p1, v4, Lg9/x0;->h:Ljava/lang/Long;

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    iget-object v5, v4, Lg9/x0;->e:Lg9/b;

    .line 57
    .line 58
    const/16 p1, 0xa

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v0, "\u88ab\u63a7\u7aef\u5373\u5c06\u5728\u2006%d\u2006\u79d2\u540e\u91cd\u542f\u8f6f\u4ef6\u5b8c\u6210\u66f4\u65b0"

    .line 69
    .line 70
    invoke-static {v0, p1}, Lda/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    new-instance v10, LO9/n;

    .line 75
    .line 76
    const/4 p1, 0x2

    .line 77
    invoke-direct {v10, v4, p1}, LO9/n;-><init>(Lg9/x0;I)V

    .line 78
    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    const/16 v12, 0x48

    .line 82
    .line 83
    const-string v7, "\u6682\u4e0d\u66f4\u65b0"

    .line 84
    .line 85
    const/4 v8, 0x1

    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-static/range {v5 .. v12}, Lg9/b;->b(Lg9/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;LPe/a;LPe/a;I)J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, v4, Lg9/x0;->h:Ljava/lang/Long;

    .line 96
    .line 97
    :cond_2
    iget-object p1, v4, Lg9/x0;->i:Lgf/z0;

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    invoke-virtual {p1, v2}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-object p1, v4, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 105
    .line 106
    invoke-static {p1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance v0, Lg9/w0;

    .line 111
    .line 112
    invoke-direct {v0, v4, v2}, Lg9/w0;-><init>(Lg9/x0;LEe/e;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v2, v2, v0, v1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, v4, Lg9/x0;->i:Lgf/z0;

    .line 120
    .line 121
    return-object v3

    .line 122
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 123
    .line 124
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, v4, Lg9/x0;->d:Lh9/Y;

    .line 128
    .line 129
    invoke-virtual {p1}, Lh9/Y;->D()Lkc/f;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const/16 v0, 0x1e

    .line 134
    .line 135
    const-string v5, "\u88ab\u63a7\u7aef\u7248\u672c\u8fc7\u4f4e\uff0c\u8bf7\u5347\u7ea7\u540e\u4f7f\u7528"

    .line 136
    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    sget-object v6, Lkc/a;->N:Lkc/a;

    .line 140
    .line 141
    invoke-static {p1, v6}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    const/4 v6, 0x1

    .line 146
    if-ne p1, v6, :cond_6

    .line 147
    .line 148
    invoke-virtual {v4}, Lg9/x0;->l()Lwc/n;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_4

    .line 153
    .line 154
    iget-object p1, p1, Lwc/n;->a:Lw7/c;

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_4
    move-object p1, v2

    .line 158
    :goto_0
    instance-of p1, p1, Lqc/e;

    .line 159
    .line 160
    if-eqz p1, :cond_5

    .line 161
    .line 162
    invoke-static {v5, v2, v0}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    iget-object p1, v4, Lg9/x0;->g:Ljava/lang/Long;

    .line 167
    .line 168
    if-nez p1, :cond_7

    .line 169
    .line 170
    iget-object p1, v4, Lg9/x0;->h:Ljava/lang/Long;

    .line 171
    .line 172
    if-nez p1, :cond_7

    .line 173
    .line 174
    iget-object v5, v4, Lg9/x0;->e:Lg9/b;

    .line 175
    .line 176
    new-instance v10, LO9/n;

    .line 177
    .line 178
    invoke-direct {v10, v4, v1}, LO9/n;-><init>(Lg9/x0;I)V

    .line 179
    .line 180
    .line 181
    new-instance v11, LO9/n;

    .line 182
    .line 183
    const/4 p1, 0x4

    .line 184
    invoke-direct {v11, v4, p1}, LO9/n;-><init>(Lg9/x0;I)V

    .line 185
    .line 186
    .line 187
    const/16 v12, 0x8

    .line 188
    .line 189
    const-string v6, "\u9700\u8981\u66f4\u65b0\u88ab\u63a7\u7aef\u4ee5\u4f7f\u7528\u8be5\u529f\u80fd"

    .line 190
    .line 191
    const-string v7, "\u7acb\u5373\u66f4\u65b0"

    .line 192
    .line 193
    const/4 v8, 0x1

    .line 194
    const/4 v9, 0x0

    .line 195
    invoke-static/range {v5 .. v12}, Lg9/b;->b(Lg9/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;LPe/a;LPe/a;I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v0

    .line 199
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, v4, Lg9/x0;->g:Ljava/lang/Long;

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_6
    sget-object p1, Ltb/a;->b:Ljava/lang/String;

    .line 207
    .line 208
    const-string v1, "["

    .line 209
    .line 210
    const-string v4, "][TriggerUpdatePresenter]"

    .line 211
    .line 212
    const-string v6, "remote not support trigger update"

    .line 213
    .line 214
    invoke-static {v1, p1, v4, v6}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v5, v2, v0}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 218
    .line 219
    .line 220
    :cond_7
    :goto_1
    return-object v3

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
