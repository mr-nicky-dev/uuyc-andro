.class final Lcom/xiaomi/mipush/sdk/as;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic a:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/as;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/xiaomi/mipush/sdk/as;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const-string v0, "do sync info"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/xiaomi/push/ja;

    .line 7
    .line 8
    invoke-static {}, Lcom/xiaomi/push/service/bd;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/xiaomi/push/ja;-><init>(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/as;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v3, Lcom/xiaomi/push/il;->v:Lcom/xiaomi/push/il;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/xiaomi/push/il;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lcom/xiaomi/push/ja;->c(Ljava/lang/String;)Lcom/xiaomi/push/ja;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/xiaomi/mipush/sdk/b;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v3}, Lcom/xiaomi/push/ja;->b(Ljava/lang/String;)Lcom/xiaomi/push/ja;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/as;->a:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3}, Lcom/xiaomi/push/ja;->d(Ljava/lang/String;)Lcom/xiaomi/push/ja;

    .line 43
    .line 44
    .line 45
    new-instance v3, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v3, v0, Lcom/xiaomi/push/ja;->a:Ljava/util/Map;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/xiaomi/mipush/sdk/as;->a:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v4, v5}, Lcom/xiaomi/push/g;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string v5, "app_version"

    .line 63
    .line 64
    invoke-static {v3, v5, v4}, Lcom/xiaomi/push/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, v0, Lcom/xiaomi/push/ja;->a:Ljava/util/Map;

    .line 68
    .line 69
    iget-object v4, p0, Lcom/xiaomi/mipush/sdk/as;->a:Landroid/content/Context;

    .line 70
    .line 71
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v4, v5}, Lcom/xiaomi/push/g;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string v5, "app_version_code"

    .line 84
    .line 85
    invoke-static {v3, v5, v4}, Lcom/xiaomi/push/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, v0, Lcom/xiaomi/push/ja;->a:Ljava/util/Map;

    .line 89
    .line 90
    const-string v4, "push_sdk_vn"

    .line 91
    .line 92
    const-string v5, "5_9_0-C"

    .line 93
    .line 94
    invoke-static {v3, v4, v5}, Lcom/xiaomi/push/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v3, v0, Lcom/xiaomi/push/ja;->a:Ljava/util/Map;

    .line 98
    .line 99
    const v4, 0xc6d4

    .line 100
    .line 101
    .line 102
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const-string v5, "push_sdk_vc"

    .line 107
    .line 108
    invoke-static {v3, v5, v4}, Lcom/xiaomi/push/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v3, v0, Lcom/xiaomi/push/ja;->a:Ljava/util/Map;

    .line 112
    .line 113
    const-string v4, "token"

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/xiaomi/mipush/sdk/b;->b()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v3, v4, v5}, Lcom/xiaomi/push/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/xiaomi/push/j;->d()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    const-string v4, ","

    .line 127
    .line 128
    if-nez v3, :cond_1

    .line 129
    .line 130
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/as;->a:Landroid/content/Context;

    .line 131
    .line 132
    invoke-static {v3}, Lcom/xiaomi/push/i;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v3}, Lcom/xiaomi/push/bo;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-object v5, p0, Lcom/xiaomi/mipush/sdk/as;->a:Landroid/content/Context;

    .line 141
    .line 142
    invoke-static {v5}, Lcom/xiaomi/push/i;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_0

    .line 151
    .line 152
    invoke-static {v3, v4, v5}, LA0/b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-nez v5, :cond_1

    .line 161
    .line 162
    iget-object v5, v0, Lcom/xiaomi/push/ja;->a:Ljava/util/Map;

    .line 163
    .line 164
    const-string v6, "imei_md5"

    .line 165
    .line 166
    invoke-static {v5, v6, v3}, Lcom/xiaomi/push/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_1
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/as;->a:Landroid/content/Context;

    .line 170
    .line 171
    invoke-static {v3}, Lcom/xiaomi/push/aw;->a(Landroid/content/Context;)Lcom/xiaomi/push/aw;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iget-object v5, v0, Lcom/xiaomi/push/ja;->a:Ljava/util/Map;

    .line 176
    .line 177
    invoke-virtual {v3, v5}, Lcom/xiaomi/push/aw;->a(Ljava/util/Map;)V

    .line 178
    .line 179
    .line 180
    iget-object v3, v0, Lcom/xiaomi/push/ja;->a:Ljava/util/Map;

    .line 181
    .line 182
    const-string v5, "reg_id"

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/xiaomi/mipush/sdk/b;->c()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-static {v3, v5, v6}, Lcom/xiaomi/push/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v3, v0, Lcom/xiaomi/push/ja;->a:Ljava/util/Map;

    .line 192
    .line 193
    const-string v5, "reg_secret"

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/xiaomi/mipush/sdk/b;->d()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v3, v5, v1}, Lcom/xiaomi/push/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/as;->a:Landroid/content/Context;

    .line 203
    .line 204
    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAcceptTime(Landroid/content/Context;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string v3, "-"

    .line 209
    .line 210
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget-object v3, v0, Lcom/xiaomi/push/ja;->a:Ljava/util/Map;

    .line 215
    .line 216
    const-string v4, "accept_time"

    .line 217
    .line 218
    invoke-static {v3, v4, v1}, Lcom/xiaomi/push/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-boolean v1, p0, Lcom/xiaomi/mipush/sdk/as;->a:Z

    .line 222
    .line 223
    if-eqz v1, :cond_2

    .line 224
    .line 225
    iget-object v1, v0, Lcom/xiaomi/push/ja;->a:Ljava/util/Map;

    .line 226
    .line 227
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/as;->a:Landroid/content/Context;

    .line 228
    .line 229
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllAlias(Landroid/content/Context;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/ar;->a(Ljava/util/List;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    const-string v4, "aliases_md5"

    .line 238
    .line 239
    invoke-static {v1, v4, v3}, Lcom/xiaomi/push/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v1, v0, Lcom/xiaomi/push/ja;->a:Ljava/util/Map;

    .line 243
    .line 244
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/as;->a:Landroid/content/Context;

    .line 245
    .line 246
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllTopic(Landroid/content/Context;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/ar;->a(Ljava/util/List;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    const-string v4, "topics_md5"

    .line 255
    .line 256
    invoke-static {v1, v4, v3}, Lcom/xiaomi/push/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object v1, v0, Lcom/xiaomi/push/ja;->a:Ljava/util/Map;

    .line 260
    .line 261
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/as;->a:Landroid/content/Context;

    .line 262
    .line 263
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllUserAccount(Landroid/content/Context;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/ar;->a(Ljava/util/List;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const-string v4, "accounts_md5"

    .line 272
    .line 273
    invoke-static {v1, v4, v3}, Lcom/xiaomi/push/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_0

    .line 277
    :cond_2
    iget-object v1, v0, Lcom/xiaomi/push/ja;->a:Ljava/util/Map;

    .line 278
    .line 279
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/as;->a:Landroid/content/Context;

    .line 280
    .line 281
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllAlias(Landroid/content/Context;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/ar;->b(Ljava/util/List;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    const-string v4, "aliases"

    .line 290
    .line 291
    invoke-static {v1, v4, v3}, Lcom/xiaomi/push/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-object v1, v0, Lcom/xiaomi/push/ja;->a:Ljava/util/Map;

    .line 295
    .line 296
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/as;->a:Landroid/content/Context;

    .line 297
    .line 298
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllTopic(Landroid/content/Context;)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/ar;->b(Ljava/util/List;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    const-string v4, "topics"

    .line 307
    .line 308
    invoke-static {v1, v4, v3}, Lcom/xiaomi/push/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget-object v1, v0, Lcom/xiaomi/push/ja;->a:Ljava/util/Map;

    .line 312
    .line 313
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/as;->a:Landroid/content/Context;

    .line 314
    .line 315
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllUserAccount(Landroid/content/Context;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/ar;->b(Ljava/util/List;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    const-string v4, "user_accounts"

    .line 324
    .line 325
    invoke-static {v1, v4, v3}, Lcom/xiaomi/push/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :goto_0
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/as;->a:Landroid/content/Context;

    .line 329
    .line 330
    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/ak;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ak;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    sget-object v3, Lcom/xiaomi/push/ib;->i:Lcom/xiaomi/push/ib;

    .line 335
    .line 336
    const/4 v4, 0x0

    .line 337
    invoke-virtual {v1, v0, v3, v2, v4}, Lcom/xiaomi/mipush/sdk/ak;->a(Lcom/xiaomi/push/jm;Lcom/xiaomi/push/ib;ZLcom/xiaomi/push/io;)V

    .line 338
    .line 339
    .line 340
    return-void
.end method
