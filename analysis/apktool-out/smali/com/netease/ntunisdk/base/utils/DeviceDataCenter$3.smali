.class Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$3;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/netease/ntunisdk/base/utils/WgetDoneCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->getDevicePerformanceScore(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

.field final synthetic val$deviceInfo:Ljava/lang/String;

.field final synthetic val$platform:Ljava/lang/String;

.field final synthetic val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;Ljava/lang/String;Ljava/lang/String;Lcom/netease/ntunisdk/base/GamerInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$3;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$3;->val$deviceInfo:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$3;->val$platform:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$3;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public ProcessResult(Ljava/lang/String;)V
    .locals 12

    .line 1
    const-string v0, "DEVICE_INFO_CPU_NAME"

    .line 2
    .line 3
    const-string v1, "___"

    .line 4
    .line 5
    const-string v2, "DataCenter [getDevicePerformanceScore] result="

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "DataCenter"

    .line 16
    .line 17
    invoke-static {v3, v2}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v4, 0x0

    .line 25
    const-string v5, "score_range"

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$3;->val$deviceInfo:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$3;->val$deviceInfo:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    move-object v1, v6

    .line 52
    move-object v2, v1

    .line 53
    goto :goto_3

    .line 54
    :cond_0
    move-object p1, v6

    .line 55
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-nez v7, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    array-length v1, p1

    .line 74
    const/4 v7, 0x2

    .line 75
    if-ne v1, v7, :cond_1

    .line 76
    .line 77
    aget-object v1, p1, v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    :try_start_1
    aget-object p1, p1, v7
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_1
    move-exception p1

    .line 84
    move-object v2, v1

    .line 85
    move-object v1, v6

    .line 86
    goto :goto_3

    .line 87
    :cond_1
    move-object p1, v6

    .line 88
    move-object v1, p1

    .line 89
    :goto_1
    :try_start_2
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_2

    .line 94
    .line 95
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 99
    goto :goto_2

    .line 100
    :catch_2
    move-exception v2

    .line 101
    move-object v11, v1

    .line 102
    move-object v1, p1

    .line 103
    move-object p1, v2

    .line 104
    move-object v2, v11

    .line 105
    goto :goto_3

    .line 106
    :cond_2
    :goto_2
    move-object v11, v6

    .line 107
    move-object v6, v1

    .line 108
    move-object v1, v11

    .line 109
    goto :goto_4

    .line 110
    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v8, "DataCenter [getDevicePerformanceScore] JSONException="

    .line 113
    .line 114
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-static {v3, v7}, Lcom/netease/ntunisdk/base/UniSdkUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 132
    .line 133
    .line 134
    move-object p1, v1

    .line 135
    move-object v1, v6

    .line 136
    move-object v6, v2

    .line 137
    goto :goto_4

    .line 138
    :cond_3
    move-object p1, v6

    .line 139
    move-object v1, p1

    .line 140
    :goto_4
    const-string v2, ", score_result="

    .line 141
    .line 142
    const-string v7, ", score_range="

    .line 143
    .line 144
    const-string v8, "DataCenter [getDevicePerformanceScore] cpu="

    .line 145
    .line 146
    invoke-static {v8, v6, v2, p1, v7}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v3, v2}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :try_start_3
    new-instance v2, Lorg/json/JSONObject;

    .line 161
    .line 162
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v7, "methodId"

    .line 166
    .line 167
    const-string v8, "device_performance_score"

    .line 168
    .line 169
    invoke-virtual {v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    const-string v7, "cpu"

    .line 173
    .line 174
    invoke-virtual {v2, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    const-string v7, "score"

    .line 178
    .line 179
    invoke-virtual {v2, v7, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 189
    const-string v7, "DEVICE_INFO_PERFORMANCE_SCORE_RANGE"

    .line 190
    .line 191
    const-string v8, "msg"

    .line 192
    .line 193
    const-string v9, "code"

    .line 194
    .line 195
    const-string v10, "DEVICE_INFO_PERFORMANCE_SCORE"

    .line 196
    .line 197
    if-nez v5, :cond_5

    .line 198
    .line 199
    :try_start_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-nez v5, :cond_5

    .line 204
    .line 205
    invoke-virtual {v2, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 206
    .line 207
    .line 208
    const-string v4, "success"

    .line 209
    .line 210
    invoke-virtual {v2, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$3;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 214
    .line 215
    new-instance v5, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string v8, "DEVICE_INFO_"

    .line 218
    .line 219
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object v8, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$3;->val$deviceInfo:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-static {v4, v5, p1}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$5800(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$3;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 235
    .line 236
    const-string v5, "DEVICE_INFO_RANGE"

    .line 237
    .line 238
    invoke-static {v4, v5, v1}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$5800(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$3;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 242
    .line 243
    invoke-static {v4, v0, v6}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$5800(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$3;->val$deviceInfo:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v5, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$3;->val$platform:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_4

    .line 255
    .line 256
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$3;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 257
    .line 258
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-interface {v4, v10, v5}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :catch_3
    move-exception p1

    .line 267
    goto :goto_7

    .line 268
    :cond_4
    :goto_5
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$3;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 269
    .line 270
    new-instance v5, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    const-string v8, "DEVICE_INFO_PERFORMANCE_SCORE_"

    .line 273
    .line 274
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object v8, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$3;->val$deviceInfo:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-interface {v4, v5, p1}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object p1, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$3;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 294
    .line 295
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-interface {p1, v7, v1}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$3;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 303
    .line 304
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-interface {p1, v0, v1}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_5
    const/4 p1, -0x1

    .line 313
    invoke-virtual {v2, v9, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 314
    .line 315
    .line 316
    const-string p1, "fail"

    .line 317
    .line 318
    invoke-virtual {v2, v8, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 319
    .line 320
    .line 321
    iget-object p1, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$3;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 322
    .line 323
    iget-object v0, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$3;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 324
    .line 325
    invoke-virtual {v0}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->getDefaultScore()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-interface {p1, v10, v0}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iget-object p1, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$3;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 333
    .line 334
    const-string v0, "0:6200"

    .line 335
    .line 336
    invoke-interface {p1, v7, v0}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    new-instance p1, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    const-string v0, "DataCenter [getDevicePerformanceScore] default score="

    .line 342
    .line 343
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iget-object v0, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$3;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 347
    .line 348
    invoke-interface {v0, v10}, Lcom/netease/ntunisdk/base/GamerInterface;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-static {v3, p1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    iget-object p1, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$3;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 363
    .line 364
    invoke-static {p1}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$5900(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)V

    .line 365
    .line 366
    .line 367
    :goto_6
    iget-object p1, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$3;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 368
    .line 369
    check-cast p1, Lcom/netease/ntunisdk/base/SdkBase;

    .line 370
    .line 371
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {p1, v0}, Lcom/netease/ntunisdk/base/SdkBase;->extendFuncCall(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    const-string v1, "DataCenter [getDevicePerformanceScore] Exception1="

    .line 382
    .line 383
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-static {p1, v0, v3}, Lcom/meizu/cloud/pushsdk/handler/e;->o(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    return-void
.end method
