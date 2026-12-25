.class public final LK7/b;
.super Landroid/os/Handler;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static a:LK7/b;

.field public static final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LK7/b;->b:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static a()LK7/b;
    .locals 5

    .line 1
    sget-object v0, LK7/b;->a:LK7/b;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, LK7/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, LK7/b;->a:LK7/b;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, LK7/b;

    .line 13
    .line 14
    invoke-static {}, LK7/a;->a()LK7/a;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    new-instance v2, Ljava/util/Date;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 38
    .line 39
    const-string v4, "yyyyMMddHHmmss"

    .line 40
    .line 41
    invoke-direct {v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-static {}, LU7/b;->j()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    :cond_0
    sput-object v1, LK7/b;->a:LK7/b;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    monitor-exit v0

    .line 56
    goto :goto_2

    .line 57
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw v1

    .line 59
    :cond_2
    :goto_2
    sget-object v0, LK7/b;->a:LK7/b;

    .line 60
    .line 61
    return-object v0
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    const-string v0, "Dispatcher [handleMessage]"

    .line 10
    .line 11
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    const-string v0, "startSynNewTask"

    .line 21
    .line 22
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, LJ7/b;->a()LJ7/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v1, "\u6062\u590d\u9ed8\u8ba4\u72b6\u6001"

    .line 33
    .line 34
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput v1, v0, LJ7/b;->b:I

    .line 39
    .line 40
    iput-object p1, v0, LJ7/b;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-static {}, LJ7/b;->a()LJ7/b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v0, "mStatus=0"

    .line 50
    .line 51
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, LJ4/l;->b()LJ4/l;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput v1, v0, LJ4/l;->b:I

    .line 59
    .line 60
    invoke-static {}, LB/d;->L()LB/d;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget v0, v0, LI7/i;->O:I

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v3, "\u603b\u4e0b\u8f7d\u7ebf\u7a0b\u6c60\u7ebf\u7a0b\u6570="

    .line 73
    .line 74
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p1, LJ7/b;->e:Ljava/util/concurrent/ExecutorService;

    .line 92
    .line 93
    new-instance v2, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v2, p1, LJ7/b;->f:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    iput-wide v2, p1, LJ7/b;->g:J

    .line 105
    .line 106
    iget-object v2, p1, LJ7/b;->a:Ljava/util/ArrayList;

    .line 107
    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-lez v2, :cond_2

    .line 115
    .line 116
    mul-int/lit8 v0, v0, 0x2

    .line 117
    .line 118
    iget-object v2, p1, LJ7/b;->a:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-ge v0, v2, :cond_1

    .line 125
    .line 126
    iput v0, p1, LJ7/b;->d:I

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    iget-object v0, p1, LJ7/b;->a:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iput v0, p1, LJ7/b;->d:I

    .line 136
    .line 137
    :goto_0
    invoke-static {}, LB/d;->L()LB/d;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    iput-wide v2, v0, LI7/i;->h0:J

    .line 150
    .line 151
    iput v1, p1, LJ7/b;->b:I

    .line 152
    .line 153
    :goto_1
    iget v0, p1, LJ7/b;->b:I

    .line 154
    .line 155
    iget v1, p1, LJ7/b;->d:I

    .line 156
    .line 157
    if-ge v0, v1, :cond_2

    .line 158
    .line 159
    sget-object v0, LJ7/b;->j:Ljava/lang/Object;

    .line 160
    .line 161
    monitor-enter v0

    .line 162
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v2, "\u4e00\u5171\u6709"

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v2, p1, LJ7/b;->a:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v2, "\u4e2a\u6587\u4ef6\u9700\u8981\u4e0b\u8f7d\u3002 \u7b2c "

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget v2, p1, LJ7/b;->b:I

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v2, " \u4e2a\u5f00\u59cb\u4e0b\u8f7d, \u53c2\u6570="

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v2, p1, LJ7/b;->a:Ljava/util/ArrayList;

    .line 197
    .line 198
    iget v3, p1, LJ7/b;->b:I

    .line 199
    .line 200
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, LI7/c;

    .line 205
    .line 206
    invoke-virtual {v2}, LI7/c;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v1, LJ7/a;

    .line 221
    .line 222
    invoke-direct {v1}, LJ7/a;-><init>()V

    .line 223
    .line 224
    .line 225
    iget-object v2, p1, LJ7/b;->a:Ljava/util/ArrayList;

    .line 226
    .line 227
    iget v3, p1, LJ7/b;->b:I

    .line 228
    .line 229
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, LI7/c;

    .line 234
    .line 235
    iget-object v3, p1, LJ7/b;->h:Lt8/b;

    .line 236
    .line 237
    iget v4, p1, LJ7/b;->b:I

    .line 238
    .line 239
    iput-object v2, v1, LJ7/a;->a:LI7/c;

    .line 240
    .line 241
    iput-object v3, v1, LJ7/a;->i:Lt8/b;

    .line 242
    .line 243
    iput v4, v1, LJ7/a;->j:I

    .line 244
    .line 245
    iget-object v2, p1, LJ7/b;->f:Ljava/util/ArrayList;

    .line 246
    .line 247
    iget-object v3, p1, LJ7/b;->e:Ljava/util/concurrent/ExecutorService;

    .line 248
    .line 249
    invoke-interface {v3, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    iget v1, p1, LJ7/b;->b:I

    .line 257
    .line 258
    add-int/lit8 v1, v1, 0x1

    .line 259
    .line 260
    iput v1, p1, LJ7/b;->b:I

    .line 261
    .line 262
    monitor-exit v0

    .line 263
    goto :goto_1

    .line 264
    :catchall_0
    move-exception p1

    .line 265
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 266
    throw p1

    .line 267
    :cond_2
    :goto_2
    return-void

    .line 268
    :cond_3
    const-string p1, "Dispatcher [handleMessage] paramList is null"

    .line 269
    .line 270
    invoke-static {p1}, LU7/b;->l(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-void
.end method
