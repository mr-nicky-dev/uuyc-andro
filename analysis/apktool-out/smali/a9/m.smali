.class public final La9/m;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, La9/m;->a:I

    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 2
    iput p3, p0, La9/m;->a:I

    iput-object p1, p0, La9/m;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 3

    .line 1
    iget v0, p0, La9/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, La9/m;

    .line 7
    .line 8
    iget-object v0, p0, La9/m;->c:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {p1, v0, p2, v1}, La9/m;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, La9/m;

    .line 16
    .line 17
    iget-object v0, p0, La9/m;->c:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p1, v0, p2, v1}, La9/m;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance v0, La9/m;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v0, v1, p2, v2}, La9/m;-><init>(ILEe/e;I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, La9/m;->c:Ljava/lang/Object;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_2
    new-instance v0, La9/m;

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v0, v1, p2, v2}, La9/m;-><init>(ILEe/e;I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v0, La9/m;->c:Ljava/lang/Object;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_3
    new-instance v0, La9/m;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, v1, p2, v2}, La9/m;-><init>(ILEe/e;I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, v0, La9/m;->c:Ljava/lang/Object;

    .line 52
    .line 53
    return-object v0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La9/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lgf/B;

    .line 7
    .line 8
    check-cast p2, LEe/e;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, La9/m;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, La9/m;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, La9/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lgf/B;

    .line 24
    .line 25
    check-cast p2, LEe/e;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, La9/m;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, La9/m;

    .line 32
    .line 33
    sget-object p2, LAe/C;->a:LAe/C;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, La9/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lgf/B;

    .line 41
    .line 42
    check-cast p2, LEe/e;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, La9/m;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, La9/m;

    .line 49
    .line 50
    sget-object p2, LAe/C;->a:LAe/C;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, La9/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Ljf/v;

    .line 58
    .line 59
    check-cast p2, LEe/e;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, La9/m;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, La9/m;

    .line 66
    .line 67
    sget-object p2, LAe/C;->a:LAe/C;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, La9/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, La9/l;

    .line 75
    .line 76
    check-cast p2, LEe/e;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, La9/m;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, La9/m;

    .line 83
    .line 84
    sget-object p2, LAe/C;->a:LAe/C;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, La9/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, La9/m;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, LAe/C;->a:LAe/C;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, LFe/a;->a:LFe/a;

    .line 13
    .line 14
    iget v1, p0, La9/m;->b:I

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    if-ne v1, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lgc/a;->b:Lkf/M;

    .line 34
    .line 35
    iget-object v1, p0, La9/m;->c:Ljava/lang/Object;

    .line 36
    .line 37
    iput v4, p0, La9/m;->b:I

    .line 38
    .line 39
    invoke-virtual {p1, v1, p0}, Lkf/M;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    move-object v2, v0

    .line 46
    :cond_2
    :goto_0
    return-object v2

    .line 47
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 48
    .line 49
    iget v1, p0, La9/m;->b:I

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    if-ne v1, v4, :cond_3

    .line 54
    .line 55
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lgc/a;->b:Lkf/M;

    .line 69
    .line 70
    iget-object v1, p0, La9/m;->c:Ljava/lang/Object;

    .line 71
    .line 72
    iput v4, p0, La9/m;->b:I

    .line 73
    .line 74
    invoke-virtual {p1, v1, p0}, Lkf/M;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_5

    .line 79
    .line 80
    move-object v2, v0

    .line 81
    :cond_5
    :goto_1
    return-object v2

    .line 82
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 83
    .line 84
    iget v1, p0, La9/m;->b:I

    .line 85
    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    if-ne v1, v4, :cond_6

    .line 89
    .line 90
    iget-object v1, p0, La9/m;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lgf/B;

    .line 93
    .line 94
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_7
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, La9/m;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Lgf/B;

    .line 110
    .line 111
    move-object v1, p1

    .line 112
    :cond_8
    :goto_2
    invoke-interface {v1}, Lgf/B;->getCoroutineContext()LEe/j;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lgf/D;->A(LEe/j;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_9

    .line 121
    .line 122
    new-instance p1, La0/n0;

    .line 123
    .line 124
    const/16 v3, 0x19

    .line 125
    .line 126
    invoke-direct {p1, v3}, La0/n0;-><init>(I)V

    .line 127
    .line 128
    .line 129
    iput-object v1, p0, La9/m;->c:Ljava/lang/Object;

    .line 130
    .line 131
    iput v4, p0, La9/m;->b:I

    .line 132
    .line 133
    invoke-interface {p0}, LEe/e;->getContext()LEe/j;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v3}, LF0/b;->n(LEe/j;)LF0/X;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-interface {v3, p1, p0}, LF0/X;->K(LPe/d;LEe/e;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v0, :cond_8

    .line 146
    .line 147
    move-object v2, v0

    .line 148
    :cond_9
    return-object v2

    .line 149
    :pswitch_2
    iget-object v0, p0, La9/m;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Ljf/v;

    .line 152
    .line 153
    sget-object v5, LFe/a;->a:LFe/a;

    .line 154
    .line 155
    iget v6, p0, La9/m;->b:I

    .line 156
    .line 157
    const/4 v7, 0x2

    .line 158
    if-eqz v6, :cond_c

    .line 159
    .line 160
    if-eq v6, v4, :cond_b

    .line 161
    .line 162
    if-ne v6, v7, :cond_a

    .line 163
    .line 164
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 169
    .line 170
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1

    .line 174
    :cond_b
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_c
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lae/b;->b()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-object v0, p0, La9/m;->c:Ljava/lang/Object;

    .line 190
    .line 191
    iput v4, p0, La9/m;->b:I

    .line 192
    .line 193
    move-object v3, v0

    .line 194
    check-cast v3, Ljf/u;

    .line 195
    .line 196
    iget-object v3, v3, Ljf/u;->d:Ljf/h;

    .line 197
    .line 198
    invoke-interface {v3, p0, p1}, Ljf/y;->m(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-ne p1, v5, :cond_d

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_d
    :goto_3
    sget-object p1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 206
    .line 207
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    const-string v3, "appops"

    .line 212
    .line 213
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    const-string v3, "null cannot be cast to non-null type android.app.AppOpsManager"

    .line 218
    .line 219
    invoke-static {p1, v3}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    check-cast p1, Landroid/app/AppOpsManager;

    .line 223
    .line 224
    new-instance v3, Lae/a;

    .line 225
    .line 226
    const/4 v4, 0x0

    .line 227
    invoke-direct {v3, v4, v0}, Lae/a;-><init>(ILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    const-string v6, "android:system_alert_window"

    .line 239
    .line 240
    invoke-virtual {p1, v6, v4, v3}, Landroid/app/AppOpsManager;->startWatchingMode(Ljava/lang/String;Ljava/lang/String;Landroid/app/AppOpsManager$OnOpChangedListener;)V

    .line 241
    .line 242
    .line 243
    new-instance v4, LL9/e;

    .line 244
    .line 245
    const/16 v6, 0x13

    .line 246
    .line 247
    invoke-direct {v4, v6, p1, v3}, LL9/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    iput-object v1, p0, La9/m;->c:Ljava/lang/Object;

    .line 251
    .line 252
    iput v7, p0, La9/m;->b:I

    .line 253
    .line 254
    invoke-static {v0, v4, p0}, LE/e;->k(Ljf/v;LPe/a;LGe/c;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-ne p1, v5, :cond_e

    .line 259
    .line 260
    :goto_4
    move-object v2, v5

    .line 261
    :cond_e
    :goto_5
    return-object v2

    .line 262
    :pswitch_3
    iget-object v0, p0, La9/m;->c:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, La9/l;

    .line 265
    .line 266
    sget-object v5, LFe/a;->a:LFe/a;

    .line 267
    .line 268
    iget v6, p0, La9/m;->b:I

    .line 269
    .line 270
    if-eqz v6, :cond_10

    .line 271
    .line 272
    if-ne v6, v4, :cond_f

    .line 273
    .line 274
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 279
    .line 280
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw p1

    .line 284
    :cond_10
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iput-object v1, p0, La9/m;->c:Ljava/lang/Object;

    .line 288
    .line 289
    iput v4, p0, La9/m;->b:I

    .line 290
    .line 291
    invoke-static {v0}, La9/q;->f(La9/l;)V

    .line 292
    .line 293
    .line 294
    if-ne v2, v5, :cond_11

    .line 295
    .line 296
    move-object v2, v5

    .line 297
    :cond_11
    :goto_6
    return-object v2

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
