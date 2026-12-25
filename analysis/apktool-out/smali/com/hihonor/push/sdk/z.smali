.class public Lcom/hihonor/push/sdk/z;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/push/sdk/z$b;,
        Lcom/hihonor/push/sdk/z$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/hihonor/push/sdk/z;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hihonor/push/sdk/w;",
            "Lcom/hihonor/push/sdk/z$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/push/sdk/z;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hihonor/push/sdk/z;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/hihonor/push/sdk/z;->c:Lcom/hihonor/push/sdk/z;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    const/high16 v1, 0x3f400000    # 0.75f

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x5

    .line 10
    invoke-direct {v0, v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/hihonor/push/sdk/z;->b:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v0, Landroid/os/HandlerThread;

    .line 16
    .line 17
    const-string v1, "HonorApiManager"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {v1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/hihonor/push/sdk/z;->a:Landroid/os/Handler;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public a(Lcom/hihonor/push/sdk/f1;)Lcom/hihonor/push/sdk/a1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hihonor/push/sdk/f1<",
            "TTResult;>;)",
            "Lcom/hihonor/push/sdk/a1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/hihonor/push/sdk/n0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hihonor/push/sdk/n0;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p1, Lcom/hihonor/push/sdk/f1;->a:Lcom/hihonor/push/sdk/n0;

    .line 7
    .line 8
    const-string v1, "HonorApiManager"

    .line 9
    .line 10
    const-string v2, "sendRequest start"

    .line 11
    .line 12
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/hihonor/push/sdk/z;->a:Landroid/os/Handler;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lcom/hihonor/push/sdk/n0;->a:Lcom/hihonor/push/sdk/a1;

    .line 26
    .line 27
    return-object p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    const-string v0, "enter connect, connection Status: "

    .line 2
    .line 3
    iget v1, p1, Landroid/os/Message;->what:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_b

    .line 7
    .line 8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/hihonor/push/sdk/f1;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/hihonor/push/sdk/f1;->d:Lcom/hihonor/push/sdk/w;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/hihonor/push/sdk/z;->b:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/hihonor/push/sdk/z$a;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    const-string v3, "HonorApiManager"

    .line 25
    .line 26
    const-string v4, "connect and send request, create new connection manager."

    .line 27
    .line 28
    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcom/hihonor/push/sdk/z$a;

    .line 32
    .line 33
    invoke-direct {v3, p0, v1}, Lcom/hihonor/push/sdk/z$a;-><init>(Lcom/hihonor/push/sdk/z;Lcom/hihonor/push/sdk/w;)V

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lcom/hihonor/push/sdk/z;->b:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    monitor-enter v3

    .line 42
    :try_start_0
    iget-object v1, v3, Lcom/hihonor/push/sdk/z$a;->f:Lcom/hihonor/push/sdk/z;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/hihonor/push/sdk/z;->a:Landroid/os/Handler;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/hihonor/push/sdk/b;->a(Landroid/os/Handler;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v3, Lcom/hihonor/push/sdk/z$a;->c:Lcom/hihonor/push/sdk/b0;

    .line 50
    .line 51
    check-cast v1, Lcom/hihonor/push/sdk/d0;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/hihonor/push/sdk/d0;->a()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v3, p1}, Lcom/hihonor/push/sdk/z$a;->a(Lcom/hihonor/push/sdk/f1;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :cond_1
    iget-object v1, v3, Lcom/hihonor/push/sdk/z$a;->a:Ljava/util/Queue;

    .line 68
    .line 69
    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    iget-object p1, v3, Lcom/hihonor/push/sdk/z$a;->d:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->getErrorCode()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    iget-object p1, v3, Lcom/hihonor/push/sdk/z$a;->d:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 83
    .line 84
    invoke-virtual {v3, p1}, Lcom/hihonor/push/sdk/z$a;->a(Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_2
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    :try_start_1
    iget-object p1, v3, Lcom/hihonor/push/sdk/z$a;->f:Lcom/hihonor/push/sdk/z;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/hihonor/push/sdk/z;->a:Landroid/os/Handler;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/hihonor/push/sdk/b;->a(Landroid/os/Handler;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, v3, Lcom/hihonor/push/sdk/z$a;->c:Lcom/hihonor/push/sdk/b0;

    .line 98
    .line 99
    check-cast p1, Lcom/hihonor/push/sdk/d0;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/hihonor/push/sdk/d0;->a()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    const-string p1, "HonorApiManager"

    .line 108
    .line 109
    const-string v0, "client is connected"

    .line 110
    .line 111
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    goto/16 :goto_4

    .line 115
    .line 116
    :catchall_1
    move-exception p1

    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :cond_3
    iget-object p1, v3, Lcom/hihonor/push/sdk/z$a;->c:Lcom/hihonor/push/sdk/b0;

    .line 120
    .line 121
    check-cast p1, Lcom/hihonor/push/sdk/d0;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/hihonor/push/sdk/d0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    const/4 v1, 0x5

    .line 130
    if-ne p1, v1, :cond_4

    .line 131
    .line 132
    const-string p1, "HonorApiManager"

    .line 133
    .line 134
    const-string v0, "client is isConnecting"

    .line 135
    .line 136
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    goto/16 :goto_4

    .line 140
    .line 141
    :cond_4
    iget-object p1, v3, Lcom/hihonor/push/sdk/z$a;->c:Lcom/hihonor/push/sdk/b0;

    .line 142
    .line 143
    check-cast p1, Lcom/hihonor/push/sdk/d0;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    const-string v4, "PushConnectionClient"

    .line 149
    .line 150
    const-string v5, " ==== PUSHSDK VERSION 70061302 ===="

    .line 151
    .line 152
    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    iget-object v4, p1, Lcom/hihonor/push/sdk/d0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    new-instance v5, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string v5, "PushConnectionClient"

    .line 174
    .line 175
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    const/4 v0, 0x3

    .line 179
    if-eq v4, v0, :cond_a

    .line 180
    .line 181
    if-eq v4, v1, :cond_a

    .line 182
    .line 183
    const/4 v0, 0x4

    .line 184
    if-eq v4, v0, :cond_a

    .line 185
    .line 186
    sget-object v0, Lcom/hihonor/push/sdk/l;->e:Lcom/hihonor/push/sdk/l;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/hihonor/push/sdk/l;->a()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {v4}, Lcom/hihonor/push/sdk/b;->b(Landroid/content/Context;)I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    sget-object v5, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->SUCCESS:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 197
    .line 198
    invoke-virtual {v5}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->getErrorCode()I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-ne v4, v5, :cond_9

    .line 203
    .line 204
    iget-object v4, p1, Lcom/hihonor/push/sdk/d0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 205
    .line 206
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/hihonor/push/sdk/l;->a()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v1}, Lcom/hihonor/push/sdk/b;->a(Landroid/content/Context;)Lcom/hihonor/push/sdk/bean/RemoteServiceBean;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const-string v4, "PushConnectionClient"

    .line 218
    .line 219
    const-string v5, "enter bindCoreService."

    .line 220
    .line 221
    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    new-instance v4, Lcom/hihonor/push/sdk/f0;

    .line 225
    .line 226
    invoke-direct {v4, v1}, Lcom/hihonor/push/sdk/f0;-><init>(Lcom/hihonor/push/sdk/bean/RemoteServiceBean;)V

    .line 227
    .line 228
    .line 229
    iput-object v4, p1, Lcom/hihonor/push/sdk/d0;->d:Lcom/hihonor/push/sdk/f0;

    .line 230
    .line 231
    new-instance v5, Lcom/hihonor/push/sdk/c0;

    .line 232
    .line 233
    invoke-direct {v5, p1}, Lcom/hihonor/push/sdk/c0;-><init>(Lcom/hihonor/push/sdk/d0;)V

    .line 234
    .line 235
    .line 236
    iput-object v5, v4, Lcom/hihonor/push/sdk/f0;->b:Lcom/hihonor/push/sdk/f0$a;

    .line 237
    .line 238
    invoke-virtual {v1}, Lcom/hihonor/push/sdk/bean/RemoteServiceBean;->checkServiceInfo()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-nez p1, :cond_5

    .line 243
    .line 244
    iget-object p1, v4, Lcom/hihonor/push/sdk/f0;->a:Lcom/hihonor/push/sdk/bean/RemoteServiceBean;

    .line 245
    .line 246
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    const p1, 0x7a19d4

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, p1}, Lcom/hihonor/push/sdk/f0;->a(I)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_5
    new-instance p1, Landroid/content/Intent;

    .line 257
    .line 258
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 259
    .line 260
    .line 261
    iget-object v1, v4, Lcom/hihonor/push/sdk/f0;->a:Lcom/hihonor/push/sdk/bean/RemoteServiceBean;

    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/hihonor/push/sdk/bean/RemoteServiceBean;->getPackageName()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iget-object v5, v4, Lcom/hihonor/push/sdk/f0;->a:Lcom/hihonor/push/sdk/bean/RemoteServiceBean;

    .line 268
    .line 269
    invoke-virtual {v5}, Lcom/hihonor/push/sdk/bean/RemoteServiceBean;->getPackageAction()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    iget-object v6, v4, Lcom/hihonor/push/sdk/f0;->a:Lcom/hihonor/push/sdk/bean/RemoteServiceBean;

    .line 274
    .line 275
    invoke-virtual {v6}, Lcom/hihonor/push/sdk/bean/RemoteServiceBean;->getPackageServiceName()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    if-nez v7, :cond_6

    .line 284
    .line 285
    new-instance v5, Landroid/content/ComponentName;

    .line 286
    .line 287
    invoke-direct {v5, v1, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 291
    .line 292
    .line 293
    goto :goto_0

    .line 294
    :cond_6
    invoke-virtual {p1, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 298
    .line 299
    .line 300
    :goto_0
    sget-object v1, Lcom/hihonor/push/sdk/f0;->e:Ljava/lang/Object;

    .line 301
    .line 302
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 303
    :try_start_2
    invoke-virtual {v0}, Lcom/hihonor/push/sdk/l;->a()Landroid/content/Context;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0, p1, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-eqz p1, :cond_8

    .line 312
    .line 313
    iget-object p1, v4, Lcom/hihonor/push/sdk/f0;->c:Landroid/os/Handler;

    .line 314
    .line 315
    const/16 v0, 0x3e9

    .line 316
    .line 317
    if-eqz p1, :cond_7

    .line 318
    .line 319
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 320
    .line 321
    .line 322
    goto :goto_1

    .line 323
    :catchall_2
    move-exception p1

    .line 324
    goto :goto_3

    .line 325
    :cond_7
    new-instance p1, Landroid/os/Handler;

    .line 326
    .line 327
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    new-instance v6, Lcom/hihonor/push/sdk/e0;

    .line 332
    .line 333
    invoke-direct {v6, v4}, Lcom/hihonor/push/sdk/e0;-><init>(Lcom/hihonor/push/sdk/f0;)V

    .line 334
    .line 335
    .line 336
    invoke-direct {p1, v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 337
    .line 338
    .line 339
    iput-object p1, v4, Lcom/hihonor/push/sdk/f0;->c:Landroid/os/Handler;

    .line 340
    .line 341
    :goto_1
    iget-object p1, v4, Lcom/hihonor/push/sdk/f0;->c:Landroid/os/Handler;

    .line 342
    .line 343
    const-wide/16 v4, 0x2710

    .line 344
    .line 345
    invoke-virtual {p1, v0, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 346
    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_8
    iput-boolean v2, v4, Lcom/hihonor/push/sdk/f0;->d:Z

    .line 350
    .line 351
    const p1, 0x7a19d1

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, p1}, Lcom/hihonor/push/sdk/f0;->a(I)V

    .line 355
    .line 356
    .line 357
    :goto_2
    monitor-exit v1

    .line 358
    goto :goto_4

    .line 359
    :goto_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 360
    :try_start_3
    throw p1

    .line 361
    :cond_9
    invoke-virtual {p1, v4}, Lcom/hihonor/push/sdk/d0;->a(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 362
    .line 363
    .line 364
    :cond_a
    :goto_4
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 365
    :goto_5
    monitor-exit v3

    .line 366
    return v2

    .line 367
    :goto_6
    :try_start_5
    monitor-exit v3

    .line 368
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 369
    :goto_7
    monitor-exit v3

    .line 370
    throw p1

    .line 371
    :cond_b
    const/4 v0, 0x2

    .line 372
    if-ne v1, v0, :cond_f

    .line 373
    .line 374
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast p1, Lcom/hihonor/push/sdk/f1;

    .line 377
    .line 378
    iget-object v0, p1, Lcom/hihonor/push/sdk/f1;->d:Lcom/hihonor/push/sdk/w;

    .line 379
    .line 380
    if-eqz v0, :cond_e

    .line 381
    .line 382
    iget-object v1, p0, Lcom/hihonor/push/sdk/z;->b:Ljava/util/Map;

    .line 383
    .line 384
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_e

    .line 389
    .line 390
    iget-object v1, p0, Lcom/hihonor/push/sdk/z;->b:Ljava/util/Map;

    .line 391
    .line 392
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Lcom/hihonor/push/sdk/z$a;

    .line 397
    .line 398
    if-eqz v0, :cond_e

    .line 399
    .line 400
    monitor-enter v0

    .line 401
    :try_start_6
    iget-object v1, v0, Lcom/hihonor/push/sdk/z$a;->b:Ljava/util/Queue;

    .line 402
    .line 403
    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    iget-object p1, v0, Lcom/hihonor/push/sdk/z$a;->a:Ljava/util/Queue;

    .line 407
    .line 408
    invoke-interface {p1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    if-eqz p1, :cond_c

    .line 413
    .line 414
    iget-object p1, v0, Lcom/hihonor/push/sdk/z$a;->b:Ljava/util/Queue;

    .line 415
    .line 416
    invoke-interface {p1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    if-nez p1, :cond_d

    .line 421
    .line 422
    goto :goto_8

    .line 423
    :catchall_3
    move-exception p1

    .line 424
    goto :goto_9

    .line 425
    :cond_c
    :goto_8
    invoke-virtual {v0}, Lcom/hihonor/push/sdk/z$a;->a()V

    .line 426
    .line 427
    .line 428
    iget-object p1, v0, Lcom/hihonor/push/sdk/z$a;->f:Lcom/hihonor/push/sdk/z;

    .line 429
    .line 430
    iget-object p1, p1, Lcom/hihonor/push/sdk/z;->b:Ljava/util/Map;

    .line 431
    .line 432
    iget-object v1, v0, Lcom/hihonor/push/sdk/z$a;->e:Lcom/hihonor/push/sdk/w;

    .line 433
    .line 434
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 435
    .line 436
    .line 437
    :cond_d
    monitor-exit v0

    .line 438
    return v2

    .line 439
    :goto_9
    monitor-exit v0

    .line 440
    throw p1

    .line 441
    :cond_e
    return v2

    .line 442
    :cond_f
    const/4 p1, 0x0

    .line 443
    return p1
.end method
