.class public final synthetic LQ8/A;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lpa/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LQ8/a;


# direct methods
.method public synthetic constructor <init>(LQ8/a;I)V
    .locals 0

    .line 1
    iput p2, p0, LQ8/A;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LQ8/A;->b:LQ8/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lha/p;)Lpa/e;
    .locals 10

    .line 1
    iget v0, p0, LQ8/A;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lpa/d;->a:Lpa/d;

    .line 5
    .line 6
    iget-object v3, p0, LQ8/A;->b:LQ8/a;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3}, LQ8/a;->c()LK8/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, LK8/b;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :try_start_0
    iget-object p1, p1, Lha/p;->g:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    const-string v0, "push_type"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/util/List;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-static {p1}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object p1, v1

    .line 44
    goto :goto_1

    .line 45
    :goto_0
    invoke-static {p1}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_1
    instance-of v0, p1, Lye/m;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    move-object v1, p1

    .line 55
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    new-instance p1, LOc/h;

    .line 60
    .line 61
    const/16 v0, 0xd

    .line 62
    .line 63
    invoke-direct {p1, v1, v0}, LOc/h;-><init>(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, LOc/l;->a()V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-object v2

    .line 70
    :pswitch_0
    check-cast v3, LQ8/B;

    .line 71
    .line 72
    iget-object v0, p1, Lha/p;->g:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    const-string v1, "path"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/util/List;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-static {v0}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    :cond_3
    const-string v0, "main"

    .line 93
    .line 94
    :cond_4
    new-instance v4, LAe/g;

    .line 95
    .line 96
    invoke-direct {v4}, LAe/g;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v5, p1, Lha/p;->g:Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Ljava/lang/Iterable;

    .line 106
    .line 107
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_6

    .line 116
    .line 117
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v6, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-nez v7, :cond_5

    .line 128
    .line 129
    iget-object v7, p1, Lha/p;->g:Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Ljava/util/List;

    .line 136
    .line 137
    if-eqz v7, :cond_5

    .line 138
    .line 139
    invoke-static {v7}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v7, :cond_5

    .line 146
    .line 147
    invoke-virtual {v4, v6, v7}, LAe/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    invoke-virtual {v4}, LAe/g;->b()LAe/g;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    sget-object v1, Lda/h;->a:LBf/s;

    .line 156
    .line 157
    new-instance v1, LQ8/z;

    .line 158
    .line 159
    invoke-direct {v1, v0, p1}, LQ8/z;-><init>(Ljava/lang/String;LAe/g;)V

    .line 160
    .line 161
    .line 162
    :try_start_1
    sget-object p1, Lda/h;->a:LBf/s;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v0, LQ8/z;->Companion:LQ8/y;

    .line 168
    .line 169
    invoke-virtual {v0}, LQ8/y;->serializer()Lwf/b;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lwf/b;

    .line 174
    .line 175
    invoke-virtual {p1, v0, v1}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 179
    :goto_4
    move-object v6, p1

    .line 180
    goto :goto_5

    .line 181
    :catch_0
    move-exception v0

    .line 182
    move-object p1, v0

    .line 183
    const-class v0, LQ8/z;

    .line 184
    .line 185
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, LOe/e;->b()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string v1, ""

    .line 194
    .line 195
    if-nez v0, :cond_7

    .line 196
    .line 197
    move-object v0, v1

    .line 198
    :cond_7
    const-string v4, "JsonIO"

    .line 199
    .line 200
    invoke-static {v4, v0, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    sget-object p1, Laa/b;->a:Lye/p;

    .line 204
    .line 205
    move-object v6, v1

    .line 206
    goto :goto_5

    .line 207
    :catch_1
    invoke-static {v1}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    goto :goto_4

    .line 216
    :goto_5
    invoke-virtual {v3}, LQ8/a;->c()LK8/b;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    sget-object v5, LXb/b0;->y:LXb/b0;

    .line 221
    .line 222
    sget-object v7, LXb/c0;->a:LXb/c0;

    .line 223
    .line 224
    sget-object v8, LXb/c0;->c:LXb/c0;

    .line 225
    .line 226
    const/16 v9, 0x10

    .line 227
    .line 228
    invoke-static/range {v4 .. v9}, LK8/b;->j(LK8/b;LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;I)V

    .line 229
    .line 230
    .line 231
    return-object v2

    .line 232
    :pswitch_1
    const-string v4, "url"

    .line 233
    .line 234
    check-cast v3, LQ8/B;

    .line 235
    .line 236
    :try_start_2
    iget-object v0, p1, Lha/p;->g:Ljava/util/LinkedHashMap;

    .line 237
    .line 238
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Ljava/util/List;

    .line 243
    .line 244
    if-eqz v0, :cond_8

    .line 245
    .line 246
    invoke-static {v0}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :catchall_1
    move-exception v0

    .line 254
    goto :goto_6

    .line 255
    :cond_8
    move-object v0, v1

    .line 256
    goto :goto_7

    .line 257
    :goto_6
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    :goto_7
    invoke-static {v0}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    if-eqz v5, :cond_9

    .line 266
    .line 267
    iget-object v6, v3, LQ8/B;->c:Ljava/lang/String;

    .line 268
    .line 269
    new-instance v7, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    const-string v8, "openBrowser url invalid: "

    .line 272
    .line 273
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-static {v6, p1, v5}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    :cond_9
    instance-of p1, v0, Lye/m;

    .line 287
    .line 288
    if-eqz p1, :cond_a

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_a
    move-object v1, v0

    .line 292
    :goto_8
    check-cast v1, Ljava/lang/String;

    .line 293
    .line 294
    if-nez v1, :cond_b

    .line 295
    .line 296
    new-instance p1, Lpa/c;

    .line 297
    .line 298
    const-string v0, "openBrowser url invalid"

    .line 299
    .line 300
    invoke-direct {p1, v0}, Lpa/c;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_b
    invoke-virtual {v3}, LQ8/a;->c()LK8/b;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    sget-object p1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 312
    .line 313
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-static {p1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    new-instance v0, Landroid/content/Intent;

    .line 321
    .line 322
    const-string v1, "android.intent.action.VIEW"

    .line 323
    .line 324
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 325
    .line 326
    .line 327
    const/high16 p1, 0x10000000

    .line 328
    .line 329
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 330
    .line 331
    .line 332
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-static {v0, p1}, Lha/f;->d(Landroid/content/Intent;Landroid/content/Context;)Z

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    if-eqz p1, :cond_c

    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_c
    new-instance v2, Lpa/c;

    .line 344
    .line 345
    const-string p1, "jumpExternalBrowser fail"

    .line 346
    .line 347
    invoke-direct {v2, p1}, Lpa/c;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :goto_9
    move-object p1, v2

    .line 351
    :goto_a
    return-object p1

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
