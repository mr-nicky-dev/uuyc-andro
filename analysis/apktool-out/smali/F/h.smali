.class public abstract LF/h;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static volatile a:LF/d; = null

.field public static b:Z = false


# direct methods
.method public static A(Lwf/o;Ljava/lang/CharSequence;Lwf/c;)Lwf/c;
    .locals 8

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "initialContainer"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lwf/k;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p2, p0, v2}, Lwf/k;-><init>(Lwf/c;Lwf/o;I)V

    .line 20
    .line 21
    .line 22
    filled-new-array {v1}, [Lwf/k;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lje/c;->P([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_0
    :goto_0
    invoke-static {p0}, LBe/r;->p0(Ljava/util/AbstractList;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lwf/k;

    .line 35
    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const/4 p1, 0x1

    .line 43
    if-le p0, p1, :cond_1

    .line 44
    .line 45
    new-instance p0, Lwf/l;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-direct {p0, p2}, Lwf/l;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p0}, LBe/q;->j0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    new-instance p0, Lwf/j;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-ne p2, p1, :cond_2

    .line 61
    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string p2, "Position "

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lwf/i;

    .line 74
    .line 75
    iget p2, p2, Lwf/i;->a:I

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p2, ": "

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lwf/i;

    .line 90
    .line 91
    iget-object p2, p2, Lwf/i;->b:LPe/a;

    .line 92
    .line 93
    invoke-interface {p2}, LPe/a;->invoke()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    mul-int/lit8 p2, p2, 0x21

    .line 114
    .line 115
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 116
    .line 117
    .line 118
    new-instance p2, Lt9/P0;

    .line 119
    .line 120
    const/16 v1, 0x19

    .line 121
    .line 122
    invoke-direct {p2, v1}, Lt9/P0;-><init>(I)V

    .line 123
    .line 124
    .line 125
    const/16 v1, 0x38

    .line 126
    .line 127
    const-string v2, ", "

    .line 128
    .line 129
    invoke-static {v0, p1, v2, p2, v1}, LBe/m;->C0(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;LPe/d;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string p2, "toString(...)"

    .line 137
    .line 138
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :cond_3
    iget-object v1, p2, Lwf/k;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Lwf/c;

    .line 148
    .line 149
    invoke-interface {v1}, Lwf/c;->copy()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lwf/c;

    .line 154
    .line 155
    iget v3, p2, Lwf/k;->c:I

    .line 156
    .line 157
    iget-object p2, p2, Lwf/k;->b:Lwf/o;

    .line 158
    .line 159
    iget-object v4, p2, Lwf/o;->a:Ljava/util/List;

    .line 160
    .line 161
    iget-object v5, p2, Lwf/o;->b:Ljava/util/List;

    .line 162
    .line 163
    check-cast v4, Ljava/util/Collection;

    .line 164
    .line 165
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    move v6, v2

    .line 170
    :goto_2
    if-ge v6, v4, :cond_6

    .line 171
    .line 172
    iget-object v7, p2, Lwf/o;->a:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    check-cast v7, Lwf/n;

    .line 179
    .line 180
    invoke-interface {v7, v1, p1, v3}, Lwf/n;->a(Lwf/c;Ljava/lang/CharSequence;I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    instance-of v7, v3, Ljava/lang/Integer;

    .line 185
    .line 186
    if-eqz v7, :cond_4

    .line 187
    .line 188
    check-cast v3, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    add-int/lit8 v6, v6, 0x1

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_4
    instance-of p2, v3, Lwf/i;

    .line 198
    .line 199
    if-eqz p2, :cond_5

    .line 200
    .line 201
    check-cast v3, Lwf/i;

    .line 202
    .line 203
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 209
    .line 210
    new-instance p1, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string p2, "Unexpected parse result: "

    .line 213
    .line 214
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw p0

    .line 232
    :cond_6
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    if-eqz p2, :cond_8

    .line 237
    .line 238
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    if-ne v3, p2, :cond_7

    .line 243
    .line 244
    return-object v1

    .line 245
    :cond_7
    new-instance p2, Lwf/i;

    .line 246
    .line 247
    sget-object v1, Lwf/m;->a:Lwf/m;

    .line 248
    .line 249
    invoke-direct {p2, v3, v1}, Lwf/i;-><init>(ILPe/a;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_8
    move-object p2, v5

    .line 258
    check-cast p2, Ljava/util/Collection;

    .line 259
    .line 260
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    add-int/lit8 p2, p2, -0x1

    .line 265
    .line 266
    if-ltz p2, :cond_0

    .line 267
    .line 268
    :goto_3
    add-int/lit8 v4, p2, -0x1

    .line 269
    .line 270
    new-instance v6, Lwf/k;

    .line 271
    .line 272
    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    check-cast p2, Lwf/o;

    .line 277
    .line 278
    invoke-direct {v6, v1, p2, v3}, Lwf/k;-><init>(Lwf/c;Lwf/o;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    if-gez v4, :cond_9

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_9
    move p2, v4

    .line 289
    goto :goto_3
.end method

.method public static final B(Lu8/a;LQe/e;)Lyf/b;
    .locals 1

    .line 1
    const-string v0, "module"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lu8/a;->I(Lu8/a;LXe/b;)Lyf/b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {p1}, LCf/T;->f(LXe/b;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method

.method public static C(Landroid/widget/EdgeEffect;FF)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, LA2/d;->c(Landroid/widget/EdgeEffect;FF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {p0, p1, p2}, LA2/c;->a(Landroid/widget/EdgeEffect;FF)V

    .line 13
    .line 14
    .line 15
    return p1
.end method

.method public static final D(ILF0/q;)V
    .locals 12

    .line 1
    const v0, -0x3bd1a5a8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    move v2, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v1

    .line 14
    :goto_0
    and-int/lit8 v3, p0, 0x1

    .line 15
    .line 16
    invoke-virtual {p1, v3, v2}, LF0/q;->P(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_a

    .line 21
    .line 22
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v3, LF0/m;->a:LF0/W;

    .line 27
    .line 28
    if-ne v2, v3, :cond_3

    .line 29
    .line 30
    sget-object v2, Llg/a;->b:Lu8/a;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object v2, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lug/a;

    .line 37
    .line 38
    iget-object v2, v2, Lug/a;->d:Lwg/a;

    .line 39
    .line 40
    const-class v4, Lfd/a;

    .line 41
    .line 42
    invoke-static {v4}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-virtual {v2, v4, v5, v5}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lfd/a;

    .line 52
    .line 53
    iget-object v2, v2, Lfd/a;->a:Lld/b;

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v2, v5

    .line 59
    :goto_1
    invoke-virtual {p1, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p1, "KoinApplication has not been started"

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_3
    :goto_2
    check-cast v2, Lld/b;

    .line 72
    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    invoke-virtual {p1}, LF0/q;->r()LF0/p0;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_b

    .line 80
    .line 81
    new-instance v0, LSd/c;

    .line 82
    .line 83
    const/16 v1, 0x1b

    .line 84
    .line 85
    invoke-direct {v0, p0, v1}, LSd/c;-><init>(II)V

    .line 86
    .line 87
    .line 88
    :goto_3
    iput-object v0, p1, LF0/p0;->d:LPe/f;

    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    iget-object v4, v2, Lld/b;->b:Lkf/I;

    .line 92
    .line 93
    invoke-static {v4, p1}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iget-object v5, v2, Lld/b;->d:Lkf/I;

    .line 98
    .line 99
    invoke-static {v5, p1}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    move-object v6, v4

    .line 108
    check-cast v6, Lhd/o;

    .line 109
    .line 110
    if-nez v6, :cond_5

    .line 111
    .line 112
    const v0, -0x31d7d07a

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, LF0/q;->Y(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v1}, LF0/q;->p(Z)V

    .line 119
    .line 120
    .line 121
    move-object v10, p1

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    const v4, -0x31d7d079    # -7.0542176E8f

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v4}, LF0/q;->Y(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v5}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    invoke-virtual {p1, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-virtual {p1, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    or-int/2addr v4, v5

    .line 148
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    if-nez v4, :cond_6

    .line 153
    .line 154
    if-ne v5, v3, :cond_7

    .line 155
    .line 156
    :cond_6
    new-instance v5, Lmd/e;

    .line 157
    .line 158
    invoke-direct {v5, v2, v6, v1}, Lmd/e;-><init>(Lld/b;Lhd/o;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    move-object v8, v5

    .line 165
    check-cast v8, LPe/a;

    .line 166
    .line 167
    invoke-virtual {p1, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-virtual {p1, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    or-int/2addr v4, v5

    .line 176
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    if-nez v4, :cond_8

    .line 181
    .line 182
    if-ne v5, v3, :cond_9

    .line 183
    .line 184
    :cond_8
    new-instance v5, Lmd/e;

    .line 185
    .line 186
    invoke-direct {v5, v2, v6, v0}, Lmd/e;-><init>(Lld/b;Lhd/o;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_9
    move-object v9, v5

    .line 193
    check-cast v9, LPe/a;

    .line 194
    .line 195
    sget-object v0, Lhd/o;->Companion:Lhd/f;

    .line 196
    .line 197
    const/16 v11, 0x8

    .line 198
    .line 199
    move-object v10, p1

    .line 200
    invoke-static/range {v6 .. v11}, LF/h;->m(Lhd/o;ILPe/a;LPe/a;LF0/q;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10, v1}, LF0/q;->p(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_a
    move-object v10, p1

    .line 208
    invoke-virtual {v10}, LF0/q;->S()V

    .line 209
    .line 210
    .line 211
    :goto_4
    invoke-virtual {v10}, LF0/q;->r()LF0/p0;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-eqz p1, :cond_b

    .line 216
    .line 217
    new-instance v0, LSd/c;

    .line 218
    .line 219
    const/16 v1, 0x1c

    .line 220
    .line 221
    invoke-direct {v0, p0, v1}, LSd/c;-><init>(II)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :cond_b
    return-void
.end method

.method public static final F(LQe/e;)Lyf/b;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v2, v1, [Lyf/b;

    .line 10
    .line 11
    invoke-static {v0}, Lm5/d;->S(LXe/b;)Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, [Lyf/b;

    .line 20
    .line 21
    const-string v4, "args"

    .line 22
    .line 23
    invoke-static {v2, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Class;->isEnum()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const-class v5, Lyf/d;

    .line 31
    .line 32
    const-class v6, Lyf/h;

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3, v6}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    invoke-virtual {v3, v5}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-nez v4, :cond_0

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, LCf/v;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v4, "getCanonicalName(...)"

    .line 60
    .line 61
    invoke-static {v3, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v4, "null cannot be cast to non-null type kotlin.Array<out kotlin.Enum<*>>"

    .line 65
    .line 66
    invoke-static {v1, v4}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast v1, [Ljava/lang/Enum;

    .line 70
    .line 71
    invoke-direct {v2, v3, v1}, LCf/v;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_14

    .line 75
    .line 76
    :cond_0
    array-length v4, v2

    .line 77
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, [Lyf/b;

    .line 82
    .line 83
    const-string v8, "Companion"

    .line 84
    .line 85
    const/4 v9, 0x1

    .line 86
    :try_start_0
    invoke-virtual {v3, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v8, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-object v8, v7

    .line 99
    :goto_0
    if-nez v8, :cond_1

    .line 100
    .line 101
    move-object v4, v7

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    array-length v10, v4

    .line 104
    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, [Lyf/b;

    .line 109
    .line 110
    invoke-static {v8, v4}, LCf/T;->e(Ljava/lang/Object;[Lyf/b;)Lyf/b;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    :goto_1
    if-eqz v4, :cond_2

    .line 115
    .line 116
    move-object v2, v4

    .line 117
    goto/16 :goto_14

    .line 118
    .line 119
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const-string v8, "INSTANCE"

    .line 124
    .line 125
    if-eqz v4, :cond_8

    .line 126
    .line 127
    const-string v10, "java."

    .line 128
    .line 129
    invoke-static {v4, v10, v1}, LZe/u;->x0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-nez v10, :cond_8

    .line 134
    .line 135
    const-string v10, "kotlin."

    .line 136
    .line 137
    invoke-static {v4, v10, v1}, LZe/u;->x0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_3

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const-string v10, "getDeclaredFields(...)"

    .line 149
    .line 150
    invoke-static {v4, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    array-length v10, v4

    .line 154
    move v11, v1

    .line 155
    move v12, v11

    .line 156
    move-object v13, v7

    .line 157
    :goto_2
    if-ge v11, v10, :cond_6

    .line 158
    .line 159
    aget-object v14, v4, v11

    .line 160
    .line 161
    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    invoke-static {v15, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    if-eqz v15, :cond_5

    .line 170
    .line 171
    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    invoke-static {v15, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    if-eqz v15, :cond_5

    .line 180
    .line 181
    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    invoke-static {v15}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    if-eqz v15, :cond_5

    .line 190
    .line 191
    if-eqz v12, :cond_4

    .line 192
    .line 193
    :goto_3
    move-object v13, v7

    .line 194
    goto :goto_4

    .line 195
    :cond_4
    move v12, v9

    .line 196
    move-object v13, v14

    .line 197
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_6
    if-nez v12, :cond_7

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_7
    :goto_4
    if-nez v13, :cond_9

    .line 204
    .line 205
    :cond_8
    :goto_5
    move-object v1, v7

    .line 206
    goto :goto_9

    .line 207
    :cond_9
    invoke-virtual {v13, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v3}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    const-string v11, "getMethods(...)"

    .line 216
    .line 217
    invoke-static {v10, v11}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    array-length v11, v10

    .line 221
    move v12, v1

    .line 222
    move v13, v12

    .line 223
    move-object v14, v7

    .line 224
    :goto_6
    if-ge v12, v11, :cond_c

    .line 225
    .line 226
    aget-object v15, v10, v12

    .line 227
    .line 228
    invoke-virtual {v15}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const-string v9, "serializer"

    .line 233
    .line 234
    invoke-static {v1, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_b

    .line 239
    .line 240
    invoke-virtual {v15}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const-string v9, "getParameterTypes(...)"

    .line 245
    .line 246
    invoke-static {v1, v9}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    array-length v1, v1

    .line 250
    if-nez v1, :cond_b

    .line 251
    .line 252
    invoke-virtual {v15}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const-class v9, Lyf/b;

    .line 257
    .line 258
    invoke-static {v1, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_b

    .line 263
    .line 264
    if-eqz v13, :cond_a

    .line 265
    .line 266
    :goto_7
    move-object v14, v7

    .line 267
    goto :goto_8

    .line 268
    :cond_a
    move-object v14, v15

    .line 269
    const/4 v13, 0x1

    .line 270
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 271
    .line 272
    const/4 v1, 0x0

    .line 273
    const/4 v9, 0x1

    .line 274
    goto :goto_6

    .line 275
    :cond_c
    if-nez v13, :cond_d

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_d
    :goto_8
    if-nez v14, :cond_e

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_e
    invoke-virtual {v14, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    instance-of v4, v1, Lyf/b;

    .line 286
    .line 287
    if-eqz v4, :cond_8

    .line 288
    .line 289
    check-cast v1, Lyf/b;

    .line 290
    .line 291
    :goto_9
    if-eqz v1, :cond_f

    .line 292
    .line 293
    :goto_a
    move-object v2, v1

    .line 294
    goto/16 :goto_14

    .line 295
    .line 296
    :cond_f
    array-length v1, v2

    .line 297
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, [Lyf/b;

    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    const-string v4, "getDeclaredClasses(...)"

    .line 308
    .line 309
    invoke-static {v2, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    array-length v9, v2

    .line 313
    const/4 v10, 0x0

    .line 314
    :goto_b
    if-ge v10, v9, :cond_11

    .line 315
    .line 316
    aget-object v11, v2, v10

    .line 317
    .line 318
    const-class v12, LCf/O;

    .line 319
    .line 320
    invoke-virtual {v11, v12}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    if-eqz v12, :cond_10

    .line 325
    .line 326
    goto :goto_c

    .line 327
    :cond_10
    add-int/lit8 v10, v10, 0x1

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_11
    move-object v11, v7

    .line 331
    :goto_c
    if-nez v11, :cond_12

    .line 332
    .line 333
    move-object v2, v7

    .line 334
    const/4 v9, 0x1

    .line 335
    goto :goto_d

    .line 336
    :cond_12
    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    :try_start_1
    invoke-virtual {v3, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 341
    .line 342
    .line 343
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 344
    const/4 v9, 0x1

    .line 345
    :try_start_2
    invoke-virtual {v2, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 352
    goto :goto_d

    .line 353
    :catchall_1
    const/4 v9, 0x1

    .line 354
    :catchall_2
    move-object v2, v7

    .line 355
    :goto_d
    if-eqz v2, :cond_13

    .line 356
    .line 357
    array-length v10, v1

    .line 358
    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    check-cast v1, [Lyf/b;

    .line 363
    .line 364
    invoke-static {v2, v1}, LCf/T;->e(Ljava/lang/Object;[Lyf/b;)Lyf/b;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    if-eqz v1, :cond_13

    .line 369
    .line 370
    goto :goto_12

    .line 371
    :cond_13
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-static {v1, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    array-length v2, v1

    .line 379
    move-object v10, v7

    .line 380
    const/4 v4, 0x0

    .line 381
    const/16 v16, 0x0

    .line 382
    .line 383
    :goto_e
    if-ge v4, v2, :cond_16

    .line 384
    .line 385
    aget-object v11, v1, v4

    .line 386
    .line 387
    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    const-string v13, "$serializer"

    .line 392
    .line 393
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v12

    .line 397
    if-eqz v12, :cond_15

    .line 398
    .line 399
    if-eqz v16, :cond_14

    .line 400
    .line 401
    :goto_f
    move-object v10, v7

    .line 402
    goto :goto_10

    .line 403
    :cond_14
    move/from16 v16, v9

    .line 404
    .line 405
    move-object v10, v11

    .line 406
    :cond_15
    add-int/lit8 v4, v4, 0x1

    .line 407
    .line 408
    goto :goto_e

    .line 409
    :cond_16
    if-nez v16, :cond_17

    .line 410
    .line 411
    goto :goto_f

    .line 412
    :cond_17
    :goto_10
    if-eqz v10, :cond_18

    .line 413
    .line 414
    invoke-virtual {v10, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    if-eqz v1, :cond_18

    .line 419
    .line 420
    invoke-virtual {v1, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    goto :goto_11

    .line 425
    :cond_18
    move-object v1, v7

    .line 426
    :goto_11
    instance-of v2, v1, Lyf/b;

    .line 427
    .line 428
    if-eqz v2, :cond_19

    .line 429
    .line 430
    check-cast v1, Lyf/b;
    :try_end_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_3 .. :try_end_3} :catch_0

    .line 431
    .line 432
    goto :goto_12

    .line 433
    :catch_0
    :cond_19
    move-object v1, v7

    .line 434
    :goto_12
    if-eqz v1, :cond_1a

    .line 435
    .line 436
    goto/16 :goto_a

    .line 437
    .line 438
    :cond_1a
    invoke-virtual {v3, v5}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    if-eqz v1, :cond_1b

    .line 443
    .line 444
    goto :goto_13

    .line 445
    :cond_1b
    invoke-virtual {v3, v6}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    check-cast v1, Lyf/h;

    .line 450
    .line 451
    if-eqz v1, :cond_1c

    .line 452
    .line 453
    invoke-interface {v1}, Lyf/h;->with()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    const-class v2, Lyf/e;

    .line 462
    .line 463
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-virtual {v1, v2}, LQe/e;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-eqz v1, :cond_1c

    .line 472
    .line 473
    :goto_13
    new-instance v1, Lyf/e;

    .line 474
    .line 475
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-direct {v1, v2}, Lyf/e;-><init>(LQe/e;)V

    .line 480
    .line 481
    .line 482
    goto/16 :goto_a

    .line 483
    .line 484
    :cond_1c
    move-object v1, v7

    .line 485
    goto/16 :goto_a

    .line 486
    .line 487
    :goto_14
    if-nez v2, :cond_1d

    .line 488
    .line 489
    sget-object v1, LCf/b0;->a:LCe/g;

    .line 490
    .line 491
    invoke-virtual {v1, v0}, LCe/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    move-object v2, v1

    .line 496
    check-cast v2, Lyf/b;

    .line 497
    .line 498
    :cond_1d
    if-eqz v2, :cond_1e

    .line 499
    .line 500
    return-object v2

    .line 501
    :cond_1e
    invoke-static {v0}, LCf/T;->f(LXe/b;)V

    .line 502
    .line 503
    .line 504
    throw v7
.end method

.method public static G(Z)V
    .locals 2

    .line 1
    sput-boolean p0, LF/h;->b:Z

    .line 2
    .line 3
    invoke-static {}, Lu8/a;->L()Lu8/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, v0, Lu8/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p0, v0, Lu8/a;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lu8/a;->d0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v0

    .line 32
    const-string p0, "pharos"

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v1, "pharos sIsDebug = "

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-boolean v1, LF/h;->b:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0
.end method

.method public static H(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, LF/h;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "pharos"

    .line 6
    .line 7
    const-string v1, "============================================="

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lu8/a;->L()Lu8/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lu8/a;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lu8/a;->L()Lu8/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p0, " \n"

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0, p0}, Lu8/a;->r(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public static I(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, LF/h;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "pharos"

    .line 6
    .line 7
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lu8/a;->L()Lu8/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lu8/a;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lu8/a;->L()Lu8/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, " \n"

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Lu8/a;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public static final a(Ljava/lang/String;LPe/f;LF0/q;I)V
    .locals 6

    .line 1
    const v0, 0x3067e883

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    invoke-virtual {p2, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    move v1, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v1, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v1

    .line 30
    and-int/lit8 v1, v0, 0x13

    .line 31
    .line 32
    const/16 v3, 0x12

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    move v1, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v1, v5

    .line 41
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 42
    .line 43
    invoke-virtual {p2, v3, v1}, LF0/q;->P(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_7

    .line 48
    .line 49
    const-string v1, "markAllMessagesAsRead"

    .line 50
    .line 51
    invoke-static {p0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    const v1, 0xbecccb0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v1}, LF0/q;->Y(I)V

    .line 61
    .line 62
    .line 63
    and-int/lit8 v0, v0, 0x70

    .line 64
    .line 65
    if-ne v0, v2, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v4, v5

    .line 69
    :goto_3
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v4, :cond_4

    .line 74
    .line 75
    sget-object v1, LF0/m;->a:LF0/W;

    .line 76
    .line 77
    if-ne v0, v1, :cond_5

    .line 78
    .line 79
    :cond_4
    new-instance v0, LJ9/K;

    .line 80
    .line 81
    const/16 v1, 0x1b

    .line 82
    .line 83
    invoke-direct {v0, v1, p1}, LJ9/K;-><init>(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    check-cast v0, LPe/a;

    .line 90
    .line 91
    invoke-static {v0, p2, v5}, LE/e;->a(LPe/a;LF0/q;I)V

    .line 92
    .line 93
    .line 94
    :goto_4
    invoke-virtual {p2, v5}, LF0/q;->p(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_6
    const v0, 0xbe41a9f

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v0}, LF0/q;->Y(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_7
    invoke-virtual {p2}, LF0/q;->S()V

    .line 106
    .line 107
    .line 108
    :goto_5
    invoke-virtual {p2}, LF0/q;->r()LF0/p0;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-eqz p2, :cond_8

    .line 113
    .line 114
    new-instance v0, LQd/a;

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-direct {v0, p0, p1, p3, v1}, LQd/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p2, LF0/p0;->d:LPe/f;

    .line 121
    .line 122
    :cond_8
    return-void
.end method

.method public static final b(Ldg/b;LS0/p;Lo1/k;LF0/q;II)V
    .locals 9

    .line 1
    const v0, 0x27d4776c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    :goto_0
    or-int/2addr v1, p4

    .line 17
    and-int/lit16 v2, p4, 0x180

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p3, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    const/16 v4, 0x100

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v4, 0x80

    .line 31
    .line 32
    :goto_1
    or-int/2addr v1, v4

    .line 33
    :cond_2
    and-int/lit8 v4, p5, 0x8

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    or-int/lit16 v1, v1, 0xc00

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    and-int/lit16 v5, p4, 0xc00

    .line 41
    .line 42
    if-nez v5, :cond_5

    .line 43
    .line 44
    invoke-virtual {p3, p2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_4

    .line 49
    .line 50
    const/16 v7, 0x800

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/16 v7, 0x400

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v7

    .line 56
    :cond_5
    :goto_3
    and-int/lit16 v7, v1, 0x493

    .line 57
    .line 58
    const/16 v8, 0x492

    .line 59
    .line 60
    if-eq v7, v8, :cond_6

    .line 61
    .line 62
    const/4 v7, 0x1

    .line 63
    goto :goto_4

    .line 64
    :cond_6
    const/4 v7, 0x0

    .line 65
    :goto_4
    and-int/lit8 v8, v1, 0x1

    .line 66
    .line 67
    invoke-virtual {p3, v8, v7}, LF0/q;->P(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_8

    .line 72
    .line 73
    if-eqz v4, :cond_7

    .line 74
    .line 75
    sget-object v4, Lo1/j;->c:Lo1/i;

    .line 76
    .line 77
    move-object v2, v4

    .line 78
    goto :goto_5

    .line 79
    :cond_7
    move-object v2, p2

    .line 80
    :goto_5
    and-int/lit16 v4, v1, 0x3fe

    .line 81
    .line 82
    shl-int/lit8 v1, v1, 0x9

    .line 83
    .line 84
    const/high16 v5, 0x380000

    .line 85
    .line 86
    and-int/2addr v1, v5

    .line 87
    or-int/2addr v4, v1

    .line 88
    const/16 v5, 0x7b8

    .line 89
    .line 90
    move-object v0, p0

    .line 91
    move-object v1, p1

    .line 92
    move-object v3, p3

    .line 93
    invoke-static/range {v0 .. v5}, Le4/f;->a(Ljava/lang/Object;LS0/p;Lo1/k;LF0/q;II)V

    .line 94
    .line 95
    .line 96
    move-object v3, v2

    .line 97
    goto :goto_6

    .line 98
    :cond_8
    invoke-virtual {p3}, LF0/q;->S()V

    .line 99
    .line 100
    .line 101
    move-object v3, p2

    .line 102
    :goto_6
    invoke-virtual {p3}, LF0/q;->r()LF0/p0;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    if-eqz v7, :cond_9

    .line 107
    .line 108
    new-instance v0, LG8/d;

    .line 109
    .line 110
    const/4 v6, 0x2

    .line 111
    move-object v1, p0

    .line 112
    move-object v2, p1

    .line 113
    move v4, p4

    .line 114
    move v5, p5

    .line 115
    invoke-direct/range {v0 .. v6}, LG8/d;-><init>(Ljava/lang/Object;LS0/p;Ljava/lang/Object;III)V

    .line 116
    .line 117
    .line 118
    iput-object v0, v7, LF0/p0;->d:LPe/f;

    .line 119
    .line 120
    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;JJJLS0/p;LPe/a;LF0/q;I)V
    .locals 31

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move-wide/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v15, p9

    .line 6
    .line 7
    move/from16 v0, p10

    .line 8
    .line 9
    const v1, 0x42f45cf0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v1}, LF0/q;->Z(I)LF0/q;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v15, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int/2addr v4, v0

    .line 27
    invoke-virtual {v15, v2, v3}, LF0/q;->e(J)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v17, 0x10

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move/from16 v5, v17

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v5

    .line 41
    and-int/lit16 v5, v0, 0x180

    .line 42
    .line 43
    move-wide/from16 v8, p3

    .line 44
    .line 45
    if-nez v5, :cond_3

    .line 46
    .line 47
    invoke-virtual {v15, v8, v9}, LF0/q;->e(J)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    const/16 v5, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v4, v5

    .line 59
    :cond_3
    invoke-virtual {v15, v6, v7}, LF0/q;->e(J)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    const/16 v5, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v5, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v4, v5

    .line 71
    move-object/from16 v14, p8

    .line 72
    .line 73
    invoke-virtual {v15, v14}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    const/high16 v5, 0x20000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/high16 v5, 0x10000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v4, v5

    .line 85
    const v5, 0x12493

    .line 86
    .line 87
    .line 88
    and-int/2addr v5, v4

    .line 89
    const v10, 0x12492

    .line 90
    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v12, 0x1

    .line 94
    if-eq v5, v10, :cond_6

    .line 95
    .line 96
    move v5, v12

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    move v5, v11

    .line 99
    :goto_5
    and-int/lit8 v10, v4, 0x1

    .line 100
    .line 101
    invoke-virtual {v15, v10, v5}, LF0/q;->P(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_a

    .line 106
    .line 107
    const/16 v5, 0xa

    .line 108
    .line 109
    int-to-float v5, v5

    .line 110
    invoke-static {v5}, Lq0/e;->b(F)Lq0/d;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    move-object/from16 v10, p7

    .line 115
    .line 116
    invoke-static {v10, v5}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    sget-object v13, LZ0/I;->a:LZ0/H;

    .line 121
    .line 122
    invoke-static {v5, v2, v3, v13}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    new-instance v10, LWd/q0;

    .line 127
    .line 128
    invoke-direct {v10, v6, v7}, LWd/q0;-><init>(J)V

    .line 129
    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    const/16 v16, 0x1d

    .line 133
    .line 134
    const/4 v9, 0x0

    .line 135
    move v8, v11

    .line 136
    move/from16 v18, v12

    .line 137
    .line 138
    const-wide/16 v11, 0x0

    .line 139
    .line 140
    move-object v8, v5

    .line 141
    move/from16 v5, v18

    .line 142
    .line 143
    invoke-static/range {v8 .. v16}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    const/16 v9, 0x8

    .line 148
    .line 149
    int-to-float v9, v9

    .line 150
    const/4 v10, 0x0

    .line 151
    invoke-static {v8, v10, v9, v5}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    sget-object v9, LS0/c;->e:LS0/h;

    .line 156
    .line 157
    const/4 v10, 0x0

    .line 158
    invoke-static {v9, v10}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    iget-wide v10, v15, LF0/q;->T:J

    .line 163
    .line 164
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    invoke-virtual {v15}, LF0/q;->l()LF0/k0;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-static {v15, v8}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    sget-object v12, Lq1/j;->K0:Lq1/i;

    .line 177
    .line 178
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v12, Lq1/i;->b:Lq1/A;

    .line 182
    .line 183
    invoke-virtual {v15}, LF0/q;->b0()V

    .line 184
    .line 185
    .line 186
    iget-boolean v13, v15, LF0/q;->S:Z

    .line 187
    .line 188
    if-eqz v13, :cond_7

    .line 189
    .line 190
    invoke-virtual {v15, v12}, LF0/q;->k(LPe/a;)V

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_7
    invoke-virtual {v15}, LF0/q;->l0()V

    .line 195
    .line 196
    .line 197
    :goto_6
    sget-object v12, Lq1/i;->e:Lq1/h;

    .line 198
    .line 199
    invoke-static {v15, v12, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v9, Lq1/i;->d:Lq1/h;

    .line 203
    .line 204
    invoke-static {v15, v9, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget-object v9, Lq1/i;->f:Lq1/h;

    .line 208
    .line 209
    iget-boolean v11, v15, LF0/q;->S:Z

    .line 210
    .line 211
    if-nez v11, :cond_8

    .line 212
    .line 213
    invoke-virtual {v15}, LF0/q;->M()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    invoke-static {v11, v12}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    if-nez v11, :cond_9

    .line 226
    .line 227
    :cond_8
    invoke-static {v10, v15, v10, v9}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 228
    .line 229
    .line 230
    :cond_9
    sget-object v9, Lq1/i;->c:Lq1/h;

    .line 231
    .line 232
    invoke-static {v15, v9, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static/range {v17 .. v17}, LU3/f;->t(I)J

    .line 236
    .line 237
    .line 238
    move-result-wide v12

    .line 239
    sget-object v14, LF1/t;->i:LF1/t;

    .line 240
    .line 241
    new-instance v8, LM1/k;

    .line 242
    .line 243
    const/4 v9, 0x3

    .line 244
    invoke-direct {v8, v9}, LM1/k;-><init>(I)V

    .line 245
    .line 246
    .line 247
    const v9, 0x30c00

    .line 248
    .line 249
    .line 250
    and-int/lit8 v10, v4, 0xe

    .line 251
    .line 252
    or-int/2addr v9, v10

    .line 253
    and-int/lit16 v4, v4, 0x380

    .line 254
    .line 255
    or-int v28, v9, v4

    .line 256
    .line 257
    const/16 v29, 0x0

    .line 258
    .line 259
    const v30, 0x1fdd2

    .line 260
    .line 261
    .line 262
    const/4 v9, 0x0

    .line 263
    const-wide/16 v15, 0x0

    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    const-wide/16 v19, 0x0

    .line 268
    .line 269
    const/16 v21, 0x0

    .line 270
    .line 271
    const/16 v22, 0x0

    .line 272
    .line 273
    const/16 v23, 0x0

    .line 274
    .line 275
    const/16 v24, 0x0

    .line 276
    .line 277
    const/16 v25, 0x0

    .line 278
    .line 279
    const/16 v26, 0x0

    .line 280
    .line 281
    move-wide/from16 v10, p3

    .line 282
    .line 283
    move-object/from16 v27, p9

    .line 284
    .line 285
    move-object/from16 v18, v8

    .line 286
    .line 287
    move-object v8, v1

    .line 288
    invoke-static/range {v8 .. v30}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v15, v27

    .line 292
    .line 293
    invoke-virtual {v15, v5}, LF0/q;->p(Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_a
    invoke-virtual {v15}, LF0/q;->S()V

    .line 298
    .line 299
    .line 300
    :goto_7
    invoke-virtual {v15}, LF0/q;->r()LF0/p0;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    if-eqz v11, :cond_b

    .line 305
    .line 306
    new-instance v0, Lmd/d;

    .line 307
    .line 308
    move-object/from16 v1, p0

    .line 309
    .line 310
    move-wide/from16 v4, p3

    .line 311
    .line 312
    move-object/from16 v8, p7

    .line 313
    .line 314
    move-object/from16 v9, p8

    .line 315
    .line 316
    move/from16 v10, p10

    .line 317
    .line 318
    invoke-direct/range {v0 .. v10}, Lmd/d;-><init>(Ljava/lang/String;JJJLS0/p;LPe/a;I)V

    .line 319
    .line 320
    .line 321
    iput-object v0, v11, LF0/p0;->d:LPe/f;

    .line 322
    .line 323
    :cond_b
    return-void
.end method

.method public static final d(ILF0/q;I)V
    .locals 9

    .line 1
    const v0, 0x3db65ada

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, LF0/q;->d(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p2

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v2, v1, :cond_1

    .line 22
    .line 23
    move v1, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_1
    and-int/2addr v0, v3

    .line 27
    invoke-virtual {p1, v0, v1}, LF0/q;->P(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {p1}, LWd/z;->J(LF0/q;)LF0/R0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lmd/g;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, v0, p0, v2}, Lmd/g;-><init>(Ljava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    const v0, -0x45e63ad0

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, p1}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/16 v7, 0xc00

    .line 51
    .line 52
    const/4 v8, 0x7

    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    move-object v6, p1

    .line 57
    invoke-static/range {v2 .. v8}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-object v6, p1

    .line 62
    invoke-virtual {v6}, LF0/q;->S()V

    .line 63
    .line 64
    .line 65
    :goto_2
    invoke-virtual {v6}, LF0/q;->r()LF0/p0;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    new-instance v0, LA9/l;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-direct {v0, p0, p2, v1}, LA9/l;-><init>(III)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p1, LF0/p0;->d:LPe/f;

    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public static final e(Lh9/H;LF0/q;I)V
    .locals 10

    .line 1
    const v0, -0x2a88d109

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p2

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v2, v1, :cond_1

    .line 22
    .line 23
    move v1, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_1
    and-int/2addr v0, v3

    .line 27
    invoke-virtual {p1, v0, v1}, LF0/q;->P(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    invoke-virtual {p0}, Lh9/H;->r()Lh9/m;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, v0, Lh9/m;->f:Lkf/I;

    .line 38
    .line 39
    invoke-static {v1, p1}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {p1}, LWd/z;->I(LF0/q;)LF0/R0;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {p1, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    or-int/2addr v4, v5

    .line 65
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    sget-object v6, LF0/m;->a:LF0/W;

    .line 70
    .line 71
    if-nez v4, :cond_2

    .line 72
    .line 73
    if-ne v5, v6, :cond_3

    .line 74
    .line 75
    :cond_2
    new-instance v5, LJ9/H0;

    .line 76
    .line 77
    const/4 v4, 0x2

    .line 78
    const/4 v8, 0x0

    .line 79
    invoke-direct {v5, v0, v2, v8, v4}, LJ9/H0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    check-cast v5, LPe/f;

    .line 86
    .line 87
    invoke-static {p1, v5, v3}, LF0/b;->g(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lh9/n;

    .line 95
    .line 96
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-ne v2, v6, :cond_4

    .line 101
    .line 102
    new-instance v2, LDa/a;

    .line 103
    .line 104
    const/16 v3, 0x10

    .line 105
    .line 106
    invoke-direct {v2, v3}, LDa/a;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    check-cast v2, LPe/d;

    .line 113
    .line 114
    new-instance v3, LJ1/c;

    .line 115
    .line 116
    const/4 v4, 0x2

    .line 117
    invoke-direct {v3, v4, v0}, LJ1/c;-><init>(ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const v0, 0x489086e8    # 295991.25f

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v3, p1}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    const v8, 0x186180

    .line 128
    .line 129
    .line 130
    const/16 v9, 0x2a

    .line 131
    .line 132
    move-object v0, v1

    .line 133
    const/4 v1, 0x0

    .line 134
    const/4 v3, 0x0

    .line 135
    const-string v4, "guide_layer"

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    move-object v7, p1

    .line 139
    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/a;->b(Ljava/lang/Object;LS0/p;LPe/d;LS0/d;Ljava/lang/String;LPe/d;LN0/e;LF0/q;II)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    invoke-virtual {p1}, LF0/q;->S()V

    .line 144
    .line 145
    .line 146
    :goto_2
    invoke-virtual {p1}, LF0/q;->r()LF0/p0;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    new-instance v1, LK9/g;

    .line 153
    .line 154
    const/4 v2, 0x3

    .line 155
    invoke-direct {v1, p0, p2, v2}, LK9/g;-><init>(Lh9/H;II)V

    .line 156
    .line 157
    .line 158
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 159
    .line 160
    :cond_6
    return-void
.end method

.method public static final f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V
    .locals 19

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    const v1, 0x441d0e20

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v8, 0x6

    .line 14
    .line 15
    move-object/from16 v10, p0

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v8

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v8

    .line 31
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 32
    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v3, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v1, v3

    .line 47
    :cond_3
    and-int/lit8 v3, p9, 0x4

    .line 48
    .line 49
    if-eqz v3, :cond_5

    .line 50
    .line 51
    or-int/lit16 v1, v1, 0x180

    .line 52
    .line 53
    :cond_4
    move-object/from16 v5, p2

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_5
    and-int/lit16 v5, v8, 0x180

    .line 57
    .line 58
    if-nez v5, :cond_4

    .line 59
    .line 60
    move-object/from16 v5, p2

    .line 61
    .line 62
    invoke-virtual {v0, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_6

    .line 67
    .line 68
    const/16 v6, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_6
    const/16 v6, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v1, v6

    .line 74
    :goto_4
    and-int/lit8 v6, p9, 0x8

    .line 75
    .line 76
    if-eqz v6, :cond_8

    .line 77
    .line 78
    or-int/lit16 v1, v1, 0xc00

    .line 79
    .line 80
    :cond_7
    move-object/from16 v7, p3

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_8
    and-int/lit16 v7, v8, 0xc00

    .line 84
    .line 85
    if-nez v7, :cond_7

    .line 86
    .line 87
    move-object/from16 v7, p3

    .line 88
    .line 89
    invoke-virtual {v0, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_9

    .line 94
    .line 95
    const/16 v9, 0x800

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_9
    const/16 v9, 0x400

    .line 99
    .line 100
    :goto_5
    or-int/2addr v1, v9

    .line 101
    :goto_6
    and-int/lit8 v9, p9, 0x10

    .line 102
    .line 103
    if-eqz v9, :cond_b

    .line 104
    .line 105
    or-int/lit16 v1, v1, 0x6000

    .line 106
    .line 107
    :cond_a
    move-object/from16 v11, p4

    .line 108
    .line 109
    goto :goto_8

    .line 110
    :cond_b
    and-int/lit16 v11, v8, 0x6000

    .line 111
    .line 112
    if-nez v11, :cond_a

    .line 113
    .line 114
    move-object/from16 v11, p4

    .line 115
    .line 116
    invoke-virtual {v0, v11}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-eqz v12, :cond_c

    .line 121
    .line 122
    const/16 v12, 0x4000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_c
    const/16 v12, 0x2000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v1, v12

    .line 128
    :goto_8
    and-int/lit8 v12, p9, 0x20

    .line 129
    .line 130
    const/high16 v13, 0x30000

    .line 131
    .line 132
    if-eqz v12, :cond_e

    .line 133
    .line 134
    or-int/2addr v1, v13

    .line 135
    :cond_d
    move/from16 v13, p5

    .line 136
    .line 137
    goto :goto_a

    .line 138
    :cond_e
    and-int/2addr v13, v8

    .line 139
    if-nez v13, :cond_d

    .line 140
    .line 141
    move/from16 v13, p5

    .line 142
    .line 143
    invoke-virtual {v0, v13}, LF0/q;->c(F)Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    if-eqz v14, :cond_f

    .line 148
    .line 149
    const/high16 v14, 0x20000

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_f
    const/high16 v14, 0x10000

    .line 153
    .line 154
    :goto_9
    or-int/2addr v1, v14

    .line 155
    :goto_a
    and-int/lit8 v14, p9, 0x40

    .line 156
    .line 157
    const/high16 v15, 0x180000

    .line 158
    .line 159
    if-eqz v14, :cond_11

    .line 160
    .line 161
    or-int/2addr v1, v15

    .line 162
    :cond_10
    move-object/from16 v15, p6

    .line 163
    .line 164
    goto :goto_c

    .line 165
    :cond_11
    and-int/2addr v15, v8

    .line 166
    if-nez v15, :cond_10

    .line 167
    .line 168
    move-object/from16 v15, p6

    .line 169
    .line 170
    invoke-virtual {v0, v15}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    if-eqz v16, :cond_12

    .line 175
    .line 176
    const/high16 v16, 0x100000

    .line 177
    .line 178
    goto :goto_b

    .line 179
    :cond_12
    const/high16 v16, 0x80000

    .line 180
    .line 181
    :goto_b
    or-int v1, v1, v16

    .line 182
    .line 183
    :goto_c
    const v16, 0x92493

    .line 184
    .line 185
    .line 186
    and-int v4, v1, v16

    .line 187
    .line 188
    move/from16 v16, v1

    .line 189
    .line 190
    const v1, 0x92492

    .line 191
    .line 192
    .line 193
    move/from16 v17, v3

    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    const/4 v15, 0x1

    .line 197
    if-eq v4, v1, :cond_13

    .line 198
    .line 199
    move v1, v15

    .line 200
    goto :goto_d

    .line 201
    :cond_13
    move v1, v3

    .line 202
    :goto_d
    and-int/lit8 v4, v16, 0x1

    .line 203
    .line 204
    invoke-virtual {v0, v4, v1}, LF0/q;->P(IZ)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_21

    .line 209
    .line 210
    sget-object v1, LS0/m;->b:LS0/m;

    .line 211
    .line 212
    if-eqz v17, :cond_14

    .line 213
    .line 214
    move-object v5, v1

    .line 215
    :cond_14
    if-eqz v6, :cond_15

    .line 216
    .line 217
    sget-object v4, LS0/c;->e:LS0/h;

    .line 218
    .line 219
    move-object v11, v4

    .line 220
    goto :goto_e

    .line 221
    :cond_15
    move-object v11, v7

    .line 222
    :goto_e
    if-eqz v9, :cond_16

    .line 223
    .line 224
    sget-object v4, Lo1/j;->c:Lo1/i;

    .line 225
    .line 226
    move/from16 v18, v12

    .line 227
    .line 228
    move-object v12, v4

    .line 229
    move/from16 v4, v18

    .line 230
    .line 231
    goto :goto_f

    .line 232
    :cond_16
    move v4, v12

    .line 233
    move-object/from16 v12, p4

    .line 234
    .line 235
    :goto_f
    if-eqz v4, :cond_17

    .line 236
    .line 237
    const/high16 v4, 0x3f800000    # 1.0f

    .line 238
    .line 239
    move v13, v4

    .line 240
    :cond_17
    if-eqz v14, :cond_18

    .line 241
    .line 242
    const/4 v4, 0x0

    .line 243
    move-object v14, v4

    .line 244
    goto :goto_10

    .line 245
    :cond_18
    move-object/from16 v14, p6

    .line 246
    .line 247
    :goto_10
    sget-object v4, LF0/m;->a:LF0/W;

    .line 248
    .line 249
    if-eqz v2, :cond_1c

    .line 250
    .line 251
    const v6, 0x71340604

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v6}, LF0/q;->Y(I)V

    .line 255
    .line 256
    .line 257
    and-int/lit8 v6, v16, 0x70

    .line 258
    .line 259
    const/16 v7, 0x20

    .line 260
    .line 261
    if-ne v6, v7, :cond_19

    .line 262
    .line 263
    move v6, v15

    .line 264
    goto :goto_11

    .line 265
    :cond_19
    move v6, v3

    .line 266
    :goto_11
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    if-nez v6, :cond_1a

    .line 271
    .line 272
    if-ne v7, v4, :cond_1b

    .line 273
    .line 274
    :cond_1a
    new-instance v7, LD0/r;

    .line 275
    .line 276
    const/16 v6, 0xa

    .line 277
    .line 278
    invoke-direct {v7, v2, v6}, LD0/r;-><init>(Ljava/lang/String;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_1b
    check-cast v7, LPe/d;

    .line 285
    .line 286
    invoke-static {v1, v7}, Ly1/j;->a(LS0/p;LPe/d;)LS0/p;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v0, v3}, LF0/q;->p(Z)V

    .line 291
    .line 292
    .line 293
    goto :goto_12

    .line 294
    :cond_1c
    const v6, 0x71367242

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v6}, LF0/q;->Y(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v3}, LF0/q;->p(Z)V

    .line 301
    .line 302
    .line 303
    :goto_12
    invoke-interface {v5, v1}, LS0/p;->f(LS0/p;)LS0/p;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-static {v1}, Lm5/b;->t(LS0/p;)LS0/p;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    move v1, v15

    .line 312
    const/4 v15, 0x2

    .line 313
    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/draw/a;->d(LS0/p;Ld1/a;LS0/d;Lo1/k;FLZ0/l;I)LS0/p;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    if-ne v6, v4, :cond_1d

    .line 322
    .line 323
    sget-object v6, Lc0/M;->a:Lc0/M;

    .line 324
    .line 325
    invoke-virtual {v0, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_1d
    check-cast v6, Lo1/P;

    .line 329
    .line 330
    iget-wide v9, v0, LF0/q;->T:J

    .line 331
    .line 332
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    invoke-static {v0, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v0}, LF0/q;->l()LF0/k0;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    sget-object v9, Lq1/j;->K0:Lq1/i;

    .line 345
    .line 346
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    sget-object v9, Lq1/i;->b:Lq1/A;

    .line 350
    .line 351
    invoke-virtual {v0}, LF0/q;->b0()V

    .line 352
    .line 353
    .line 354
    iget-boolean v10, v0, LF0/q;->S:Z

    .line 355
    .line 356
    if-eqz v10, :cond_1e

    .line 357
    .line 358
    invoke-virtual {v0, v9}, LF0/q;->k(LPe/a;)V

    .line 359
    .line 360
    .line 361
    goto :goto_13

    .line 362
    :cond_1e
    invoke-virtual {v0}, LF0/q;->l0()V

    .line 363
    .line 364
    .line 365
    :goto_13
    sget-object v9, Lq1/i;->e:Lq1/h;

    .line 366
    .line 367
    invoke-static {v0, v9, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    sget-object v6, Lq1/i;->d:Lq1/h;

    .line 371
    .line 372
    invoke-static {v0, v6, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    sget-object v6, Lq1/i;->c:Lq1/h;

    .line 376
    .line 377
    invoke-static {v0, v6, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    sget-object v3, Lq1/i;->f:Lq1/h;

    .line 381
    .line 382
    iget-boolean v6, v0, LF0/q;->S:Z

    .line 383
    .line 384
    if-nez v6, :cond_1f

    .line 385
    .line 386
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-static {v6, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-nez v6, :cond_20

    .line 399
    .line 400
    :cond_1f
    invoke-static {v4, v0, v4, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 401
    .line 402
    .line 403
    :cond_20
    invoke-virtual {v0, v1}, LF0/q;->p(Z)V

    .line 404
    .line 405
    .line 406
    move-object v3, v5

    .line 407
    move-object v4, v11

    .line 408
    move-object v5, v12

    .line 409
    move-object v7, v14

    .line 410
    :goto_14
    move v6, v13

    .line 411
    goto :goto_15

    .line 412
    :cond_21
    invoke-virtual {v0}, LF0/q;->S()V

    .line 413
    .line 414
    .line 415
    move-object v3, v5

    .line 416
    move-object v4, v7

    .line 417
    move-object/from16 v5, p4

    .line 418
    .line 419
    move-object/from16 v7, p6

    .line 420
    .line 421
    goto :goto_14

    .line 422
    :goto_15
    invoke-virtual {v0}, LF0/q;->r()LF0/p0;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    if-eqz v10, :cond_22

    .line 427
    .line 428
    new-instance v0, Lc0/L;

    .line 429
    .line 430
    move-object/from16 v1, p0

    .line 431
    .line 432
    move/from16 v9, p9

    .line 433
    .line 434
    invoke-direct/range {v0 .. v9}, Lc0/L;-><init>(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;II)V

    .line 435
    .line 436
    .line 437
    iput-object v0, v10, LF0/p0;->d:LPe/f;

    .line 438
    .line 439
    :cond_22
    return-void
.end method

.method public static final g(IILF0/q;LPe/d;LS0/f;LS0/p;Lc0/i;Le0/M;Li0/g;Li0/M;Lk0/u;Z)V
    .locals 23

    .line 1
    move/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    const v0, 0x3335543

    .line 6
    .line 7
    .line 8
    invoke-virtual {v13, v0}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v10, 0x6

    .line 12
    .line 13
    move-object/from16 v1, p5

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v13, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v10

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v10

    .line 29
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 30
    .line 31
    if-nez v2, :cond_4

    .line 32
    .line 33
    and-int/lit8 v2, p1, 0x2

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    move-object/from16 v2, p10

    .line 38
    .line 39
    invoke-virtual {v13, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move-object/from16 v2, p10

    .line 49
    .line 50
    :cond_3
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v3

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move-object/from16 v2, p10

    .line 55
    .line 56
    :goto_3
    and-int/lit8 v3, p1, 0x4

    .line 57
    .line 58
    if-eqz v3, :cond_6

    .line 59
    .line 60
    or-int/lit16 v0, v0, 0x180

    .line 61
    .line 62
    :cond_5
    move-object/from16 v4, p9

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_6
    and-int/lit16 v4, v10, 0x180

    .line 66
    .line 67
    if-nez v4, :cond_5

    .line 68
    .line 69
    move-object/from16 v4, p9

    .line 70
    .line 71
    invoke-virtual {v13, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_7

    .line 76
    .line 77
    const/16 v5, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_7
    const/16 v5, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v5

    .line 83
    :goto_5
    or-int/lit16 v0, v0, 0xc00

    .line 84
    .line 85
    and-int/lit16 v5, v10, 0x6000

    .line 86
    .line 87
    if-nez v5, :cond_a

    .line 88
    .line 89
    and-int/lit8 v5, p1, 0x10

    .line 90
    .line 91
    if-nez v5, :cond_8

    .line 92
    .line 93
    move-object/from16 v5, p8

    .line 94
    .line 95
    invoke-virtual {v13, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_9

    .line 100
    .line 101
    const/16 v6, 0x4000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    move-object/from16 v5, p8

    .line 105
    .line 106
    :cond_9
    const/16 v6, 0x2000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v6

    .line 109
    goto :goto_7

    .line 110
    :cond_a
    move-object/from16 v5, p8

    .line 111
    .line 112
    :goto_7
    and-int/lit8 v6, p1, 0x20

    .line 113
    .line 114
    const/high16 v7, 0x30000

    .line 115
    .line 116
    if-eqz v6, :cond_c

    .line 117
    .line 118
    or-int/2addr v0, v7

    .line 119
    :cond_b
    move-object/from16 v7, p4

    .line 120
    .line 121
    goto :goto_9

    .line 122
    :cond_c
    and-int/2addr v7, v10

    .line 123
    if-nez v7, :cond_b

    .line 124
    .line 125
    move-object/from16 v7, p4

    .line 126
    .line 127
    invoke-virtual {v13, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_d

    .line 132
    .line 133
    const/high16 v8, 0x20000

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_d
    const/high16 v8, 0x10000

    .line 137
    .line 138
    :goto_8
    or-int/2addr v0, v8

    .line 139
    :goto_9
    const/high16 v8, 0x180000

    .line 140
    .line 141
    and-int/2addr v8, v10

    .line 142
    if-nez v8, :cond_10

    .line 143
    .line 144
    and-int/lit8 v8, p1, 0x40

    .line 145
    .line 146
    if-nez v8, :cond_e

    .line 147
    .line 148
    move-object/from16 v8, p7

    .line 149
    .line 150
    invoke-virtual {v13, v8}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_f

    .line 155
    .line 156
    const/high16 v9, 0x100000

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_e
    move-object/from16 v8, p7

    .line 160
    .line 161
    :cond_f
    const/high16 v9, 0x80000

    .line 162
    .line 163
    :goto_a
    or-int/2addr v0, v9

    .line 164
    goto :goto_b

    .line 165
    :cond_10
    move-object/from16 v8, p7

    .line 166
    .line 167
    :goto_b
    const/high16 v9, 0xc00000

    .line 168
    .line 169
    or-int/2addr v9, v0

    .line 170
    const/high16 v11, 0x6000000

    .line 171
    .line 172
    and-int/2addr v11, v10

    .line 173
    if-nez v11, :cond_11

    .line 174
    .line 175
    const/high16 v9, 0x2c00000

    .line 176
    .line 177
    or-int/2addr v9, v0

    .line 178
    :cond_11
    const/high16 v0, 0x30000000

    .line 179
    .line 180
    and-int/2addr v0, v10

    .line 181
    if-nez v0, :cond_13

    .line 182
    .line 183
    invoke-virtual/range {p2 .. p3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_12

    .line 188
    .line 189
    const/high16 v0, 0x20000000

    .line 190
    .line 191
    goto :goto_c

    .line 192
    :cond_12
    const/high16 v0, 0x10000000

    .line 193
    .line 194
    :goto_c
    or-int/2addr v9, v0

    .line 195
    :cond_13
    const v0, 0x12492493

    .line 196
    .line 197
    .line 198
    and-int/2addr v0, v9

    .line 199
    const v11, 0x12492492

    .line 200
    .line 201
    .line 202
    const/4 v12, 0x0

    .line 203
    const/4 v14, 0x1

    .line 204
    if-eq v0, v11, :cond_14

    .line 205
    .line 206
    move v0, v14

    .line 207
    goto :goto_d

    .line 208
    :cond_14
    move v0, v12

    .line 209
    :goto_d
    and-int/lit8 v11, v9, 0x1

    .line 210
    .line 211
    invoke-virtual {v13, v11, v0}, LF0/q;->P(IZ)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_21

    .line 216
    .line 217
    invoke-virtual {v13}, LF0/q;->U()V

    .line 218
    .line 219
    .line 220
    and-int/lit8 v0, v10, 0x1

    .line 221
    .line 222
    const v11, -0xe000001

    .line 223
    .line 224
    .line 225
    const v15, -0x380001

    .line 226
    .line 227
    .line 228
    const v16, -0xe001

    .line 229
    .line 230
    .line 231
    if-eqz v0, :cond_19

    .line 232
    .line 233
    invoke-virtual {v13}, LF0/q;->z()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_15

    .line 238
    .line 239
    goto :goto_f

    .line 240
    :cond_15
    invoke-virtual {v13}, LF0/q;->S()V

    .line 241
    .line 242
    .line 243
    and-int/lit8 v0, p1, 0x2

    .line 244
    .line 245
    if-eqz v0, :cond_16

    .line 246
    .line 247
    and-int/lit8 v9, v9, -0x71

    .line 248
    .line 249
    :cond_16
    and-int/lit8 v0, p1, 0x10

    .line 250
    .line 251
    if-eqz v0, :cond_17

    .line 252
    .line 253
    and-int v9, v9, v16

    .line 254
    .line 255
    :cond_17
    and-int/lit8 v0, p1, 0x40

    .line 256
    .line 257
    if-eqz v0, :cond_18

    .line 258
    .line 259
    and-int/2addr v9, v15

    .line 260
    :cond_18
    and-int v0, v9, v11

    .line 261
    .line 262
    move-object/from16 v17, p6

    .line 263
    .line 264
    move/from16 v22, p11

    .line 265
    .line 266
    move-object/from16 v21, v2

    .line 267
    .line 268
    :goto_e
    move-object/from16 v20, v4

    .line 269
    .line 270
    move-object/from16 v19, v5

    .line 271
    .line 272
    move-object v15, v7

    .line 273
    move-object/from16 v18, v8

    .line 274
    .line 275
    goto :goto_11

    .line 276
    :cond_19
    :goto_f
    and-int/lit8 v0, p1, 0x2

    .line 277
    .line 278
    if-eqz v0, :cond_1a

    .line 279
    .line 280
    const/4 v0, 0x3

    .line 281
    invoke-static {v12, v13, v0}, Lk0/x;->a(ILF0/q;I)Lk0/u;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    and-int/lit8 v9, v9, -0x71

    .line 286
    .line 287
    goto :goto_10

    .line 288
    :cond_1a
    move-object v0, v2

    .line 289
    :goto_10
    if-eqz v3, :cond_1b

    .line 290
    .line 291
    int-to-float v2, v12

    .line 292
    new-instance v3, Li0/M;

    .line 293
    .line 294
    invoke-direct {v3, v2, v2, v2, v2}, Li0/M;-><init>(FFFF)V

    .line 295
    .line 296
    .line 297
    move-object v4, v3

    .line 298
    :cond_1b
    and-int/lit8 v2, p1, 0x10

    .line 299
    .line 300
    if-eqz v2, :cond_1c

    .line 301
    .line 302
    sget-object v2, Li0/h;->c:Li0/d;

    .line 303
    .line 304
    and-int v9, v9, v16

    .line 305
    .line 306
    move-object v5, v2

    .line 307
    :cond_1c
    if-eqz v6, :cond_1d

    .line 308
    .line 309
    sget-object v2, LS0/c;->m:LS0/f;

    .line 310
    .line 311
    move-object v7, v2

    .line 312
    :cond_1d
    and-int/lit8 v2, p1, 0x40

    .line 313
    .line 314
    if-eqz v2, :cond_20

    .line 315
    .line 316
    invoke-static {v13}, LZ/b0;->a(LF0/q;)La0/t;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v13, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    if-nez v3, :cond_1e

    .line 329
    .line 330
    sget-object v3, LF0/m;->a:LF0/W;

    .line 331
    .line 332
    if-ne v6, v3, :cond_1f

    .line 333
    .line 334
    :cond_1e
    new-instance v6, Le0/i;

    .line 335
    .line 336
    invoke-direct {v6, v2}, Le0/i;-><init>(La0/t;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v13, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_1f
    move-object v2, v6

    .line 343
    check-cast v2, Le0/i;

    .line 344
    .line 345
    and-int/2addr v9, v15

    .line 346
    move-object v8, v2

    .line 347
    :cond_20
    invoke-static {v13}, Lc0/d0;->a(LF0/q;)Lc0/i;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    and-int v3, v9, v11

    .line 352
    .line 353
    move-object/from16 v21, v0

    .line 354
    .line 355
    move-object/from16 v17, v2

    .line 356
    .line 357
    move v0, v3

    .line 358
    move/from16 v22, v14

    .line 359
    .line 360
    goto :goto_e

    .line 361
    :goto_11
    invoke-virtual {v13}, LF0/q;->q()V

    .line 362
    .line 363
    .line 364
    and-int/lit8 v2, v0, 0xe

    .line 365
    .line 366
    or-int/lit16 v2, v2, 0x6000

    .line 367
    .line 368
    and-int/lit8 v3, v0, 0x70

    .line 369
    .line 370
    or-int/2addr v2, v3

    .line 371
    and-int/lit16 v3, v0, 0x380

    .line 372
    .line 373
    or-int/2addr v2, v3

    .line 374
    and-int/lit16 v3, v0, 0x1c00

    .line 375
    .line 376
    or-int/2addr v2, v3

    .line 377
    shr-int/lit8 v3, v0, 0x3

    .line 378
    .line 379
    const/high16 v4, 0x70000

    .line 380
    .line 381
    and-int/2addr v4, v3

    .line 382
    or-int/2addr v2, v4

    .line 383
    const/high16 v4, 0x380000

    .line 384
    .line 385
    and-int/2addr v3, v4

    .line 386
    or-int/2addr v2, v3

    .line 387
    shl-int/lit8 v3, v0, 0xc

    .line 388
    .line 389
    const/high16 v4, 0x70000000

    .line 390
    .line 391
    and-int/2addr v3, v4

    .line 392
    or-int v11, v2, v3

    .line 393
    .line 394
    shr-int/lit8 v2, v0, 0xc

    .line 395
    .line 396
    and-int/lit8 v2, v2, 0xe

    .line 397
    .line 398
    shr-int/lit8 v0, v0, 0x12

    .line 399
    .line 400
    and-int/lit16 v0, v0, 0x1c00

    .line 401
    .line 402
    or-int v12, v2, v0

    .line 403
    .line 404
    move-object/from16 v14, p3

    .line 405
    .line 406
    move-object/from16 v16, v1

    .line 407
    .line 408
    invoke-static/range {v11 .. v22}, LM3/u;->h(IILF0/q;LPe/d;LS0/f;LS0/p;Lc0/i;Le0/M;Li0/g;Li0/M;Lk0/u;Z)V

    .line 409
    .line 410
    .line 411
    move-object v5, v15

    .line 412
    move-object/from16 v8, v17

    .line 413
    .line 414
    move-object/from16 v6, v18

    .line 415
    .line 416
    move-object/from16 v4, v19

    .line 417
    .line 418
    move-object/from16 v3, v20

    .line 419
    .line 420
    move-object/from16 v2, v21

    .line 421
    .line 422
    move/from16 v7, v22

    .line 423
    .line 424
    goto :goto_12

    .line 425
    :cond_21
    invoke-virtual/range {p2 .. p2}, LF0/q;->S()V

    .line 426
    .line 427
    .line 428
    move-object v3, v4

    .line 429
    move-object v4, v5

    .line 430
    move-object v5, v7

    .line 431
    move-object v6, v8

    .line 432
    move-object/from16 v8, p6

    .line 433
    .line 434
    move/from16 v7, p11

    .line 435
    .line 436
    :goto_12
    invoke-virtual/range {p2 .. p2}, LF0/q;->r()LF0/p0;

    .line 437
    .line 438
    .line 439
    move-result-object v12

    .line 440
    if-eqz v12, :cond_22

    .line 441
    .line 442
    new-instance v0, Lk0/b;

    .line 443
    .line 444
    move/from16 v11, p1

    .line 445
    .line 446
    move-object/from16 v9, p3

    .line 447
    .line 448
    move-object/from16 v1, p5

    .line 449
    .line 450
    invoke-direct/range {v0 .. v11}, Lk0/b;-><init>(LS0/p;Lk0/u;Li0/M;Li0/g;LS0/f;Le0/M;ZLc0/i;LPe/d;II)V

    .line 451
    .line 452
    .line 453
    iput-object v0, v12, LF0/p0;->d:LPe/f;

    .line 454
    .line 455
    :cond_22
    return-void
.end method

.method public static final h(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static final i(LS0/p;LN0/e;LF0/q;I)V
    .locals 7

    .line 1
    const v0, -0x6e8e8303

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    and-int/lit8 v1, v0, 0x13

    .line 18
    .line 19
    const/16 v2, 0x12

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_1
    and-int/2addr v0, v3

    .line 28
    invoke-virtual {p2, v0, v1}, LF0/q;->P(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, LF0/m;->a:LF0/W;

    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    sget-object v0, LC0/Z;->a:LC0/Z;

    .line 43
    .line 44
    invoke-virtual {p2, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    check-cast v0, Lo1/P;

    .line 48
    .line 49
    iget-wide v1, p2, LF0/q;->T:J

    .line 50
    .line 51
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p2}, LF0/q;->l()LF0/k0;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {p2, p0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget-object v5, Lq1/j;->K0:Lq1/i;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v5, Lq1/i;->b:Lq1/A;

    .line 69
    .line 70
    invoke-virtual {p2}, LF0/q;->b0()V

    .line 71
    .line 72
    .line 73
    iget-boolean v6, p2, LF0/q;->S:Z

    .line 74
    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    invoke-virtual {p2, v5}, LF0/q;->k(LPe/a;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-virtual {p2}, LF0/q;->l0()V

    .line 82
    .line 83
    .line 84
    :goto_2
    sget-object v5, Lq1/i;->e:Lq1/h;

    .line 85
    .line 86
    invoke-static {p2, v5, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lq1/i;->d:Lq1/h;

    .line 90
    .line 91
    invoke-static {p2, v0, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lq1/i;->f:Lq1/h;

    .line 95
    .line 96
    iget-boolean v2, p2, LF0/q;->S:Z

    .line 97
    .line 98
    if-nez v2, :cond_4

    .line 99
    .line 100
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v2, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_5

    .line 113
    .line 114
    :cond_4
    invoke-static {v1, p2, v1, v0}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    sget-object v0, Lq1/i;->c:Lq1/h;

    .line 118
    .line 119
    invoke-static {p2, v0, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x6

    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p1, p2, v0}, LN0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v3}, LF0/q;->p(Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    invoke-virtual {p2}, LF0/q;->S()V

    .line 135
    .line 136
    .line 137
    :goto_3
    invoke-virtual {p2}, LF0/q;->r()LF0/p0;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    if-eqz p2, :cond_7

    .line 142
    .line 143
    new-instance v0, LC0/X;

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    invoke-direct {v0, p0, p1, p3, v1}, LC0/X;-><init>(LS0/p;LN0/e;II)V

    .line 147
    .line 148
    .line 149
    iput-object v0, p2, LF0/p0;->d:LPe/f;

    .line 150
    .line 151
    :cond_7
    return-void
.end method

.method public static final j(Ljava/util/List;LPe/f;LF0/q;I)V
    .locals 4

    .line 1
    const-string v0, "topBarActions"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sendEventToWeb"

    .line 7
    .line 8
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x20fb0fb4

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, LF0/q;->Z(I)LF0/q;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, p3

    .line 27
    invoke-virtual {p2, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v1

    .line 39
    and-int/lit8 v1, v0, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    if-eq v1, v2, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v1, 0x0

    .line 48
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 49
    .line 50
    invoke-virtual {p2, v2, v1}, LF0/q;->P(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    move-object v1, p0

    .line 57
    check-cast v1, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    and-int/lit8 v3, v0, 0x70

    .line 76
    .line 77
    invoke-static {v2, p1, p2, v3}, LF/h;->a(Ljava/lang/String;LPe/f;LF0/q;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-virtual {p2}, LF0/q;->S()V

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-virtual {p2}, LF0/q;->r()LF0/p0;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-eqz p2, :cond_5

    .line 89
    .line 90
    new-instance v0, LC0/q0;

    .line 91
    .line 92
    const/16 v1, 0x1d

    .line 93
    .line 94
    invoke-direct {v0, p0, p1, p3, v1}, LC0/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p2, LF0/p0;->d:LPe/f;

    .line 98
    .line 99
    :cond_5
    return-void
.end method

.method public static final k(LS0/p;LF0/q;I)V
    .locals 10

    .line 1
    const v0, 0x7ab8940a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p2

    .line 18
    and-int/lit8 v3, v0, 0x3

    .line 19
    .line 20
    if-eq v3, v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 26
    .line 27
    invoke-virtual {p1, v3, v1}, LF0/q;->P(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    new-instance v1, Ldg/b;

    .line 34
    .line 35
    new-instance v3, Ldg/c;

    .line 36
    .line 37
    sget-object v4, Ldg/a;->a:Ldg/a;

    .line 38
    .line 39
    invoke-static {v4}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v5, "composeRes/plugin-upgrade/drawable/ic_upgrade_app.png"

    .line 44
    .line 45
    invoke-direct {v3, v5, v4}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v4, "drawable:ic_upgrade_app"

    .line 53
    .line 54
    invoke-direct {v1, v4, v3}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, p1}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    shl-int/lit8 v0, v0, 0x6

    .line 62
    .line 63
    and-int/lit16 v0, v0, 0x380

    .line 64
    .line 65
    or-int/lit8 v8, v0, 0x30

    .line 66
    .line 67
    const/16 v9, 0x78

    .line 68
    .line 69
    move-object v0, v1

    .line 70
    const/4 v1, 0x0

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    move-object v2, p0

    .line 76
    move-object v7, p1

    .line 77
    invoke-static/range {v0 .. v9}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-virtual {p1}, LF0/q;->S()V

    .line 82
    .line 83
    .line 84
    :goto_2
    invoke-virtual {p1}, LF0/q;->r()LF0/p0;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    new-instance v1, LE9/Q0;

    .line 91
    .line 92
    const/4 v3, 0x2

    .line 93
    invoke-direct {v1, p0, p2, v3}, LE9/Q0;-><init>(LS0/p;II)V

    .line 94
    .line 95
    .line 96
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method public static final l(Lhd/o;LPe/a;LPe/a;LF0/q;I)V
    .locals 9

    .line 1
    const v0, -0x138c2f99

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p4

    .line 17
    invoke-virtual {p3, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    invoke-virtual {p3, p2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x100

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x80

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    and-int/lit16 v1, v0, 0x93

    .line 42
    .line 43
    const/16 v2, 0x92

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    if-eq v1, v2, :cond_3

    .line 47
    .line 48
    move v1, v3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/4 v1, 0x0

    .line 51
    :goto_3
    and-int/2addr v0, v3

    .line 52
    invoke-virtual {p3, v0, v1}, LF0/q;->P(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-static {p3}, LWd/z;->J(LF0/q;)LF0/R0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, LM9/z;

    .line 63
    .line 64
    invoke-direct {v1, v0, p1, p0, p2}, LM9/z;-><init>(LF0/R0;LPe/a;Lhd/o;LPe/a;)V

    .line 65
    .line 66
    .line 67
    const v0, -0x44350243

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1, p3}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const/16 v7, 0xc00

    .line 75
    .line 76
    const/4 v8, 0x7

    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    move-object v6, p3

    .line 81
    invoke-static/range {v2 .. v8}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move-object v6, p3

    .line 86
    invoke-virtual {v6}, LF0/q;->S()V

    .line 87
    .line 88
    .line 89
    :goto_4
    invoke-virtual {v6}, LF0/q;->r()LF0/p0;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    if-eqz p3, :cond_5

    .line 94
    .line 95
    new-instance v0, LE9/h;

    .line 96
    .line 97
    const/16 v2, 0x13

    .line 98
    .line 99
    move-object v3, p0

    .line 100
    move-object v4, p1

    .line 101
    move-object v5, p2

    .line 102
    move v1, p4

    .line 103
    invoke-direct/range {v0 .. v5}, LE9/h;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p3, LF0/p0;->d:LPe/f;

    .line 107
    .line 108
    :cond_5
    return-void
.end method

.method public static final m(Lhd/o;ILPe/a;LPe/a;LF0/q;I)V
    .locals 10

    .line 1
    const-string v0, "onConfirm"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onReject"

    .line 7
    .line 8
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0xcefa23a

    .line 12
    .line 13
    .line 14
    invoke-virtual {p4, v0}, LF0/q;->Z(I)LF0/q;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p4, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, p5

    .line 27
    invoke-virtual {p4, p1}, LF0/q;->d(I)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v1

    .line 39
    invoke-virtual {p4, p2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/16 v1, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v1, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v1

    .line 51
    invoke-virtual {p4, p3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    const/16 v1, 0x800

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v1, 0x400

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v1

    .line 63
    and-int/lit16 v1, v0, 0x493

    .line 64
    .line 65
    const/16 v2, 0x492

    .line 66
    .line 67
    if-eq v1, v2, :cond_4

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/4 v1, 0x0

    .line 72
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 73
    .line 74
    invoke-virtual {p4, v2, v1}, LF0/q;->P(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    new-instance v1, Lmd/f;

    .line 81
    .line 82
    invoke-direct {v1, p1, p0, p2, p3}, Lmd/f;-><init>(ILhd/o;LPe/a;LPe/a;)V

    .line 83
    .line 84
    .line 85
    const v2, -0x341a87aa    # -3.00771E7f

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v1, p4}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    shr-int/lit8 v0, v0, 0x3

    .line 93
    .line 94
    and-int/lit16 v0, v0, 0x380

    .line 95
    .line 96
    or-int/lit16 v8, v0, 0xc36

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v4, 0x0

    .line 101
    move-object v5, p3

    .line 102
    move-object v7, p4

    .line 103
    invoke-static/range {v3 .. v9}, LWd/z;->j(ZZLPe/a;LN0/e;LF0/q;II)V

    .line 104
    .line 105
    .line 106
    move-object p4, v5

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    move-object v7, p4

    .line 109
    move-object p4, p3

    .line 110
    invoke-virtual {v7}, LF0/q;->S()V

    .line 111
    .line 112
    .line 113
    :goto_5
    invoke-virtual {v7}, LF0/q;->r()LF0/p0;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    move-object p3, p2

    .line 120
    move p2, p1

    .line 121
    move-object p1, p0

    .line 122
    new-instance p0, LC0/b;

    .line 123
    .line 124
    invoke-direct/range {p0 .. p5}, LC0/b;-><init>(Lhd/o;ILPe/a;LPe/a;I)V

    .line 125
    .line 126
    .line 127
    iput-object p0, v0, LF0/p0;->d:LPe/f;

    .line 128
    .line 129
    :cond_6
    return-void
.end method

.method public static final n(Lg0/i;LF0/q;I)LF0/b0;
    .locals 4

    .line 1
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LF0/m;->a:LF0/W;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    check-cast v0, LF0/b0;

    .line 19
    .line 20
    and-int/lit8 v2, p2, 0xe

    .line 21
    .line 22
    xor-int/lit8 v2, v2, 0x6

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    if-le v2, v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, p0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    :cond_1
    and-int/lit8 p2, p2, 0x6

    .line 34
    .line 35
    if-ne p2, v3, :cond_3

    .line 36
    .line 37
    :cond_2
    const/4 p2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const/4 p2, 0x0

    .line 40
    :goto_0
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez p2, :cond_4

    .line 45
    .line 46
    if-ne v2, v1, :cond_5

    .line 47
    .line 48
    :cond_4
    new-instance v2, LWd/U;

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v2, p0, v0, v1, p2}, LWd/U;-><init>(Lg0/i;LF0/b0;LEe/e;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_5
    check-cast v2, LPe/f;

    .line 59
    .line 60
    invoke-static {p1, v2, p0}, LF0/b;->g(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method public static p(Landroid/os/Looper;)Landroid/os/Handler;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, LA2/i;->b(Landroid/os/Looper;)Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    :try_start_0
    const-class v0, Landroid/os/Handler;

    .line 13
    .line 14
    const-class v1, Landroid/os/Looper;

    .line 15
    .line 16
    const-class v2, Landroid/os/Handler$Callback;

    .line 17
    .line 18
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 19
    .line 20
    filled-new-array {v1, v2, v3}, [Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    filled-new-array {p0, v2, v1}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3

    .line 40
    .line 41
    return-object v0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    goto :goto_0

    .line 44
    :catch_1
    move-exception v0

    .line 45
    goto :goto_0

    .line 46
    :catch_2
    move-exception v0

    .line 47
    goto :goto_0

    .line 48
    :catch_3
    move-exception p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    instance-of v0, p0, Ljava/lang/RuntimeException;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    instance-of v0, p0, Ljava/lang/Error;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    check-cast p0, Ljava/lang/Error;

    .line 62
    .line 63
    throw p0

    .line 64
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    .line 71
    .line 72
    throw p0

    .line 73
    :goto_0
    const-string v1, "HandlerCompat"

    .line 74
    .line 75
    const-string v2, "Unable to invoke Handler(Looper, Callback, boolean) constructor"

    .line 76
    .line 77
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    .line 79
    .line 80
    new-instance v0, Landroid/os/Handler;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method public static q(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, " value: "

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static r(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, LF/h;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "pharos"

    .line 6
    .line 7
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lu8/a;->L()Lu8/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lu8/a;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lu8/a;->L()Lu8/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, " \n"

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Lu8/a;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public static s(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, LF/h;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "pharos"

    .line 6
    .line 7
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lu8/a;->L()Lu8/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lu8/a;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lu8/a;->L()Lu8/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, " \n"

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Lu8/a;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public static final t([Ljava/lang/Enum;)LHe/b;
    .locals 1

    .line 1
    const-string v0, "entries"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LHe/b;

    .line 7
    .line 8
    invoke-direct {v0, p0}, LHe/b;-><init>([Ljava/lang/Enum;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static u(IIII)J
    .locals 4

    .line 1
    const v0, 0x3fffe

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const v1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    if-ne p3, v1, :cond_0

    .line 12
    .line 13
    move p3, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    :goto_0
    if-ne p3, v1, :cond_1

    .line 20
    .line 21
    move v2, p2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, p3

    .line 24
    :goto_1
    const/16 v3, 0x1fff

    .line 25
    .line 26
    if-ge v2, v3, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const/16 v0, 0x7fff

    .line 30
    .line 31
    if-ge v2, v0, :cond_3

    .line 32
    .line 33
    const v0, 0xfffe

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    const v0, 0xffff

    .line 38
    .line 39
    .line 40
    if-ge v2, v0, :cond_4

    .line 41
    .line 42
    const/16 v0, 0x7ffe

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_4
    const v0, 0x3ffff

    .line 46
    .line 47
    .line 48
    if-ge v2, v0, :cond_6

    .line 49
    .line 50
    const/16 v0, 0x1ffe

    .line 51
    .line 52
    :goto_2
    if-ne p1, v1, :cond_5

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_5
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_3
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {p0, v1, p2, p3}, LN1/b;->a(IIII)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    return-wide p0

    .line 68
    :cond_6
    invoke-static {v2}, LN1/b;->k(I)Ljava/lang/Void;

    .line 69
    .line 70
    .line 71
    new-instance p0, LAe/g;

    .line 72
    .line 73
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method public static v(IIII)J
    .locals 4

    .line 1
    const v0, 0x3fffe

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const v1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    move p1, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :goto_0
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    move v2, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, p1

    .line 24
    :goto_1
    const/16 v3, 0x1fff

    .line 25
    .line 26
    if-ge v2, v3, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const/16 v0, 0x7fff

    .line 30
    .line 31
    if-ge v2, v0, :cond_3

    .line 32
    .line 33
    const v0, 0xfffe

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    const v0, 0xffff

    .line 38
    .line 39
    .line 40
    if-ge v2, v0, :cond_4

    .line 41
    .line 42
    const/16 v0, 0x7ffe

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_4
    const v0, 0x3ffff

    .line 46
    .line 47
    .line 48
    if-ge v2, v0, :cond_6

    .line 49
    .line 50
    const/16 v0, 0x1ffe

    .line 51
    .line 52
    :goto_2
    if-ne p3, v1, :cond_5

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_5
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_3
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-static {p0, p1, p2, v1}, LN1/b;->a(IIII)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    return-wide p0

    .line 68
    :cond_6
    invoke-static {v2}, LN1/b;->k(I)Ljava/lang/Void;

    .line 69
    .line 70
    .line 71
    new-instance p0, LAe/g;

    .line 72
    .line 73
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method public static w(Landroid/view/KeyEvent$Callback;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static x(Landroid/widget/EdgeEffect;)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, LA2/d;->b(Landroid/widget/EdgeEffect;)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static y(Ljava/lang/Class;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, La3/Q;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    const-class v1, La3/O;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, La3/O;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, La3/O;->value()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-lez v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v0, "No @Navigator.Name annotation found for "

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_2
    :goto_1
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method

.method public static z(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, LF/h;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "pharos"

    .line 6
    .line 7
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lu8/a;->L()Lu8/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lu8/a;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lu8/a;->L()Lu8/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, " \n"

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Lu8/a;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method


# virtual methods
.method public abstract E(Ljava/lang/String;LPe/d;)LF/h;
.end method

.method public abstract o()Ljava/lang/Object;
.end method
