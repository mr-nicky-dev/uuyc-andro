.class public abstract Lyc/n;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lsc/j;
.implements Lx8/a;
.implements LFb/c;
.implements Lnc/c;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field public final c:Lye/p;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lye/i;->a:Lye/i;

    .line 5
    .line 6
    new-instance v1, Lyc/i;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2}, Lyc/i;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lyc/n;->a:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Lu9/m;

    .line 19
    .line 20
    const/16 v1, 0xf

    .line 21
    .line 22
    invoke-direct {v0, v1, p0}, Lu9/m;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lyc/n;->c:Lye/p;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 33
    .line 34
    .line 35
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lyc/n;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lyc/n;->l()Lnc/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ltc/g;

    .line 10
    .line 11
    iget-object v1, v0, Ltc/g;->h:Laf/c;

    .line 12
    .line 13
    iget-wide v1, v1, Laf/c;->a:J

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v1, v1, v3

    .line 18
    .line 19
    if-gtz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Ltc/g;->b:Laf/b;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iput v2, v1, Laf/b;->a:I

    .line 25
    .line 26
    invoke-virtual {v0}, Ltc/g;->m()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public f(Lcom/remote/streamer/push/PushMsg;)V
    .locals 6

    .line 1
    const-string v0, "pushMsg"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/remote/streamer/push/DeviceBind;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lyc/n;->o()Lra/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lra/c;->j()Lva/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lva/a;->a(Lva/a;)Lef/z0;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    instance-of v0, p1, Lcom/remote/streamer/push/DeviceUnbind;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p1, Lcom/remote/streamer/push/DeviceUnbind;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/remote/streamer/push/DeviceUnbind;->getData()Lua/b0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Lua/b0;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {}, Lha/i;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p1, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_a

    .line 43
    .line 44
    invoke-virtual {p0}, Lyc/n;->o()Lra/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lra/c;->j()Lva/a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lva/a;->a(Lva/a;)Lef/z0;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    instance-of v0, p1, Lcom/remote/streamer/push/DeviceInfoChanged;

    .line 57
    .line 58
    if-eqz v0, :cond_7

    .line 59
    .line 60
    check-cast p1, Lcom/remote/streamer/push/DeviceInfoChanged;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/remote/streamer/push/DeviceInfoChanged;->getData()Lua/b0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Lua/b0;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {}, Lha/i;->b()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Lyc/n;->o()Lra/c;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v0, v0, Lra/c;->c:Lye/p;

    .line 83
    .line 84
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, LAa/T;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/remote/streamer/push/DeviceInfoChanged;->getData()Lua/b0;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, LAa/T;->b(Lua/b0;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-virtual {p0}, Lyc/n;->o()Lra/c;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lra/c;->j()Lva/a;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1}, Lcom/remote/streamer/push/DeviceInfoChanged;->getData()Lua/b0;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast v0, Lza/C;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const-string v1, "device"

    .line 115
    .line 116
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p1, Lua/b0;->a:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v0, v0, Lza/C;->b:Lhf/Z;

    .line 122
    .line 123
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ljava/util/List;

    .line 128
    .line 129
    if-nez v2, :cond_3

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const/4 v4, 0x0

    .line 137
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_5

    .line 142
    .line 143
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Lua/b0;

    .line 148
    .line 149
    iget-object v5, v5, Lua/b0;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v5, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_4

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_5
    const/4 v4, -0x1

    .line 162
    :goto_1
    if-gez v4, :cond_6

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    check-cast v2, Ljava/util/Collection;

    .line 166
    .line 167
    invoke-static {v2}, Lze/l;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2, v4, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.collections.List<com.remote.device.api.model.MyDevice>?>"

    .line 175
    .line 176
    invoke-static {v0, p1}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const/4 p1, 0x0

    .line 180
    invoke-virtual {v0, p1, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    new-instance p1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v0, "update my device "

    .line 186
    .line 187
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const-string v0, "message"

    .line 198
    .line 199
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 203
    .line 204
    const-string v1, "["

    .line 205
    .line 206
    const-string v2, "][DeviceRepository]"

    .line 207
    .line 208
    invoke-static {v1, v0, v2, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :goto_2
    invoke-virtual {p0}, Lyc/n;->o()Lra/c;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Lra/c;->j()Lva/a;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p1}, Lva/a;->a(Lva/a;)Lef/z0;

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_7
    instance-of v0, p1, Lcom/remote/streamer/push/CloudPcDeviceBind;

    .line 224
    .line 225
    if-nez v0, :cond_b

    .line 226
    .line 227
    instance-of v0, p1, Lcom/remote/streamer/push/CloudPcDeviceDeleted;

    .line 228
    .line 229
    if-eqz v0, :cond_8

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_8
    instance-of v0, p1, Lcom/remote/streamer/push/CloudPcDeviceInfoChanged;

    .line 233
    .line 234
    if-eqz v0, :cond_9

    .line 235
    .line 236
    invoke-virtual {p0}, Lyc/n;->o()Lra/c;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Lra/c;->j()Lva/a;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast p1, Lcom/remote/streamer/push/CloudPcDeviceInfoChanged;

    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/remote/streamer/push/CloudPcDeviceInfoChanged;->getData()Lua/b0;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast v0, Lza/C;

    .line 251
    .line 252
    invoke-virtual {v0, p1}, Lza/C;->h(Lua/b0;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_9
    instance-of v0, p1, Lcom/remote/streamer/push/TriggerUploadLog;

    .line 257
    .line 258
    if-eqz v0, :cond_a

    .line 259
    .line 260
    check-cast p1, Lcom/remote/streamer/push/TriggerUploadLog;

    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/remote/streamer/push/TriggerUploadLog;->getData()Lcom/remote/streamer/push/TriggerUploadLog$TriggerUploadLogData;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Lcom/remote/streamer/push/TriggerUploadLog$TriggerUploadLogData;->getDeviceId()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {}, Lha/i;->b()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_a

    .line 279
    .line 280
    invoke-virtual {p1}, Lcom/remote/streamer/push/TriggerUploadLog;->getData()Lcom/remote/streamer/push/TriggerUploadLog$TriggerUploadLogData;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0}, Lcom/remote/streamer/push/TriggerUploadLog$TriggerUploadLogData;->getCollectId()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {p1}, Lcom/remote/streamer/push/TriggerUploadLog;->getData()Lcom/remote/streamer/push/TriggerUploadLog$TriggerUploadLogData;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v1}, Lcom/remote/streamer/push/TriggerUploadLog$TriggerUploadLogData;->getDeviceId()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {p1}, Lcom/remote/streamer/push/TriggerUploadLog;->getData()Lcom/remote/streamer/push/TriggerUploadLog$TriggerUploadLogData;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {p1}, Lcom/remote/streamer/push/TriggerUploadLog$TriggerUploadLogData;->getUserDeviceId()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-static {v0, p1, v1}, Lkc/i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_a
    return-void

    .line 308
    :cond_b
    :goto_3
    invoke-virtual {p0}, Lyc/n;->o()Lra/c;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {p1}, Lra/c;->j()Lva/a;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-static {p1}, Lva/a;->b(Lva/a;)V

    .line 317
    .line 318
    .line 319
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object p1, Lrb/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "["

    .line 4
    .line 5
    const-string v1, "][CommonControlledRoomService]"

    .line 6
    .line 7
    const-string v2, "onAccountLogin"

    .line 8
    .line 9
    invoke-static {v0, p1, v1, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lyc/n;->b:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lyc/n;->l()Lnc/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ltc/g;

    .line 20
    .line 21
    invoke-virtual {p1}, Ltc/g;->f()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lyc/n;->l()Lnc/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ltc/g;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ltc/g;->d(Lnc/c;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Ljg/a;->b:Lu8/a;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lsg/a;

    .line 40
    .line 41
    iget-object p1, p1, Lsg/a;->d:Lug/a;

    .line 42
    .line 43
    const-class v0, LK8/d;

    .line 44
    .line 45
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {p1, v0, v1, v1}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, LK8/d;

    .line 55
    .line 56
    invoke-virtual {p1}, LK8/d;->c()Lef/B;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    new-instance v0, Lma/p;

    .line 63
    .line 64
    const/16 v2, 0x19

    .line 65
    .line 66
    invoke-direct {v0, p0, v1, v2}, Lma/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x3

    .line 70
    invoke-static {p1, v1, v1, v0, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void

    .line 74
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v0, "KoinApplication has not been started"

    .line 77
    .line 78
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;LBf/z;LEe/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ldc/c;

    .line 2
    .line 3
    new-instance v1, Lqc/c;

    .line 4
    .line 5
    invoke-direct {v1, p3, p2}, Lqc/c;-><init>(LBf/z;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Ldc/c;-><init>(Ljava/lang/String;Lqc/c;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lma/p;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    const/16 p3, 0x1a

    .line 15
    .line 16
    invoke-direct {p1, v0, p2, p3}, Lma/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p4}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public abstract j()V
.end method

.method public abstract k()Lhf/X;
.end method

.method public final l()Lnc/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lyc/n;->c:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnc/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final m()Lhf/I;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyc/n;->l()Lnc/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ltc/g;

    .line 6
    .line 7
    iget-object v0, v0, Ltc/g;->j:Lhf/I;

    .line 8
    .line 9
    return-object v0
.end method

.method public abstract n()Lhf/X;
.end method

.method public final o()Lra/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lyc/n;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lra/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public onAccountLogout()V
    .locals 4

    .line 1
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    const-string v2, "][CommonControlledRoomService]"

    .line 6
    .line 7
    const-string v3, "onAccountLogout"

    .line 8
    .line 9
    invoke-static {v1, v0, v2, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lyc/n;->b:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lyc/n;->b:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lyc/n;->l()Lnc/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ltc/g;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ltc/g;->j(Lnc/c;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lyc/n;->l()Lnc/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ltc/g;

    .line 33
    .line 34
    invoke-virtual {v0}, Ltc/g;->g()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final p()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyc/n;->m()Lhf/I;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lhf/I;->a:Lhf/X;

    .line 6
    .line 7
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public abstract q(Ltc/g;)V
.end method

.method public abstract r(Z)V
.end method
