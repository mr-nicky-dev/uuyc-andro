.class public final LH9/s;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:LH9/t;


# direct methods
.method public synthetic constructor <init>(LH9/t;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LH9/s;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LH9/s;->c:LH9/t;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 2

    .line 1
    iget p1, p0, LH9/s;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LH9/s;

    .line 7
    .line 8
    iget-object v0, p0, LH9/s;->c:LH9/t;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p1, v0, p2, v1}, LH9/s;-><init>(LH9/t;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LH9/s;

    .line 16
    .line 17
    iget-object v0, p0, LH9/s;->c:LH9/t;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, v0, p2, v1}, LH9/s;-><init>(LH9/t;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, LH9/s;

    .line 25
    .line 26
    iget-object v0, p0, LH9/s;->c:LH9/t;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p1, v0, p2, v1}, LH9/s;-><init>(LH9/t;LCe/d;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, LH9/s;

    .line 34
    .line 35
    iget-object v0, p0, LH9/s;->c:LH9/t;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p1, v0, p2, v1}, LH9/s;-><init>(LH9/t;LCe/d;I)V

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
    iget v0, p0, LH9/s;->a:I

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
    invoke-virtual {p0, p1, p2}, LH9/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LH9/s;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LH9/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LH9/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LH9/s;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LH9/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LH9/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LH9/s;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LH9/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LH9/s;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LH9/s;

    .line 54
    .line 55
    sget-object p2, Lye/A;->a:Lye/A;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, LH9/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, LH9/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 7
    .line 8
    iget v1, p0, LH9/s;->b:I

    .line 9
    .line 10
    iget-object v2, p0, LH9/s;->c:LH9/t;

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v2, LH9/t;->t:Lcom/remote/app/ui/view/c;

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    new-instance p1, Lcom/remote/app/ui/view/c;

    .line 37
    .line 38
    iget-object v1, v2, LH9/t;->d:Landroid/view/View;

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
    new-instance v1, LH9/m;

    .line 47
    .line 48
    const/4 v4, 0x4

    .line 49
    invoke-direct {v1, v2, v4}, LH9/m;-><init>(LH9/t;I)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p1, Lcom/remote/app/ui/view/c;->c:LNe/a;

    .line 53
    .line 54
    new-instance v1, LE8/C;

    .line 55
    .line 56
    const/16 v4, 0xf

    .line 57
    .line 58
    invoke-direct {v1, v4}, LE8/C;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p1, Lcom/remote/app/ui/view/c;->d:LNe/a;

    .line 62
    .line 63
    const v1, 0x7f1400f4

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const v4, 0x7f1400f3

    .line 71
    .line 72
    .line 73
    invoke-static {v4}, Lm5/e;->R(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {p1, v1, v4}, Lcom/remote/app/ui/view/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, v2, LH9/t;->t:Lcom/remote/app/ui/view/c;

    .line 81
    .line 82
    :cond_2
    iget-object p1, v2, LH9/t;->m:Lye/p;

    .line 83
    .line 84
    invoke-virtual {p1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, LAa/q;

    .line 89
    .line 90
    iget-object v1, v2, LH9/t;->f:LX9/Z;

    .line 91
    .line 92
    invoke-virtual {v1}, LX9/Z;->a0()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v4, LC0/O;

    .line 97
    .line 98
    const/16 v5, 0xd

    .line 99
    .line 100
    invoke-direct {v4, v5}, LC0/O;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iput v3, p0, LH9/s;->b:I

    .line 104
    .line 105
    invoke-virtual {p1, v1, v4, p0}, LAa/q;->b(Ljava/lang/String;LNe/d;LCe/d;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    :goto_0
    iget-object p1, v2, LH9/t;->t:Lcom/remote/app/ui/view/c;

    .line 113
    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/remote/app/ui/view/c;->e()V

    .line 117
    .line 118
    .line 119
    :cond_4
    sget-object v0, Lye/A;->a:Lye/A;

    .line 120
    .line 121
    :goto_1
    return-object v0

    .line 122
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 123
    .line 124
    iget v1, p0, LH9/s;->b:I

    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    if-ne v1, v2, :cond_5

    .line 130
    .line 131
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 138
    .line 139
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_6
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iput v2, p0, LH9/s;->b:I

    .line 147
    .line 148
    const-wide/16 v3, 0x4e20

    .line 149
    .line 150
    invoke-static {v3, v4, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v0, :cond_7

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_7
    :goto_2
    iget-object p1, p0, LH9/s;->c:LH9/t;

    .line 158
    .line 159
    iget-object v0, p1, LH9/t;->f:LX9/Z;

    .line 160
    .line 161
    iget-object v0, v0, LX9/Z;->Y0:Landroidx/lifecycle/F;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lcom/remote/proto/SecureDesktopState;

    .line 168
    .line 169
    if-eqz v0, :cond_9

    .line 170
    .line 171
    iget-boolean v0, v0, Lcom/remote/proto/SecureDesktopState;->c:Z

    .line 172
    .line 173
    if-ne v0, v2, :cond_9

    .line 174
    .line 175
    invoke-virtual {p1}, LH9/t;->m()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    const v0, 0x7f14012e

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_8
    const v0, 0x7f14012d

    .line 186
    .line 187
    .line 188
    :goto_3
    const v1, 0x7f14012c

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v1, v0}, LH9/t;->q(II)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_9
    invoke-virtual {p1}, LH9/t;->o()V

    .line 196
    .line 197
    .line 198
    :goto_4
    const/4 v0, 0x0

    .line 199
    iput-boolean v0, p1, LH9/t;->p:Z

    .line 200
    .line 201
    invoke-virtual {p1}, LH9/t;->u()V

    .line 202
    .line 203
    .line 204
    sget-object v0, Lye/A;->a:Lye/A;

    .line 205
    .line 206
    :goto_5
    return-object v0

    .line 207
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 208
    .line 209
    iget v1, p0, LH9/s;->b:I

    .line 210
    .line 211
    const/4 v2, 0x1

    .line 212
    if-eqz v1, :cond_b

    .line 213
    .line 214
    if-ne v1, v2, :cond_a

    .line 215
    .line 216
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 221
    .line 222
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 223
    .line 224
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :cond_b
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, LH9/s;->c:LH9/t;

    .line 232
    .line 233
    iget-object v1, p1, LH9/t;->k:LLc/c;

    .line 234
    .line 235
    invoke-virtual {v1}, LLc/c;->c()Lhf/g;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    new-instance v3, LA0/c;

    .line 240
    .line 241
    const/4 v4, 0x7

    .line 242
    invoke-direct {v3, v4, p1}, LA0/c;-><init>(ILjava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    iput v2, p0, LH9/s;->b:I

    .line 246
    .line 247
    check-cast v1, Lhf/H;

    .line 248
    .line 249
    iget-object p1, v1, Lhf/H;->a:Lhf/J;

    .line 250
    .line 251
    invoke-interface {p1, v3, p0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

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
    sget-object v0, Lye/A;->a:Lye/A;

    .line 259
    .line 260
    :goto_7
    return-object v0

    .line 261
    :pswitch_2
    sget-object v0, LDe/a;->a:LDe/a;

    .line 262
    .line 263
    iget v1, p0, LH9/s;->b:I

    .line 264
    .line 265
    const/4 v2, 0x1

    .line 266
    iget-object v3, p0, LH9/s;->c:LH9/t;

    .line 267
    .line 268
    if-eqz v1, :cond_e

    .line 269
    .line 270
    if-ne v1, v2, :cond_d

    .line 271
    .line 272
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iget-object p1, v3, LH9/t;->e:Lcom/remote/app/ui/view/RemoteAuthenticateView;

    .line 288
    .line 289
    invoke-static {p1}, Lba/n;->p(Landroid/view/View;)V

    .line 290
    .line 291
    .line 292
    :cond_f
    iput v2, p0, LH9/s;->b:I

    .line 293
    .line 294
    const-wide/16 v4, 0x1388

    .line 295
    .line 296
    invoke-static {v4, v5, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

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
    iget-object p1, v3, LH9/t;->h:Landroidx/appcompat/app/AlertDialog;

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
    invoke-virtual {v3}, LH9/t;->u()V

    .line 315
    .line 316
    .line 317
    sget-object v0, Lye/A;->a:Lye/A;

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
