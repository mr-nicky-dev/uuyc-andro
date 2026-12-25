.class Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->initDeviceInfos(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;Landroid/content/Context;Lcom/netease/ntunisdk/base/GamerInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const-string v0, "DataCenter [initDeviceInfos] thread start"

    .line 2
    .line 3
    const-string v1, "DataCenter"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$context:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/netease/ntunisdk/base/utils/EmulatorDetector;->detect(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v2, "DataCenter [initDeviceInfos] mIsEmulator="

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v1, v2}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$context:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {v2, v3}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$000(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$100(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "unknow"

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 51
    .line 52
    invoke-static {v4}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$100(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string v5, "DEVICE_INFO_MANUFACTURER"

    .line 57
    .line 58
    invoke-interface {v2, v5, v4}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$200(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_1

    .line 72
    .line 73
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 74
    .line 75
    const-string v5, "DEVICE_INFO_MODEL"

    .line 76
    .line 77
    invoke-interface {v4, v5, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 81
    .line 82
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 83
    .line 84
    invoke-static {v4}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$300(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string v5, "DEVICE_INFO_RELEASE"

    .line 89
    .line 90
    invoke-interface {v2, v5, v4}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 94
    .line 95
    new-instance v4, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v5, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 101
    .line 102
    invoke-static {v5}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$400(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const-string v5, "DEVICE_INFO_SDK_INT"

    .line 114
    .line 115
    invoke-interface {v2, v5, v4}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 119
    .line 120
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$500(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_2

    .line 129
    .line 130
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 131
    .line 132
    const-string v5, "DEVICE_INFO_TOTAL_MEMORY"

    .line 133
    .line 134
    invoke-interface {v4, v5, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 138
    .line 139
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$context:Landroid/content/Context;

    .line 140
    .line 141
    invoke-static {v2, v4}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$600(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;Landroid/content/Context;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    const-wide/16 v6, -0x1

    .line 146
    .line 147
    cmp-long v2, v6, v4

    .line 148
    .line 149
    if-eqz v2, :cond_3

    .line 150
    .line 151
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 152
    .line 153
    const-string v6, "DEVICE_INFO_FREE_MEMORY"

    .line 154
    .line 155
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-interface {v2, v6, v4}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 163
    .line 164
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$700(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_4

    .line 173
    .line 174
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 175
    .line 176
    const-string v5, "DEVICE_INFO_TOTAL_INTERNAL_MEMORY"

    .line 177
    .line 178
    invoke-interface {v4, v5, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 182
    .line 183
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$800(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)D

    .line 184
    .line 185
    .line 186
    move-result-wide v4

    .line 187
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 188
    .line 189
    cmpl-double v2, v6, v4

    .line 190
    .line 191
    if-eqz v2, :cond_5

    .line 192
    .line 193
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 194
    .line 195
    const-string v6, "DEVICE_INFO_AVAILABLE_INTERNAL_MEMORY"

    .line 196
    .line 197
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-interface {v2, v6, v4}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 205
    .line 206
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$900(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-nez v4, :cond_6

    .line 215
    .line 216
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 217
    .line 218
    const-string v5, "DEVICE_INFO_FINGERPRINT"

    .line 219
    .line 220
    invoke-interface {v4, v5, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 224
    .line 225
    invoke-static {v4, v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$1000(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-nez v4, :cond_7

    .line 234
    .line 235
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 236
    .line 237
    const-string v5, "DEVICE_INFO_ROM_VERSION"

    .line 238
    .line 239
    invoke-interface {v4, v5, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_7
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 243
    .line 244
    iget-object v5, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$context:Landroid/content/Context;

    .line 245
    .line 246
    invoke-static {v4, v5}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$1100(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;Landroid/content/Context;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-nez v2, :cond_8

    .line 255
    .line 256
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 257
    .line 258
    const-string v5, "DEVICE_INFO_ARCH_TYPE"

    .line 259
    .line 260
    invoke-interface {v2, v5, v4}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_8
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 264
    .line 265
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$1200(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-nez v4, :cond_9

    .line 274
    .line 275
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 276
    .line 277
    const-string v5, "DEVICE_INFO_CPU_TYPE"

    .line 278
    .line 279
    invoke-interface {v4, v5, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_9
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 283
    .line 284
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$1300(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    const/4 v4, -0x1

    .line 289
    if-eq v4, v2, :cond_a

    .line 290
    .line 291
    iget-object v5, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 292
    .line 293
    const-string v6, "DEVICE_INFO_CPU_CORES_COUNT"

    .line 294
    .line 295
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-interface {v5, v6, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_a
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 303
    .line 304
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$1400(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eq v4, v2, :cond_b

    .line 309
    .line 310
    iget-object v5, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 311
    .line 312
    const-string v6, "DEVICE_INFO_CPU_MIN_FREQ_KHZ"

    .line 313
    .line 314
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-interface {v5, v6, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_b
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 322
    .line 323
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$1500(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-eq v4, v2, :cond_c

    .line 328
    .line 329
    iget-object v5, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 330
    .line 331
    const-string v6, "DEVICE_INFO_CPU_MAX_FREQ_KHZ"

    .line 332
    .line 333
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-interface {v5, v6, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_c
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$context:Landroid/content/Context;

    .line 341
    .line 342
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/EmulatorDetector;->detect(Landroid/content/Context;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-nez v2, :cond_f

    .line 347
    .line 348
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 349
    .line 350
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$400(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    const/16 v5, 0x15

    .line 355
    .line 356
    if-lt v2, v5, :cond_f

    .line 357
    .line 358
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 359
    .line 360
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$1600(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-nez v5, :cond_d

    .line 369
    .line 370
    iget-object v5, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 371
    .line 372
    const-string v6, "DEVICE_INFO_SUPPORTED_ABIS"

    .line 373
    .line 374
    invoke-interface {v5, v6, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :cond_d
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 378
    .line 379
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$1700(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-nez v5, :cond_e

    .line 388
    .line 389
    iget-object v5, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 390
    .line 391
    const-string v6, "DEVICE_INFO_SUPPORTED_32_BIT_ABIS"

    .line 392
    .line 393
    invoke-interface {v5, v6, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :cond_e
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 397
    .line 398
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$1800(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-nez v5, :cond_f

    .line 407
    .line 408
    iget-object v5, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 409
    .line 410
    const-string v6, "DEVICE_INFO_SUPPORTED_64_BIT_ABIS"

    .line 411
    .line 412
    invoke-interface {v5, v6, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :cond_f
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 416
    .line 417
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$1900(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    if-nez v5, :cond_10

    .line 426
    .line 427
    iget-object v5, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 428
    .line 429
    const-string v6, "DEVICE_INFO_BOARD"

    .line 430
    .line 431
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-interface {v5, v6, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    :cond_10
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 439
    .line 440
    new-instance v5, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 443
    .line 444
    .line 445
    iget-object v6, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 446
    .line 447
    invoke-static {v6}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$2000(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    const-string v6, "DEVICE_INFO_RO_BOARD_PLATFORM"

    .line 459
    .line 460
    invoke-interface {v2, v6, v5}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 464
    .line 465
    new-instance v5, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 468
    .line 469
    .line 470
    iget-object v6, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 471
    .line 472
    invoke-static {v6}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$2100(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    const-string v6, "DEVICE_INFO_HARDWARE"

    .line 484
    .line 485
    invoke-interface {v2, v6, v5}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 489
    .line 490
    iget-object v5, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$context:Landroid/content/Context;

    .line 491
    .line 492
    invoke-static {v2, v5}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$2200(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;Landroid/content/Context;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    if-nez v5, :cond_11

    .line 501
    .line 502
    iget-object v5, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 503
    .line 504
    const-string v6, "DEVICE_INFO_SCREEN_RESOLUTION"

    .line 505
    .line 506
    invoke-interface {v5, v6, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    :cond_11
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 510
    .line 511
    iget-object v5, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$context:Landroid/content/Context;

    .line 512
    .line 513
    invoke-static {v2, v5}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$2300(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;Landroid/content/Context;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    if-nez v5, :cond_12

    .line 522
    .line 523
    iget-object v5, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 524
    .line 525
    const-string v6, "DEVICE_INFO_SCREEN_INCH"

    .line 526
    .line 527
    invoke-interface {v5, v6, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    :cond_12
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 531
    .line 532
    iget-object v5, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$context:Landroid/content/Context;

    .line 533
    .line 534
    invoke-static {v2, v5}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$2400(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;Landroid/content/Context;)I

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-ne v4, v2, :cond_13

    .line 539
    .line 540
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 541
    .line 542
    const-string v5, "DEVICE_INFO_SCREEN_DPI"

    .line 543
    .line 544
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-interface {v4, v5, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    :cond_13
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 552
    .line 553
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$context:Landroid/content/Context;

    .line 554
    .line 555
    invoke-static {v2, v4}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$2500(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;Landroid/content/Context;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    if-nez v4, :cond_14

    .line 564
    .line 565
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 566
    .line 567
    const-string v5, "DEVICE_INFO_SCREEN_PIXEL"

    .line 568
    .line 569
    invoke-interface {v4, v5, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    :cond_14
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 573
    .line 574
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$context:Landroid/content/Context;

    .line 575
    .line 576
    invoke-static {v2, v4}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$2600(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;Landroid/content/Context;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    if-nez v4, :cond_15

    .line 585
    .line 586
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 587
    .line 588
    const-string v5, "DEVICE_INFO_XDPI_YDPI"

    .line 589
    .line 590
    invoke-interface {v4, v5, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    :cond_15
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 594
    .line 595
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$2700(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    if-nez v4, :cond_16

    .line 604
    .line 605
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 606
    .line 607
    const-string v5, "DEVICE_INFO_IS_ROOT"

    .line 608
    .line 609
    invoke-interface {v4, v5, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    :cond_16
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 613
    .line 614
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$2800(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    if-nez v4, :cond_17

    .line 623
    .line 624
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 625
    .line 626
    const-string v5, "DEVICE_INFO_IS_SUPPORT_ACCELEROMETER"

    .line 627
    .line 628
    invoke-interface {v4, v5, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    :cond_17
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 632
    .line 633
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$2900(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    if-nez v4, :cond_18

    .line 642
    .line 643
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 644
    .line 645
    const-string v5, "DEVICE_INFO_IS_SUPPORT_MAGNETIC_FIELD"

    .line 646
    .line 647
    invoke-interface {v4, v5, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    :cond_18
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 651
    .line 652
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$3000(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    if-nez v4, :cond_19

    .line 661
    .line 662
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 663
    .line 664
    const-string v5, "DEVICE_INFO_IS_SUPPORT_ORIENTATION"

    .line 665
    .line 666
    invoke-interface {v4, v5, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    :cond_19
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 670
    .line 671
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$3100(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    if-nez v4, :cond_1a

    .line 680
    .line 681
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 682
    .line 683
    const-string v5, "DEVICE_INFO_IS_SUPPORT_GYROSCOPE"

    .line 684
    .line 685
    invoke-interface {v4, v5, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    :cond_1a
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 689
    .line 690
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$3200(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v4

    .line 698
    if-nez v4, :cond_1b

    .line 699
    .line 700
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 701
    .line 702
    const-string v5, "DEVICE_INFO_IS_SUPPORT_LIGHT"

    .line 703
    .line 704
    invoke-interface {v4, v5, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    :cond_1b
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 708
    .line 709
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$3300(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    if-nez v4, :cond_1c

    .line 718
    .line 719
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 720
    .line 721
    const-string v5, "DEVICE_INFO_IS_SUPPORT_PRESSURE"

    .line 722
    .line 723
    invoke-interface {v4, v5, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    :cond_1c
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 727
    .line 728
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$3400(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    if-nez v4, :cond_1d

    .line 737
    .line 738
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 739
    .line 740
    const-string v5, "DEVICE_INFO_IS_SUPPORT_PROXIMITY"

    .line 741
    .line 742
    invoke-interface {v4, v5, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    :cond_1d
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 746
    .line 747
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$3500(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v4

    .line 755
    if-nez v4, :cond_1e

    .line 756
    .line 757
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 758
    .line 759
    const-string v5, "DEVICE_INFO_IS_SUPPORT_GRAVITY"

    .line 760
    .line 761
    invoke-interface {v4, v5, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    :cond_1e
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 765
    .line 766
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$3600(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    if-nez v4, :cond_1f

    .line 775
    .line 776
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 777
    .line 778
    const-string v5, "DEVICE_INFO_IS_SUPPORT_LINEAR_ACCELERATION"

    .line 779
    .line 780
    invoke-interface {v4, v5, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    :cond_1f
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 784
    .line 785
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$3700(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    if-nez v4, :cond_20

    .line 794
    .line 795
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 796
    .line 797
    const-string v5, "DEVICE_INFO_IS_SUPPORT_ROTATION_VECTOR"

    .line 798
    .line 799
    invoke-interface {v4, v5, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    :cond_20
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 803
    .line 804
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$3800(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v4

    .line 812
    if-nez v4, :cond_21

    .line 813
    .line 814
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 815
    .line 816
    const-string v5, "DEVICE_INFO_IS_SUPPORT_RELATIVE_HUMIDITY"

    .line 817
    .line 818
    invoke-interface {v4, v5, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    :cond_21
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 822
    .line 823
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$3900(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v4

    .line 831
    if-nez v4, :cond_22

    .line 832
    .line 833
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 834
    .line 835
    const-string v5, "DEVICE_INFO_IS_SUPPORT_AMBIENT_TEMPERATURE"

    .line 836
    .line 837
    invoke-interface {v4, v5, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    :cond_22
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 841
    .line 842
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$4000(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v4

    .line 850
    if-nez v4, :cond_23

    .line 851
    .line 852
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 853
    .line 854
    const-string v5, "DEVICE_INFO_IS_SUPPORT_MAGNETIC_FIELD_UNCALIBRATED"

    .line 855
    .line 856
    invoke-interface {v4, v5, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    :cond_23
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 860
    .line 861
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$4100(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v4

    .line 869
    if-nez v4, :cond_24

    .line 870
    .line 871
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 872
    .line 873
    const-string v5, "DEVICE_INFO_IS_SUPPORT_GAME_ROTATION_VECTOR"

    .line 874
    .line 875
    invoke-interface {v4, v5, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    :cond_24
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 879
    .line 880
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$4200(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v4

    .line 888
    if-nez v4, :cond_25

    .line 889
    .line 890
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 891
    .line 892
    const-string v5, "DEVICE_INFO_IS_SUPPORT_GYROSCOPE_UNCALIBRATED"

    .line 893
    .line 894
    invoke-interface {v4, v5, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    :cond_25
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 898
    .line 899
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$4300(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v4

    .line 907
    if-nez v4, :cond_26

    .line 908
    .line 909
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 910
    .line 911
    const-string v5, "DEVICE_INFO_IS_SUPPORT_SIGNIFICANT_MOTION"

    .line 912
    .line 913
    invoke-interface {v4, v5, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    :cond_26
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 917
    .line 918
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$4400(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v4

    .line 926
    if-nez v4, :cond_27

    .line 927
    .line 928
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 929
    .line 930
    const-string v5, "DEVICE_INFO_IS_SUPPORT_STEP_DETECTOR"

    .line 931
    .line 932
    invoke-interface {v4, v5, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    :cond_27
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 936
    .line 937
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$4500(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    move-result v4

    .line 945
    if-nez v4, :cond_28

    .line 946
    .line 947
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 948
    .line 949
    const-string v5, "DEVICE_INFO_IS_SUPPORT_STEP_COUNTER"

    .line 950
    .line 951
    invoke-interface {v4, v5, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    :cond_28
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 955
    .line 956
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$4600(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v4

    .line 964
    if-nez v4, :cond_29

    .line 965
    .line 966
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 967
    .line 968
    const-string v5, "DEVICE_INFO_IS_SUPPORT_GEOMAGNETIC_ROTATION_VECTOR"

    .line 969
    .line 970
    invoke-interface {v4, v5, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    :cond_29
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 974
    .line 975
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$4700(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    move-result v4

    .line 983
    if-nez v4, :cond_2a

    .line 984
    .line 985
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 986
    .line 987
    const-string v5, "DEVICE_INFO_IS_SUPPORT_HEART_RATE"

    .line 988
    .line 989
    invoke-interface {v4, v5, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    :cond_2a
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 993
    .line 994
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$4800(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v4

    .line 1002
    if-nez v4, :cond_2b

    .line 1003
    .line 1004
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 1005
    .line 1006
    const-string v5, "DEVICE_INFO_IS_SUPPORT_TILT_DETECTOR"

    .line 1007
    .line 1008
    invoke-interface {v4, v5, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    :cond_2b
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 1012
    .line 1013
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$4900(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v4

    .line 1021
    if-nez v4, :cond_2c

    .line 1022
    .line 1023
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 1024
    .line 1025
    const-string v5, "DEVICE_INFO_IS_SUPPORT_WAKE_GESTURE"

    .line 1026
    .line 1027
    invoke-interface {v4, v5, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    :cond_2c
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 1031
    .line 1032
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$5000(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v4

    .line 1040
    if-nez v4, :cond_2d

    .line 1041
    .line 1042
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 1043
    .line 1044
    const-string v5, "DEVICE_INFO_IS_SUPPORT_PICK_UP_GESTURE"

    .line 1045
    .line 1046
    invoke-interface {v4, v5, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    :cond_2d
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 1050
    .line 1051
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$context:Landroid/content/Context;

    .line 1052
    .line 1053
    invoke-static {v2, v4}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$5100(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;Landroid/content/Context;)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v4

    .line 1061
    if-nez v4, :cond_2e

    .line 1062
    .line 1063
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 1064
    .line 1065
    const-string v5, "DEVICE_INFO_IS_SUPPORT_FEATURE_NFC"

    .line 1066
    .line 1067
    invoke-interface {v4, v5, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    :cond_2e
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 1071
    .line 1072
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$context:Landroid/content/Context;

    .line 1073
    .line 1074
    invoke-static {v2, v4}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$5200(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;Landroid/content/Context;)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v4

    .line 1082
    if-nez v4, :cond_2f

    .line 1083
    .line 1084
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 1085
    .line 1086
    const-string v5, "DEVICE_INFO_IS_SUPPORT_FEATURE_NFC_HOST_CARD_EMULATION"

    .line 1087
    .line 1088
    invoke-interface {v4, v5, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    :cond_2f
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 1092
    .line 1093
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$5300(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v4

    .line 1101
    if-nez v4, :cond_30

    .line 1102
    .line 1103
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 1104
    .line 1105
    const-string v5, "DEVICE_INFO_GL_RENDERER"

    .line 1106
    .line 1107
    invoke-interface {v4, v5, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    :cond_30
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 1111
    .line 1112
    invoke-static {v4}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$5400(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v4

    .line 1116
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v5

    .line 1120
    if-nez v5, :cond_31

    .line 1121
    .line 1122
    iget-object v5, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 1123
    .line 1124
    const-string v6, "DEVICE_INFO_GL_VENDOR"

    .line 1125
    .line 1126
    invoke-interface {v5, v6, v4}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    :cond_31
    iget-object v5, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 1130
    .line 1131
    invoke-static {v5}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$5500(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v5

    .line 1135
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v6

    .line 1139
    if-nez v6, :cond_32

    .line 1140
    .line 1141
    iget-object v6, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 1142
    .line 1143
    const-string v7, "DEVICE_INFO_GL_VERSION"

    .line 1144
    .line 1145
    invoke-interface {v6, v7, v5}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    :cond_32
    const-string v6, ", glVendor="

    .line 1149
    .line 1150
    const-string v7, ", glVersion="

    .line 1151
    .line 1152
    const-string v8, "DataCenter [initDeviceInfos] glRenderer="

    .line 1153
    .line 1154
    invoke-static {v8, v2, v6, v4, v7}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v6

    .line 1158
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v6

    .line 1165
    invoke-static {v1, v6}, Lcom/netease/ntunisdk/base/UniSdkUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    const/4 v6, 0x0

    .line 1169
    if-nez v0, :cond_34

    .line 1170
    .line 1171
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v2

    .line 1175
    if-nez v2, :cond_33

    .line 1176
    .line 1177
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v2

    .line 1181
    if-nez v2, :cond_33

    .line 1182
    .line 1183
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v2

    .line 1187
    if-eqz v2, :cond_34

    .line 1188
    .line 1189
    :cond_33
    const-string v2, "DataCenter [initDeviceInfos] gl infol error, reset gl info"

    .line 1190
    .line 1191
    invoke-static {v1, v2}, Lcom/netease/ntunisdk/base/UniSdkUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 1195
    .line 1196
    iget-object v3, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$context:Landroid/content/Context;

    .line 1197
    .line 1198
    invoke-static {v2, v3}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$5600(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;Landroid/content/Context;)V

    .line 1199
    .line 1200
    .line 1201
    goto :goto_0

    .line 1202
    :cond_34
    const-string v2, "DataCenter [initDeviceInfos] finish"

    .line 1203
    .line 1204
    invoke-static {v1, v2}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 1208
    .line 1209
    const-string v3, "init success"

    .line 1210
    .line 1211
    invoke-static {v2, v6, v3}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->access$5700(Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;ILjava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    :goto_0
    if-eqz v0, :cond_35

    .line 1215
    .line 1216
    const-string v0, "DataCenter [initDeviceInfos] dont call getDevicePerformanceScore, call extendFuncCall device_performance_score"

    .line 1217
    .line 1218
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 1222
    .line 1223
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1224
    .line 1225
    .line 1226
    const-string v2, "methodId"

    .line 1227
    .line 1228
    const-string v3, "device_performance_score"

    .line 1229
    .line 1230
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1231
    .line 1232
    .line 1233
    const-string v2, "code"

    .line 1234
    .line 1235
    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1236
    .line 1237
    .line 1238
    const-string v2, "cpu"

    .line 1239
    .line 1240
    const-string v3, "VM"

    .line 1241
    .line 1242
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1243
    .line 1244
    .line 1245
    const-string v2, "score"

    .line 1246
    .line 1247
    const-string v3, "0"

    .line 1248
    .line 1249
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1250
    .line 1251
    .line 1252
    const-string v2, "score_range"

    .line 1253
    .line 1254
    const-string v3, "0:6200"

    .line 1255
    .line 1256
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1257
    .line 1258
    .line 1259
    const-string v2, "msg"

    .line 1260
    .line 1261
    const-string v3, "success"

    .line 1262
    .line 1263
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1264
    .line 1265
    .line 1266
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->val$sdkMgr:Lcom/netease/ntunisdk/base/GamerInterface;

    .line 1267
    .line 1268
    check-cast v2, Lcom/netease/ntunisdk/base/SdkBase;

    .line 1269
    .line 1270
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    invoke-virtual {v2, v0}, Lcom/netease/ntunisdk/base/SdkBase;->extendFuncCall(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1275
    .line 1276
    .line 1277
    return-void

    .line 1278
    :catch_0
    move-exception v0

    .line 1279
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1280
    .line 1281
    const-string v3, "DataCenter [getDevicePerformanceScore] Exception2="

    .line 1282
    .line 1283
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    invoke-static {v0, v2, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->o(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    return-void

    .line 1290
    :cond_35
    iget-object v0, p0, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter$2;->this$0:Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;

    .line 1291
    .line 1292
    invoke-virtual {v0}, Lcom/netease/ntunisdk/base/utils/DeviceDataCenter;->getDevicePerformanceScore()V

    .line 1293
    .line 1294
    .line 1295
    return-void
.end method
