.class public final Lf9/f0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lkf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/h0;


# direct methods
.method public synthetic constructor <init>(Lf9/h0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf9/f0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf9/f0;->b:Lf9/h0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget p2, p0, Lf9/f0;->a:I

    .line 2
    .line 3
    sget-object v0, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lf9/f0;->b:Lf9/h0;

    .line 7
    .line 8
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/util/List;

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    move-object v3, p2

    .line 32
    check-cast v3, Lwa/c0;

    .line 33
    .line 34
    iget-object v3, v3, Lwa/c0;->a:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v4, Lca/c;->a:LAe/q;

    .line 37
    .line 38
    iget-object v4, v2, Lf9/h0;->k:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v3, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object p2, v1

    .line 48
    :goto_0
    check-cast p2, Lwa/c0;

    .line 49
    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    iget-object p1, p2, Lwa/c0;->m:Lwa/p;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object p1, v1

    .line 56
    :goto_1
    iget-object p2, v2, Lf9/h0;->p:Lkf/Z;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, Lwa/p;->c()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const/4 p1, 0x0

    .line 66
    :goto_2
    invoke-static {p1, p2, v1}, LA0/b;->v(ZLkf/Z;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_0
    check-cast p1, Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/Iterable;

    .line 77
    .line 78
    new-instance p2, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    move-object v4, v3

    .line 98
    check-cast v4, Lma/L;

    .line 99
    .line 100
    iget-boolean v5, v4, Lma/L;->e:Z

    .line 101
    .line 102
    if-eqz v5, :cond_5

    .line 103
    .line 104
    iget-object v4, v4, Lma/L;->c:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_5

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    iget-object p1, v2, Lf9/h0;->n:Lkf/Z;

    .line 120
    .line 121
    iget-object v3, v2, Lf9/h0;->m:Ljava/util/ArrayList;

    .line 122
    .line 123
    if-nez v3, :cond_8

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-nez v4, :cond_8

    .line 130
    .line 131
    new-instance v3, LAd/j;

    .line 132
    .line 133
    const/4 v4, 0x3

    .line 134
    invoke-direct {v3, v4, v2}, LAd/j;-><init>(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p2, v3}, LBe/m;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    move-object v4, v3

    .line 142
    check-cast v4, Ljava/lang/Iterable;

    .line 143
    .line 144
    new-instance v5, Ljava/util/ArrayList;

    .line 145
    .line 146
    const/16 v6, 0xa

    .line 147
    .line 148
    invoke-static {v4, v6}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_7

    .line 164
    .line 165
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Lma/L;

    .line 170
    .line 171
    iget-object v6, v6, Lma/L;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_7
    iput-object v5, v2, Lf9/h0;->m:Ljava/util/ArrayList;

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_8
    if-eqz v3, :cond_c

    .line 181
    .line 182
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 183
    .line 184
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_9

    .line 196
    .line 197
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    move-object v7, v6

    .line 202
    check-cast v7, Lma/L;

    .line 203
    .line 204
    iget-object v7, v7, Lma/L;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_9
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    new-instance v6, LCe/c;

    .line 215
    .line 216
    invoke-direct {v6, v5}, LCe/c;-><init>(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    :cond_a
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-eqz v5, :cond_b

    .line 228
    .line 229
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    check-cast v5, Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Lma/L;

    .line 240
    .line 241
    if-eqz v5, :cond_a

    .line 242
    .line 243
    invoke-virtual {v6, v5}, LCe/c;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_b
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    const-string v4, "<get-values>(...)"

    .line 252
    .line 253
    invoke-static {v3, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, v3}, LCe/c;->addAll(Ljava/util/Collection;)Z

    .line 257
    .line 258
    .line 259
    invoke-static {v6}, Lje/c;->n(LCe/c;)LCe/c;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    goto :goto_7

    .line 264
    :cond_c
    move-object v3, p2

    .line 265
    :goto_7
    invoke-virtual {p1, v3}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-object p1, v2, Lf9/h0;->r:Lkf/Z;

    .line 269
    .line 270
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    :cond_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_e

    .line 279
    .line 280
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    move-object v4, v3

    .line 285
    check-cast v4, Lma/L;

    .line 286
    .line 287
    iget-object v4, v4, Lma/L;->c:Ljava/lang/String;

    .line 288
    .line 289
    sget-object v5, Lca/c;->a:LAe/q;

    .line 290
    .line 291
    iget-object v5, v2, Lf9/h0;->k:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v4, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_d

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_e
    move-object v3, v1

    .line 301
    :goto_8
    check-cast v3, Lma/L;

    .line 302
    .line 303
    if-eqz v3, :cond_f

    .line 304
    .line 305
    iget-object v1, v3, Lma/L;->a:Ljava/lang/String;

    .line 306
    .line 307
    :cond_f
    invoke-virtual {p1, v1}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    return-object v0

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
