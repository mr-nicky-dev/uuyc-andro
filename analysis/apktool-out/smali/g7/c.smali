.class public final Lg7/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/h;


# static fields
.field public static final a:Lg7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg7/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg7/c;->a:Lg7/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;LCe/d;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of p1, p2, Lg7/b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Lg7/b;

    .line 7
    .line 8
    iget v0, p1, Lg7/b;->d:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lg7/b;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lg7/b;

    .line 21
    .line 22
    invoke-direct {p1, p0, p2}, Lg7/b;-><init>(Lg7/c;LCe/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, p1, Lg7/b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v1, p1, Lg7/b;->d:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    iget-object p1, p1, Lg7/b;->a:LOe/v;

    .line 37
    .line 38
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, LOe/v;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lg7/e;->c:Ljava/util/ArrayList;

    .line 60
    .line 61
    monitor-enter v1

    .line 62
    :try_start_0
    sget-object v3, Lg7/e;->d:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_3

    .line 69
    .line 70
    invoke-static {v1}, Lze/l;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :cond_3
    invoke-static {v1}, Lze/l;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :goto_1
    iput-object v3, p2, LOe/v;->a:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    monitor-exit v1

    .line 93
    iget-object v1, p2, LOe/v;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    sget-object p1, Lye/A;->a:Lye/A;

    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_4
    iget-object v1, p2, LOe/v;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Ljava/util/List;

    .line 109
    .line 110
    invoke-static {v1}, Lze/l;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lg7/a;

    .line 115
    .line 116
    invoke-interface {v1}, Lg7/a;->a()Le7/d;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-object v3, p2, LOe/v;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v3, Ljava/util/List;

    .line 123
    .line 124
    const-string v4, "events"

    .line 125
    .line 126
    invoke-static {v3, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v4, "clientConfig"

    .line 130
    .line 131
    invoke-static {v1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v4, Lorg/json/JSONObject;

    .line 135
    .line 136
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 137
    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    invoke-static {v1, v5}, Le7/v;->b(Le7/d;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_5

    .line 157
    .line 158
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Ljava/util/Map$Entry;

    .line 163
    .line 164
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    new-instance v5, Lorg/json/JSONObject;

    .line 179
    .line 180
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string v6, "logs"

    .line 184
    .line 185
    new-instance v7, Lorg/json/JSONArray;

    .line 186
    .line 187
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 188
    .line 189
    .line 190
    check-cast v3, Ljava/lang/Iterable;

    .line 191
    .line 192
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-eqz v8, :cond_6

    .line 201
    .line 202
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    check-cast v8, Lg7/a;

    .line 207
    .line 208
    invoke-interface {v8}, Lg7/a;->b()Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_6
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    const-string v3, "extra"

    .line 220
    .line 221
    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 225
    .line 226
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    const-string v5, "toString(...)"

    .line 231
    .line 232
    invoke-static {v4, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    sget-object v5, LXe/a;->a:Ljava/nio/charset/Charset;

    .line 236
    .line 237
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    const-string v5, "this as java.lang.String).getBytes(charset)"

    .line 242
    .line 243
    invoke-static {v4, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-direct {v3, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 247
    .line 248
    .line 249
    sget-object v4, Le7/v;->a:Le7/v;

    .line 250
    .line 251
    const-string v5, "/v1/product/client_logs/"

    .line 252
    .line 253
    iput-object p2, p1, Lg7/b;->a:LOe/v;

    .line 254
    .line 255
    iput v2, p1, Lg7/b;->d:I

    .line 256
    .line 257
    invoke-virtual {v4, v1, v5, v3, p1}, Le7/v;->c(Le7/d;Ljava/lang/String;Ljava/io/ByteArrayInputStream;LEe/c;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-ne p1, v0, :cond_7

    .line 262
    .line 263
    return-object v0

    .line 264
    :cond_7
    move-object v9, p2

    .line 265
    move-object p2, p1

    .line 266
    move-object p1, v9

    .line 267
    :goto_4
    check-cast p2, Le7/B;

    .line 268
    .line 269
    iget p2, p2, Le7/B;->a:I

    .line 270
    .line 271
    const/16 v0, 0xc8

    .line 272
    .line 273
    if-eq p2, v0, :cond_8

    .line 274
    .line 275
    sget-object p2, Lg7/e;->d:Ljava/util/ArrayList;

    .line 276
    .line 277
    iget-object p1, p1, LOe/v;->a:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p1, Ljava/util/Collection;

    .line 280
    .line 281
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_8
    sget-object p1, Lg7/e;->d:Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result p2

    .line 291
    if-nez p2, :cond_9

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 294
    .line 295
    .line 296
    :cond_9
    :goto_5
    sget-object p1, Lye/A;->a:Lye/A;

    .line 297
    .line 298
    return-object p1

    .line 299
    :goto_6
    monitor-exit v1

    .line 300
    throw p1
.end method

.method public final bridge synthetic b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lg7/c;->a(Ljava/util/List;LCe/d;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
