.class public final LR7/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static b:LR7/a;


# instance fields
.field public a:Lw5/a;


# direct methods
.method public static a()LR7/a;
    .locals 3

    .line 1
    sget-object v0, LR7/a;->b:LR7/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LR7/a;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lw5/a;

    .line 11
    .line 12
    const/16 v2, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lw5/a;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, LR7/a;->a:Lw5/a;

    .line 18
    .line 19
    sput-object v0, LR7/a;->b:LR7/a;

    .line 20
    .line 21
    :cond_0
    sget-object v0, LR7/a;->b:LR7/a;

    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string v0, "ReportNet [postOkhttp] start"

    .line 2
    .line 3
    invoke-static {v0}, LU7/b;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "ReportNet [postOkhttp] configUrl="

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", infos="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", filePath="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, LU7/b;->c(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "text/plain;charset=utf-8"

    .line 40
    .line 41
    invoke-static {v0}, Lcom/netease/ntunisdk/okhttp3/MediaType;->parse(Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/MediaType;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, p3}, Lcom/netease/ntunisdk/okhttp3/RequestBody;->create(Lcom/netease/ntunisdk/okhttp3/MediaType;Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/RequestBody;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    new-instance v0, Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->url(Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p3}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->post(Lcom/netease/ntunisdk/okhttp3/RequestBody;)Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 59
    .line 60
    .line 61
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-nez p3, :cond_0

    .line 66
    .line 67
    invoke-virtual {v0, p4}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->tag(Ljava/lang/Object;)Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-string p3, "sss"

    .line 72
    .line 73
    invoke-virtual {v0, p3}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->tag(Ljava/lang/Object;)Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-nez p3, :cond_1

    .line 81
    .line 82
    const-string p3, "Host"

    .line 83
    .line 84
    invoke-virtual {v0, p3, p2}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-virtual {v0, p1}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->url(Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 88
    .line 89
    .line 90
    invoke-static {}, LP7/a;->b()LP7/a;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p2, p0, LR7/a;->a:Lw5/a;

    .line 95
    .line 96
    invoke-virtual {p1, v0, p2}, LP7/a;->a(Lcom/netease/ntunisdk/okhttp3/Request$Builder;Lcom/netease/ntunisdk/okhttp3/Callback;)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    return p1
.end method

.method public final c(Ljava/lang/String;IZ)I
    .locals 11

    .line 1
    const-string v0, "httpdns_report_module"

    .line 2
    .line 3
    const-string v1, "ReportNet [reportControl] start"

    .line 4
    .line 5
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string p1, "ReportNet [reportControl] param error"

    .line 15
    .line 16
    invoke-static {p1}, LU7/b;->l(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 p1, 0xe

    .line 20
    .line 21
    return p1

    .line 22
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz p3, :cond_6

    .line 29
    .line 30
    invoke-static {}, LR/d;->g()LR/d;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string p3, "ReportFile [readFile] \u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---FileNotFoundException = "

    .line 38
    .line 39
    const-string v3, "ReportFile [readFile] \u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---Exception = "

    .line 40
    .line 41
    const-string v4, "ReportFile [readFile] \u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---\u6587\u4ef6\u5b58\u5728\uff0c\u8def\u5f84="

    .line 42
    .line 43
    const-string v5, "ReportFile [readFile] start"

    .line 44
    .line 45
    invoke-static {v5}, LU7/b;->l(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const-string v6, ""

    .line 53
    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    const-string p3, "ReportFile [readFile] \u53c2\u6570\u9519\u8bef"

    .line 57
    .line 58
    invoke-static {p3}, LU7/b;->l(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v7, "ReportFile [readFile] filePath="

    .line 66
    .line 67
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v5}, LU7/b;->l(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :try_start_0
    new-instance v5, Ljava/io/File;

    .line 81
    .line 82
    invoke-direct {v5, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-nez v7, :cond_2

    .line 90
    .line 91
    const-string p3, "ReportFile [readFile] \u6587\u4ef6\u4e0d\u5b58\u5728"

    .line 92
    .line 93
    invoke-static {p3}, LU7/b;->l(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_7

    .line 97
    .line 98
    :catch_0
    move-exception p3

    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :cond_2
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    const-wide/16 v9, 0x0

    .line 106
    .line 107
    cmp-long v7, v7, v9

    .line 108
    .line 109
    if-lez v7, :cond_4

    .line 110
    .line 111
    new-instance v7, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v4, ", \u6587\u4ef6\u5927\u5c0f="

    .line 124
    .line 125
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 129
    .line 130
    .line 131
    move-result-wide v8

    .line 132
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    :try_start_1
    new-instance v4, Ljava/util/Scanner;

    .line 143
    .line 144
    new-instance v7, Ljava/io/FileInputStream;

    .line 145
    .line 146
    invoke-direct {v7, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v5, v7}, LU3/f;->h(Ljava/io/File;Ljava/io/FileInputStream;)Ljava/io/FileInputStream;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-direct {v4, v5}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :catch_1
    move-exception p3

    .line 158
    goto :goto_0

    .line 159
    :catch_2
    move-exception v3

    .line 160
    goto :goto_1

    .line 161
    :goto_0
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    invoke-static {p3}, LU7/b;->t(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v4, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    invoke-static {p3}, LU7/b;->t(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :goto_2
    move-object v4, v2

    .line 193
    :goto_3
    new-instance p3, Ljava/lang/StringBuffer;

    .line 194
    .line 195
    invoke-direct {p3}, Ljava/lang/StringBuffer;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 196
    .line 197
    .line 198
    :goto_4
    if-eqz v4, :cond_3

    .line 199
    .line 200
    :try_start_3
    invoke-virtual {v4}, Ljava/util/Scanner;->hasNextLine()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_3

    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/util/Scanner;->nextLine()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {p3, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :catch_3
    move-exception v3

    .line 215
    :try_start_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string v7, "ReportFile [readFile] \u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---\u6587\u4ef6\u8bfb\u53d6\u5f02\u5e38 Exception = "

    .line 221
    .line 222
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-static {v3}, LU7/b;->t(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_3
    invoke-virtual {p3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    if-eqz v4, :cond_5

    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/util/Scanner;->close()V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_4
    const-string p3, "ReportFile [readFile] \u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---\u6587\u4ef6\u5185\u5bb9\u5f02\u5e38"

    .line 246
    .line 247
    invoke-static {p3}, LU7/b;->l(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_5
    :goto_5
    new-instance p3, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string v3, "ReportFile [readFile] \u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---\u6587\u4ef6\u8bfb\u53d6\u5185\u5bb9="

    .line 256
    .line 257
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p3

    .line 271
    invoke-static {p3}, LU7/b;->l(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 272
    .line 273
    .line 274
    goto :goto_7

    .line 275
    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    const-string v4, "ReportFile [readFile] \u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---\u6587\u4ef6\u8bfb\u53d6\u5185\u5bb9 Exception="

    .line 278
    .line 279
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p3

    .line 289
    invoke-static {p3}, LU7/b;->t(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :goto_7
    const-string p3, "filepath"

    .line 293
    .line 294
    invoke-virtual {v1, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    :try_start_5
    new-instance p3, Lorg/json/JSONObject;

    .line 298
    .line 299
    invoke-direct {p3, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string v1, "log_delay"

    .line 303
    .line 304
    invoke-virtual {p3, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 311
    goto :goto_8

    .line 312
    :catch_4
    move-exception p2

    .line 313
    new-instance p3, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    const-string v1, "ReportNet [reportControl] Exception="

    .line 316
    .line 317
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p3

    .line 331
    invoke-static {p3}, LU7/b;->l(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 335
    .line 336
    .line 337
    :goto_8
    move-object p2, p1

    .line 338
    goto :goto_9

    .line 339
    :cond_6
    move-object v6, p1

    .line 340
    move-object p2, v2

    .line 341
    :goto_9
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 342
    .line 343
    .line 344
    move-result p3

    .line 345
    const/16 v1, 0xb

    .line 346
    .line 347
    if-nez p3, :cond_10

    .line 348
    .line 349
    :try_start_6
    invoke-static {}, LB/d;->L()LB/d;

    .line 350
    .line 351
    .line 352
    move-result-object p3

    .line 353
    invoke-virtual {p3}, LB/d;->M()LI7/i;

    .line 354
    .line 355
    .line 356
    move-result-object p3

    .line 357
    iget-boolean p3, p3, LI7/i;->F:Z

    .line 358
    .line 359
    if-eqz p3, :cond_7

    .line 360
    .line 361
    new-instance p3, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    const-string v3, "ReportNet [reportControl] \u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---\u4e0a\u4f20\u65e5\u5fd7\uff0cUrls\u4fe1\u606f\u603b\u89c8="

    .line 367
    .line 368
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-static {}, LC0/l;->h()LC0/l;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    iget-object v3, v3, LC0/l;->d:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v3, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p3

    .line 390
    invoke-static {p3}, LU7/b;->l(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    goto :goto_a

    .line 394
    :catch_5
    move-exception p1

    .line 395
    goto/16 :goto_10

    .line 396
    .line 397
    :cond_7
    :goto_a
    invoke-static {}, LC0/l;->h()LC0/l;

    .line 398
    .line 399
    .line 400
    move-result-object p3

    .line 401
    new-instance v3, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    const-string v4, "ReportUrlController [hasNext] mIndex="

    .line 404
    .line 405
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    iget v4, p3, LC0/l;->b:I

    .line 409
    .line 410
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string v4, ", mUrls.size()="

    .line 414
    .line 415
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    iget-object v4, p3, LC0/l;->d:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v4, Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    iget p3, p3, LC0/l;->b:I

    .line 437
    .line 438
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    const/4 v4, 0x1

    .line 443
    if-ge p3, v3, :cond_8

    .line 444
    .line 445
    move p3, v4

    .line 446
    goto :goto_b

    .line 447
    :cond_8
    const/4 p3, 0x0

    .line 448
    :goto_b
    const/4 v3, 0x3

    .line 449
    if-eqz p3, :cond_9

    .line 450
    .line 451
    invoke-static {}, LC0/l;->h()LC0/l;

    .line 452
    .line 453
    .line 454
    move-result-object p3

    .line 455
    invoke-virtual {p3}, LC0/l;->n()LR7/b;

    .line 456
    .line 457
    .line 458
    move-result-object p3

    .line 459
    iget-object v5, p3, LR7/b;->a:Ljava/lang/String;

    .line 460
    .line 461
    iget-object p3, p3, LR7/b;->b:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 462
    .line 463
    goto :goto_c

    .line 464
    :cond_9
    move-object p3, v2

    .line 465
    move-object v5, p3

    .line 466
    :goto_c
    const-string v7, ", url="

    .line 467
    .line 468
    if-eqz v1, :cond_a

    .line 469
    .line 470
    if-lez v3, :cond_a

    .line 471
    .line 472
    :try_start_7
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    if-nez v8, :cond_a

    .line 477
    .line 478
    new-instance v8, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 481
    .line 482
    .line 483
    const-string v9, "ReportNet [reportControl] \u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---\u4e0a\u4f20\u65e5\u5fd7\uff0c\u5177\u4f53\u4f7f\u7528\u7684domain="

    .line 484
    .line 485
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    invoke-static {v7}, LU7/b;->l(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    const-string v7, "ReportNet [reportControl use okhttp"

    .line 505
    .line 506
    invoke-static {v7}, LU7/b;->l(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {p0, p3, v5, v6, p2}, LR7/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    add-int/lit8 v3, v3, -0x1

    .line 514
    .line 515
    goto :goto_c

    .line 516
    :cond_a
    new-instance p2, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 519
    .line 520
    .line 521
    const-string v3, "ReportNet [reportControl] \u6b63\u5e38\u4e0a\u4f20\u7ed3\u679c result="

    .line 522
    .line 523
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object p2

    .line 533
    invoke-static {p2}, LU7/b;->l(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    if-eqz v1, :cond_f

    .line 537
    .line 538
    invoke-static {}, LC0/l;->h()LC0/l;

    .line 539
    .line 540
    .line 541
    move-result-object p2

    .line 542
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    const-string v3, "ReportUrlController [removeUnit]"

    .line 546
    .line 547
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    iget v3, p2, LC0/l;->b:I

    .line 551
    .line 552
    add-int/2addr v3, v4

    .line 553
    iput v3, p2, LC0/l;->b:I

    .line 554
    .line 555
    const-string p2, "ReportNet [reportControl] \u8fdb\u5165httpdns\u903b\u8f91"

    .line 556
    .line 557
    invoke-static {p2}, LU7/b;->l(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-static {}, LQ4/a;->y()LQ4/a;

    .line 561
    .line 562
    .line 563
    move-result-object p2

    .line 564
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-static {v0}, LQ4/a;->t(Ljava/lang/String;)Z

    .line 568
    .line 569
    .line 570
    move-result p2

    .line 571
    if-nez p2, :cond_b

    .line 572
    .line 573
    new-instance p2, Ljava/lang/StringBuilder;

    .line 574
    .line 575
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 576
    .line 577
    .line 578
    const-string v3, "ReportNet [reportControl] \u65e5\u5fd7\u6a21\u5757\u672a\u8bf7\u6c42\u8fc7httpdns\uff0c\u53d1\u8d77httpdns url="

    .line 579
    .line 580
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object p2

    .line 590
    invoke-static {p2}, LU7/b;->l(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-static {p3}, LU7/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object p2

    .line 597
    filled-new-array {p2}, [Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object p2

    .line 601
    invoke-static {}, LQ4/a;->y()LQ4/a;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-virtual {v3, p2}, LQ4/a;->N([Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    :cond_b
    invoke-static {}, LQ4/a;->y()LQ4/a;

    .line 609
    .line 610
    .line 611
    move-result-object p2

    .line 612
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    invoke-static {v0}, LQ4/a;->t(Ljava/lang/String;)Z

    .line 616
    .line 617
    .line 618
    move-result p2

    .line 619
    if-eqz p2, :cond_f

    .line 620
    .line 621
    new-instance p2, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 624
    .line 625
    .line 626
    const-string v3, "ReportNet [reportControl] \u65e5\u5fd7\u6a21\u5757\u5df2\u53d1\u8d77httpdns url="

    .line 627
    .line 628
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object p2

    .line 638
    invoke-static {p2}, LU7/b;->l(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-static {p3}, LU7/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object p2

    .line 645
    new-instance v3, Ljava/lang/StringBuilder;

    .line 646
    .line 647
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 648
    .line 649
    .line 650
    const-string v4, "ReportNet [reportControl] channel="

    .line 651
    .line 652
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    :goto_d
    invoke-static {}, LQ4/a;->y()LQ4/a;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-static {v0}, LQ4/a;->z(Ljava/lang/String;)Z

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    if-eqz v3, :cond_f

    .line 677
    .line 678
    if-eqz v1, :cond_f

    .line 679
    .line 680
    const-string v3, "ReportNet [reportControl] httpdns\u5b58\u5728\u672a\u4f7f\u7528\u7684ip"

    .line 681
    .line 682
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    invoke-static {}, LQ4/a;->y()LQ4/a;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    invoke-static {v0, p2}, LQ4/a;->H(Ljava/lang/String;Ljava/lang/String;)LE7/a;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    if-eqz v3, :cond_d

    .line 697
    .line 698
    iget-object v4, v3, LE7/a;->a:Ljava/lang/String;

    .line 699
    .line 700
    iget-object v3, v3, LE7/a;->b:Ljava/lang/String;

    .line 701
    .line 702
    invoke-static {v3}, LU7/b;->n(Ljava/lang/String;)Z

    .line 703
    .line 704
    .line 705
    move-result v5

    .line 706
    if-eqz v5, :cond_c

    .line 707
    .line 708
    new-instance v5, Ljava/lang/StringBuilder;

    .line 709
    .line 710
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 711
    .line 712
    .line 713
    const-string v8, "["

    .line 714
    .line 715
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    const-string v8, "]"

    .line 722
    .line 723
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    invoke-static {p3, v5}, LU7/b;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object p3

    .line 734
    goto :goto_e

    .line 735
    :cond_c
    invoke-static {p3, v3}, LU7/b;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object p3

    .line 739
    :goto_e
    new-instance v5, Ljava/lang/StringBuilder;

    .line 740
    .line 741
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 742
    .line 743
    .line 744
    const-string v8, "ReportNet [reportControl] mHost="

    .line 745
    .line 746
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    const-string v8, ", mIp="

    .line 753
    .line 754
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    invoke-static {v5}, LU7/b;->l(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    const-string v5, "ReportNet [reportControl] use okhttp"

    .line 774
    .line 775
    invoke-static {v5}, LU7/b;->l(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {p0, p3, v4, v6, p1}, LR7/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    new-instance v4, Ljava/lang/StringBuilder;

    .line 783
    .line 784
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 785
    .line 786
    .line 787
    const-string v5, "ReportNet [reportControl] httpdns \u4e0a\u4f20\u7ed3\u679c result="

    .line 788
    .line 789
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    goto :goto_f

    .line 803
    :cond_d
    const-string v3, "ReportNet [reportControl] unit is null"

    .line 804
    .line 805
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    move-object v3, v2

    .line 809
    :goto_f
    if-eqz v1, :cond_e

    .line 810
    .line 811
    new-instance v4, Ljava/lang/StringBuilder;

    .line 812
    .line 813
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 814
    .line 815
    .line 816
    const-string v5, "ReportNet [reportControl] \u5220\u9664ip="

    .line 817
    .line 818
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    const-string v5, ", \u6240\u5c5echannel="

    .line 825
    .line 826
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    invoke-static {}, LQ4/a;->y()LQ4/a;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    invoke-static {v0, v3, p2}, LQ4/a;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 850
    .line 851
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852
    .line 853
    .line 854
    const-string v4, "ReportNet [reportControl] \u662f\u5426\u8fd8\u6709\u672a\u4f7f\u7528\u7684\u4e0a\u4f20ip="

    .line 855
    .line 856
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-static {}, LQ4/a;->y()LQ4/a;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    invoke-static {v0}, LQ4/a;->z(Ljava/lang/String;)Z

    .line 867
    .line 868
    .line 869
    move-result v4

    .line 870
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 878
    .line 879
    .line 880
    goto/16 :goto_d

    .line 881
    .line 882
    :goto_10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 883
    .line 884
    const-string p3, "ReportNet [reportControl] \u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---\u4e0a\u4f20\u65e5\u5fd7 Exception="

    .line 885
    .line 886
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object p1

    .line 896
    invoke-static {p1}, LU7/b;->t(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    .line 900
    .line 901
    const-string p2, "ReportNet [reportControl] \u4e0a\u4f20\u603b\u7ed3\u679c="

    .line 902
    .line 903
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object p1

    .line 913
    invoke-static {p1}, LU7/b;->l(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    goto :goto_11

    .line 917
    :cond_10
    invoke-static {}, LA0/w;->m()LA0/w;

    .line 918
    .line 919
    .line 920
    move-result-object p1

    .line 921
    iget-object p1, p1, LA0/w;->b:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast p1, Lw5/a;

    .line 924
    .line 925
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    .line 927
    .line 928
    invoke-static {}, Lw5/a;->n()V

    .line 929
    .line 930
    .line 931
    :goto_11
    return v1
.end method

.method public final d(ILjava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "ReportNet [reportFile] start"

    .line 2
    .line 3
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string p1, "ReportNet [reportFile] \u53c2\u6570\u9519\u8bef1"

    .line 13
    .line 14
    invoke-static {p1}, LU7/b;->l(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, LG7/e;->q()LG7/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, LG7/e;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, LG7/d;

    .line 25
    .line 26
    const-string v1, "ReportProxy [reportFile] \u91c7\u7528\u914d\u7f6e\u6587\u4ef6 ip"

    .line 27
    .line 28
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v1, v0, LG7/d;->i:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, v0, LG7/d;->j:[Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    move-object v0, v1

    .line 40
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    array-length v0, v0

    .line 49
    if-gtz v0, :cond_6

    .line 50
    .line 51
    :cond_2
    const-string v0, "ReportProxy [reportFile] \u91c7\u7528hardcode ip"

    .line 52
    .line 53
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, LD7/b;->a:[Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {}, LB/d;->L()LB/d;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, LI7/i;->E:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v2, "ReportProxy [report] \u6d77\u5916="

    .line 71
    .line 72
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v1, "1"

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const-string v2, "https://sigma-orbit-impression.proxima.nie.easebar.com/sdk"

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    :goto_1
    move-object v1, v2

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    const-string v1, "2"

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    const-string v1, "0"

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const-string v2, "https://sigma-orbit-impression.proxima.nie.netease.com/sdk"

    .line 113
    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    const-string v1, "-1"

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_6
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v2, "ReportProxy [reportFile] url="

    .line 126
    .line 127
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, LC0/l;->h()LC0/l;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, v1}, LC0/l;->j(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v1, "ReportProxy [reportFile] ReportUrlController="

    .line 150
    .line 151
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, LC0/l;->h()LC0/l;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v1, v1, LC0/l;->d:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-ne v0, v1, :cond_7

    .line 185
    .line 186
    new-instance v0, Ljava/lang/Thread;

    .line 187
    .line 188
    new-instance v1, LG/l;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 189
    .line 190
    const/4 v6, 0x2

    .line 191
    const/4 v4, 0x0

    .line 192
    move-object v2, p0

    .line 193
    move v5, p1

    .line 194
    move-object v3, p2

    .line 195
    :try_start_1
    invoke-direct/range {v1 .. v6}, LG/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    .line 196
    .line 197
    .line 198
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :catch_0
    move-exception v0

    .line 206
    :goto_3
    move-object p1, v0

    .line 207
    goto :goto_4

    .line 208
    :catch_1
    move-exception v0

    .line 209
    move-object v2, p0

    .line 210
    goto :goto_3

    .line 211
    :cond_7
    move-object v2, p0

    .line 212
    move v5, p1

    .line 213
    move-object v3, p2

    .line 214
    const/4 p1, 0x1

    .line 215
    invoke-virtual {p0, v3, v5, p1}, LR7/a;->c(Ljava/lang/String;IZ)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string v0, "ReportNet [reportFile] \u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---\u4e0a\u4f20\u65e5\u5fd7 Exception="

    .line 222
    .line 223
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-static {p1}, LU7/b;->t(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method
