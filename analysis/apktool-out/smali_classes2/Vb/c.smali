.class public final LVb/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/util/Printer;


# instance fields
.field public final a:J

.field public b:J

.field public c:J

.field public d:I

.field public volatile e:Z

.field public volatile f:Ljava/lang/String;

.field public g:Landroid/util/Printer;

.field public final h:Landroid/os/Handler;

.field public final i:LVb/b;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x7d0

    .line 5
    .line 6
    int-to-long v0, v0

    .line 7
    const-wide/16 v2, 0x2

    .line 8
    .line 9
    div-long/2addr v0, v2

    .line 10
    iput-wide v0, p0, LVb/c;->a:J

    .line 11
    .line 12
    new-instance v0, Landroid/os/HandlerThread;

    .line 13
    .line 14
    const-string v1, "MainLooperDumper"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, LVb/c;->h:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v0, LVb/b;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, v1, p0}, LVb/b;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, LVb/c;->i:LVb/b;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final println(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, LVb/c;->g:Landroid/util/Printer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p1, :cond_a

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_1
    const-string v0, "Choreographer"

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p1, v0, v1}, LXe/o;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_a

    .line 26
    .line 27
    const-string v0, "ActivityThread$H"

    .line 28
    .line 29
    invoke-static {p1, v0, v1}, LXe/o;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_a

    .line 34
    .line 35
    const-string v0, "org.chromium.base.SystemMessageHandler"

    .line 36
    .line 37
    invoke-static {p1, v0, v1}, LXe/o;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_2
    const-string v0, ">>>>> Dispatching"

    .line 46
    .line 47
    invoke-static {p1, v0, v1}, LXe/v;->g0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const-string v2, "MainLooperWatcher"

    .line 52
    .line 53
    const-string v3, ""

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, LVb/c;->e:Z

    .line 60
    .line 61
    iput-object v4, p0, LVb/c;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    iput-wide v5, p0, LVb/c;->b:J

    .line 68
    .line 69
    iget-object v0, p0, LVb/c;->h:Landroid/os/Handler;

    .line 70
    .line 71
    iget-object v5, p0, LVb/c;->i:LVb/b;

    .line 72
    .line 73
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, LVb/c;->h:Landroid/os/Handler;

    .line 77
    .line 78
    iget-object v5, p0, LVb/c;->i:LVb/b;

    .line 79
    .line 80
    iget-wide v6, p0, LVb/c;->a:J

    .line 81
    .line 82
    invoke-virtual {v0, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 83
    .line 84
    .line 85
    iget v0, p0, LVb/c;->d:I

    .line 86
    .line 87
    add-int/2addr v0, p1

    .line 88
    iput v0, p0, LVb/c;->d:I

    .line 89
    .line 90
    iget-wide v5, p0, LVb/c;->b:J

    .line 91
    .line 92
    iget-wide v7, p0, LVb/c;->c:J

    .line 93
    .line 94
    sub-long/2addr v5, v7

    .line 95
    const-wide/16 v7, 0x3e8

    .line 96
    .line 97
    cmp-long p1, v5, v7

    .line 98
    .line 99
    if-ltz p1, :cond_a

    .line 100
    .line 101
    const/16 p1, 0x3e8

    .line 102
    .line 103
    if-le v0, p1, :cond_4

    .line 104
    .line 105
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_4

    .line 110
    .line 111
    invoke-static {}, Landroid/os/Debug;->waitingForDebugger()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    new-instance v6, Landroid/util/StringBuilderPrinter;

    .line 128
    .line 129
    invoke-direct {v6, p1}, Landroid/util/StringBuilderPrinter;-><init>(Ljava/lang/StringBuilder;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v6, v3}, Landroid/os/Looper;->dump(Landroid/util/Printer;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v0, " runnable executed in one second."

    .line 144
    .line 145
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v3, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v5, "\n"

    .line 161
    .line 162
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {v2, p1, v4}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Lm5/a;->f0(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    :goto_0
    iget-wide v2, p0, LVb/c;->b:J

    .line 179
    .line 180
    iput-wide v2, p0, LVb/c;->c:J

    .line 181
    .line 182
    iput v1, p0, LVb/c;->d:I

    .line 183
    .line 184
    return-void

    .line 185
    :cond_5
    const-string v0, "<<<<< Finished"

    .line 186
    .line 187
    invoke-static {p1, v0, v1}, LXe/v;->g0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_a

    .line 192
    .line 193
    iget-boolean v0, p0, LVb/c;->e:Z

    .line 194
    .line 195
    if-nez v0, :cond_6

    .line 196
    .line 197
    goto/16 :goto_2

    .line 198
    .line 199
    :cond_6
    iput-boolean v1, p0, LVb/c;->e:Z

    .line 200
    .line 201
    iget-object v0, p0, LVb/c;->h:Landroid/os/Handler;

    .line 202
    .line 203
    iget-object v1, p0, LVb/c;->i:LVb/b;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, LVb/c;->f:Ljava/lang/String;

    .line 209
    .line 210
    iput-object v4, p0, LVb/c;->f:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 213
    .line 214
    .line 215
    move-result-wide v5

    .line 216
    iget-wide v7, p0, LVb/c;->b:J

    .line 217
    .line 218
    sub-long/2addr v5, v7

    .line 219
    const-wide/16 v7, 0x10

    .line 220
    .line 221
    cmp-long v1, v5, v7

    .line 222
    .line 223
    if-gez v1, :cond_7

    .line 224
    .line 225
    goto/16 :goto_2

    .line 226
    .line 227
    :cond_7
    const/16 v1, 0x7d0

    .line 228
    .line 229
    int-to-long v7, v1

    .line 230
    cmp-long v1, v5, v7

    .line 231
    .line 232
    if-lez v1, :cond_a

    .line 233
    .line 234
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_a

    .line 239
    .line 240
    invoke-static {}, Landroid/os/Debug;->waitingForDebugger()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_8

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v5, " ms cost for "

    .line 256
    .line 257
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string p1, "."

    .line 264
    .line 265
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    new-instance v1, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v5, " \n"

    .line 281
    .line 282
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-static {v2, v1, v4}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    invoke-static {p1}, Lm5/a;->f0(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    sget-object v1, Lkc/o;->a:[Lkc/o;

    .line 299
    .line 300
    new-instance v1, Lye/k;

    .line 301
    .line 302
    const-string v2, "error"

    .line 303
    .line 304
    invoke-direct {v1, v2, p1}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    if-nez v0, :cond_9

    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_9
    move-object v3, v0

    .line 311
    :goto_1
    new-instance p1, Lye/k;

    .line 312
    .line 313
    const-string v0, "stack"

    .line 314
    .line 315
    invoke-direct {p1, v0, v3}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    filled-new-array {v1, p1}, [Lye/k;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-static {p1}, Lze/x;->T([Lye/k;)Ljava/util/Map;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    sget-object v0, Lkc/n;->a:[Lkc/n;

    .line 327
    .line 328
    sget-object v0, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 329
    .line 330
    const-string v1, "level"

    .line 331
    .line 332
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    new-instance v1, LB/C;

    .line 336
    .line 337
    const/16 v2, 0x1a

    .line 338
    .line 339
    invoke-direct {v1, v2, p1}, LB/C;-><init>(ILjava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    const-string p1, "slow_runnable"

    .line 343
    .line 344
    invoke-static {p1, v0, v1}, Lio/sentry/A1;->a(Ljava/lang/String;Lio/sentry/U1;LB/C;)Lio/sentry/protocol/t;

    .line 345
    .line 346
    .line 347
    :cond_a
    :goto_2
    return-void
.end method
