.class public final LM7/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/HashMap;

.field public f:Lt8/b;


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "result="

    .line 8
    .line 9
    const-string v2, "\u4e0b\u8f7d\u914d\u7f6e\u5217\u8868\u6587\u4ef6"

    .line 10
    .line 11
    invoke-static {v2}, LU7/b;->s(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, LU7/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v4, "ipAddr="

    .line 27
    .line 28
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, LU7/b;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p2}, LU7/b;->n(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v4, "["

    .line 54
    .line 55
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v4, "]"

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {p1, v3}, LU7/b;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-static {p1, p2}, LU7/b;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_0
    new-instance v3, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v4, "configUrl="

    .line 87
    .line 88
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v4, ", domain="

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v3, "Not_MD5_BUT_LVSIP"

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    const-string p1, "\u6ca1\u6709\u8bbe\u7f6eMD5\uff0c\u76f4\u63a5\u8d70lvsip"

    .line 119
    .line 120
    invoke-static {p1}, LU7/b;->l(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-nez p2, :cond_3

    .line 129
    .line 130
    new-instance p2, Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 131
    .line 132
    invoke-direct {p2}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, p1}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->url(Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    const-string v3, "Host"

    .line 140
    .line 141
    invoke-virtual {p2, v3, v2}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 142
    .line 143
    .line 144
    invoke-static {}, LP7/a;->b()LP7/a;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-object v3, p0, LM7/a;->f:Lt8/b;

    .line 149
    .line 150
    invoke-virtual {v2, p2, v3}, LP7/a;->a(Lcom/netease/ntunisdk/okhttp3/Request$Builder;Lcom/netease/ntunisdk/okhttp3/Callback;)I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, "\uff0cconfigUrl="

    .line 167
    .line 168
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {p1}, LU7/b;->l(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    .line 181
    move-object v0, p2

    .line 182
    goto :goto_1

    .line 183
    :catch_0
    move-exception p1

    .line 184
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 185
    .line 186
    .line 187
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    return p1
.end method

.method public final b()I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LM7/a;->e:Ljava/util/HashMap;

    .line 4
    .line 5
    const-string v2, "start"

    .line 6
    .line 7
    const-string v3, "state"

    .line 8
    .line 9
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string v2, "Other"

    .line 13
    .line 14
    const-string v4, "filetype"

    .line 15
    .line 16
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-static {}, LH7/d;->b()LH7/d;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v5, v0, LM7/a;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v5}, LH7/d;->c(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, LH7/d;->b()LH7/d;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, LH7/d;->d()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v6, "\u5217\u8868\u6587\u4ef6\u505aDNS\u89e3\u6790\uff0cDNS\u7ed3\u679c="

    .line 39
    .line 40
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v5}, LU7/b;->l(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const-string v6, ""

    .line 62
    .line 63
    if-lez v5, :cond_0

    .line 64
    .line 65
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 66
    .line 67
    .line 68
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-static {}, LB/d;->L()LB/d;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5}, LB/d;->M()LI7/i;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-object v12, v5, LI7/i;->y:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {}, LB/d;->L()LB/d;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5}, LB/d;->M()LI7/i;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iget-object v13, v5, LI7/i;->z:Ljava/lang/String;

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    const-string v9, "__DOWNLOAD_DNS_RESOLVED__"

    .line 98
    .line 99
    const-string v10, "__DOWNLOAD_DNS_RESOLVED__"

    .line 100
    .line 101
    invoke-virtual/range {v7 .. v13}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 106
    .line 107
    .line 108
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 113
    .line 114
    .line 115
    move-result-object v18

    .line 116
    invoke-static {}, LB/d;->L()LB/d;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v5}, LB/d;->M()LI7/i;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iget-object v5, v5, LI7/i;->y:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {}, LB/d;->L()LB/d;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v6}, LB/d;->M()LI7/i;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    iget-object v6, v6, LI7/i;->z:Ljava/lang/String;

    .line 135
    .line 136
    const/16 v15, 0xb

    .line 137
    .line 138
    const-string v16, "__DOWNLOAD_DNS_RESOLVED__"

    .line 139
    .line 140
    const-string v17, "__DOWNLOAD_DNS_RESOLVED__"

    .line 141
    .line 142
    move-object/from16 v19, v5

    .line 143
    .line 144
    move-object/from16 v20, v6

    .line 145
    .line 146
    invoke-virtual/range {v14 .. v20}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    const-string v6, "PatchListCore has port, final ip ="

    .line 154
    .line 155
    const-string v7, ":"

    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    const/16 v9, 0xb

    .line 159
    .line 160
    if-lez v5, :cond_5

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    move-object v5, v8

    .line 167
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-eqz v10, :cond_6

    .line 172
    .line 173
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, LH7/e;

    .line 178
    .line 179
    iget-object v10, v5, LH7/e;->b:Ljava/util/ArrayList;

    .line 180
    .line 181
    iget-object v5, v5, LH7/e;->c:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-eqz v11, :cond_4

    .line 192
    .line 193
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    check-cast v9, Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    if-nez v11, :cond_3

    .line 204
    .line 205
    invoke-static {v9, v7, v5}, LA0/b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    new-instance v11, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-static {v11}, LU7/b;->l(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_3
    iget-object v11, v0, LM7/a;->a:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v0, v11, v9}, LM7/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    new-instance v11, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v12, "downloadConfig result1="

    .line 233
    .line 234
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-static {v11}, LU7/b;->l(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    if-nez v9, :cond_2

    .line 248
    .line 249
    :cond_4
    new-instance v10, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-string v11, "downloadConfig result2="

    .line 252
    .line 253
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    invoke-static {v10}, LU7/b;->l(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    if-nez v9, :cond_1

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_5
    move-object v5, v8

    .line 270
    :cond_6
    :goto_1
    if-eqz v9, :cond_11

    .line 271
    .line 272
    const-string v2, "\u91c7\u7528lvsip"

    .line 273
    .line 274
    invoke-static {v2}, LU7/b;->s(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-static {}, LO7/a;->b()LO7/a;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {}, LO7/a;->d()Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-nez v2, :cond_f

    .line 289
    .line 290
    invoke-static {}, LG7/e;->q()LG7/e;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    iget-object v2, v2, LG7/e;->d:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v2, LG7/d;

    .line 297
    .line 298
    if-eqz v2, :cond_7

    .line 299
    .line 300
    invoke-static {}, LG7/e;->q()LG7/e;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    iget-object v2, v2, LG7/e;->d:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v2, LG7/d;

    .line 307
    .line 308
    iget-object v8, v2, LG7/d;->m:[Ljava/lang/String;

    .line 309
    .line 310
    :cond_7
    if-eqz v8, :cond_8

    .line 311
    .line 312
    array-length v2, v8

    .line 313
    if-gtz v2, :cond_d

    .line 314
    .line 315
    :cond_8
    invoke-static {}, LB/d;->L()LB/d;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v2}, LB/d;->M()LI7/i;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    iget-object v2, v2, LI7/i;->E:Ljava/lang/String;

    .line 324
    .line 325
    const-string v8, "1"

    .line 326
    .line 327
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    if-nez v8, :cond_c

    .line 332
    .line 333
    const-string v8, "2"

    .line 334
    .line 335
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    if-eqz v8, :cond_9

    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_9
    const-string v8, "0"

    .line 343
    .line 344
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    if-nez v8, :cond_b

    .line 349
    .line 350
    const-string v8, "-1"

    .line 351
    .line 352
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_a

    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_a
    sget-object v8, LD7/b;->c:[Ljava/lang/String;

    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_b
    :goto_2
    sget-object v8, LD7/b;->a:[Ljava/lang/String;

    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_c
    :goto_3
    sget-object v8, LD7/b;->b:[Ljava/lang/String;

    .line 366
    .line 367
    :cond_d
    :goto_4
    invoke-static {}, LO7/a;->b()LO7/a;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    iget-object v10, v2, LO7/a;->a:[Ljava/lang/String;

    .line 372
    .line 373
    if-nez v10, :cond_e

    .line 374
    .line 375
    iput-object v8, v2, LO7/a;->a:[Ljava/lang/String;

    .line 376
    .line 377
    :cond_e
    invoke-static {}, LO7/a;->b()LO7/a;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v2}, LO7/a;->a()V

    .line 382
    .line 383
    .line 384
    :cond_f
    :goto_5
    invoke-static {}, LO7/a;->b()LO7/a;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    iget v2, v2, LO7/a;->b:I

    .line 389
    .line 390
    sget-object v8, LO7/a;->d:Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    if-ge v2, v8, :cond_11

    .line 397
    .line 398
    if-eqz v9, :cond_11

    .line 399
    .line 400
    invoke-static {}, LO7/a;->b()LO7/a;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v2}, LO7/a;->c()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    new-instance v8, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    const-string v10, "\u5217\u8868\u8bf7\u6c42\u73af\u8282--\u91c7\u7528lvsip\uff0c\u5c06\u8981\u4f7f\u7528\u7684ip="

    .line 411
    .line 412
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    invoke-static {v8}, LU7/b;->l(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    if-nez v8, :cond_10

    .line 430
    .line 431
    invoke-static {v2, v7, v5}, LA0/b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    new-instance v8, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    invoke-static {v8}, LU7/b;->l(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    :cond_10
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    if-nez v8, :cond_f

    .line 455
    .line 456
    iget-object v8, v0, LM7/a;->a:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v0, v8, v2}, LM7/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    move v9, v2

    .line 463
    goto :goto_5

    .line 464
    :cond_11
    new-instance v2, Ljava/io/File;

    .line 465
    .line 466
    new-instance v5, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    .line 471
    iget-object v6, v0, LM7/a;->c:Ljava/lang/String;

    .line 472
    .line 473
    const-string v7, ".tmp"

    .line 474
    .line 475
    invoke-static {v5, v6, v7}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    new-instance v5, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    const-string v6, "\u5217\u8868\u8bf7\u6c42\u73af\u8282--\u4e34\u65f6\u6587\u4ef6\u662f\u5426\u5b58\u5728="

    .line 485
    .line 486
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string v6, ", mFilePath="

    .line 497
    .line 498
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    invoke-static {v5}, LU7/b;->l(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    const-string v5, "CFG"

    .line 516
    .line 517
    if-nez v9, :cond_12

    .line 518
    .line 519
    const-string v6, "finish"

    .line 520
    .line 521
    invoke-virtual {v1, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    invoke-static {}, LB/d;->L()LB/d;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-virtual {v1}, LB/d;->M()LI7/i;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    iget-boolean v1, v1, LI7/i;->U:Z

    .line 536
    .line 537
    if-nez v1, :cond_13

    .line 538
    .line 539
    new-instance v1, Ljava/io/File;

    .line 540
    .line 541
    iget-object v3, v0, LM7/a;->c:Ljava/lang/String;

    .line 542
    .line 543
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    if-eqz v3, :cond_13

    .line 551
    .line 552
    const-string v3, "\u5217\u8868\u8bf7\u6c42\u73af\u8282--\u4e0b\u8f7d\u6210\u529f\uff0c\u547d\u540d\u4e3a\u6b63\u5f0f\u6587\u4ef6"

    .line 553
    .line 554
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 558
    .line 559
    .line 560
    return v9

    .line 561
    :cond_12
    const-string v6, "error"

    .line 562
    .line 563
    invoke-virtual {v1, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    invoke-static {}, LB/d;->L()LB/d;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-virtual {v1}, LB/d;->M()LI7/i;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    iget-boolean v1, v1, LI7/i;->U:Z

    .line 578
    .line 579
    if-nez v1, :cond_13

    .line 580
    .line 581
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-eqz v1, :cond_13

    .line 586
    .line 587
    const-string v1, "\u5217\u8868\u8bf7\u6c42\u73af\u8282--\u4e0b\u8f7d\u5931\u8d25\uff0c\u5220\u9664\u4e34\u65f6\u6587\u4ef6"

    .line 588
    .line 589
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 593
    .line 594
    .line 595
    :cond_13
    return v9
.end method

.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, LM7/a;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    :goto_0
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-lez v1, :cond_2

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "\u5217\u8868\u6587\u4ef6\u91cd\u65b0\u4e0b\u8f7d,\u8fd8\u6709"

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, "\u6b21\u91cd\u8bd5\u673a\u4f1a"

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    invoke-static {}, LO7/a;->b()LO7/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x0

    .line 39
    iput v2, v0, LO7/a;->b:I

    .line 40
    .line 41
    iget-object v2, v0, LO7/a;->a:[Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    array-length v2, v2

    .line 46
    if-lez v2, :cond_0

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    iput-object v2, v0, LO7/a;->a:[Ljava/lang/String;

    .line 50
    .line 51
    :cond_0
    sget-object v0, LO7/a;->d:Ljava/util/ArrayList;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-lez v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {p0}, LM7/a;->b()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method
