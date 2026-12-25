.class public final LJ9/t;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:LJ9/u;


# direct methods
.method public synthetic constructor <init>(LJ9/u;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LJ9/t;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LJ9/t;->c:LJ9/u;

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
    iget p1, p0, LJ9/t;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LJ9/t;

    .line 7
    .line 8
    iget-object v0, p0, LJ9/t;->c:LJ9/u;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p1, v0, p2, v1}, LJ9/t;-><init>(LJ9/u;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LJ9/t;

    .line 16
    .line 17
    iget-object v0, p0, LJ9/t;->c:LJ9/u;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, v0, p2, v1}, LJ9/t;-><init>(LJ9/u;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, LJ9/t;

    .line 25
    .line 26
    iget-object v0, p0, LJ9/t;->c:LJ9/u;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p1, v0, p2, v1}, LJ9/t;-><init>(LJ9/u;LEe/e;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, LJ9/t;

    .line 34
    .line 35
    iget-object v0, p0, LJ9/t;->c:LJ9/u;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p1, v0, p2, v1}, LJ9/t;-><init>(LJ9/u;LEe/e;I)V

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
    iget v0, p0, LJ9/t;->a:I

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
    invoke-virtual {p0, p1, p2}, LJ9/t;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LJ9/t;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LJ9/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LJ9/t;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LJ9/t;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LJ9/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LJ9/t;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LJ9/t;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LJ9/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LJ9/t;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LJ9/t;

    .line 54
    .line 55
    sget-object p2, LAe/C;->a:LAe/C;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, LJ9/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, LJ9/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LFe/a;->a:LFe/a;

    .line 7
    .line 8
    iget v1, p0, LJ9/t;->b:I

    .line 9
    .line 10
    iget-object v2, p0, LJ9/t;->c:LJ9/u;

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
    goto :goto_0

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
    iget-object p1, v2, LJ9/u;->t:Lcom/remote/app/ui/view/c;

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    new-instance p1, Lcom/remote/app/ui/view/c;

    .line 37
    .line 38
    iget-object v1, v2, LJ9/u;->d:Landroid/view/View;

    .line 39
    .line 40
    invoke-direct {p1, v1}, Lcom/remote/app/ui/view/c;-><init>(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v3}, Lcom/remote/app/ui/view/c;->c(Z)V

    .line 44
    .line 45
    .line 46
    new-instance v1, LJ9/n;

    .line 47
    .line 48
    const/4 v4, 0x4

    .line 49
    invoke-direct {v1, v2, v4}, LJ9/n;-><init>(LJ9/u;I)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p1, Lcom/remote/app/ui/view/c;->c:LPe/a;

    .line 53
    .line 54
    new-instance v1, LJ9/m;

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-direct {v1, v4}, LJ9/m;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p1, Lcom/remote/app/ui/view/c;->d:LPe/a;

    .line 61
    .line 62
    const v1, 0x7f1400f4

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const v4, 0x7f1400f3

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, LD5/a;->Y(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {p1, v1, v4}, Lcom/remote/app/ui/view/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, v2, LJ9/u;->t:Lcom/remote/app/ui/view/c;

    .line 80
    .line 81
    :cond_2
    iget-object p1, v2, LJ9/u;->m:LAe/q;

    .line 82
    .line 83
    invoke-virtual {p1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, LCa/m;

    .line 88
    .line 89
    iget-object v1, v2, LJ9/u;->f:LZ9/Z;

    .line 90
    .line 91
    invoke-virtual {v1}, LZ9/Z;->a0()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v4, LDa/a;

    .line 96
    .line 97
    const/16 v5, 0xe

    .line 98
    .line 99
    invoke-direct {v4, v5}, LDa/a;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iput v3, p0, LJ9/t;->b:I

    .line 103
    .line 104
    invoke-virtual {p1, v1, v4, p0}, LCa/m;->b(Ljava/lang/String;LPe/d;LEe/e;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v0, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    :goto_0
    iget-object p1, v2, LJ9/u;->t:Lcom/remote/app/ui/view/c;

    .line 112
    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/remote/app/ui/view/c;->e()V

    .line 116
    .line 117
    .line 118
    :cond_4
    sget-object v0, LAe/C;->a:LAe/C;

    .line 119
    .line 120
    :goto_1
    return-object v0

    .line 121
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 122
    .line 123
    iget v1, p0, LJ9/t;->b:I

    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    if-ne v1, v2, :cond_5

    .line 129
    .line 130
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 137
    .line 138
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :cond_6
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iput v2, p0, LJ9/t;->b:I

    .line 146
    .line 147
    const-wide/16 v3, 0x4e20

    .line 148
    .line 149
    invoke-static {v3, v4, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v0, :cond_7

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_7
    :goto_2
    iget-object p1, p0, LJ9/t;->c:LJ9/u;

    .line 157
    .line 158
    iget-object v0, p1, LJ9/u;->f:LZ9/Z;

    .line 159
    .line 160
    iget-object v0, v0, LZ9/Z;->Y0:Landroidx/lifecycle/F;

    .line 161
    .line 162
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lcom/remote/proto/SecureDesktopState;

    .line 167
    .line 168
    if-eqz v0, :cond_9

    .line 169
    .line 170
    iget-boolean v0, v0, Lcom/remote/proto/SecureDesktopState;->c:Z

    .line 171
    .line 172
    if-ne v0, v2, :cond_9

    .line 173
    .line 174
    invoke-virtual {p1}, LJ9/u;->l()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    const v0, 0x7f14012e

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_8
    const v0, 0x7f14012d

    .line 185
    .line 186
    .line 187
    :goto_3
    const v1, 0x7f14012c

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v1, v0}, LJ9/u;->p(II)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_9
    invoke-virtual {p1}, LJ9/u;->n()V

    .line 195
    .line 196
    .line 197
    :goto_4
    const/4 v0, 0x0

    .line 198
    iput-boolean v0, p1, LJ9/u;->p:Z

    .line 199
    .line 200
    invoke-virtual {p1}, LJ9/u;->t()V

    .line 201
    .line 202
    .line 203
    sget-object v0, LAe/C;->a:LAe/C;

    .line 204
    .line 205
    :goto_5
    return-object v0

    .line 206
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 207
    .line 208
    iget v1, p0, LJ9/t;->b:I

    .line 209
    .line 210
    const/4 v2, 0x1

    .line 211
    if-eqz v1, :cond_b

    .line 212
    .line 213
    if-ne v1, v2, :cond_a

    .line 214
    .line 215
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 220
    .line 221
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 222
    .line 223
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw p1

    .line 227
    :cond_b
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, LJ9/t;->c:LJ9/u;

    .line 231
    .line 232
    iget-object v1, p1, LJ9/u;->k:LNc/c;

    .line 233
    .line 234
    invoke-virtual {v1}, LNc/c;->c()Lkf/g;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    new-instance v3, LA0/c;

    .line 239
    .line 240
    const/16 v4, 0x8

    .line 241
    .line 242
    invoke-direct {v3, v4, p1}, LA0/c;-><init>(ILjava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    iput v2, p0, LJ9/t;->b:I

    .line 246
    .line 247
    check-cast v1, Lkf/H;

    .line 248
    .line 249
    iget-object p1, v1, Lkf/H;->a:Lkf/J;

    .line 250
    .line 251
    invoke-interface {p1, v3, p0}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-ne p1, v0, :cond_c

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_c
    :goto_6
    sget-object v0, LAe/C;->a:LAe/C;

    .line 259
    .line 260
    :goto_7
    return-object v0

    .line 261
    :pswitch_2
    sget-object v0, LFe/a;->a:LFe/a;

    .line 262
    .line 263
    iget v1, p0, LJ9/t;->b:I

    .line 264
    .line 265
    const/4 v2, 0x1

    .line 266
    iget-object v3, p0, LJ9/t;->c:LJ9/u;

    .line 267
    .line 268
    if-eqz v1, :cond_e

    .line 269
    .line 270
    if-ne v1, v2, :cond_d

    .line 271
    .line 272
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 277
    .line 278
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 279
    .line 280
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw p1

    .line 284
    :cond_e
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iget-object p1, v3, LJ9/u;->e:Lcom/remote/app/ui/view/RemoteAuthenticateView;

    .line 288
    .line 289
    invoke-static {p1}, Lda/o;->p(Landroid/view/View;)V

    .line 290
    .line 291
    .line 292
    :cond_f
    iput v2, p0, LJ9/t;->b:I

    .line 293
    .line 294
    const-wide/16 v4, 0x1388

    .line 295
    .line 296
    invoke-static {v4, v5, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    if-ne p1, v0, :cond_10

    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_10
    :goto_8
    iget-object p1, v3, LJ9/u;->h:Landroidx/appcompat/app/AlertDialog;

    .line 304
    .line 305
    if-nez p1, :cond_11

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_11
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-nez p1, :cond_f

    .line 313
    .line 314
    :goto_9
    invoke-virtual {v3}, LJ9/u;->t()V

    .line 315
    .line 316
    .line 317
    sget-object v0, LAe/C;->a:LAe/C;

    .line 318
    .line 319
    :goto_a
    return-object v0

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
