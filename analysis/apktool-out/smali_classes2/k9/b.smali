.class public final Lk9/b;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk9/d;


# direct methods
.method public synthetic constructor <init>(Lk9/d;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lk9/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lk9/b;->b:Lk9/d;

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
    iget p1, p0, Lk9/b;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lk9/b;

    .line 7
    .line 8
    iget-object v0, p0, Lk9/b;->b:Lk9/d;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lk9/b;-><init>(Lk9/d;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lk9/b;

    .line 16
    .line 17
    iget-object v0, p0, Lk9/b;->b:Lk9/d;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lk9/b;-><init>(Lk9/d;LCe/d;I)V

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
    iget v0, p0, Lk9/b;->a:I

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
    invoke-virtual {p0, p1, p2}, Lk9/b;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lk9/b;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lk9/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk9/b;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lk9/b;

    .line 27
    .line 28
    sget-object p2, Lye/A;->a:Lye/A;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lk9/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lk9/b;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    iget-object v2, p0, Lk9/b;->b:Lk9/d;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, LDe/a;->a:LDe/a;

    .line 12
    .line 13
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, v2, Lk9/d;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, v2, Lk9/d;->f:Ljava/util/ArrayList;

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
    invoke-static {p1, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v5, "message"

    .line 40
    .line 41
    invoke-static {v4, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v5, Lrb/a;->b:Ljava/lang/String;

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
    iget-object v5, v2, Lk9/d;->d:Lg9/J;

    .line 73
    .line 74
    invoke-virtual {v5}, Lg9/J;->y()Lg9/b0;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    new-instance v6, LUa/h;

    .line 79
    .line 80
    invoke-direct {v6, v4}, LUa/h;-><init>(I)V

    .line 81
    .line 82
    .line 83
    :try_start_0
    sget-object v7, Lda/h;->a:LBf/s;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v8, LUa/h;->Companion:LUa/g;

    .line 89
    .line 90
    invoke-virtual {v8}, LUa/g;->serializer()Lwf/b;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Lwf/b;

    .line 95
    .line 96
    invoke-virtual {v7, v8, v6}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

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
    const-class v7, LUa/h;

    .line 103
    .line 104
    invoke-static {v7}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v7}, LOe/e;->b()Ljava/lang/String;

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
    invoke-static {v9, v7, v6}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    sget-object v6, Laa/b;->a:Lye/p;

    .line 123
    .line 124
    move-object v6, v8

    .line 125
    goto :goto_1

    .line 126
    :catch_1
    invoke-static {v6}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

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
    invoke-virtual {v5, v6, v3}, Lg9/b0;->R(Ljava/lang/String;Z)V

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
    sget-object v0, LDe/a;->a:LDe/a;

    .line 142
    .line 143
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, v2, Lk9/d;->h:Ljava/util/LinkedHashMap;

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
    new-instance v4, Lc0/f0;

    .line 155
    .line 156
    const/16 v5, 0x1b

    .line 157
    .line 158
    invoke-direct {v4, v5}, Lc0/f0;-><init>(I)V

    .line 159
    .line 160
    .line 161
    const-string v5, "<this>"

    .line 162
    .line 163
    invoke-static {v0, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const/4 v5, 0x1

    .line 167
    invoke-static {v0, v4, v5}, Lze/q;->c0(Ljava/lang/Iterable;LNe/d;Z)Z

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_4

    .line 183
    .line 184
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Ljava/util/Map$Entry;

    .line 189
    .line 190
    invoke-static {}, Lk9/d;->o()LU3/m;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    new-instance v7, Lye/k;

    .line 205
    .line 206
    new-instance v8, Ljava/lang/Long;

    .line 207
    .line 208
    const-wide/16 v9, 0x32

    .line 209
    .line 210
    invoke-direct {v8, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    check-cast v11, Lye/k;

    .line 218
    .line 219
    iget-object v11, v11, Lye/k;->a:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v11, LTc/c;

    .line 222
    .line 223
    iget v11, v11, LTc/c;->b:I

    .line 224
    .line 225
    new-instance v12, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-direct {v12, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-direct {v7, v8, v12}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    new-instance v8, Lye/k;

    .line 234
    .line 235
    new-instance v11, Ljava/lang/Long;

    .line 236
    .line 237
    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Lye/k;

    .line 245
    .line 246
    iget-object v4, v4, Lye/k;->a:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v4, LTc/c;

    .line 249
    .line 250
    iget v4, v4, LTc/c;->c:I

    .line 251
    .line 252
    new-instance v9, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-direct {v9, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-direct {v8, v11, v9}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    filled-new-array {v7, v8}, [Lye/k;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-static {v4}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    iget-object v5, v5, LU3/m;->d:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v5, Landroid/util/SparseArray;

    .line 274
    .line 275
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    check-cast v5, Landroid/view/InputDevice;

    .line 280
    .line 281
    if-eqz v5, :cond_3

    .line 282
    .line 283
    invoke-static {v5, v4}, Lp4/g;->O(Landroid/view/InputDevice;Ljava/util/List;)V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_4
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-nez p1, :cond_5

    .line 292
    .line 293
    iget-object p1, v2, LZd/a;->c:Landroidx/lifecycle/x;

    .line 294
    .line 295
    new-instance v0, Lk9/a;

    .line 296
    .line 297
    const/4 v4, 0x0

    .line 298
    invoke-direct {v0, v2, v4, v3}, Lk9/a;-><init>(Lk9/d;LCe/d;I)V

    .line 299
    .line 300
    .line 301
    invoke-static {p1, v0}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 302
    .line 303
    .line 304
    :cond_5
    return-object v1

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
