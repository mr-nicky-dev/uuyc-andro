.class public abstract Lcom/netease/ntunisdk/base/SdkApplication;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field private final a:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected myCtx:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Hashtable;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/ntunisdk/base/SdkApplication;->a:Ljava/util/Hashtable;

    .line 10
    .line 11
    const-string v0, "SdkApplication construct"

    .line 12
    .line 13
    const-string v1, "UniSDK SdkApplication"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SdkApplication;->myCtx:Landroid/content/Context;

    .line 19
    .line 20
    const-string v0, "ntunisdk_config"

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x3

    .line 27
    const/4 v4, 0x0

    .line 28
    :try_start_0
    invoke-virtual {v2, v0, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    .line 29
    .line 30
    .line 31
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    const-string v5, "fail to read ntunisdk_config, try ntunisdk.cfg"

    .line 34
    .line 35
    invoke-static {v1, v5}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v5, v4

    .line 39
    :goto_0
    const-string v6, "\u201d"

    .line 40
    .line 41
    const-string v7, "\u201c"

    .line 42
    .line 43
    const-string v8, "\uff1a"

    .line 44
    .line 45
    const-string v9, "UTF-8"

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    if-nez v5, :cond_0

    .line 49
    .line 50
    :try_start_1
    const-string v0, "ntunisdk.cfg"

    .line 51
    .line 52
    invoke-virtual {v2, v0, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :cond_0
    :goto_1
    if-nez v5, :cond_1

    .line 61
    .line 62
    const-string v2, "ntunisdk_config/ntunisdk.cfg null"

    .line 63
    .line 64
    invoke-static {v1, v2}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    if-eqz v5, :cond_7

    .line 68
    .line 69
    :goto_2
    :try_start_2
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_1
    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStream;->available()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    new-array v2, v2, [B

    .line 81
    .line 82
    invoke-virtual {v5, v2}, Ljava/io/InputStream;->read([B)I

    .line 83
    .line 84
    .line 85
    new-instance v11, Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {v11, v2, v9}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    .line 89
    .line 90
    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :catch_1
    :try_start_5
    const-string v2, "ntunisdk_config/ntunisdk.cfg config not found"

    .line 95
    .line 96
    invoke-static {v1, v2}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 97
    .line 98
    .line 99
    if-eqz v5, :cond_3

    .line 100
    .line 101
    :try_start_6
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 102
    .line 103
    .line 104
    :catch_2
    :cond_3
    move-object v11, v4

    .line 105
    :catch_3
    :goto_3
    if-nez v11, :cond_4

    .line 106
    .line 107
    const-string v2, " is null"

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    invoke-static {v1, v11}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v11, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_5

    .line 125
    .line 126
    invoke-virtual {v11, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_5

    .line 131
    .line 132
    invoke-virtual {v11, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    :cond_5
    const-string v2, "\u5305\u542b\u4e2d\u6587\u7279\u6b8a\u5b57\u7b26"

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    new-instance v0, Lorg/json/JSONTokener;

    .line 148
    .line 149
    invoke-direct {v0, v11}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :try_start_7
    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lorg/json/JSONObject;

    .line 157
    .line 158
    const-string v2, "EB"

    .line 159
    .line 160
    invoke-virtual {p0, v0, v2, v10}, Lcom/netease/ntunisdk/base/SdkApplication;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    const-string v2, "NO_ANDROIDID"

    .line 164
    .line 165
    invoke-virtual {p0, v0, v2, v10}, Lcom/netease/ntunisdk/base/SdkApplication;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_4

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :catch_4
    const-string v0, "ntunisdk_config/ntunisdk.cfg config parse to json error"

    .line 170
    .line 171
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :catch_5
    :cond_7
    :goto_4
    const-string v0, "ntunisdk_common_data"

    .line 175
    .line 176
    :try_start_8
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2, v0, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-nez v0, :cond_8

    .line 185
    .line 186
    const-string v0, "ntunisdk_common_data null"

    .line 187
    .line 188
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_7

    .line 192
    .line 193
    :cond_8
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_9

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_9
    new-array v2, v2, [B

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    .line 203
    .line 204
    .line 205
    new-instance v0, Ljava/lang/String;

    .line 206
    .line 207
    invoke-direct {v0, v2, v9}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 208
    .line 209
    .line 210
    move-object v4, v0

    .line 211
    goto :goto_5

    .line 212
    :catch_6
    const-string v0, "ntunisdk_common_data config not found"

    .line 213
    .line 214
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :goto_5
    if-nez v4, :cond_a

    .line 218
    .line 219
    const-string v0, "ntunisdk_common_data is null"

    .line 220
    .line 221
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_a
    invoke-static {v1, v4}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_b

    .line 233
    .line 234
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_b

    .line 239
    .line 240
    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_c

    .line 245
    .line 246
    :cond_b
    const-string v0, "ntunisdk_common_data\u5305\u542b\u4e2d\u6587\u7279\u6b8a\u5b57\u7b26"

    .line 247
    .line 248
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_c
    new-instance v0, Lorg/json/JSONTokener;

    .line 252
    .line 253
    invoke-direct {v0, v4}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :try_start_9
    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Lorg/json/JSONObject;

    .line 261
    .line 262
    invoke-virtual {p0}, Lcom/netease/ntunisdk/base/SdkApplication;->getAppChannel()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_e

    .line 271
    .line 272
    invoke-static {p1}, Lcom/netease/ntunisdk/base/utils/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v3
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_7

    .line 280
    const-string v4, "APP_CHANNEL"

    .line 281
    .line 282
    if-nez v3, :cond_d

    .line 283
    .line 284
    :try_start_a
    iget-object v3, p0, Lcom/netease/ntunisdk/base/SdkApplication;->a:Ljava/util/Hashtable;

    .line 285
    .line 286
    invoke-virtual {v3, v4, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_d
    invoke-virtual {p0, v0, v4, v10}, Lcom/netease/ntunisdk/base/SdkApplication;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    .line 291
    .line 292
    .line 293
    :cond_e
    :goto_6
    const-string v2, "JF_GAMEID"

    .line 294
    .line 295
    invoke-virtual {p0, v0, v2}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_7

    .line 296
    .line 297
    .line 298
    goto :goto_7

    .line 299
    :catch_7
    const-string v0, "ntunisdk_common_data config parse to json error"

    .line 300
    .line 301
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :goto_7
    invoke-virtual {p0, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->readConfig(Landroid/content/Context;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :goto_8
    if-eqz v5, :cond_f

    .line 309
    .line 310
    :try_start_b
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8

    .line 311
    .line 312
    .line 313
    :catch_8
    :cond_f
    throw p1
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    const-string v0, "UniSDK SdkApplication"

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    const-string p1, "no tag:"

    .line 16
    .line 17
    invoke-static {p2, p1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lcom/netease/ntunisdk/base/SdkApplication;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "doConfigVal: "

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, "--->"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eqz p3, :cond_1

    .line 55
    .line 56
    invoke-static {p1}, Lcom/netease/ntunisdk/base/utils/StrUtil;->validate(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :cond_1
    invoke-virtual {p0, p2, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_1
    return-void
.end method

.method public doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/netease/ntunisdk/base/SdkApplication;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public doSepcialConfigVal(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getAppChannel()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "APP_CHANNEL:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "APP_CHANNEL"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/netease/ntunisdk/base/SdkApplication;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "UniSDK SdkApplication"

    .line 22
    .line 23
    invoke-static {v2, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/netease/ntunisdk/base/SdkApplication;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public abstract getChannel()Ljava/lang/String;
.end method

.method public getPropInt(Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return p2

    .line 8
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return p1

    .line 13
    :catch_0
    return p2
.end method

.method public getPropStr(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkApplication;->a:Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkApplication;->a:Ljava/util/Hashtable;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public handleOnApplicationAttachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public handleOnApplicationAttachBaseContext(Landroid/content/Context;Landroid/app/Application;)V
    .locals 0

    .line 2
    return-void
.end method

.method public handleOnApplicationConfigurationChanged(Landroid/content/Context;Landroid/app/Application;Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public handleOnApplicationLowMemory(Landroid/content/Context;Landroid/app/Application;)V
    .locals 0

    .line 1
    return-void
.end method

.method public handleOnApplicationOnCreate(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public handleOnApplicationOnCreate(Landroid/content/Context;Landroid/app/Application;)V
    .locals 0

    .line 2
    return-void
.end method

.method public handleOnApplicationTerminate(Landroid/content/Context;Landroid/app/Application;)V
    .locals 0

    .line 1
    return-void
.end method

.method public handleOnApplicationTrimMemory(Landroid/content/Context;Landroid/app/Application;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public readConfig(Landroid/content/Context;)V
    .locals 8

    .line 1
    const-string v0, "UNISDK_SERVER_KEY"

    .line 2
    .line 3
    const-string v1, "UTF-8"

    .line 4
    .line 5
    const-string v2, " is empty"

    .line 6
    .line 7
    const-string v3, "UniSDK SdkApplication"

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/netease/ntunisdk/base/SdkApplication;->getChannel()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v5, "_data"

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const/4 v6, 0x3

    .line 35
    invoke-virtual {v5, v4, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Ljava/io/InputStream;->available()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-nez v6, :cond_0

    .line 44
    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v3, v5}, Lcom/netease/ntunisdk/base/UniSdkUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    new-array v6, v6, [B

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Ljava/io/InputStream;->read([B)I

    .line 67
    .line 68
    .line 69
    new-instance v5, Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v5, v6, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v6, " read exception"

    .line 84
    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v3, v5}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_1

    .line 101
    .line 102
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v3, p1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_1
    const/4 v2, 0x0

    .line 122
    :try_start_1
    invoke-static {v5}, Lcom/netease/ntunisdk/base/utils/StrUtil;->isBase64(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_2

    .line 127
    .line 128
    new-instance v6, Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v5, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-direct {v6, v7, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 135
    .line 136
    .line 137
    move-object v5, v6

    .line 138
    goto :goto_1

    .line 139
    :catch_1
    move-exception v1

    .line 140
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 141
    .line 142
    .line 143
    :cond_2
    :goto_1
    if-nez v5, :cond_3

    .line 144
    .line 145
    const-string p1, " null jsonStr"

    .line 146
    .line 147
    invoke-static {v3, p1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_3
    const-string v1, "\uff1a"

    .line 152
    .line 153
    invoke-virtual {v5, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_4

    .line 158
    .line 159
    const-string v1, "\u201c"

    .line 160
    .line 161
    invoke-virtual {v5, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_4

    .line 166
    .line 167
    const-string v1, "\u201d"

    .line 168
    .line 169
    invoke-virtual {v5, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_5

    .line 174
    .line 175
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v4, "\u5305\u542b\u4e2d\u6587\u7279\u6b8a\u5b57\u7b26"

    .line 184
    .line 185
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v3, v1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    new-instance v1, Lorg/json/JSONTokener;

    .line 196
    .line 197
    invoke-direct {v1, v5}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :try_start_2
    invoke-virtual {v1}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lorg/json/JSONObject;

    .line 205
    .line 206
    invoke-virtual {p0, v1, v0, v2}, Lcom/netease/ntunisdk/base/SdkApplication;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v0}, Lcom/netease/ntunisdk/base/SdkApplication;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Lcom/netease/ntunisdk/base/utils/StrUtil;->setKey(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string v0, "GAMEID"

    .line 217
    .line 218
    invoke-virtual {p0, v1, v0, v2}, Lcom/netease/ntunisdk/base/SdkApplication;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    .line 219
    .line 220
    .line 221
    const-string v0, "APP_KEY"

    .line 222
    .line 223
    invoke-virtual {p0, v1, v0}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v0, "APP_SECRET"

    .line 227
    .line 228
    invoke-virtual {p0, v1, v0}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string v0, "APPID"

    .line 232
    .line 233
    invoke-virtual {p0, v1, v0}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string v0, "APP_NAME"

    .line 237
    .line 238
    invoke-virtual {p0, v1, v0, v2}, Lcom/netease/ntunisdk/base/SdkApplication;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    .line 239
    .line 240
    .line 241
    const-string v0, "APP_LOCATION"

    .line 242
    .line 243
    invoke-virtual {p0, v1, v0}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string v0, "APP_VERSION"

    .line 247
    .line 248
    invoke-virtual {p0, v1, v0, v2}, Lcom/netease/ntunisdk/base/SdkApplication;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    .line 249
    .line 250
    .line 251
    const-string v0, "SCR_ORIENTATION"

    .line 252
    .line 253
    invoke-virtual {p0, v1, v0, v2}, Lcom/netease/ntunisdk/base/SdkApplication;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    .line 254
    .line 255
    .line 256
    const-string v0, "CPID"

    .line 257
    .line 258
    invoke-virtual {p0, v1, v0}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string v0, "CP_KEY"

    .line 262
    .line 263
    invoke-virtual {p0, v1, v0}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string v0, "SERVER_ID"

    .line 267
    .line 268
    invoke-virtual {p0, v1, v0}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string v0, "PAY_CB_URL"

    .line 272
    .line 273
    invoke-virtual {p0, v1, v0, v2}, Lcom/netease/ntunisdk/base/SdkApplication;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    .line 274
    .line 275
    .line 276
    const-string v0, "RSA_PRIVATE"

    .line 277
    .line 278
    invoke-virtual {p0, v1, v0}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const-string v0, "RSA_PUBLIC"

    .line 282
    .line 283
    invoke-virtual {p0, v1, v0}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const-string v0, "SDK_UPDATE_CHECK_STRICT"

    .line 287
    .line 288
    invoke-virtual {p0, v1, v0}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const-string v0, "BUOY_PRIVATEKEY"

    .line 292
    .line 293
    invoke-virtual {p0, v1, v0}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const-string v0, "USER_ID"

    .line 297
    .line 298
    invoke-virtual {p0, v1, v0}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const-string v0, "PACKET_ID"

    .line 302
    .line 303
    invoke-virtual {p0, v1, v0}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const-string v0, "EXCHANGE_RATE"

    .line 307
    .line 308
    invoke-virtual {p0, v1, v0}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const-string v0, "EXCHANGE_UNIT"

    .line 312
    .line 313
    invoke-virtual {p0, v1, v0}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const-string v0, "CHANNEL_ID"

    .line 317
    .line 318
    invoke-virtual {p0, v1, v0}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const-string v0, "SPLASH"

    .line 322
    .line 323
    invoke-virtual {p0, v1, v0}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string v0, "SPLASH_TIME"

    .line 327
    .line 328
    invoke-virtual {p0, v1, v0}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const-string v0, "SPLASH_COLOR"

    .line 332
    .line 333
    invoke-virtual {p0, v1, v0}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const-string v0, "SPLASH_SECOND"

    .line 337
    .line 338
    invoke-virtual {p0, v1, v0}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const-string v0, "DEBUG_MODE"

    .line 342
    .line 343
    invoke-virtual {p0, v1, v0}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0}, Lcom/netease/ntunisdk/base/SdkApplication;->getAppChannel()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_7

    .line 355
    .line 356
    invoke-static {p1}, Lcom/netease/ntunisdk/base/utils/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 361
    .line 362
    .line 363
    move-result v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 364
    const-string v4, "APP_CHANNEL"

    .line 365
    .line 366
    if-nez v0, :cond_6

    .line 367
    .line 368
    :try_start_3
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkApplication;->a:Ljava/util/Hashtable;

    .line 369
    .line 370
    invoke-virtual {v0, v4, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_6
    invoke-virtual {p0, v1, v4, v2}, Lcom/netease/ntunisdk/base/SdkApplication;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    .line 375
    .line 376
    .line 377
    :cond_7
    :goto_2
    const-string p1, "LAUNCHER_NAME"

    .line 378
    .line 379
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const-string p1, "APPSFLYER_DEV_KEY"

    .line 383
    .line 384
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    const-string p1, "ADVERTISER_APPID"

    .line 388
    .line 389
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    const-string p1, "TIMELINE_KEY"

    .line 393
    .line 394
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    const-string p1, "PLATFORM_KEY"

    .line 398
    .line 399
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    const-string p1, "GAME_REGION"

    .line 403
    .line 404
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const-string p1, "CN"

    .line 408
    .line 409
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    const-string p1, "AS"

    .line 413
    .line 414
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    const-string p1, "US"

    .line 418
    .line 419
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const-string p1, "SA"

    .line 423
    .line 424
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    const-string p1, "GAME_ENGINE"

    .line 428
    .line 429
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    const-string p1, "CC_SHOW_FPS_SETTING"

    .line 433
    .line 434
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    const-string p1, "CC_DEFAULT_FPS"

    .line 438
    .line 439
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    const-string p1, "PAYTYPE"

    .line 443
    .line 444
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    const-string p1, "PAYCODE"

    .line 448
    .line 449
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    const-string p1, "MONTHTYPE"

    .line 453
    .line 454
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    const-string p1, "LIANYUN"

    .line 458
    .line 459
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    const-string p1, "SINGLE_CB"

    .line 463
    .line 464
    invoke-virtual {p0, v1, p1, v2}, Lcom/netease/ntunisdk/base/SdkApplication;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    .line 465
    .line 466
    .line 467
    const-string p1, "DK_APPID"

    .line 468
    .line 469
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    const-string p1, "DK_APP_KEY"

    .line 473
    .line 474
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    const-string p1, "SHARE_QQ_API"

    .line 478
    .line 479
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    const-string p1, "SHARE_WEIBO_API"

    .line 483
    .line 484
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    const-string p1, "SHARE_WEIXIN_API"

    .line 488
    .line 489
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    const-string p1, "SHARE_YIXIN_API"

    .line 493
    .line 494
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    const-string p1, "ENABLE_EXLOGIN_GUEST"

    .line 498
    .line 499
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    const-string p1, "ENABLE_EXLOGIN_WEIBO"

    .line 503
    .line 504
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    const-string p1, "ENABLE_EXLOGIN_MOBILE"

    .line 508
    .line 509
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    const-string p1, "ENABLE_EXLOGIN_GOOGLEPLUS"

    .line 513
    .line 514
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    const-string p1, "DATA_REPORT_MODE"

    .line 518
    .line 519
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    const-string p1, "GAME_NAME"

    .line 523
    .line 524
    invoke-virtual {p0, v1, p1, v2}, Lcom/netease/ntunisdk/base/SdkApplication;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    .line 525
    .line 526
    .line 527
    const-string p1, "RETRIEVE_USER"

    .line 528
    .line 529
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    const-string p1, "DOMAIN"

    .line 533
    .line 534
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    const-string p1, "QQ_APPID"

    .line 538
    .line 539
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    const-string p1, "QQ_APP_KEY"

    .line 543
    .line 544
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    const-string p1, "WX_APPID"

    .line 548
    .line 549
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    const-string p1, "WX_APP_KEY"

    .line 553
    .line 554
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    const-string p1, "WEIBO_SSO_APP_KEY"

    .line 558
    .line 559
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    const-string p1, "WEIBO_SSO_URL"

    .line 563
    .line 564
    invoke-virtual {p0, v1, p1, v2}, Lcom/netease/ntunisdk/base/SdkApplication;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    .line 565
    .line 566
    .line 567
    const-string p1, "OFFER_ID"

    .line 568
    .line 569
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    const-string p1, "VERIFY_MODE"

    .line 573
    .line 574
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    const-string p1, "REQUEST_UNISDK_SERVER"

    .line 578
    .line 579
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    const-string p1, "UNISDK_CREATEORDER_URL"

    .line 583
    .line 584
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    const-string p1, "UNISDK_QUERYORDER_URL"

    .line 588
    .line 589
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    const-string p1, "UNISDK_CONSUMEORDER_URL"

    .line 593
    .line 594
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    const-string p1, "LANGUAGE_CODE"

    .line 598
    .line 599
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    const-string p1, "COUNTRY_CODE"

    .line 603
    .line 604
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    const-string p1, "PURCHASE_REG_SERVER"

    .line 608
    .line 609
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    const-string p1, "SPLASH_TYPE"

    .line 613
    .line 614
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    const-string p1, "REQUEST_CMCC_PAYTYPE"

    .line 618
    .line 619
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    const-string p1, "DEFAULT_CMCC_PAYTYPE"

    .line 623
    .line 624
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    const-string p1, "GAME_VERSION"

    .line 628
    .line 629
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    const-string p1, "DERIVE_CHANNEL"

    .line 633
    .line 634
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    const-string p1, "CMCC_PAYTYPE_URL"

    .line 638
    .line 639
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    const-string p1, "JF_LOG_KEY"

    .line 643
    .line 644
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    const-string p1, "JF_OPEN_LOG_URL"

    .line 648
    .line 649
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    const-string p1, "JF_PAY_LOG_URL"

    .line 653
    .line 654
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    const-string p1, "JF_GAMEID"

    .line 658
    .line 659
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    const-string p1, "HAS_PAY_CB"

    .line 663
    .line 664
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    const-string p1, "NEED_PLAY_GAME_SERVICE"

    .line 668
    .line 669
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    const-string p1, "UNISDK_SERVER_URL"

    .line 673
    .line 674
    invoke-virtual {p0, v1, p1, v2}, Lcom/netease/ntunisdk/base/SdkApplication;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    .line 675
    .line 676
    .line 677
    const-string p1, "ENABLE_UNISDK_GUEST_DISCONNECT"

    .line 678
    .line 679
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    const-string p1, "ENABLE_UNISDK_GUEST_UI"

    .line 683
    .line 684
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    const-string p1, "FLOATBTN_CLOSED"

    .line 688
    .line 689
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    const-string p1, "FLOAT_BTN_POS"

    .line 693
    .line 694
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    const-string p1, "UPDATE_CHECK_URL"

    .line 698
    .line 699
    invoke-virtual {p0, v1, p1, v2}, Lcom/netease/ntunisdk/base/SdkApplication;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    .line 700
    .line 701
    .line 702
    const-string p1, "UPDATE_DOWNLOAD_URL"

    .line 703
    .line 704
    invoke-virtual {p0, v1, p1, v2}, Lcom/netease/ntunisdk/base/SdkApplication;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    .line 705
    .line 706
    .line 707
    const-string p1, "UNISDK_SERVER_MODE"

    .line 708
    .line 709
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    const-string p1, "UNISDK_SERVER_EXTPARAM"

    .line 713
    .line 714
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    const-string p1, "UNISDK_EXT_INFO"

    .line 718
    .line 719
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    const-string p1, "CODE_SCANNER_PAY_URL"

    .line 723
    .line 724
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    const-string p1, "ENABLE_TV"

    .line 728
    .line 729
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    const-string p1, "EXTERNAL_OP_LIST"

    .line 733
    .line 734
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    const-string p1, "UNISDK_JF_GAS3"

    .line 738
    .line 739
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    const-string p1, "UNISDK_JF_GAS3_WEB"

    .line 743
    .line 744
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    const-string p1, "UNISDK_JF_GAS3_URL"

    .line 748
    .line 749
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    const-string p1, "SKIN_TYPE"

    .line 753
    .line 754
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    const-string p1, "FLOW_CODE"

    .line 758
    .line 759
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    const-string p1, "FLOW_KEY"

    .line 763
    .line 764
    invoke-virtual {p0, v1, p1}, Lcom/netease/ntunisdk/base/SdkApplication;->doConfigVal(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {p0, v1}, Lcom/netease/ntunisdk/base/SdkApplication;->doSepcialConfigVal(Lorg/json/JSONObject;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 768
    .line 769
    .line 770
    return-void

    .line 771
    :catch_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 772
    .line 773
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 774
    .line 775
    .line 776
    invoke-virtual {p0}, Lcom/netease/ntunisdk/base/SdkApplication;->getChannel()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    const-string v0, "_data config parse to json error"

    .line 784
    .line 785
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object p1

    .line 792
    invoke-static {v3, p1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    return-void
.end method

.method public setPropStr(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "key:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "val:"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "UniSDK SdkApplication"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkApplication;->a:Ljava/util/Hashtable;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method
