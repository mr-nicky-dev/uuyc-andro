.class public final synthetic LB/B;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LD/s0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LB/B;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LB/B;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LD/u0;)V
    .locals 8

    .line 1
    iget v0, p0, LB/B;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LB/B;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lu/M;

    .line 9
    .line 10
    invoke-virtual {p1}, Lu/M;->e()LD/u0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p1, Lu/M;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p1, p1, Lu/M;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lu/l;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object v1, p1, Lu/l;->b:Lu/r;

    .line 23
    .line 24
    :try_start_0
    new-instance p1, Lu/l;

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-direct {p1, v1, v0}, Lu/l;-><init>(Lu/r;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, LE/e;->F(LS1/j;)LS1/l;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p1, p1, LS1/l;->b:LS1/k;

    .line 35
    .line 36
    invoke-virtual {p1}, LS1/h;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_0
    iget-object p1, v1, Lu/r;->w:Lu/M;

    .line 50
    .line 51
    iget-object v0, p1, Lu/M;->b:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v3, v0

    .line 54
    check-cast v3, LD/u0;

    .line 55
    .line 56
    iget-object v0, p1, Lu/M;->c:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v4, v0

    .line 59
    check-cast v4, Lu/L;

    .line 60
    .line 61
    invoke-static {p1}, Lu/r;->x(Lu/M;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object p1, LD/F0;->f:LD/F0;

    .line 66
    .line 67
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-object p1, v1, Lu/r;->c:LF/i;

    .line 72
    .line 73
    new-instance v0, Lu/k;

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-direct/range {v0 .. v7}, Lu/k;-><init>(Lu/r;Ljava/lang/String;LD/u0;LD/D0;LD/g;Ljava/util/List;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, LF/i;->execute(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catch_0
    move-exception v0

    .line 85
    :goto_0
    move-object p1, v0

    .line 86
    goto :goto_1

    .line 87
    :catch_1
    move-exception v0

    .line 88
    goto :goto_0

    .line 89
    :goto_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 90
    .line 91
    const-string v1, "Unable to check if MeteringRepeating is attached."

    .line 92
    .line 93
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_1
    :goto_2
    return-void

    .line 98
    :pswitch_0
    iget-object v0, p0, LB/B;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, LD/t0;

    .line 101
    .line 102
    iget-object v0, v0, LD/t0;->l:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, LD/s0;

    .line 119
    .line 120
    invoke-interface {v1, p1}, LD/s0;->a(LD/u0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_2
    return-void

    .line 125
    :pswitch_1
    iget-object p1, p0, LB/B;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p1, LB/h0;

    .line 128
    .line 129
    invoke-virtual {p1}, LB/v0;->b()LD/y;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-nez v0, :cond_3

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_3
    iget-object v0, p1, LB/v0;->f:LD/D0;

    .line 137
    .line 138
    check-cast v0, LD/h0;

    .line 139
    .line 140
    iget-object v1, p1, LB/v0;->g:LD/g;

    .line 141
    .line 142
    invoke-virtual {p1, v0, v1}, LB/h0;->D(LD/h0;LD/g;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, LB/v0;->n()V

    .line 146
    .line 147
    .line 148
    :goto_4
    return-void

    .line 149
    :pswitch_2
    iget-object p1, p0, LB/B;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, LB/U;

    .line 152
    .line 153
    invoke-virtual {p1}, LB/v0;->b()LD/y;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-nez v0, :cond_4

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_4
    iget-object v0, p1, LB/U;->u:LC/f;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {}, Landroidx/leanback/widget/f0;->f()V

    .line 166
    .line 167
    .line 168
    const/4 v1, 0x1

    .line 169
    iput-boolean v1, v0, LC/f;->d:Z

    .line 170
    .line 171
    invoke-virtual {p1, v1}, LB/U;->B(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, LB/v0;->d()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object v2, p1, LB/v0;->f:LD/D0;

    .line 179
    .line 180
    check-cast v2, LD/S;

    .line 181
    .line 182
    iget-object v3, p1, LB/v0;->g:LD/g;

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0, v2, v3}, LB/U;->C(Ljava/lang/String;LD/S;LD/g;)LD/q0;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p1, LB/U;->s:LD/q0;

    .line 192
    .line 193
    invoke-virtual {v0}, LD/q0;->c()LD/u0;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    new-instance v2, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    const/4 v1, 0x0

    .line 207
    aget-object v0, v0, v1

    .line 208
    .line 209
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {p1, v0}, LB/v0;->A(Ljava/util/List;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, LB/v0;->n()V

    .line 223
    .line 224
    .line 225
    iget-object p1, p1, LB/U;->u:LC/f;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {}, Landroidx/leanback/widget/f0;->f()V

    .line 231
    .line 232
    .line 233
    iput-boolean v1, p1, LC/f;->d:Z

    .line 234
    .line 235
    invoke-virtual {p1}, LC/f;->c()V

    .line 236
    .line 237
    .line 238
    :goto_5
    return-void

    .line 239
    :pswitch_3
    iget-object p1, p0, LB/B;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p1, LB/I;

    .line 242
    .line 243
    invoke-virtual {p1}, LB/v0;->b()LD/y;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-nez v0, :cond_5

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_5
    invoke-static {}, Landroidx/leanback/widget/f0;->f()V

    .line 251
    .line 252
    .line 253
    iget-object v0, p1, LB/I;->t:LD/r0;

    .line 254
    .line 255
    const/4 v1, 0x0

    .line 256
    if-eqz v0, :cond_6

    .line 257
    .line 258
    invoke-virtual {v0}, LD/r0;->b()V

    .line 259
    .line 260
    .line 261
    iput-object v1, p1, LB/I;->t:LD/r0;

    .line 262
    .line 263
    :cond_6
    iget-object v0, p1, LB/I;->s:LB/q0;

    .line 264
    .line 265
    if-eqz v0, :cond_7

    .line 266
    .line 267
    invoke-virtual {v0}, LD/L;->a()V

    .line 268
    .line 269
    .line 270
    iput-object v1, p1, LB/I;->s:LB/q0;

    .line 271
    .line 272
    :cond_7
    iget-object v0, p1, LB/I;->o:LB/L;

    .line 273
    .line 274
    invoke-virtual {v0}, LB/L;->d()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, LB/v0;->d()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    iget-object v0, p1, LB/v0;->f:LD/D0;

    .line 281
    .line 282
    check-cast v0, LD/Q;

    .line 283
    .line 284
    iget-object v1, p1, LB/v0;->g:LD/g;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v0, v1}, LB/I;->B(LD/Q;LD/g;)LD/q0;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iput-object v0, p1, LB/I;->r:LD/q0;

    .line 294
    .line 295
    invoke-virtual {v0}, LD/q0;->c()LD/u0;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-instance v1, Ljava/util/ArrayList;

    .line 304
    .line 305
    const/4 v2, 0x1

    .line 306
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 307
    .line 308
    .line 309
    const/4 v2, 0x0

    .line 310
    aget-object v0, v0, v2

    .line 311
    .line 312
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {p1, v0}, LB/v0;->A(Ljava/util/List;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1}, LB/v0;->n()V

    .line 326
    .line 327
    .line 328
    :goto_6
    return-void

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
