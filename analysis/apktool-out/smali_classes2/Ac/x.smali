.class public abstract LAc/x;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Luc/j;
.implements Lx8/a;
.implements LHb/c;
.implements Lpc/c;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field public final c:LAe/q;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LAe/j;->a:LAe/j;

    .line 5
    .line 6
    new-instance v1, LAc/k;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v1, v2}, LAc/k;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LAc/x;->a:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, LA0/v;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, v1, p0}, LA0/v;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LAc/x;->c:LAe/q;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 32
    .line 33
    .line 34
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object p1, Ltb/a;->b:Ljava/lang/String;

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
    iput-boolean p1, p0, LAc/x;->b:Z

    .line 14
    .line 15
    invoke-virtual {p0}, LAc/x;->k()Lpc/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lvc/g;

    .line 20
    .line 21
    invoke-virtual {p1}, Lvc/g;->f()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, LAc/x;->k()Lpc/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lvc/g;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lvc/g;->d(Lpc/c;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Llg/a;->b:Lu8/a;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lug/a;

    .line 40
    .line 41
    iget-object p1, p1, Lug/a;->d:Lwg/a;

    .line 42
    .line 43
    const-class v0, LK8/c;

    .line 44
    .line 45
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {p1, v0, v1, v1}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, LK8/c;

    .line 55
    .line 56
    invoke-virtual {p1}, LK8/c;->c()Lgf/B;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    new-instance v0, LAc/q;

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-direct {v0, p0, v1, v2}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x3

    .line 69
    invoke-static {p1, v1, v1, v0, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void

    .line 73
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v0, "KoinApplication has not been started"

    .line 76
    .line 77
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-boolean v0, p0, LAc/x;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, LAc/x;->k()Lpc/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lvc/g;

    .line 10
    .line 11
    iget-object v1, v0, Lvc/g;->h:Lcf/c;

    .line 12
    .line 13
    iget-wide v1, v1, Lcf/c;->a:J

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
    iget-object v1, v0, Lvc/g;->b:Lcf/b;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iput v2, v1, Lcf/b;->a:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lvc/g;->m()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public d(Lcom/remote/streamer/push/PushMsg;)V
    .locals 6

    .line 1
    const-string v0, "pushMsg"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/remote/streamer/push/DeviceBind;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, LAc/x;->n()Lta/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lta/c;->i()Lxa/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lxa/a;->a(Lxa/a;)Lgf/z0;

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
    invoke-virtual {p1}, Lcom/remote/streamer/push/DeviceUnbind;->getData()Lwa/c0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Lwa/c0;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {}, Lja/i;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p1, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_a

    .line 43
    .line 44
    invoke-virtual {p0}, LAc/x;->n()Lta/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lta/c;->i()Lxa/a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lxa/a;->a(Lxa/a;)Lgf/z0;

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
    invoke-virtual {p1}, Lcom/remote/streamer/push/DeviceInfoChanged;->getData()Lwa/c0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Lwa/c0;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {}, Lja/i;->b()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, LAc/x;->n()Lta/c;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v0, v0, Lta/c;->c:LAe/q;

    .line 83
    .line 84
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, LCa/K;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/remote/streamer/push/DeviceInfoChanged;->getData()Lwa/c0;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, LCa/K;->b(Lwa/c0;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-virtual {p0}, LAc/x;->n()Lta/c;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lta/c;->i()Lxa/a;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1}, Lcom/remote/streamer/push/DeviceInfoChanged;->getData()Lwa/c0;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast v0, LBa/C;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const-string v1, "device"

    .line 115
    .line 116
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p1, Lwa/c0;->a:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v0, v0, LBa/C;->b:Lkf/Z;

    .line 122
    .line 123
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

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
    check-cast v5, Lwa/c0;

    .line 148
    .line 149
    iget-object v5, v5, Lwa/c0;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v5, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {v2}, LBe/m;->Y0(Ljava/util/Collection;)Ljava/util/ArrayList;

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
    invoke-static {v0, p1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const/4 p1, 0x0

    .line 180
    invoke-virtual {v0, p1, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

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
    invoke-virtual {p0}, LAc/x;->n()Lta/c;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Lta/c;->i()Lxa/a;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p1}, Lxa/a;->a(Lxa/a;)Lgf/z0;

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
    invoke-virtual {p0}, LAc/x;->n()Lta/c;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Lta/c;->i()Lxa/a;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast p1, Lcom/remote/streamer/push/CloudPcDeviceInfoChanged;

    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/remote/streamer/push/CloudPcDeviceInfoChanged;->getData()Lwa/c0;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast v0, LBa/C;

    .line 251
    .line 252
    invoke-virtual {v0, p1}, LBa/C;->h(Lwa/c0;)V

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
    invoke-static {}, Lja/i;->b()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {v0, p1, v1}, Lmc/h;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_a
    return-void

    .line 308
    :cond_b
    :goto_3
    invoke-virtual {p0}, LAc/x;->n()Lta/c;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {p1}, Lta/c;->i()Lxa/a;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-static {p1}, Lxa/a;->b(Lxa/a;)V

    .line 317
    .line 318
    .line 319
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;LDf/z;LGe/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, LBd/a;

    .line 2
    .line 3
    new-instance v1, Lsc/c;

    .line 4
    .line 5
    invoke-direct {v1, p3, p2}, Lsc/c;-><init>(LDf/z;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, LBd/a;-><init>(Ljava/lang/String;Lsc/c;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, LAc/q;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x2

    .line 15
    invoke-direct {p1, v0, p2, p3}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p4}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public abstract i()V
.end method

.method public abstract j()Lkf/X;
.end method

.method public final k()Lpc/b;
    .locals 1

    .line 1
    iget-object v0, p0, LAc/x;->c:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpc/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final l()Lkf/I;
    .locals 1

    .line 1
    invoke-virtual {p0}, LAc/x;->k()Lpc/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lvc/g;

    .line 6
    .line 7
    iget-object v0, v0, Lvc/g;->j:Lkf/I;

    .line 8
    .line 9
    return-object v0
.end method

.method public abstract m()Lkf/X;
.end method

.method public final n()Lta/c;
    .locals 1

    .line 1
    iget-object v0, p0, LAc/x;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lta/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LAc/x;->l()Lkf/I;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lkf/I;->a:Lkf/X;

    .line 6
    .line 7
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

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

.method public onAccountLogout()V
    .locals 4

    .line 1
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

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
    iget-boolean v0, p0, LAc/x;->b:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, LAc/x;->b:Z

    .line 18
    .line 19
    invoke-virtual {p0}, LAc/x;->k()Lpc/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lvc/g;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lvc/g;->j(Lpc/c;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, LAc/x;->k()Lpc/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lvc/g;

    .line 33
    .line 34
    invoke-virtual {v0}, Lvc/g;->g()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public abstract p(Lvc/g;)V
.end method

.method public abstract q(Z)V
.end method
