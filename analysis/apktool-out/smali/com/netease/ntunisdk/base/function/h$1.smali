.class final Lcom/netease/ntunisdk/base/function/h$1;
.super Lcom/netease/ntunisdk/base/utils/HTTPCallbackExt;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/function/h;->a(Landroid/content/Context;Lcom/netease/ntunisdk/base/SdkBase;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/ntunisdk/base/SdkBase;

.field final synthetic b:Z

.field final synthetic c:I

.field final synthetic d:Z

.field final synthetic e:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;ZLcom/netease/ntunisdk/base/SdkBase;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/function/h$1;->e:Lorg/json/JSONObject;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/netease/ntunisdk/base/function/h$1;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/netease/ntunisdk/base/function/h$1;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 6
    .line 7
    iput p4, p0, Lcom/netease/ntunisdk/base/function/h$1;->c:I

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/netease/ntunisdk/base/function/h$1;->b:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/netease/ntunisdk/base/utils/HTTPCallbackExt;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final processResult(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 1
    const-string p2, "response"

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "uni_sauth processResult: "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v2, p0, Lcom/netease/ntunisdk/base/utils/HTTPCallbackExt;->responseCode:I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "UniSauth"

    .line 20
    .line 21
    invoke-static {v2, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v2, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 38
    .line 39
    .line 40
    :try_start_0
    const-string v1, "step"

    .line 41
    .line 42
    const-string v3, "uni_sauth"

    .line 43
    .line 44
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string v1, "request"

    .line 48
    .line 49
    iget-object v3, p0, Lcom/netease/ntunisdk/base/function/h$1;->e:Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string v1, "no response"

    .line 55
    .line 56
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string v1, "responseCode"

    .line 60
    .line 61
    iget v3, p0, Lcom/netease/ntunisdk/base/utils/HTTPCallbackExt;->responseCode:I

    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string v1, "exception"

    .line 71
    .line 72
    iget-object v3, p0, Lcom/netease/ntunisdk/base/utils/HTTPCallbackExt;->throwable:Ljava/lang/Throwable;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v1

    .line 79
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const-string v3, "UNISDK_LOGIN_ERR_MSG"

    .line 87
    .line 88
    if-nez v1, :cond_6

    .line 89
    .line 90
    :try_start_1
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    new-instance v1, Lorg/json/JSONObject;

    .line 94
    .line 95
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v4, "code"

    .line 99
    .line 100
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const-string v5, "subcode"

    .line 105
    .line 106
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    iget p2, p0, Lcom/netease/ntunisdk/base/utils/HTTPCallbackExt;->responseCode:I

    .line 114
    .line 115
    const/16 v6, 0x249

    .line 116
    .line 117
    if-ne v6, p2, :cond_0

    .line 118
    .line 119
    if-ne v6, v4, :cond_0

    .line 120
    .line 121
    iget-boolean p2, p0, Lcom/netease/ntunisdk/base/function/h$1;->d:Z

    .line 122
    .line 123
    if-nez p2, :cond_0

    .line 124
    .line 125
    const-string p1, "uni_sauth fallback!!!"

    .line 126
    .line 127
    invoke-static {v2, p1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string p2, "UNI_SAUTH_FALLBACK"

    .line 135
    .line 136
    const/4 v1, 0x1

    .line 137
    invoke-interface {p1, p2, v1}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropInt(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/netease/ntunisdk/base/function/h$1;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 141
    .line 142
    iget p2, p0, Lcom/netease/ntunisdk/base/function/h$1;->c:I

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Lcom/netease/ntunisdk/base/SdkBase;->jfCheckRealNameDone(I)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_2

    .line 148
    .line 149
    :catch_1
    move-exception p1

    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :cond_0
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    const-string v6, "ENABLE_CHANGE_LOCATION"

    .line 157
    .line 158
    invoke-interface {p2, v6}, Lcom/netease/ntunisdk/base/GamerInterface;->hasFeature(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-eqz p2, :cond_2

    .line 163
    .line 164
    const/16 p2, 0x191

    .line 165
    .line 166
    if-ne p2, v4, :cond_2

    .line 167
    .line 168
    const/16 p2, 0x20

    .line 169
    .line 170
    if-ne p2, v5, :cond_2

    .line 171
    .line 172
    const-string p1, "account_region"

    .line 173
    .line 174
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-nez p2, :cond_1

    .line 183
    .line 184
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    const-string v1, "PLAYER_REGION"

    .line 189
    .line 190
    invoke-interface {p2, v1, p1}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_1
    iget-object p1, p0, Lcom/netease/ntunisdk/base/function/h$1;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 194
    .line 195
    invoke-static {p1}, Lcom/netease/ntunisdk/base/function/h;->a(Lcom/netease/ntunisdk/base/SdkBase;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_2

    .line 199
    .line 200
    :cond_2
    const/16 p2, 0xc8

    .line 201
    .line 202
    if-ne p2, v4, :cond_5

    .line 203
    .line 204
    const-string p1, "unisdk_login_json"

    .line 205
    .line 206
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    const-string v4, "UNISDK_LOGIN_JSON"

    .line 215
    .line 216
    invoke-interface {p2, v4, p1}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object p2, p0, Lcom/netease/ntunisdk/base/function/h$1;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 220
    .line 221
    invoke-virtual {p2, p1}, Lcom/netease/ntunisdk/base/SdkBase;->setBackSauthLoginJson(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    const-string p2, "SAUTH_RESPONSE_REALNAME_MSG"

    .line 229
    .line 230
    const-string v4, "realname_msg"

    .line 231
    .line 232
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-interface {p1, p2, v4}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    const-string p2, "SAUTH_RESPONSE_AAS_MSG"

    .line 244
    .line 245
    const-string v4, "aas_msg"

    .line 246
    .line 247
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-interface {p1, p2, v1}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-boolean p1, p0, Lcom/netease/ntunisdk/base/function/h$1;->d:Z

    .line 255
    .line 256
    if-nez p1, :cond_3

    .line 257
    .line 258
    iget-object p1, p0, Lcom/netease/ntunisdk/base/function/h$1;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/netease/ntunisdk/base/SdkBase;->setLoginSauthInfo()V

    .line 261
    .line 262
    .line 263
    :cond_3
    iget-boolean p1, p0, Lcom/netease/ntunisdk/base/function/h$1;->b:Z

    .line 264
    .line 265
    if-eqz p1, :cond_4

    .line 266
    .line 267
    iget-object p1, p0, Lcom/netease/ntunisdk/base/function/h$1;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 268
    .line 269
    iget p2, p0, Lcom/netease/ntunisdk/base/function/h$1;->c:I

    .line 270
    .line 271
    invoke-virtual {p1, p2}, Lcom/netease/ntunisdk/base/SdkBase;->checkRealName(I)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_4
    iget-object p1, p0, Lcom/netease/ntunisdk/base/function/h$1;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 276
    .line 277
    iget p2, p0, Lcom/netease/ntunisdk/base/function/h$1;->c:I

    .line 278
    .line 279
    invoke-static {p1, p2}, Lcom/netease/ntunisdk/base/function/j;->a(Lcom/netease/ntunisdk/base/SdkBase;I)V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_5
    const-string p2, "uni_sauth result code != 200, result:"

    .line 284
    .line 285
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    invoke-interface {p2, v3, p1}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v2, p1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-object p1, p0, Lcom/netease/ntunisdk/base/function/h$1;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 304
    .line 305
    invoke-static {p1}, Lcom/netease/ntunisdk/base/function/h;->b(Lcom/netease/ntunisdk/base/SdkBase;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 306
    .line 307
    .line 308
    goto :goto_2

    .line 309
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    const-string v1, "uni_sauth result json exception:"

    .line 312
    .line 313
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    invoke-interface {p2, v3, p1}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v2, p1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    iget-object p1, p0, Lcom/netease/ntunisdk/base/function/h$1;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 338
    .line 339
    invoke-static {p1}, Lcom/netease/ntunisdk/base/function/h;->b(Lcom/netease/ntunisdk/base/SdkBase;)V

    .line 340
    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_6
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    const-string p2, "uni_sauth result is invalid"

    .line 348
    .line 349
    invoke-interface {p1, v3, p2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v2, p2}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    iget-object p1, p0, Lcom/netease/ntunisdk/base/function/h$1;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 356
    .line 357
    invoke-static {p1}, Lcom/netease/ntunisdk/base/function/h;->b(Lcom/netease/ntunisdk/base/SdkBase;)V

    .line 358
    .line 359
    .line 360
    :goto_2
    iget-object p1, p0, Lcom/netease/ntunisdk/base/function/h$1;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 361
    .line 362
    const/4 p2, 0x0

    .line 363
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {p1, p2, v0}, Lcom/netease/ntunisdk/base/SdkBase;->saveClientLog(Lcom/netease/ntunisdk/base/OrderInfo;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    const/4 p1, 0x0

    .line 371
    return p1
.end method
