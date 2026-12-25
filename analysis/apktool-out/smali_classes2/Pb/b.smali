.class public final LPb/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhf/h;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lhf/h;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, LPb/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LPb/b;->b:Lhf/h;

    .line 4
    .line 5
    iput-object p2, p0, LPb/b;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LPb/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lma/q;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lma/q;

    .line 12
    .line 13
    iget v1, v0, Lma/q;->b:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lma/q;->b:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lma/q;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lma/q;-><init>(LPb/b;LCe/d;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lma/q;->a:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, LDe/a;->a:LDe/a;

    .line 33
    .line 34
    iget v2, v0, Lma/q;->b:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Ljava/util/List;

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    check-cast p1, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v4, v2

    .line 78
    check-cast v4, Lua/b0;

    .line 79
    .line 80
    iget-object v4, v4, Lua/b0;->a:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v5, p0, LPb/b;->c:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v4, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move-object v2, p2

    .line 92
    :goto_1
    check-cast v2, Lua/b0;

    .line 93
    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    iget-object p1, v2, Lua/b0;->m:Lua/p;

    .line 97
    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    iget-object p2, p1, Lua/p;->a:Ljava/lang/String;

    .line 101
    .line 102
    :cond_5
    iput v3, v0, Lma/q;->b:I

    .line 103
    .line 104
    iget-object p1, p0, LPb/b;->b:Lhf/h;

    .line 105
    .line 106
    invoke-interface {p1, p2, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v1, :cond_6

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    :goto_2
    sget-object v1, Lye/A;->a:Lye/A;

    .line 114
    .line 115
    :goto_3
    return-object v1

    .line 116
    :pswitch_0
    instance-of v0, p2, LW9/j;

    .line 117
    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    move-object v0, p2

    .line 121
    check-cast v0, LW9/j;

    .line 122
    .line 123
    iget v1, v0, LW9/j;->b:I

    .line 124
    .line 125
    const/high16 v2, -0x80000000

    .line 126
    .line 127
    and-int v3, v1, v2

    .line 128
    .line 129
    if-eqz v3, :cond_7

    .line 130
    .line 131
    sub-int/2addr v1, v2

    .line 132
    iput v1, v0, LW9/j;->b:I

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_7
    new-instance v0, LW9/j;

    .line 136
    .line 137
    invoke-direct {v0, p0, p2}, LW9/j;-><init>(LPb/b;LCe/d;)V

    .line 138
    .line 139
    .line 140
    :goto_4
    iget-object p2, v0, LW9/j;->a:Ljava/lang/Object;

    .line 141
    .line 142
    sget-object v1, LDe/a;->a:LDe/a;

    .line 143
    .line 144
    iget v2, v0, LW9/j;->b:I

    .line 145
    .line 146
    const/4 v3, 0x1

    .line 147
    if-eqz v2, :cond_9

    .line 148
    .line 149
    if-ne v2, v3, :cond_8

    .line 150
    .line 151
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 158
    .line 159
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :cond_9
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    check-cast p1, Ljava/util/List;

    .line 167
    .line 168
    const/4 p2, 0x0

    .line 169
    if-eqz p1, :cond_c

    .line 170
    .line 171
    move-object v2, p1

    .line 172
    check-cast v2, Ljava/util/Collection;

    .line 173
    .line 174
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    const/4 v4, 0x0

    .line 179
    :goto_5
    if-ge v4, v2, :cond_b

    .line 180
    .line 181
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    move-object v6, v5

    .line 186
    check-cast v6, Lua/b0;

    .line 187
    .line 188
    iget-object v6, v6, Lua/b0;->a:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v7, p0, LPb/b;->c:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v6, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_a

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_b
    move-object v5, p2

    .line 203
    :goto_6
    check-cast v5, Lua/b0;

    .line 204
    .line 205
    if-eqz v5, :cond_c

    .line 206
    .line 207
    iget-object p1, v5, Lua/b0;->m:Lua/p;

    .line 208
    .line 209
    if-eqz p1, :cond_c

    .line 210
    .line 211
    iget-object p2, p1, Lua/p;->a:Ljava/lang/String;

    .line 212
    .line 213
    :cond_c
    iput v3, v0, LW9/j;->b:I

    .line 214
    .line 215
    iget-object p1, p0, LPb/b;->b:Lhf/h;

    .line 216
    .line 217
    invoke-interface {p1, p2, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-ne p1, v1, :cond_d

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_d
    :goto_7
    sget-object v1, Lye/A;->a:Lye/A;

    .line 225
    .line 226
    :goto_8
    return-object v1

    .line 227
    :pswitch_1
    instance-of v0, p2, LPb/a;

    .line 228
    .line 229
    if-eqz v0, :cond_e

    .line 230
    .line 231
    move-object v0, p2

    .line 232
    check-cast v0, LPb/a;

    .line 233
    .line 234
    iget v1, v0, LPb/a;->b:I

    .line 235
    .line 236
    const/high16 v2, -0x80000000

    .line 237
    .line 238
    and-int v3, v1, v2

    .line 239
    .line 240
    if-eqz v3, :cond_e

    .line 241
    .line 242
    sub-int/2addr v1, v2

    .line 243
    iput v1, v0, LPb/a;->b:I

    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_e
    new-instance v0, LPb/a;

    .line 247
    .line 248
    invoke-direct {v0, p0, p2}, LPb/a;-><init>(LPb/b;LCe/d;)V

    .line 249
    .line 250
    .line 251
    :goto_9
    iget-object p2, v0, LPb/a;->a:Ljava/lang/Object;

    .line 252
    .line 253
    sget-object v1, LDe/a;->a:LDe/a;

    .line 254
    .line 255
    iget v2, v0, LPb/a;->b:I

    .line 256
    .line 257
    const/4 v3, 0x1

    .line 258
    if-eqz v2, :cond_10

    .line 259
    .line 260
    if-ne v2, v3, :cond_f

    .line 261
    .line 262
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 267
    .line 268
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 269
    .line 270
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw p1

    .line 274
    :cond_10
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    move-object p2, p1

    .line 278
    check-cast p2, Lcom/tencent/mm/opensdk/modelpay/PayResp;

    .line 279
    .line 280
    iget-object p2, p2, Lcom/tencent/mm/opensdk/modelpay/PayResp;->prepayId:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v2, p0, LPb/b;->c:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {p2, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    if-eqz p2, :cond_11

    .line 289
    .line 290
    iput v3, v0, LPb/a;->b:I

    .line 291
    .line 292
    iget-object p2, p0, LPb/b;->b:Lhf/h;

    .line 293
    .line 294
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    if-ne p1, v1, :cond_11

    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_11
    :goto_a
    sget-object v1, Lye/A;->a:Lye/A;

    .line 302
    .line 303
    :goto_b
    return-object v1

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
