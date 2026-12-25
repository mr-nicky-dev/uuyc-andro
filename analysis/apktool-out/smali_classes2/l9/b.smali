.class public final Ll9/b;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll9/d;


# direct methods
.method public synthetic constructor <init>(Ll9/d;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Ll9/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ll9/b;->b:Ll9/d;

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
    iget p1, p0, Ll9/b;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ll9/b;

    .line 7
    .line 8
    iget-object v0, p0, Ll9/b;->b:Ll9/d;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Ll9/b;-><init>(Ll9/d;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ll9/b;

    .line 16
    .line 17
    iget-object v0, p0, Ll9/b;->b:Ll9/d;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Ll9/b;-><init>(Ll9/d;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ll9/b;->a:I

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
    invoke-virtual {p0, p1, p2}, Ll9/b;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ll9/b;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ll9/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ll9/b;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ll9/b;

    .line 27
    .line 28
    sget-object p2, LAe/C;->a:LAe/C;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ll9/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, Ll9/b;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    iget-object v2, p0, Ll9/b;->b:Ll9/d;

    .line 6
    .line 7
    const/4 v3, 0x0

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
    iget-object p1, v2, Ll9/d;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, v2, Ll9/d;->f:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v5, "force connect all gamepad: slots="

    .line 23
    .line 24
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string v5, "tag"

    .line 35
    .line 36
    invoke-static {p1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v5, "message"

    .line 40
    .line 41
    invoke-static {v4, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v5, Ltb/a;->b:Ljava/lang/String;

    .line 45
    .line 46
    const-string v6, "]["

    .line 47
    .line 48
    const-string v7, "]"

    .line 49
    .line 50
    const-string v8, "["

    .line 51
    .line 52
    invoke-static {v8, v5, v6, p1, v7}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1, v4}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    move v4, v3

    .line 64
    :goto_0
    if-ge v4, p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    iget-object v5, v2, Ll9/d;->d:Lh9/H;

    .line 73
    .line 74
    invoke-virtual {v5}, Lh9/H;->y()Lh9/Y;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    new-instance v6, LWa/h;

    .line 79
    .line 80
    invoke-direct {v6, v4}, LWa/h;-><init>(I)V

    .line 81
    .line 82
    .line 83
    :try_start_0
    sget-object v7, Lfa/h;->a:LDf/s;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v8, LWa/h;->Companion:LWa/g;

    .line 89
    .line 90
    invoke-virtual {v8}, LWa/g;->serializer()Lyf/b;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Lyf/b;

    .line 95
    .line 96
    invoke-virtual {v7, v8, v6}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    goto :goto_1

    .line 101
    :catch_0
    move-exception v6

    .line 102
    const-class v7, LWa/h;

    .line 103
    .line 104
    invoke-static {v7}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v7}, LQe/e;->b()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const-string v8, ""

    .line 113
    .line 114
    if-nez v7, :cond_0

    .line 115
    .line 116
    move-object v7, v8

    .line 117
    :cond_0
    const-string v9, "JsonIO"

    .line 118
    .line 119
    invoke-static {v9, v7, v6}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    sget-object v6, Lca/c;->a:LAe/q;

    .line 123
    .line 124
    move-object v6, v8

    .line 125
    goto :goto_1

    .line 126
    :catch_1
    invoke-static {v6}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    :goto_1
    invoke-virtual {v5, v6, v3}, Lh9/Y;->R(Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    return-object v1

    .line 141
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 142
    .line 143
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, v2, Ll9/d;->h:Ljava/util/LinkedHashMap;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/lang/Iterable;

    .line 153
    .line 154
    new-instance v4, Ll0/w;

    .line 155
    .line 156
    const/4 v5, 0x1

    .line 157
    invoke-direct {v4, v5}, Ll0/w;-><init>(I)V

    .line 158
    .line 159
    .line 160
    const-string v6, "<this>"

    .line 161
    .line 162
    invoke-static {v0, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v4, v5}, LBe/r;->l0(Ljava/lang/Iterable;LPe/d;Z)Z

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_4

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Ljava/util/Map$Entry;

    .line 187
    .line 188
    invoke-static {}, Ll9/d;->n()LU3/m;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    new-instance v7, LAe/l;

    .line 203
    .line 204
    new-instance v8, Ljava/lang/Long;

    .line 205
    .line 206
    const-wide/16 v9, 0x32

    .line 207
    .line 208
    invoke-direct {v8, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    check-cast v11, LAe/l;

    .line 216
    .line 217
    iget-object v11, v11, LAe/l;->a:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v11, LVc/c;

    .line 220
    .line 221
    iget v11, v11, LVc/c;->b:I

    .line 222
    .line 223
    new-instance v12, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-direct {v12, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-direct {v7, v8, v12}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    new-instance v8, LAe/l;

    .line 232
    .line 233
    new-instance v11, Ljava/lang/Long;

    .line 234
    .line 235
    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, LAe/l;

    .line 243
    .line 244
    iget-object v4, v4, LAe/l;->a:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v4, LVc/c;

    .line 247
    .line 248
    iget v4, v4, LVc/c;->c:I

    .line 249
    .line 250
    new-instance v9, Ljava/lang/Integer;

    .line 251
    .line 252
    invoke-direct {v9, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-direct {v8, v11, v9}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    filled-new-array {v7, v8}, [LAe/l;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-static {v4}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    iget-object v5, v5, LU3/m;->d:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v5, Landroid/util/SparseArray;

    .line 272
    .line 273
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Landroid/view/InputDevice;

    .line 278
    .line 279
    if-eqz v5, :cond_3

    .line 280
    .line 281
    invoke-static {v5, v4}, LY4/b;->T(Landroid/view/InputDevice;Ljava/util/List;)V

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_4
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-nez p1, :cond_5

    .line 290
    .line 291
    iget-object p1, v2, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 292
    .line 293
    new-instance v0, Ll9/a;

    .line 294
    .line 295
    const/4 v4, 0x0

    .line 296
    invoke-direct {v0, v2, v4, v3}, Ll9/a;-><init>(Ll9/d;LEe/e;I)V

    .line 297
    .line 298
    .line 299
    invoke-static {p1, v0}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 300
    .line 301
    .line 302
    :cond_5
    return-object v1

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
