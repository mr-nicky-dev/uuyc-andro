.class public Lcom/netease/ntunisdk/base/SDKPharos;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field private static volatile c:Lcom/netease/ntunisdk/base/SDKPharos;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lh8/c;

.field private d:Ljava/lang/String;

.field private e:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/netease/ntunisdk/base/SDKPharos;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/netease/ntunisdk/base/SDKPharos;->b:Lh8/c;

    .line 8
    .line 9
    const-string v0, "false"

    .line 10
    .line 11
    iput-object v0, p0, Lcom/netease/ntunisdk/base/SDKPharos;->d:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/netease/ntunisdk/base/SDKPharos;->e:Z

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/netease/ntunisdk/base/SDKPharos;)Lh8/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/ntunisdk/base/SDKPharos;->b:Lh8/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getInstance()Lcom/netease/ntunisdk/base/SDKPharos;
    .locals 6

    .line 1
    sget-object v0, Lcom/netease/ntunisdk/base/SDKPharos;->c:Lcom/netease/ntunisdk/base/SDKPharos;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Lcom/netease/ntunisdk/base/SDKPharos;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/netease/ntunisdk/base/SDKPharos;->c:Lcom/netease/ntunisdk/base/SDKPharos;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Lcom/netease/ntunisdk/base/SDKPharos;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/netease/ntunisdk/base/SDKPharos;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/netease/ntunisdk/base/SDKPharos;->c:Lcom/netease/ntunisdk/base/SDKPharos;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    :try_start_1
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 21
    .line 22
    .line 23
    iput-boolean v2, v1, Lcom/netease/ntunisdk/base/SDKPharos;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    const/4 v3, 0x0

    .line 27
    :try_start_2
    iput-boolean v3, v1, Lcom/netease/ntunisdk/base/SDKPharos;->e:Z

    .line 28
    .line 29
    :goto_0
    sget-object v1, Lcom/netease/ntunisdk/base/SDKPharos;->c:Lcom/netease/ntunisdk/base/SDKPharos;

    .line 30
    .line 31
    iget-boolean v1, v1, Lcom/netease/ntunisdk/base/SDKPharos;->e:Z

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    sget-boolean v1, Lcom/netease/ntunisdk/base/UniSdkUtils;->isDebug:Z

    .line 36
    .line 37
    const-string v3, "SDKPharos"

    .line 38
    .line 39
    const-string v4, "SDKPharos [getInstance] debugMode="

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v3, v4}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const-string v5, "EB"

    .line 61
    .line 62
    invoke-interface {v4, v5}, Lcom/netease/ntunisdk/base/GamerInterface;->hasFeature(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    iput-boolean v4, v3, Lh8/g;->e:Z

    .line 67
    .line 68
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iput-boolean v1, v3, Lh8/g;->q:Z

    .line 73
    .line 74
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-boolean v2, v1, Lh8/g;->s:Z

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_1
    move-exception v1

    .line 82
    goto :goto_2

    .line 83
    :cond_0
    const-string v1, "SDKPharos"

    .line 84
    .line 85
    const-string v2, "SDKPharos has been removed!"

    .line 86
    .line 87
    invoke-static {v1, v2}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_1
    monitor-exit v0

    .line 91
    goto :goto_3

    .line 92
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    throw v1

    .line 94
    :cond_2
    :goto_3
    sget-object v0, Lcom/netease/ntunisdk/base/SDKPharos;->c:Lcom/netease/ntunisdk/base/SDKPharos;

    .line 95
    .line 96
    return-object v0
.end method


# virtual methods
.method public extendFunc(Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "harborudp"

    .line 4
    .line 5
    const-string v3, "ports"

    .line 6
    .line 7
    const-string v4, "url"

    .line 8
    .line 9
    const-string v5, "port"

    .line 10
    .line 11
    const-string v6, "ip"

    .line 12
    .line 13
    const-string v7, "decision"

    .line 14
    .line 15
    const-string v8, "options"

    .line 16
    .line 17
    const-string v9, "methodId"

    .line 18
    .line 19
    const-string v0, "force"

    .line 20
    .line 21
    const-string v10, "project"

    .line 22
    .line 23
    const-string v11, "pharosFunc..., param json:"

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v12

    .line 29
    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    const-string v12, "SDKPharos"

    .line 34
    .line 35
    invoke-static {v12, v11}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v11, v1, Lcom/netease/ntunisdk/base/SDKPharos;->e:Z

    .line 39
    .line 40
    const-string v13, "SdkPharos has been removed!"

    .line 41
    .line 42
    if-nez v11, :cond_0

    .line 43
    .line 44
    invoke-static {v12, v13}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object v11, v1, Lcom/netease/ntunisdk/base/SDKPharos;->a:Landroid/content/Context;

    .line 49
    .line 50
    if-nez v11, :cond_1

    .line 51
    .line 52
    const-string v0, "SdkPharos Context is null"

    .line 53
    .line 54
    invoke-static {v12, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-eqz v11, :cond_2

    .line 63
    .line 64
    const-string v0, "SdkPharos params error"

    .line 65
    .line 66
    invoke-static {v12, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    :try_start_0
    new-instance v14, Lorg/json/JSONObject;

    .line 71
    .line 72
    move-object/from16 v15, p1

    .line 73
    .line 74
    invoke-direct {v14, v15}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 75
    .line 76
    .line 77
    :try_start_1
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    if-eqz v15, :cond_3

    .line 82
    .line 83
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, v1, Lcom/netease/ntunisdk/base/SDKPharos;->d:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception v0

    .line 91
    goto :goto_0

    .line 92
    :catch_1
    move-exception v0

    .line 93
    const/4 v14, 0x0

    .line 94
    :goto_0
    const-string v15, "SdkPharos extendFunc Exception="

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v12, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "false"

    .line 108
    .line 109
    iput-object v0, v1, Lcom/netease/ntunisdk/base/SDKPharos;->d:Ljava/lang/String;

    .line 110
    .line 111
    :cond_3
    :goto_1
    invoke-static {}, Lcom/netease/ntunisdk/base/SDKSwitcher;->getInstance()Lcom/netease/ntunisdk/base/SDKSwitcher;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/netease/ntunisdk/base/SDKSwitcher;->getSDKSwitcherMap()Ljava/util/HashMap;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v15, v1, Lcom/netease/ntunisdk/base/SDKPharos;->d:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    const/16 v16, 0x1

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    const-string v11, "pharos"

    .line 130
    .line 131
    if-nez v15, :cond_4

    .line 132
    .line 133
    const-string v15, "true"

    .line 134
    .line 135
    move-object/from16 v18, v13

    .line 136
    .line 137
    iget-object v13, v1, Lcom/netease/ntunisdk/base/SDKPharos;->d:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-eqz v13, :cond_5

    .line 144
    .line 145
    const-string v0, "SdkPharos extendFunc force open"

    .line 146
    .line 147
    invoke-static {v12, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move/from16 v0, v16

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    move-object/from16 v18, v13

    .line 154
    .line 155
    :cond_5
    const-string v13, "SdkPharos extendFunc use sdk switcher"

    .line 156
    .line 157
    invoke-static {v12, v13}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    if-eqz v13, :cond_6

    .line 165
    .line 166
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    goto :goto_2

    .line 177
    :cond_6
    move/from16 v0, v17

    .line 178
    .line 179
    :goto_2
    if-nez v0, :cond_7

    .line 180
    .line 181
    const-string v0, "SdkPharos is not open"

    .line 182
    .line 183
    invoke-static {v12, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_7
    if-eqz v14, :cond_19

    .line 188
    .line 189
    :try_start_2
    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_19

    .line 194
    .line 195
    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    const-string v0, "SDKPharos methodId="

    .line 200
    .line 201
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v12, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const-string v13, "JF_GAMEID"

    .line 217
    .line 218
    invoke-interface {v0, v13}, Lcom/netease/ntunisdk/base/GamerInterface;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    if-eqz v13, :cond_8

    .line 227
    .line 228
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    :cond_8
    move-object v13, v0

    .line 233
    goto :goto_3

    .line 234
    :catch_2
    move-exception v0

    .line 235
    goto/16 :goto_e

    .line 236
    .line 237
    :goto_3
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-object v15, v1, Lcom/netease/ntunisdk/base/SDKPharos;->a:Landroid/content/Context;

    .line 242
    .line 243
    invoke-virtual {v0, v15, v13}, Lh8/g;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_19

    .line 251
    .line 252
    const-string v15, "2.8.0"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 253
    .line 254
    :try_start_3
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lcom/netease/ntunisdk/base/SdkBase;

    .line 259
    .line 260
    iget-object v0, v0, Lcom/netease/ntunisdk/base/SdkBase;->sdkInstMap:Ljava/util/Map;

    .line 261
    .line 262
    invoke-interface {v0, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_9

    .line 267
    .line 268
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lcom/netease/ntunisdk/base/SdkBase;

    .line 273
    .line 274
    iget-object v0, v0, Lcom/netease/ntunisdk/base/SdkBase;->sdkInstMap:Ljava/util/Map;

    .line 275
    .line 276
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lcom/netease/ntunisdk/base/SdkBase;

    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/netease/ntunisdk/base/SdkBase;->getSDKVersion()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 286
    goto :goto_4

    .line 287
    :catch_3
    move-exception v0

    .line 288
    move-object/from16 p1, v0

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_9
    :goto_4
    move-object/from16 v19, v13

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :goto_5
    :try_start_4
    const-string v0, "get SdkPharos version Exception="

    .line 295
    .line 296
    move-object/from16 v19, v13

    .line 297
    .line 298
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v12, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :goto_6
    const-string v0, "Pharos version ="

    .line 310
    .line 311
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v12, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string v0, "1.1."

    .line 323
    .line 324
    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_16

    .line 329
    .line 330
    const-string v0, "pharosprobe"

    .line 331
    .line 332
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_19

    .line 337
    .line 338
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_a

    .line 343
    .line 344
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    move-result v16

    .line 348
    :cond_a
    move/from16 v0, v16

    .line 349
    .line 350
    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    if-eqz v8, :cond_b

    .line 355
    .line 356
    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 357
    .line 358
    .line 359
    move-result v17

    .line 360
    :cond_b
    move/from16 v7, v17

    .line 361
    .line 362
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    if-eqz v8, :cond_c

    .line 367
    .line 368
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    goto :goto_7

    .line 373
    :cond_c
    const/4 v6, 0x0

    .line 374
    :goto_7
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    if-eqz v8, :cond_d

    .line 379
    .line 380
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    goto :goto_8

    .line 385
    :cond_d
    const/4 v5, 0x0

    .line 386
    :goto_8
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    if-eqz v8, :cond_e

    .line 391
    .line 392
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    goto :goto_9

    .line 397
    :cond_e
    const/4 v4, 0x0

    .line 398
    :goto_9
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    if-eqz v8, :cond_f

    .line 403
    .line 404
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v13

    .line 408
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    if-nez v8, :cond_10

    .line 413
    .line 414
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    iget-object v9, v1, Lcom/netease/ntunisdk/base/SDKPharos;->a:Landroid/content/Context;

    .line 419
    .line 420
    invoke-virtual {v8, v9, v13}, Lh8/g;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    goto :goto_a

    .line 424
    :cond_f
    move-object/from16 v13, v19

    .line 425
    .line 426
    :cond_10
    :goto_a
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 427
    .line 428
    .line 429
    move-result v8

    .line 430
    if-eqz v8, :cond_11

    .line 431
    .line 432
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    goto :goto_b

    .line 437
    :cond_11
    const/4 v11, 0x0

    .line 438
    :goto_b
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-eqz v3, :cond_12

    .line 443
    .line 444
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 445
    .line 446
    .line 447
    :cond_12
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-nez v2, :cond_15

    .line 452
    .line 453
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    iput v0, v2, Lh8/g;->k:I

    .line 458
    .line 459
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    iput v7, v0, Lh8/g;->l:I

    .line 464
    .line 465
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    iput-object v6, v0, Lh8/g;->g:Ljava/lang/String;

    .line 470
    .line 471
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    iput-object v5, v0, Lh8/g;->h:Ljava/lang/String;

    .line 476
    .line 477
    if-eqz v11, :cond_13

    .line 478
    .line 479
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-lez v0, :cond_13

    .line 484
    .line 485
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    iput-object v11, v0, Lh8/g;->i:Lorg/json/JSONArray;

    .line 490
    .line 491
    :cond_13
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    iput-object v4, v0, Lh8/g;->j:Ljava/lang/String;

    .line 496
    .line 497
    const-string v0, "SdkPharos old pharosFunc"

    .line 498
    .line 499
    invoke-static {v12, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    new-instance v2, Lh8/f;

    .line 510
    .line 511
    const/4 v3, 0x0

    .line 512
    invoke-direct {v2, v0, v3}, Lh8/f;-><init>(Lh8/g;I)V

    .line 513
    .line 514
    .line 515
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    if-ne v0, v3, :cond_14

    .line 524
    .line 525
    new-instance v0, Ljava/lang/Thread;

    .line 526
    .line 527
    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_f

    .line 534
    .line 535
    :cond_14
    invoke-virtual {v2}, Lh8/f;->run()V

    .line 536
    .line 537
    .line 538
    goto :goto_f

    .line 539
    :cond_15
    const-string v0, "SdkPharos params project is null"

    .line 540
    .line 541
    invoke-static {v12, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    goto :goto_f

    .line 545
    :cond_16
    invoke-virtual {v9, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 546
    .line 547
    .line 548
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 549
    if-eqz v0, :cond_19

    .line 550
    .line 551
    :try_start_5
    const-string v0, "."

    .line 552
    .line 553
    const-string v2, ""

    .line 554
    .line 555
    invoke-virtual {v15, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    const-string v2, "SdkPharos current version:"

    .line 564
    .line 565
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-static {v12, v2}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    const/16 v2, 0x118

    .line 577
    .line 578
    if-lt v0, v2, :cond_18

    .line 579
    .line 580
    iget-boolean v0, v1, Lcom/netease/ntunisdk/base/SDKPharos;->e:Z

    .line 581
    .line 582
    if-nez v0, :cond_17

    .line 583
    .line 584
    move-object/from16 v2, v18

    .line 585
    .line 586
    invoke-static {v12, v2}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    goto :goto_d

    .line 590
    :catchall_0
    move-exception v0

    .line 591
    goto :goto_c

    .line 592
    :cond_17
    const-string v0, "SdkPharos setNetLagCallback"

    .line 593
    .line 594
    invoke-static {v12, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    new-instance v2, Lcom/netease/ntunisdk/base/SDKPharos$2;

    .line 602
    .line 603
    invoke-direct {v2, v1}, Lcom/netease/ntunisdk/base/SDKPharos$2;-><init>(Lcom/netease/ntunisdk/base/SDKPharos;)V

    .line 604
    .line 605
    .line 606
    iput-object v2, v0, Lh8/g;->x:Lh8/b;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 607
    .line 608
    goto :goto_d

    .line 609
    :goto_c
    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    const-string v3, "SdkPharos setNetLagCallback Exception:"

    .line 612
    .line 613
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-static {v12, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    :cond_18
    :goto_d
    const-string v0, "SdkPharos new pharosFunc"

    .line 631
    .line 632
    invoke-static {v12, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-virtual {v0, v14}, Lh8/g;->g(Lorg/json/JSONObject;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 640
    .line 641
    .line 642
    goto :goto_f

    .line 643
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 644
    .line 645
    .line 646
    :cond_19
    :goto_f
    return-void
.end method

.method public getPharosSDKVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "2.8.0"

    .line 2
    .line 3
    return-object v0
.end method

.method public getPharosid()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/netease/ntunisdk/base/SDKPharos;->e:Z

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ll8/b;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    move-object v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_2
    return-object v0
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SDKPharos;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public setPharosListener(Lh8/c;)V
    .locals 2

    .line 1
    const-string v0, "SDKPharos [PharosListener] [setPharosListener] start"

    .line 2
    .line 3
    const-string v1, "SDKPharos"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/netease/ntunisdk/base/SDKPharos;->e:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p1, "SDKPharos has been removed!"

    .line 13
    .line 14
    invoke-static {v1, p1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SDKPharos;->b:Lh8/c;

    .line 21
    .line 22
    :cond_1
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lcom/netease/ntunisdk/base/SDKPharos$1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/netease/ntunisdk/base/SDKPharos$1;-><init>(Lcom/netease/ntunisdk/base/SDKPharos;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p1, Lh8/g;->f:Lh8/c;

    .line 32
    .line 33
    return-void
.end method
