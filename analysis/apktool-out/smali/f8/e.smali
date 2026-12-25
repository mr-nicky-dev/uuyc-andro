.class public final Lf8/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcn/com/chinatelecom/account/api/ResultListener;


# instance fields
.field public final synthetic a:Lcom/netease/nis/quicklogin/listener/QuickLoginPreMobileListener;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lf8/f;


# direct methods
.method public constructor <init>(Lf8/f;Lcom/netease/nis/quicklogin/listener/QuickLoginPreMobileListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf8/e;->c:Lf8/f;

    .line 5
    .line 6
    iput-object p2, p0, Lf8/e;->a:Lcom/netease/nis/quicklogin/listener/QuickLoginPreMobileListener;

    .line 7
    .line 8
    iput-object p3, p0, Lf8/e;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/String;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lf8/e;->c:Lf8/f;

    .line 2
    .line 3
    iget-object v1, v0, Lf8/f;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lf8/f;->e:Landroid/content/Context;

    .line 6
    .line 7
    const-string v3, "\u7535\u4fe1"

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, "prefetchMobileNumber [callback]"

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {v4}, Lcom/netease/nis/basesdk/Logger;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v5, "prefetchMobileNumber [time]"

    .line 29
    .line 30
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    sget-wide v7, Lcom/netease/nis/quicklogin/QuickLogin;->prefetchDataStartTime:J

    .line 38
    .line 39
    sub-long/2addr v5, v7

    .line 40
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v5, "ms"

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v4}, Lcom/netease/nis/basesdk/Logger;->d(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-class v4, Lcom/netease/nis/quicklogin/entity/CTPrefetchNumber;

    .line 56
    .line 57
    invoke-static {p1, v4}, Lg8/a;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/netease/nis/quicklogin/entity/CTPrefetchNumber;

    .line 62
    .line 63
    const-string v5, "ctPrefetchMobileNumber"

    .line 64
    .line 65
    iget-object v6, p0, Lf8/e;->b:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v7, p0, Lf8/e;->a:Lcom/netease/nis/quicklogin/listener/QuickLoginPreMobileListener;

    .line 68
    .line 69
    const-string v8, "\u7535\u4fe1 prefetchMobileNumber [error]"

    .line 70
    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/netease/nis/quicklogin/entity/CTPrefetchNumber;->getResult()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    invoke-virtual {v4}, Lcom/netease/nis/quicklogin/entity/CTPrefetchNumber;->getMsg()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    if-nez v9, :cond_1

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/netease/nis/quicklogin/entity/CTPrefetchNumber;->getData()Lcom/netease/nis/quicklogin/entity/CTPrefetchNumber$Data;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/netease/nis/quicklogin/entity/CTPrefetchNumber$Data;->getAccessCode()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, v0, Lf8/f;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/netease/nis/quicklogin/entity/CTPrefetchNumber;->getData()Lcom/netease/nis/quicklogin/entity/CTPrefetchNumber$Data;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/netease/nis/quicklogin/entity/CTPrefetchNumber$Data;->getNumber()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, v0, Lf8/f;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/netease/nis/quicklogin/entity/CTPrefetchNumber;->getData()Lcom/netease/nis/quicklogin/entity/CTPrefetchNumber$Data;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lcom/netease/nis/quicklogin/entity/CTPrefetchNumber$Data;->getGwAuth()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, v0, Lf8/f;->c:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    const-wide/32 v8, 0x927c0

    .line 118
    .line 119
    .line 120
    add-long/2addr v3, v8

    .line 121
    invoke-static {v2, v3, v4}, Lg8/a;->e(Landroid/content/Context;J)V

    .line 122
    .line 123
    .line 124
    iget-object p1, v0, Lf8/f;->a:Ljava/lang/String;

    .line 125
    .line 126
    const-string v1, "ctccNumber"

    .line 127
    .line 128
    invoke-static {v2, v1, p1}, Lg8/a;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, v0, Lf8/f;->b:Ljava/lang/String;

    .line 132
    .line 133
    const-string v1, "ctccAccessCode"

    .line 134
    .line 135
    invoke-static {v2, v1, p1}, Lg8/a;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, v0, Lf8/f;->c:Ljava/lang/String;

    .line 139
    .line 140
    const-string v1, "ctccGwAuth"

    .line 141
    .line 142
    invoke-static {v2, v1, p1}, Lg8/a;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    if-eqz v7, :cond_5

    .line 146
    .line 147
    iget-object p1, v0, Lf8/f;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_0

    .line 154
    .line 155
    const-string p1, "\u7535\u4fe1\u65e0\u6cd5\u76f4\u63a5\u83b7\u53d6\u63a9\u7801"

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_0
    iget-object p1, v0, Lf8/f;->a:Ljava/lang/String;

    .line 159
    .line 160
    :goto_0
    invoke-interface {v7, v6, p1}, Lcom/netease/nis/quicklogin/listener/QuickLoginListener;->onGetMobileNumberSuccess(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_1
    const-string v2, "msg:"

    .line 165
    .line 166
    const-string v11, " reqId:"

    .line 167
    .line 168
    const-string v12, " result code:"

    .line 169
    .line 170
    invoke-static {v9, v12, v2, v10, v11}, LH/b;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v4}, Lcom/netease/nis/quicklogin/entity/CTPrefetchNumber;->getReqId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iput-object v2, v0, Lf8/f;->d:Ljava/lang/String;

    .line 186
    .line 187
    new-instance v2, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v4, v0, Lf8/f;->d:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v2}, Lcom/netease/nis/basesdk/Logger;->d(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    if-eqz v7, :cond_2

    .line 205
    .line 206
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object v3, v0, Lf8/f;->d:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-interface {v7, v6, v2}, Lcom/netease/nis/quicklogin/listener/QuickLoginListener;->onGetMobileNumberError(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :catch_0
    move-exception v2

    .line 225
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v2}, Lcom/netease/nis/basesdk/Logger;->e(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_2
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v3, "\u7535\u4fe1\u9884\u53d6\u53f7\u8fd4\u56de\u503c\u9519\u8bef\uff1a"

    .line 235
    .line 236
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, v0, Lf8/f;->d:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v9, v5, v0, v1, p1}, Lf8/f;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0}, Lcom/netease/nis/basesdk/Logger;->d(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    if-eqz v7, :cond_4

    .line 268
    .line 269
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-interface {v7, v6, v0}, Lcom/netease/nis/quicklogin/listener/QuickLoginListener;->onGetMobileNumberError(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :catch_1
    move-exception v0

    .line 286
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v0}, Lcom/netease/nis/basesdk/Logger;->e(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 294
    const-string v2, "\u7535\u4fe1\u9884\u53d6\u53f7\u8fd4\u56de\u503c\u9519\u8bef"

    .line 295
    .line 296
    invoke-static {v0, v5, v2, v1, p1}, Lf8/f;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_5
    :goto_3
    return-void
.end method
