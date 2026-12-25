.class public final Lcom/netease/nis/quicklogin/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/netease/nis/basesdk/HttpUtil$ResponseCallBack;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/netease/nis/quicklogin/listener/QuickLoginListener;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/netease/nis/quicklogin/b;

.field public final synthetic f:Ljava/util/HashMap;

.field public final synthetic g:Lcom/netease/nis/quicklogin/QuickLogin;


# direct methods
.method public constructor <init>(Lcom/netease/nis/quicklogin/QuickLogin;JLcom/netease/nis/quicklogin/listener/QuickLoginListener;Ljava/lang/String;Ljava/lang/String;Lcom/netease/nis/quicklogin/b;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/nis/quicklogin/a;->g:Lcom/netease/nis/quicklogin/QuickLogin;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/netease/nis/quicklogin/a;->a:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/netease/nis/quicklogin/a;->b:Lcom/netease/nis/quicklogin/listener/QuickLoginListener;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/netease/nis/quicklogin/a;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/netease/nis/quicklogin/a;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/netease/nis/quicklogin/a;->e:Lcom/netease/nis/quicklogin/b;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/netease/nis/quicklogin/a;->f:Ljava/util/HashMap;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onError(ILjava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/netease/nis/quicklogin/a;->b:Lcom/netease/nis/quicklogin/listener/QuickLoginListener;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/nis/quicklogin/a;->g:Lcom/netease/nis/quicklogin/QuickLogin;

    .line 4
    .line 5
    invoke-virtual {v1, v0, p2}, Lcom/netease/nis/quicklogin/QuickLogin;->a(Lcom/netease/nis/quicklogin/listener/QuickLoginListener;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "preCheck [onError]"

    .line 11
    .line 12
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/netease/nis/basesdk/Logger;->e(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v5, v1, Lcom/netease/nis/quicklogin/QuickLogin;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/netease/nis/quicklogin/a;->f:Ljava/util/HashMap;

    .line 28
    .line 29
    const-string v1, "utf-8"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/netease/nis/basesdk/HttpUtil;->map2Form(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-static {}, Lg8/e;->c()Lg8/e;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v4, "RETURN_DATA_ERROR"

    .line 40
    .line 41
    const-string v9, ""

    .line 42
    .line 43
    const-string v3, "apiErr"

    .line 44
    .line 45
    move v6, p1

    .line 46
    move-object v7, p2

    .line 47
    invoke-virtual/range {v2 .. v9}, Lg8/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lg8/e;->c()Lg8/e;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lg8/e;->d()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 12

    .line 1
    const-string v0, "preCheck [real] "

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object v3, p0, Lcom/netease/nis/quicklogin/a;->g:Lcom/netease/nis/quicklogin/QuickLogin;

    .line 8
    .line 9
    iput-wide v1, v3, Lcom/netease/nis/quicklogin/QuickLogin;->m:J

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "preCheck [onSuccess] "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/netease/nis/basesdk/Logger;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "preCheck [time] "

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    iget-wide v6, p0, Lcom/netease/nis/quicklogin/a;->a:J

    .line 40
    .line 41
    sub-long/2addr v4, v6

    .line 42
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, "ms"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lcom/netease/nis/basesdk/Logger;->d(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-class v1, Lcom/netease/nis/quicklogin/entity/PreCheckEntity;

    .line 58
    .line 59
    invoke-static {p1, v1}, Lg8/a;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/netease/nis/quicklogin/entity/PreCheckEntity;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/netease/nis/quicklogin/a;->b:Lcom/netease/nis/quicklogin/listener/QuickLoginListener;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget v4, v1, Lcom/netease/nis/quicklogin/entity/PreCheckEntity;->code:I

    .line 70
    .line 71
    const/16 v5, 0xc8

    .line 72
    .line 73
    if-ne v4, v5, :cond_3

    .line 74
    .line 75
    iget-object v4, v1, Lcom/netease/nis/quicklogin/entity/PreCheckEntity;->data:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/netease/nis/quicklogin/entity/PreCheckEntity;->extData:Lorg/json/JSONObject;

    .line 78
    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    invoke-interface {v2, v1}, Lcom/netease/nis/quicklogin/listener/QuickLoginListener;->onExtendMsg(Lorg/json/JSONObject;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_0

    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/netease/nis/quicklogin/a;->c:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v5, p0, Lcom/netease/nis/quicklogin/a;->d:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v7, "AES"

    .line 99
    .line 100
    invoke-direct {v6, v1, v7}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v1, "AES/GCM/NoPadding"

    .line 104
    .line 105
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v7, Ljavax/crypto/spec/GCMParameterSpec;

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const/16 v8, 0x80

    .line 116
    .line 117
    invoke-direct {v7, v8, v5}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 118
    .line 119
    .line 120
    const/4 v5, 0x2

    .line 121
    invoke-virtual {v1, v5, v6, v7}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v4, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v1, v5}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v8, Ljava/lang/String;

    .line 133
    .line 134
    invoke-direct {v8, v1}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 135
    .line 136
    .line 137
    :try_start_1
    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Lcom/netease/nis/basesdk/Logger;->d(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-class v0, Lcom/netease/nis/quicklogin/entity/PreCheckEntity$Data;

    .line 145
    .line 146
    invoke-static {v8, v0}, Lg8/a;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/netease/nis/quicklogin/entity/PreCheckEntity$Data;

    .line 151
    .line 152
    if-eqz v0, :cond_2

    .line 153
    .line 154
    iget-object p1, v0, Lcom/netease/nis/quicklogin/entity/PreCheckEntity$Data;->token:Ljava/lang/String;

    .line 155
    .line 156
    iput-object p1, v3, Lcom/netease/nis/quicklogin/QuickLogin;->g:Ljava/lang/String;

    .line 157
    .line 158
    iget-object p1, v0, Lcom/netease/nis/quicklogin/entity/PreCheckEntity$Data;->appId:Ljava/lang/String;

    .line 159
    .line 160
    iput-object p1, v3, Lcom/netease/nis/quicklogin/QuickLogin;->h:Ljava/lang/String;

    .line 161
    .line 162
    iget-object p1, v0, Lcom/netease/nis/quicklogin/entity/PreCheckEntity$Data;->appKey:Ljava/lang/String;

    .line 163
    .line 164
    iput-object p1, v3, Lcom/netease/nis/quicklogin/QuickLogin;->i:Ljava/lang/String;

    .line 165
    .line 166
    iget-object p1, v0, Lcom/netease/nis/quicklogin/entity/PreCheckEntity$Data;->url:Ljava/lang/String;

    .line 167
    .line 168
    iput-object p1, v3, Lcom/netease/nis/quicklogin/QuickLogin;->f:Ljava/lang/String;

    .line 169
    .line 170
    iget p1, v0, Lcom/netease/nis/quicklogin/entity/PreCheckEntity$Data;->ot:I

    .line 171
    .line 172
    const/4 v0, 0x1

    .line 173
    if-lt p1, v0, :cond_1

    .line 174
    .line 175
    const/4 v0, 0x3

    .line 176
    if-gt p1, v0, :cond_1

    .line 177
    .line 178
    iput p1, v3, Lcom/netease/nis/quicklogin/QuickLogin;->e:I

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :catch_0
    move-exception v0

    .line 182
    move-object p1, v0

    .line 183
    goto :goto_2

    .line 184
    :cond_1
    :goto_0
    invoke-static {v3}, Lcom/netease/nis/quicklogin/QuickLogin;->a(Lcom/netease/nis/quicklogin/QuickLogin;)Lcom/netease/nis/quicklogin/d;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget-object v0, p0, Lcom/netease/nis/quicklogin/a;->e:Lcom/netease/nis/quicklogin/b;

    .line 189
    .line 190
    invoke-interface {v0, p1}, Lcom/netease/nis/quicklogin/b;->a(Lcom/netease/nis/quicklogin/d;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_2
    invoke-virtual {v3, v2, p1}, Lcom/netease/nis/quicklogin/QuickLogin;->a(Lcom/netease/nis/quicklogin/listener/QuickLoginListener;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 195
    .line 196
    .line 197
    const-string v4, "JSON_ENCRYPT_ERROR"

    .line 198
    .line 199
    :try_start_2
    iget-object v5, v3, Lcom/netease/nis/quicklogin/QuickLogin;->a:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 200
    .line 201
    const-string v7, "json\u89e3\u6790\u5f02\u5e38"

    .line 202
    .line 203
    const/4 v6, -0x2

    .line 204
    :try_start_3
    invoke-virtual/range {v3 .. v8}, Lcom/netease/nis/quicklogin/QuickLogin;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :goto_1
    move-object v8, v4

    .line 209
    goto :goto_2

    .line 210
    :catch_1
    move-exception v0

    .line 211
    move-object p1, v0

    .line 212
    goto :goto_1

    .line 213
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, Lcom/netease/nis/basesdk/Logger;->e(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v3, v2, v0}, Lcom/netease/nis/quicklogin/QuickLogin;->a(Lcom/netease/nis/quicklogin/listener/QuickLoginListener;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v5, v3, Lcom/netease/nis/quicklogin/QuickLogin;->a:Ljava/lang/String;

    .line 228
    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v1, "AES\u89e3\u5bc6\u5f02\u5e38\uff1a"

    .line 232
    .line 233
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    const-string v4, "AES_DECRYPT_ERROR"

    .line 248
    .line 249
    const/4 v6, -0x1

    .line 250
    invoke-virtual/range {v3 .. v8}, Lcom/netease/nis/quicklogin/QuickLogin;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_3
    invoke-virtual {v3, v2, p1}, Lcom/netease/nis/quicklogin/QuickLogin;->a(Lcom/netease/nis/quicklogin/listener/QuickLoginListener;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object v7, v3, Lcom/netease/nis/quicklogin/QuickLogin;->a:Ljava/lang/String;

    .line 258
    .line 259
    if-nez v1, :cond_4

    .line 260
    .line 261
    const/4 v0, -0x1

    .line 262
    :goto_3
    move v8, v0

    .line 263
    goto :goto_4

    .line 264
    :cond_4
    iget v0, v1, Lcom/netease/nis/quicklogin/entity/PreCheckEntity;->code:I

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :goto_4
    if-nez v1, :cond_5

    .line 268
    .line 269
    const-string v0, ""

    .line 270
    .line 271
    :goto_5
    move-object v9, v0

    .line 272
    goto :goto_6

    .line 273
    :cond_5
    iget-object v0, v1, Lcom/netease/nis/quicklogin/entity/PreCheckEntity;->msg:Ljava/lang/String;

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :goto_6
    iget-object v0, p0, Lcom/netease/nis/quicklogin/a;->f:Ljava/util/HashMap;

    .line 277
    .line 278
    const-string v1, "utf-8"

    .line 279
    .line 280
    invoke-static {v0, v1}, Lcom/netease/nis/basesdk/HttpUtil;->map2Form(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-static {}, Lg8/e;->c()Lg8/e;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    const-string v5, "apiErr"

    .line 289
    .line 290
    const-string v6, "RETURN_DATA_ERROR"

    .line 291
    .line 292
    move-object v11, p1

    .line 293
    invoke-virtual/range {v4 .. v11}, Lg8/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-static {}, Lg8/e;->c()Lg8/e;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {p1}, Lg8/e;->d()V

    .line 301
    .line 302
    .line 303
    return-void
.end method
