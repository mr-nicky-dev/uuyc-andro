.class public final LJ9/C0;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LJ9/F0;


# direct methods
.method public synthetic constructor <init>(LJ9/F0;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LJ9/C0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LJ9/C0;->b:LJ9/F0;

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
    iget p1, p0, LJ9/C0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LJ9/C0;

    .line 7
    .line 8
    iget-object v0, p0, LJ9/C0;->b:LJ9/F0;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, LJ9/C0;-><init>(LJ9/F0;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LJ9/C0;

    .line 16
    .line 17
    iget-object v0, p0, LJ9/C0;->b:LJ9/F0;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, LJ9/C0;-><init>(LJ9/F0;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, LJ9/C0;

    .line 25
    .line 26
    iget-object v0, p0, LJ9/C0;->b:LJ9/F0;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, LJ9/C0;-><init>(LJ9/F0;LEe/e;I)V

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
    iget v0, p0, LJ9/C0;->a:I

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
    invoke-virtual {p0, p1, p2}, LJ9/C0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LJ9/C0;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LJ9/C0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LJ9/C0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, LJ9/C0;

    .line 27
    .line 28
    sget-object p2, LAe/C;->a:LAe/C;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, LJ9/C0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LJ9/C0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, LJ9/C0;

    .line 39
    .line 40
    sget-object p2, LAe/C;->a:LAe/C;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, LJ9/C0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, LJ9/C0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, LJ9/C0;->b:LJ9/F0;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, LAe/C;->a:LAe/C;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, LFe/a;->a:LFe/a;

    .line 12
    .line 13
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, v1, LJ9/F0;->d:Landroid/view/View;

    .line 17
    .line 18
    iget-object v0, v1, LJ9/F0;->e:LZ9/Z;

    .line 19
    .line 20
    invoke-virtual {v0}, LZ9/Z;->Y()Lkc/f;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    sget-object v5, Lkc/a;->N:Lkc/a;

    .line 25
    .line 26
    invoke-static {v4, v5}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x1e

    .line 31
    .line 32
    const v6, 0x7f140206

    .line 33
    .line 34
    .line 35
    const-string v7, "null cannot be cast to non-null type com.remote.provider.BlinkActivity"

    .line 36
    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    iget-object v0, v1, LJ9/F0;->f:Ljava/lang/String;

    .line 40
    .line 41
    const-string v1, "tag"

    .line 42
    .line 43
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 47
    .line 48
    const-string v2, "]["

    .line 49
    .line 50
    const-string v4, "]"

    .line 51
    .line 52
    const-string v8, "["

    .line 53
    .line 54
    invoke-static {v8, v1, v2, v0, v4}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "remote not support trigger update"

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lda/o;->j(Landroid/view/View;)Landroid/app/Activity;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1, v7}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast p1, Lcom/remote/provider/BlinkActivity;

    .line 71
    .line 72
    invoke-static {v6}, LD5/a;->Y(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {p1, v0, v5}, LZd/h;->f(Lc/k;Ljava/lang/String;I)Landroid/widget/PopupWindow;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {v0}, LZ9/Z;->S()Lwc/n;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v0, v0, Lwc/n;->a:Lw7/c;

    .line 85
    .line 86
    instance-of v0, v0, Lqc/e;

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    invoke-static {p1}, Lda/o;->j(Landroid/view/View;)Landroid/app/Activity;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1, v7}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast p1, Lcom/remote/provider/BlinkActivity;

    .line 98
    .line 99
    invoke-static {v6}, LD5/a;->Y(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {p1, v0, v5}, LZd/h;->f(Lc/k;Ljava/lang/String;I)Landroid/widget/PopupWindow;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    iget-object p1, v1, LJ9/F0;->g:Lcom/remote/app/ui/view/c;

    .line 108
    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/remote/app/ui/view/c;->b()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-ne p1, v2, :cond_2

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    iget-object p1, v1, LJ9/F0;->h:Lcom/remote/app/ui/view/c;

    .line 119
    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/remote/app/ui/view/c;->b()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-ne p1, v2, :cond_3

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    iget-object p1, v1, LJ9/F0;->g:Lcom/remote/app/ui/view/c;

    .line 130
    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/remote/app/ui/view/c;->e()V

    .line 134
    .line 135
    .line 136
    :cond_4
    :goto_0
    return-object v3

    .line 137
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 138
    .line 139
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, v1, LJ9/F0;->g:Lcom/remote/app/ui/view/c;

    .line 143
    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/remote/app/ui/view/c;->a()V

    .line 147
    .line 148
    .line 149
    :cond_5
    iget-object p1, v1, LJ9/F0;->h:Lcom/remote/app/ui/view/c;

    .line 150
    .line 151
    if-eqz p1, :cond_6

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/remote/app/ui/view/c;->e()V

    .line 154
    .line 155
    .line 156
    :cond_6
    iget-object p1, v1, LJ9/F0;->j:LVd/b;

    .line 157
    .line 158
    if-eqz p1, :cond_8

    .line 159
    .line 160
    iget v0, p1, LVd/b;->c:I

    .line 161
    .line 162
    iput v0, p1, LVd/b;->d:I

    .line 163
    .line 164
    iget-object v0, p1, LVd/b;->b:Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_8

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    iget-object v1, p1, LVd/b;->e:LB/c;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    const-wide/16 v0, 0x0

    .line 184
    .line 185
    invoke-virtual {p1, v0, v1}, LVd/b;->a(J)V

    .line 186
    .line 187
    .line 188
    :cond_8
    return-object v3

    .line 189
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 190
    .line 191
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, v1, LJ9/F0;->d:Landroid/view/View;

    .line 195
    .line 196
    iget-object v0, v1, LJ9/F0;->g:Lcom/remote/app/ui/view/c;

    .line 197
    .line 198
    if-nez v0, :cond_9

    .line 199
    .line 200
    new-instance v0, Lcom/remote/app/ui/view/c;

    .line 201
    .line 202
    invoke-direct {v0, p1}, Lcom/remote/app/ui/view/c;-><init>(Landroid/view/View;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v2}, Lcom/remote/app/ui/view/c;->c(Z)V

    .line 206
    .line 207
    .line 208
    const v4, 0x7f140731

    .line 209
    .line 210
    .line 211
    invoke-static {v4}, LD5/a;->Y(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    const v5, 0x7f14072e

    .line 216
    .line 217
    .line 218
    invoke-static {v5}, LD5/a;->Y(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v0, v4, v5}, Lcom/remote/app/ui/view/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    new-instance v4, LJ9/B0;

    .line 226
    .line 227
    const/4 v5, 0x0

    .line 228
    invoke-direct {v4, v1, v5}, LJ9/B0;-><init>(LJ9/F0;I)V

    .line 229
    .line 230
    .line 231
    iput-object v4, v0, Lcom/remote/app/ui/view/c;->c:LPe/a;

    .line 232
    .line 233
    new-instance v4, LJ9/B0;

    .line 234
    .line 235
    invoke-direct {v4, v1, v2}, LJ9/B0;-><init>(LJ9/F0;I)V

    .line 236
    .line 237
    .line 238
    iput-object v4, v0, Lcom/remote/app/ui/view/c;->d:LPe/a;

    .line 239
    .line 240
    iput-object v0, v1, LJ9/F0;->g:Lcom/remote/app/ui/view/c;

    .line 241
    .line 242
    :cond_9
    iget-object v0, v1, LJ9/F0;->h:Lcom/remote/app/ui/view/c;

    .line 243
    .line 244
    if-nez v0, :cond_a

    .line 245
    .line 246
    new-instance v0, Lcom/remote/app/ui/view/c;

    .line 247
    .line 248
    invoke-direct {v0, p1}, Lcom/remote/app/ui/view/c;-><init>(Landroid/view/View;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v2}, Lcom/remote/app/ui/view/c;->c(Z)V

    .line 252
    .line 253
    .line 254
    new-instance v2, LVd/b;

    .line 255
    .line 256
    invoke-direct {v2, p1}, LVd/b;-><init>(Landroid/view/View;)V

    .line 257
    .line 258
    .line 259
    const/16 p1, 0xa

    .line 260
    .line 261
    iput p1, v2, LVd/b;->c:I

    .line 262
    .line 263
    iput p1, v2, LVd/b;->d:I

    .line 264
    .line 265
    new-instance p1, Lm8/b;

    .line 266
    .line 267
    const/16 v4, 0x9

    .line 268
    .line 269
    invoke-direct {p1, v4, v0}, Lm8/b;-><init>(ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iput-object p1, v2, LVd/b;->a:Lm8/b;

    .line 273
    .line 274
    iput-object v2, v1, LJ9/F0;->j:LVd/b;

    .line 275
    .line 276
    new-instance p1, LJ9/B0;

    .line 277
    .line 278
    const/4 v2, 0x2

    .line 279
    invoke-direct {p1, v1, v2}, LJ9/B0;-><init>(LJ9/F0;I)V

    .line 280
    .line 281
    .line 282
    iput-object p1, v0, Lcom/remote/app/ui/view/c;->c:LPe/a;

    .line 283
    .line 284
    iput-object v0, v1, LJ9/F0;->h:Lcom/remote/app/ui/view/c;

    .line 285
    .line 286
    :cond_a
    return-object v3

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
