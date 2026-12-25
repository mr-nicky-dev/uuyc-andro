.class public final LZ8/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LKd/a;


# static fields
.field public static final b:LZ8/a;

.field public static final c:LZ8/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LZ8/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LZ8/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LZ8/a;->b:LZ8/a;

    .line 8
    .line 9
    new-instance v0, LZ8/a;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, LZ8/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LZ8/a;->c:LZ8/a;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LZ8/a;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LBf/z;LCe/d;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p2, p0, LZ8/a;->a:I

    .line 2
    .line 3
    const-string v0, "KoinApplication has not been started"

    .line 4
    .line 5
    const-class v1, Lra/c;

    .line 6
    .line 7
    const-string v2, "wol"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, -0x1

    .line 11
    packed-switch p2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p2, p1, LBf/z;->a:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_4

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v5}, LBf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, LBf/m;

    .line 43
    .line 44
    invoke-static {v5, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    instance-of p1, v6, LBf/D;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    check-cast v6, LBf/D;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v6, v3

    .line 58
    :goto_0
    if-eqz v6, :cond_3

    .line 59
    .line 60
    invoke-static {v6}, LBf/n;->e(LBf/D;)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    sget-object p2, Ljg/a;->b:Lu8/a;

    .line 71
    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    iget-object p2, p2, Lu8/a;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p2, Lsg/a;

    .line 77
    .line 78
    iget-object p2, p2, Lsg/a;->d:Lug/a;

    .line 79
    .line 80
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p2, v0, v3, v3}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lra/c;

    .line 89
    .line 90
    invoke-virtual {p2}, Lra/c;->l()LAa/W;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2, p1}, LAa/W;->d(Z)V

    .line 95
    .line 96
    .line 97
    new-instance p1, LHd/e;

    .line 98
    .line 99
    const/4 p2, 0x3

    .line 100
    invoke-direct {p1, v3, p2}, LHd/e;-><init>(LBf/z;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_3
    new-instance p1, LHd/d;

    .line 111
    .line 112
    const-string p2, "value must be boolean"

    .line 113
    .line 114
    invoke-direct {p1, v4, p2}, LHd/d;-><init>(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    new-instance p1, LHd/d;

    .line 119
    .line 120
    const-string p2, "unknown key"

    .line 121
    .line 122
    invoke-direct {p1, v4, p2}, LHd/d;-><init>(ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    return-object p1

    .line 126
    :pswitch_0
    const-string p2, "value"

    .line 127
    .line 128
    invoke-static {p1, p2}, Lm5/a;->P(LBf/z;Ljava/lang/String;)LBf/e;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_d

    .line 133
    .line 134
    new-instance p2, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object p1, p1, LBf/e;->a:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_9

    .line 150
    .line 151
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, LBf/m;

    .line 156
    .line 157
    instance-of v5, v4, LBf/D;

    .line 158
    .line 159
    if-eqz v5, :cond_6

    .line 160
    .line 161
    check-cast v4, LBf/D;

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    move-object v4, v3

    .line 165
    :goto_3
    if-eqz v4, :cond_8

    .line 166
    .line 167
    sget-object v5, LBf/n;->a:LAf/C;

    .line 168
    .line 169
    instance-of v5, v4, LBf/w;

    .line 170
    .line 171
    if-eqz v5, :cond_7

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_7
    invoke-virtual {v4}, LBf/D;->a()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    goto :goto_5

    .line 179
    :cond_8
    :goto_4
    move-object v4, v3

    .line 180
    :goto_5
    if-eqz v4, :cond_5

    .line 181
    .line 182
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_9
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 187
    .line 188
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    :cond_a
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_c

    .line 200
    .line 201
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v4, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_a

    .line 212
    .line 213
    sget-object v5, Ljg/a;->b:Lu8/a;

    .line 214
    .line 215
    if-eqz v5, :cond_b

    .line 216
    .line 217
    iget-object v5, v5, Lu8/a;->d:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v5, Lsg/a;

    .line 220
    .line 221
    iget-object v5, v5, Lsg/a;->d:Lug/a;

    .line 222
    .line 223
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v5, v6, v3, v3}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Lra/c;

    .line 232
    .line 233
    invoke-virtual {v5}, Lra/c;->l()LAa/W;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v5}, LAa/W;->a()Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    const-string v6, "key"

    .line 246
    .line 247
    invoke-static {v4, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v5}, LBf/n;->a(Ljava/lang/Boolean;)LBf/D;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    const-string v6, "element"

    .line 255
    .line 256
    invoke-static {v5, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {p1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, LBf/m;

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 267
    .line 268
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw p1

    .line 272
    :cond_c
    new-instance p2, LBf/z;

    .line 273
    .line 274
    invoke-direct {p2, p1}, LBf/z;-><init>(Ljava/util/Map;)V

    .line 275
    .line 276
    .line 277
    new-instance p1, LHd/e;

    .line 278
    .line 279
    const/4 v0, 0x2

    .line 280
    invoke-direct {p1, p2, v0}, LHd/e;-><init>(LBf/z;I)V

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_d
    new-instance p1, LHd/d;

    .line 285
    .line 286
    const-string p2, "value must be array"

    .line 287
    .line 288
    invoke-direct {p1, v4, p2}, LHd/d;-><init>(ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :goto_7
    return-object p1

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, LZ8/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "setSystemConfig"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "getSystemConfig"

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
