.class public final synthetic La3/k;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroidx/lifecycle/t;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La3/k;->a:I

    .line 2
    .line 3
    iput-object p2, p0, La3/k;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/v;Landroidx/lifecycle/n;)V
    .locals 8

    .line 1
    iget v0, p0, La3/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, La3/k;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Landroidx/compose/ui/platform/AbstractComposeView;

    .line 9
    .line 10
    sget-object v0, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    .line 11
    .line 12
    if-ne p2, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->c()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    iget-object p1, p0, La3/k;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Ll3/a;

    .line 21
    .line 22
    sget-object v0, Landroidx/lifecycle/n;->ON_START:Landroidx/lifecycle/n;

    .line 23
    .line 24
    if-ne p2, v0, :cond_1

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    iput-boolean p2, p1, Ll3/a;->h:Z

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v0, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    .line 31
    .line 32
    if-ne p2, v0, :cond_2

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    iput-boolean p2, p1, Ll3/a;->h:Z

    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void

    .line 38
    :pswitch_1
    iget-object p2, p0, La3/k;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p2, Lf6/k;

    .line 41
    .line 42
    iget-object v0, p2, Lf6/k;->a:Lg6/f;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lg6/f;->a:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v2, Lg6/e;->b:Lg6/e;

    .line 50
    .line 51
    iget-object v3, v0, Lg6/f;->c:Lg6/e;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const-string v4, "\'"

    .line 58
    .line 59
    if-ltz v3, :cond_3

    .line 60
    .line 61
    invoke-interface {p1}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroidx/lifecycle/x;

    .line 66
    .line 67
    iget-object p1, p1, Landroidx/lifecycle/x;->d:Landroidx/lifecycle/o;

    .line 68
    .line 69
    invoke-virtual {p2}, Lf6/k;->c()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v5, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v6, "SubsamplingState. lifecycle. "

    .line 76
    .line 77
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p1, ". disabledAutoStopWithLifecycle=false. \'"

    .line 84
    .line 85
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v3, v0, Lg6/f;->b:Lg6/a;

    .line 99
    .line 100
    invoke-virtual {v3, v2, v1, p1}, Lg6/a;->a(Lg6/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object p1, p2, Lf6/k;->u:Landroidx/lifecycle/p;

    .line 104
    .line 105
    if-eqz p1, :cond_8

    .line 106
    .line 107
    check-cast p1, Landroidx/lifecycle/x;

    .line 108
    .line 109
    iget-object p1, p1, Landroidx/lifecycle/x;->d:Landroidx/lifecycle/o;

    .line 110
    .line 111
    sget-object v3, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/o;

    .line 112
    .line 113
    invoke-virtual {p1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-ltz p1, :cond_4

    .line 118
    .line 119
    const/4 p1, 0x1

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    const/4 p1, 0x0

    .line 122
    :goto_1
    xor-int/lit8 v3, p1, 0x1

    .line 123
    .line 124
    invoke-static {}, Lm5/a;->X()V

    .line 125
    .line 126
    .line 127
    iget-boolean v5, p2, Lf6/k;->t:Z

    .line 128
    .line 129
    if-eq v5, v3, :cond_8

    .line 130
    .line 131
    iget-object v5, v0, Lg6/f;->c:Lg6/e;

    .line 132
    .line 133
    invoke-virtual {v2, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-ltz v5, :cond_5

    .line 138
    .line 139
    invoke-virtual {p2}, Lf6/k;->c()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    new-instance v6, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v7, "SubsamplingState. stopped="

    .line 146
    .line 147
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v7, ". \'"

    .line 154
    .line 155
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iget-object v0, v0, Lg6/f;->b:Lg6/a;

    .line 169
    .line 170
    invoke-virtual {v0, v2, v1, v4}, Lg6/a;->a(Lg6/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    iput-boolean v3, p2, Lf6/k;->t:Z

    .line 174
    .line 175
    if-nez p1, :cond_6

    .line 176
    .line 177
    const-string v0, "stopped"

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    const-string v0, "started"

    .line 181
    .line 182
    :goto_2
    if-nez p1, :cond_7

    .line 183
    .line 184
    iget-object p1, p2, Lf6/k;->g:Lf6/r;

    .line 185
    .line 186
    if-eqz p1, :cond_7

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Lf6/r;->a(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_7
    invoke-virtual {p2, v0}, Lf6/k;->d(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    return-void

    .line 195
    :pswitch_2
    iget-object v0, p0, La3/k;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lc3/g;

    .line 198
    .line 199
    sget-object v1, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    .line 200
    .line 201
    if-ne p2, v1, :cond_c

    .line 202
    .line 203
    move-object p2, p1

    .line 204
    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 205
    .line 206
    invoke-virtual {v0}, La3/Q;->b()La3/l;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget-object v1, v1, La3/l;->f:Lhf/I;

    .line 211
    .line 212
    iget-object v1, v1, Lhf/I;->a:Lhf/X;

    .line 213
    .line 214
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Ljava/lang/Iterable;

    .line 219
    .line 220
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const/4 v2, 0x0

    .line 225
    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_a

    .line 230
    .line 231
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    move-object v4, v3

    .line 236
    check-cast v4, La3/j;

    .line 237
    .line 238
    iget-object v4, v4, La3/j;->f:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-static {v4, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_9

    .line 249
    .line 250
    move-object v2, v3

    .line 251
    goto :goto_3

    .line 252
    :cond_a
    check-cast v2, La3/j;

    .line 253
    .line 254
    if-eqz v2, :cond_c

    .line 255
    .line 256
    invoke-static {}, Lc3/g;->n()Z

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    if-eqz p2, :cond_b

    .line 261
    .line 262
    new-instance p2, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    const-string v1, "Marking transition complete for entry "

    .line 265
    .line 266
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v1, " due to fragment "

    .line 273
    .line 274
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string p1, " lifecycle reaching DESTROYED"

    .line 281
    .line 282
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    const-string p2, "FragmentNavigator"

    .line 290
    .line 291
    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    :cond_b
    invoke-virtual {v0}, La3/Q;->b()La3/l;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p1, v2}, La3/l;->b(La3/j;)V

    .line 299
    .line 300
    .line 301
    :cond_c
    return-void

    .line 302
    :pswitch_3
    iget-object p1, p0, La3/k;->b:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p1, La3/C;

    .line 305
    .line 306
    invoke-virtual {p2}, Landroidx/lifecycle/n;->a()Landroidx/lifecycle/o;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iput-object v0, p1, La3/C;->r:Landroidx/lifecycle/o;

    .line 311
    .line 312
    iget-object v0, p1, La3/C;->c:La3/A;

    .line 313
    .line 314
    if-eqz v0, :cond_d

    .line 315
    .line 316
    iget-object p1, p1, La3/C;->g:Lze/j;

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_d

    .line 327
    .line 328
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, La3/j;

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p2}, Landroidx/lifecycle/n;->a()Landroidx/lifecycle/o;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    iput-object v1, v0, La3/j;->d:Landroidx/lifecycle/o;

    .line 342
    .line 343
    invoke-virtual {v0}, La3/j;->d()V

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_d
    return-void

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
