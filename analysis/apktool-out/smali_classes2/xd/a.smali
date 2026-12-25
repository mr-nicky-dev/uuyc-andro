.class public final Lxd/a;
.super Landroidx/lifecycle/Y;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Landroidx/lifecycle/F;

.field public final d:Ljava/util/ArrayList;

.field public e:LBd/E;

.field public final f:Lhf/Z;

.field public final g:Laa/l;

.field public final h:LE0/k;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/Y;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lye/i;->a:Lye/i;

    .line 5
    .line 6
    new-instance v1, Lg9/I;

    .line 7
    .line 8
    const/16 v2, 0x1c

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lg9/I;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lxd/a;->b:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Landroidx/lifecycle/F;

    .line 20
    .line 21
    invoke-direct {v0}, Landroidx/lifecycle/C;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lxd/a;->c:Landroidx/lifecycle/F;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lxd/a;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lxd/a;->f:Lhf/Z;

    .line 40
    .line 41
    new-instance v0, Laa/l;

    .line 42
    .line 43
    invoke-direct {v0}, Landroidx/lifecycle/C;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lxd/a;->g:Laa/l;

    .line 47
    .line 48
    new-instance v0, LE0/k;

    .line 49
    .line 50
    new-instance v1, Ls9/q;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Ls9/q;-><init>(Lxd/a;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, v0, LE0/k;->b:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {}, Ldb/a;->g()LX/F;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, LE0/k;->c:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {}, Ldb/a;->g()LX/F;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v0, LE0/k;->d:Ljava/lang/Object;

    .line 71
    .line 72
    new-instance v1, Lu9/m;

    .line 73
    .line 74
    const/16 v2, 0xc

    .line 75
    .line 76
    invoke-direct {v1, v2, v0}, Lu9/m;-><init>(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, v0, LE0/k;->e:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object v0, p0, Lxd/a;->h:LE0/k;

    .line 82
    .line 83
    return-void
.end method

.method public static z(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 7
    .line 8
    new-instance v1, Lmd/e;

    .line 9
    .line 10
    invoke-static {p0}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v1, p0}, Lmd/e;-><init>(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, LZf/d;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final y(IILjava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "label"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "+"

    .line 7
    .line 8
    filled-new-array {v0}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-static {p3, v0, v1}, LXe/o;->G0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {v0, p3}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lxd/a;->b:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, -0x1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v2}, Lye/h;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljb/a;

    .line 34
    .line 35
    invoke-virtual {v4, v1}, Ljb/a;->a(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v3

    .line 41
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-static {v4, p3}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    invoke-interface {v2}, Lye/h;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Ljb/a;

    .line 59
    .line 60
    invoke-virtual {v6, v5}, Ljb/a;->a(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v5, v3

    .line 66
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const/4 v6, 0x3

    .line 71
    invoke-static {v6, p3}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    invoke-interface {v2}, Lye/h;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Ljb/a;

    .line 84
    .line 85
    invoke-virtual {v7, v6}, Ljb/a;->a(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move v6, v3

    .line 91
    :goto_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const/4 v7, 0x2

    .line 96
    invoke-static {v7, p3}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    check-cast p3, Ljava/lang/String;

    .line 101
    .line 102
    if-eqz p3, :cond_3

    .line 103
    .line 104
    invoke-interface {v2}, Lye/h;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ljb/a;

    .line 109
    .line 110
    invoke-virtual {v2, p3}, Ljb/a;->a(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    filled-new-array {v1, v5, v6, p3}, [Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-static {p3}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    new-instance v1, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    xor-int/2addr p2, p1

    .line 132
    sget-object v2, LAd/a;->a:Ljava/util/List;

    .line 133
    .line 134
    check-cast v2, Ljava/util/Collection;

    .line 135
    .line 136
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    move v3, v4

    .line 141
    :goto_3
    if-ge v3, v2, :cond_9

    .line 142
    .line 143
    shr-int v5, p2, v3

    .line 144
    .line 145
    and-int/2addr v5, v0

    .line 146
    if-ne v5, v0, :cond_8

    .line 147
    .line 148
    shr-int v5, p1, v3

    .line 149
    .line 150
    and-int/2addr v5, v0

    .line 151
    if-ne v5, v0, :cond_4

    .line 152
    .line 153
    move v5, v0

    .line 154
    goto :goto_4

    .line 155
    :cond_4
    move v5, v4

    .line 156
    :goto_4
    sget-object v6, Lob/b;->a:Lye/p;

    .line 157
    .line 158
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    const-string v7, "JsonIO"

    .line 169
    .line 170
    const-string v8, ""

    .line 171
    .line 172
    if-nez v5, :cond_6

    .line 173
    .line 174
    new-instance v5, Lmb/i;

    .line 175
    .line 176
    invoke-direct {v5, v6}, Lmb/i;-><init>(I)V

    .line 177
    .line 178
    .line 179
    :try_start_0
    sget-object v6, Lda/h;->a:LBf/s;

    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v9, Lmb/i;->Companion:Lmb/h;

    .line 185
    .line 186
    invoke-virtual {v9}, Lmb/h;->serializer()Lwf/b;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    check-cast v9, Lwf/b;

    .line 191
    .line 192
    invoke-virtual {v6, v9, v5}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    goto :goto_5

    .line 197
    :catch_0
    move-exception v5

    .line 198
    const-class v6, Lmb/i;

    .line 199
    .line 200
    invoke-static {v6}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v6}, LOe/e;->b()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    if-nez v6, :cond_5

    .line 209
    .line 210
    move-object v6, v8

    .line 211
    :cond_5
    invoke-static {v7, v6, v5}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    sget-object v5, Laa/b;->a:Lye/p;

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :catch_1
    invoke-static {v5}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    goto :goto_5

    .line 226
    :cond_6
    new-instance v5, Lmb/l;

    .line 227
    .line 228
    invoke-direct {v5, v6}, Lmb/l;-><init>(I)V

    .line 229
    .line 230
    .line 231
    :try_start_1
    sget-object v6, Lda/h;->a:LBf/s;

    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v9, Lmb/l;->Companion:Lmb/k;

    .line 237
    .line 238
    invoke-virtual {v9}, Lmb/k;->serializer()Lwf/b;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    check-cast v9, Lwf/b;

    .line 243
    .line 244
    invoke-virtual {v6, v9, v5}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 248
    goto :goto_5

    .line 249
    :catch_2
    move-exception v5

    .line 250
    const-class v6, Lmb/l;

    .line 251
    .line 252
    invoke-static {v6}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {v6}, LOe/e;->b()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    if-nez v6, :cond_7

    .line 261
    .line 262
    move-object v6, v8

    .line 263
    :cond_7
    invoke-static {v7, v6, v5}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    sget-object v5, Laa/b;->a:Lye/p;

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :catch_3
    invoke-static {v5}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    :goto_5
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 281
    .line 282
    goto/16 :goto_3

    .line 283
    .line 284
    :cond_9
    sget-object p1, Lgc/a;->a:LZf/d;

    .line 285
    .line 286
    new-instance p2, Lmd/e;

    .line 287
    .line 288
    invoke-direct {p2, v1}, Lmd/e;-><init>(Ljava/util/List;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, p2}, LZf/d;->d(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    return-void
.end method
