.class final Lcom/netease/ntunisdk/base/SdkBase$138;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/SdkBase;->ntShare(Lcom/netease/ntunisdk/base/ShareInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/ntunisdk/base/SdkBase;

.field final synthetic b:Lcom/netease/ntunisdk/base/ShareInfo;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/SdkBase;Lcom/netease/ntunisdk/base/ShareInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SdkBase$138;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/base/SdkBase$138;->b:Lcom/netease/ntunisdk/base/ShareInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$138;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/netease/ntunisdk/base/SdkBase;->sdkInstMap:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ""

    .line 14
    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/netease/ntunisdk/base/SdkBase$138;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/netease/ntunisdk/base/SdkBase;->sdkInstMap:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/netease/ntunisdk/base/SdkBase;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/netease/ntunisdk/base/SdkBase$138;->b:Lcom/netease/ntunisdk/base/ShareInfo;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/netease/ntunisdk/base/SdkBase;->specialShareChannel(Lcom/netease/ntunisdk/base/ShareInfo;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$138;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/netease/ntunisdk/base/SdkBase;->loginSdkInstMap:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/netease/ntunisdk/base/SdkBase;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/netease/ntunisdk/base/SdkBase$138;->b:Lcom/netease/ntunisdk/base/ShareInfo;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lcom/netease/ntunisdk/base/SdkBase;->specialShareChannel(Lcom/netease/ntunisdk/base/ShareInfo;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const-string v2, "UniSDK Base"

    .line 96
    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    const-string v0, "shareChannel no null"

    .line 100
    .line 101
    invoke-static {v2, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$138;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/netease/ntunisdk/base/SdkBase;->sdkInstMap:Ljava/util/Map;

    .line 107
    .line 108
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    const-string v0, "sdkInstMap.get(shareChannel).share(shareInfo)"

    .line 115
    .line 116
    invoke-static {v2, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$138;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/netease/ntunisdk/base/SdkBase;->sdkInstMap:Ljava/util/Map;

    .line 122
    .line 123
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/netease/ntunisdk/base/SdkBase;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase$138;->b:Lcom/netease/ntunisdk/base/ShareInfo;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/base/SdkBase;->share(Lcom/netease/ntunisdk/base/ShareInfo;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_4
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$138;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/netease/ntunisdk/base/SdkBase;->loginSdkInstMap:Ljava/util/Map;

    .line 138
    .line 139
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    const-string v0, "loginSdkInstMap.get(shareChannel).share(shareInfo)"

    .line 146
    .line 147
    invoke-static {v2, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$138;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 151
    .line 152
    iget-object v0, v0, Lcom/netease/ntunisdk/base/SdkBase;->loginSdkInstMap:Ljava/util/Map;

    .line 153
    .line 154
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lcom/netease/ntunisdk/base/SdkBase;

    .line 159
    .line 160
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase$138;->b:Lcom/netease/ntunisdk/base/ShareInfo;

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/base/SdkBase;->share(Lcom/netease/ntunisdk/base/ShareInfo;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    return-void

    .line 166
    :cond_6
    const-string v0, "shareChannel null"

    .line 167
    .line 168
    invoke-static {v2, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$138;->b:Lcom/netease/ntunisdk/base/ShareInfo;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/netease/ntunisdk/base/ShareInfo;->getShareChannel()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    const-string v1, "ntShare platform:"

    .line 178
    .line 179
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v2, v1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase$138;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 191
    .line 192
    iget-object v1, v1, Lcom/netease/ntunisdk/base/SdkBase;->sdkInstMap:Ljava/util/Map;

    .line 193
    .line 194
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_8

    .line 199
    .line 200
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase$138;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 201
    .line 202
    iget-object v1, v1, Lcom/netease/ntunisdk/base/SdkBase;->sdkInstMap:Ljava/util/Map;

    .line 203
    .line 204
    const-string v3, "ngshare"

    .line 205
    .line 206
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_8

    .line 211
    .line 212
    const/16 v1, 0x64

    .line 213
    .line 214
    if-eq v1, v0, :cond_7

    .line 215
    .line 216
    const/16 v1, 0x75

    .line 217
    .line 218
    if-eq v1, v0, :cond_7

    .line 219
    .line 220
    const/16 v1, 0x69

    .line 221
    .line 222
    if-eq v1, v0, :cond_7

    .line 223
    .line 224
    const/16 v1, 0x6a

    .line 225
    .line 226
    if-eq v1, v0, :cond_7

    .line 227
    .line 228
    const/16 v1, 0x65

    .line 229
    .line 230
    if-eq v1, v0, :cond_7

    .line 231
    .line 232
    const/16 v1, 0x66

    .line 233
    .line 234
    if-eq v1, v0, :cond_7

    .line 235
    .line 236
    const/16 v1, 0x76

    .line 237
    .line 238
    if-eq v1, v0, :cond_7

    .line 239
    .line 240
    const/16 v1, 0x67

    .line 241
    .line 242
    if-eq v1, v0, :cond_7

    .line 243
    .line 244
    const/16 v1, 0x68

    .line 245
    .line 246
    if-ne v1, v0, :cond_8

    .line 247
    .line 248
    :cond_7
    const-string v0, "call ngshare"

    .line 249
    .line 250
    invoke-static {v2, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$138;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 254
    .line 255
    iget-object v0, v0, Lcom/netease/ntunisdk/base/SdkBase;->sdkInstMap:Ljava/util/Map;

    .line 256
    .line 257
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lcom/netease/ntunisdk/base/SdkBase;

    .line 262
    .line 263
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase$138;->b:Lcom/netease/ntunisdk/base/ShareInfo;

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/base/SdkBase;->share(Lcom/netease/ntunisdk/base/ShareInfo;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_8
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$138;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 270
    .line 271
    iget-object v0, v0, Lcom/netease/ntunisdk/base/SdkBase;->sdkInstMap:Ljava/util/Map;

    .line 272
    .line 273
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_9

    .line 278
    .line 279
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$138;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 280
    .line 281
    iget-object v0, v0, Lcom/netease/ntunisdk/base/SdkBase;->sdkInstMap:Ljava/util/Map;

    .line 282
    .line 283
    const-string v1, "ngshare_compat"

    .line 284
    .line 285
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_9

    .line 290
    .line 291
    const-string v0, "call ngshare_compat"

    .line 292
    .line 293
    invoke-static {v2, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$138;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 297
    .line 298
    iget-object v0, v0, Lcom/netease/ntunisdk/base/SdkBase;->sdkInstMap:Ljava/util/Map;

    .line 299
    .line 300
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Lcom/netease/ntunisdk/base/SdkBase;

    .line 305
    .line 306
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase$138;->b:Lcom/netease/ntunisdk/base/ShareInfo;

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/base/SdkBase;->share(Lcom/netease/ntunisdk/base/ShareInfo;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_9
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$138;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 313
    .line 314
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase$138;->b:Lcom/netease/ntunisdk/base/ShareInfo;

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/base/SdkBase;->share(Lcom/netease/ntunisdk/base/ShareInfo;)V

    .line 317
    .line 318
    .line 319
    return-void
.end method
