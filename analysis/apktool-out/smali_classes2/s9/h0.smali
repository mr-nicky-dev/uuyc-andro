.class public final synthetic Ls9/h0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9/H0;


# direct methods
.method public synthetic constructor <init>(Le9/H0;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls9/h0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls9/h0;->b:Le9/H0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ls9/h0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lye/A;->a:Lye/A;

    .line 6
    .line 7
    iget-object v4, p0, Ls9/h0;->b:Le9/H0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4}, Le9/H0;->x()V

    .line 13
    .line 14
    .line 15
    return-object v3

    .line 16
    :pswitch_0
    invoke-virtual {v4}, Le9/H0;->x()V

    .line 17
    .line 18
    .line 19
    return-object v3

    .line 20
    :pswitch_1
    invoke-virtual {v4}, Le9/H0;->x()V

    .line 21
    .line 22
    .line 23
    return-object v3

    .line 24
    :pswitch_2
    invoke-virtual {v4}, Le9/H0;->x()V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :pswitch_3
    iget-object v0, v4, Le9/H0;->J:Lhf/Z;

    .line 29
    .line 30
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Le9/X;

    .line 35
    .line 36
    iget-object v0, v0, Le9/X;->a:Lka/i;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    :goto_0
    new-instance v5, LOc/g;

    .line 43
    .line 44
    iget-object v6, v4, Le9/H0;->B:Lhf/Z;

    .line 45
    .line 46
    invoke-virtual {v6}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Le9/d1;

    .line 51
    .line 52
    iget v6, v6, Le9/d1;->n:I

    .line 53
    .line 54
    sget-object v7, LOc/i;->c5:LOc/i;

    .line 55
    .line 56
    invoke-direct {v5, v7}, LOc/l;-><init>(LOc/i;)V

    .line 57
    .line 58
    .line 59
    iget-object v7, v5, LOc/l;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    sget-object v8, LOc/o;->Y0:LOc/o;

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v7, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object v1, LOc/o;->G:LOc/o;

    .line 73
    .line 74
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-interface {v7, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, LOc/l;->a()V

    .line 82
    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    iget-object v1, v0, Lka/i;->b:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v0, v0, Lka/i;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-lez v5, :cond_1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-lez v5, :cond_6

    .line 102
    .line 103
    :goto_1
    iget-object v4, v4, Le9/H0;->M:Lhf/Z;

    .line 104
    .line 105
    new-instance v5, Le9/O0;

    .line 106
    .line 107
    invoke-direct {v5, v1, v0}, Le9/O0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v2, v5}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_2
    iget-object v0, v4, Le9/H0;->m:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    move-object v5, v0

    .line 124
    check-cast v5, LK8/b;

    .line 125
    .line 126
    sget-object v6, LXb/b0;->x:LXb/b0;

    .line 127
    .line 128
    sget-object v0, Lda/h;->a:LBf/s;

    .line 129
    .line 130
    new-instance v0, LXb/o;

    .line 131
    .line 132
    iget-object v1, v4, Le9/H0;->d:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v4, v4, Le9/H0;->A:Lhf/Z;

    .line 135
    .line 136
    invoke-virtual {v4}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Lua/b0;

    .line 141
    .line 142
    if-eqz v4, :cond_3

    .line 143
    .line 144
    iget-object v2, v4, Lua/b0;->c:Ljava/lang/String;

    .line 145
    .line 146
    :cond_3
    const-string v4, ""

    .line 147
    .line 148
    if-nez v2, :cond_4

    .line 149
    .line 150
    move-object v2, v4

    .line 151
    :cond_4
    invoke-direct {v0, v1, v2}, LXb/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :try_start_0
    sget-object v1, Lda/h;->a:LBf/s;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v2, LXb/o;->Companion:LXb/n;

    .line 160
    .line 161
    invoke-virtual {v2}, LXb/n;->serializer()Lwf/b;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lwf/b;

    .line 166
    .line 167
    invoke-virtual {v1, v2, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    :goto_2
    move-object v7, v4

    .line 172
    goto :goto_3

    .line 173
    :catch_0
    move-exception v0

    .line 174
    const-class v1, LXb/o;

    .line 175
    .line 176
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, LOe/e;->b()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-nez v1, :cond_5

    .line 185
    .line 186
    move-object v1, v4

    .line 187
    :cond_5
    const-string v2, "JsonIO"

    .line 188
    .line 189
    invoke-static {v2, v1, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    sget-object v0, Laa/b;->a:Lye/p;

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :catch_1
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    goto :goto_2

    .line 204
    :goto_3
    sget-object v8, LXb/c0;->a:LXb/c0;

    .line 205
    .line 206
    sget-object v9, LXb/c0;->c:LXb/c0;

    .line 207
    .line 208
    const/16 v10, 0x10

    .line 209
    .line 210
    invoke-static/range {v5 .. v10}, LK8/b;->j(LK8/b;LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;I)V

    .line 211
    .line 212
    .line 213
    :cond_6
    :goto_4
    return-object v3

    .line 214
    :pswitch_4
    invoke-virtual {v4}, Le9/H0;->s()Lma/r;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-object v4, v4, Le9/H0;->d:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    const-string v5, "deviceId"

    .line 224
    .line 225
    invoke-static {v4, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    sget-object v5, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 229
    .line 230
    new-instance v5, Lma/e;

    .line 231
    .line 232
    invoke-direct {v5, v1, v2, v4, v0}, Lma/e;-><init>(ILCe/d;Ljava/lang/String;Lma/r;)V

    .line 233
    .line 234
    .line 235
    const/4 v0, 0x3

    .line 236
    sget-object v1, Lef/c0;->a:Lef/c0;

    .line 237
    .line 238
    invoke-static {v1, v2, v2, v5, v0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 239
    .line 240
    .line 241
    return-object v3

    .line 242
    :pswitch_5
    invoke-virtual {v4}, Le9/H0;->u()V

    .line 243
    .line 244
    .line 245
    return-object v3

    .line 246
    :pswitch_6
    invoke-virtual {v4}, Le9/H0;->u()V

    .line 247
    .line 248
    .line 249
    return-object v3

    .line 250
    :pswitch_7
    iget-object v0, v4, Le9/H0;->A:Lhf/Z;

    .line 251
    .line 252
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lua/b0;

    .line 257
    .line 258
    if-nez v0, :cond_7

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_7
    iget-object v5, v0, Lua/b0;->m:Lua/p;

    .line 262
    .line 263
    if-eqz v5, :cond_8

    .line 264
    .line 265
    iget-object v5, v5, Lua/p;->a:Ljava/lang/String;

    .line 266
    .line 267
    const-string v6, "SHUTDOWN"

    .line 268
    .line 269
    invoke-static {v5, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-ne v5, v1, :cond_8

    .line 274
    .line 275
    iget-object v1, v4, Le9/H0;->M:Lhf/Z;

    .line 276
    .line 277
    new-instance v4, Le9/I0;

    .line 278
    .line 279
    invoke-direct {v4, v0}, Le9/I0;-><init>(Lua/b0;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v2, v4}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_8
    iget-object v1, v4, Le9/H0;->U:Lhf/M;

    .line 290
    .line 291
    invoke-virtual {v1, v0}, Lhf/M;->f(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    :goto_5
    return-object v3

    .line 295
    :pswitch_8
    iget-object v0, v4, Le9/H0;->M:Lhf/Z;

    .line 296
    .line 297
    invoke-virtual {v0, v2}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    iput-boolean v1, v4, Le9/H0;->w:Z

    .line 301
    .line 302
    invoke-virtual {v4}, Le9/H0;->y()V

    .line 303
    .line 304
    .line 305
    return-object v3

    .line 306
    :pswitch_9
    iget-object v0, v4, Le9/H0;->M:Lhf/Z;

    .line 307
    .line 308
    invoke-virtual {v0, v2}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    iget-object v0, v4, Le9/H0;->j:Ljava/lang/Object;

    .line 312
    .line 313
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    move-object v4, v0

    .line 318
    check-cast v4, LFd/a;

    .line 319
    .line 320
    const/4 v8, 0x0

    .line 321
    const/16 v9, 0xe

    .line 322
    .line 323
    const-string v5, "topup_start"

    .line 324
    .line 325
    const/4 v6, 0x0

    .line 326
    const/4 v7, 0x0

    .line 327
    invoke-static/range {v4 .. v9}, LFd/a;->p(LFd/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 328
    .line 329
    .line 330
    return-object v3

    .line 331
    :pswitch_a
    invoke-virtual {v4}, Le9/H0;->q()V

    .line 332
    .line 333
    .line 334
    return-object v3

    .line 335
    :pswitch_b
    invoke-virtual {v4}, Le9/H0;->q()V

    .line 336
    .line 337
    .line 338
    return-object v3

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
