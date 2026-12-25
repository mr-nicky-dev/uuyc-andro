.class public final LF5/b;
.super Landroid/os/Handler;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    iput v0, p0, LF5/b;->a:I

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Looper;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, LF5/b;->a:I

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Landroidx/leanback/app/PlaybackSupportFragment;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LF5/b;->a:I

    .line 4
    iput-object p1, p0, LF5/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/media/MediaBrowserServiceCompat;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, LF5/b;->a:I

    .line 5
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 6
    new-instance v0, Lt8/b;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p1}, Lt8/b;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LF5/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;I)V
    .locals 0

    .line 3
    iput p3, p0, LF5/b;->a:I

    iput-object p1, p0, LF5/b;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_5

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_4

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x9

    .line 19
    .line 20
    if-eq p0, v0, :cond_0

    .line 21
    .line 22
    packed-switch p0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    const-string p0, "\u672a\u77e5\u9519\u8bef"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    const-string p0, "\u914d\u7f6e\u6587\u4ef6\u4e0b\u8f7d\u9519\u8bef"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_1
    const-string p0, "\u65e0\u6548\u7684\u57df\u540d\uff0c\u65e0\u6cd5\u89e3\u6790"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_2
    const-string p0, "\u65e0\u6548\u7684\u4f20\u5165\u53c2\u6570"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_3
    const-string p0, "\u8bfb\u53d6\u5185\u5bb9\u8d85\u65f6"

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_4
    const-string p0, "\u4e0b\u8f7d\u88ab\u53d6\u6d88"

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    const-string p0, "out of memory"

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    const-string p0, "\u8bbe\u5907\u7a7a\u95f4\u4e0d\u8db3"

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    const-string p0, "\u5199\u5165\u6587\u4ef6\u5931\u8d25"

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_3
    const-string p0, "MD5\u9a8c\u8bc1\u5931\u8d25"

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_4
    const-string p0, "\u5927\u5c0f\u9a8c\u8bc1\u5931\u8d25"

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_5
    const-string p0, "\u8fde\u63a5\u9519\u8bef"

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_6
    const-string p0, "\u4e0b\u8f7d\u6210\u529f"

    .line 62
    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "__DOWNLOAD_END__"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "__DOWNLOAD_START__"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "__DOWNLOAD_NETWORK_LOST__"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "__DOWNLOAD_DNS_RESOLVED__"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string v0, "__DOWNLOAD_CONFIG__"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const-string v0, "__DOWNLOAD_PARAM_ERROR__"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const-string v0, "__DOWNLOAD_STORAGE_ERROR__"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const-string v0, "__DOWNLOAD_QUEUE_CLEAR__"

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_0

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    return p0
.end method


# virtual methods
.method public declared-synchronized a(J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-wide v0, LN7/b;->f:J

    .line 3
    .line 4
    add-long/2addr v0, p1

    .line 5
    sput-wide v0, LN7/b;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public d(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public dispatchMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget v0, p0, LF5/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p1, p0, LF5/b;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, LF5/c;

    .line 13
    .line 14
    iget-object v0, p1, LF5/c;->b:Landroid/app/Activity;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v1, LF5/a;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, p1, v2}, LF5/a;-><init>(LF5/c;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-wide/16 v7, 0x0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    move-object v6, p6

    .line 10
    invoke-virtual/range {v0 .. v8}, LF5/b;->f(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public f(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;J)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    move-wide/from16 v4, p7

    .line 10
    .line 11
    const-string v6, "DownloadListenerCore [sendFinishMsg] mTotalFileCount="

    .line 12
    .line 13
    const-string v7, "DownloadListenerCore [sendFinishMsg] filePath="

    .line 14
    .line 15
    const-string v8, "DownloadListenerCore [sendFinishMsg] jsonObject="

    .line 16
    .line 17
    const-string v9, "mTotalSize="

    .line 18
    .line 19
    new-instance v10, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    const-wide/16 v13, 0x0

    .line 25
    .line 26
    :try_start_0
    sget-wide v15, LN7/b;->f:J

    .line 27
    .line 28
    sget-wide v17, LN7/b;->d:J

    .line 29
    .line 30
    cmp-long v17, v13, v17

    .line 31
    .line 32
    if-eqz v17, :cond_0

    .line 33
    .line 34
    sget-wide v17, LN7/b;->e:J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 35
    .line 36
    cmp-long v17, v13, v17

    .line 37
    .line 38
    if-eqz v17, :cond_0

    .line 39
    .line 40
    const-wide/16 v17, -0x1

    .line 41
    .line 42
    :try_start_1
    sget-wide v11, LN7/b;->d:J
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 43
    .line 44
    long-to-double v11, v11

    .line 45
    move-wide/from16 v19, v13

    .line 46
    .line 47
    :try_start_2
    sget-wide v13, LN7/b;->f:J

    .line 48
    .line 49
    long-to-double v13, v13

    .line 50
    move-wide v15, v11

    .line 51
    sget-wide v11, LN7/b;->e:J

    .line 52
    .line 53
    long-to-double v11, v11

    .line 54
    div-double/2addr v13, v11

    .line 55
    mul-double/2addr v13, v15

    .line 56
    double-to-long v11, v13

    .line 57
    new-instance v13, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-wide v14, LN7/b;->d:J

    .line 63
    .line 64
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v9, ", mHasDownloadSize="

    .line 68
    .line 69
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    sget-wide v14, LN7/b;->f:J

    .line 73
    .line 74
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v9, ", mMergeTotalSize="

    .line 78
    .line 79
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    sget-wide v14, LN7/b;->e:J

    .line 83
    .line 84
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v9, ", ((float)mHasDownloadSize/mMergeTotalSize)="

    .line 88
    .line 89
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    sget-wide v14, LN7/b;->f:J

    .line 93
    .line 94
    long-to-float v9, v14

    .line 95
    sget-wide v14, LN7/b;->e:J

    .line 96
    .line 97
    long-to-float v14, v14

    .line 98
    div-float/2addr v9, v14

    .line 99
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v9, ", bytesValue="

    .line 103
    .line 104
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-static {v9}, LU7/b;->l(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-wide v15, v11

    .line 118
    goto :goto_0

    .line 119
    :catch_0
    move-exception v0

    .line 120
    goto/16 :goto_7

    .line 121
    .line 122
    :catch_1
    move-exception v0

    .line 123
    move-wide/from16 v19, v13

    .line 124
    .line 125
    goto/16 :goto_7

    .line 126
    .line 127
    :cond_0
    move-wide/from16 v19, v13

    .line 128
    .line 129
    const-wide/16 v17, -0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catch_2
    move-exception v0

    .line 133
    move-wide/from16 v19, v13

    .line 134
    .line 135
    const-wide/16 v17, -0x1

    .line 136
    .line 137
    goto/16 :goto_7

    .line 138
    .line 139
    :goto_0
    const-string v9, "code"

    .line 140
    .line 141
    invoke-virtual {v10, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    const-string v9, "finished"

    .line 145
    .line 146
    const/4 v11, 0x1

    .line 147
    invoke-virtual {v10, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    const-string v9, "size"

    .line 151
    .line 152
    sget-wide v12, LN7/b;->d:J

    .line 153
    .line 154
    invoke-virtual {v10, v9, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    cmp-long v9, v17, v4

    .line 158
    .line 159
    if-eqz v9, :cond_1

    .line 160
    .line 161
    const-string v9, "freespace"

    .line 162
    .line 163
    invoke-virtual {v10, v9, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    :cond_1
    sget-wide v4, LN7/b;->d:J

    .line 167
    .line 168
    cmp-long v4, v15, v4

    .line 169
    .line 170
    if-lez v4, :cond_2

    .line 171
    .line 172
    sget-wide v15, LN7/b;->d:J

    .line 173
    .line 174
    :cond_2
    move-wide v4, v15

    .line 175
    const-string v9, "__DOWNLOAD_END__"

    .line 176
    .line 177
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_3

    .line 182
    .line 183
    const-string v9, "bytes"

    .line 184
    .line 185
    invoke-virtual {v10, v9, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_3
    const-string v9, "bytes"

    .line 190
    .line 191
    invoke-virtual {v10, v9, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    :goto_1
    const-string v4, "filename"

    .line 195
    .line 196
    move-object/from16 v5, p2

    .line 197
    .line 198
    invoke-virtual {v10, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    const-string v4, "filepath"

    .line 202
    .line 203
    invoke-virtual {v10, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    const/16 v4, 0xc

    .line 207
    .line 208
    if-eqz v2, :cond_4

    .line 209
    .line 210
    const-string v5, "error"

    .line 211
    .line 212
    invoke-static {v2}, LF5/b;->b(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-virtual {v10, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    sget v5, LN7/b;->i:I

    .line 220
    .line 221
    add-int/2addr v5, v11

    .line 222
    sput v5, LN7/b;->i:I

    .line 223
    .line 224
    if-ne v4, v2, :cond_4

    .line 225
    .line 226
    sget v5, LN7/b;->j:I

    .line 227
    .line 228
    add-int/2addr v5, v11

    .line 229
    sput v5, LN7/b;->j:I

    .line 230
    .line 231
    :cond_4
    const-string v5, "sessionid"

    .line 232
    .line 233
    invoke-virtual {v10, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    invoke-static {}, LB/d;->L()LB/d;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v5}, LB/d;->M()LI7/i;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    if-eqz v5, :cond_5

    .line 245
    .line 246
    const-string v0, "downloadid"

    .line 247
    .line 248
    iget-object v5, v5, LI7/i;->x:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v10, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_5
    const-string v5, "downloadid"

    .line 255
    .line 256
    invoke-virtual {v10, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 257
    .line 258
    .line 259
    :goto_2
    const-string v0, "orbitid"

    .line 260
    .line 261
    move-object/from16 v5, p6

    .line 262
    .line 263
    invoke-virtual {v10, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 264
    .line 265
    .line 266
    if-nez v2, :cond_6

    .line 267
    .line 268
    const-string v0, "filebytes"

    .line 269
    .line 270
    move-object/from16 v5, p4

    .line 271
    .line 272
    invoke-virtual {v10, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    sget-object v0, LN7/b;->l:Ljava/util/ArrayList;

    .line 310
    .line 311
    if-eqz v0, :cond_7

    .line 312
    .line 313
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_7

    .line 318
    .line 319
    sget-object v0, LN7/b;->l:Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    :cond_7
    invoke-static {v3}, LF5/b;->c(Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_c

    .line 329
    .line 330
    sget-object v5, LN7/b;->k:Ljava/lang/Object;

    .line 331
    .line 332
    monitor-enter v5
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 333
    :try_start_3
    sget v0, LN7/b;->h:I

    .line 334
    .line 335
    add-int/2addr v0, v11

    .line 336
    sput v0, LN7/b;->h:I

    .line 337
    .line 338
    sget-object v0, LN7/b;->n:Ljava/util/HashMap;

    .line 339
    .line 340
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    if-eqz v7, :cond_8

    .line 345
    .line 346
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    check-cast v7, Ljava/lang/Integer;

    .line 351
    .line 352
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    add-int/2addr v7, v11

    .line 357
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    goto :goto_3

    .line 365
    :catchall_0
    move-exception v0

    .line 366
    goto :goto_5

    .line 367
    :cond_8
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    :goto_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 375
    if-nez v2, :cond_9

    .line 376
    .line 377
    :try_start_4
    invoke-static {}, LB/d;->L()LB/d;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    const-string v4, "TaskHandleOp [addTaskFileSuccessCount] start"

    .line 385
    .line 386
    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    iget-object v4, v0, LB/d;->d:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v4, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 392
    .line 393
    if-eqz v4, :cond_b

    .line 394
    .line 395
    new-instance v4, LI7/j;

    .line 396
    .line 397
    invoke-direct {v4}, LI7/j;-><init>()V

    .line 398
    .line 399
    .line 400
    const-string v5, "TaskFileSuccessCount"

    .line 401
    .line 402
    iput-object v5, v4, LI7/j;->a:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v0, v4}, LB/d;->c(LI7/j;)V

    .line 405
    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_9
    invoke-static {}, LB/d;->L()LB/d;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    monitor-enter v5
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 413
    :try_start_5
    const-string v0, "TaskHandleOp [addTaskFileFailCount] start"

    .line 414
    .line 415
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    iget-object v0, v5, LB/d;->c:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, LI7/i;

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 423
    .line 424
    .line 425
    :try_start_6
    monitor-exit v5

    .line 426
    if-eq v4, v2, :cond_a

    .line 427
    .line 428
    invoke-static {}, LB/d;->L()LB/d;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v0, v2}, LB/d;->r(I)V

    .line 433
    .line 434
    .line 435
    goto :goto_4

    .line 436
    :cond_a
    invoke-static {}, LB/d;->L()LB/d;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    monitor-enter v4
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    .line 441
    :try_start_7
    iget-object v0, v4, LB/d;->c:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, LI7/i;

    .line 444
    .line 445
    iget v5, v0, LI7/i;->n:I

    .line 446
    .line 447
    add-int/2addr v5, v11

    .line 448
    iput v5, v0, LI7/i;->n:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 449
    .line 450
    :try_start_8
    monitor-exit v4

    .line 451
    :cond_b
    :goto_4
    iget-object v0, v1, LF5/b;->b:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Lorg/json/JSONObject;

    .line 454
    .line 455
    const/4 v4, 0x2

    .line 456
    invoke-virtual {v1, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    .line 461
    .line 462
    .line 463
    goto :goto_6

    .line 464
    :catchall_1
    move-exception v0

    .line 465
    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 466
    :try_start_a
    throw v0
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0

    .line 467
    :catchall_2
    move-exception v0

    .line 468
    :try_start_b
    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 469
    :try_start_c
    throw v0
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_0

    .line 470
    :goto_5
    :try_start_d
    monitor-exit v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 471
    :try_start_e
    throw v0

    .line 472
    :cond_c
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    sget v4, LN7/b;->g:I

    .line 478
    .line 479
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string v4, ", mFinishFileCount="

    .line 483
    .line 484
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    sget v4, LN7/b;->h:I

    .line 488
    .line 489
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_0

    .line 497
    .line 498
    .line 499
    goto :goto_8

    .line 500
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 501
    .line 502
    .line 503
    :goto_8
    const/4 v0, 0x4

    .line 504
    invoke-virtual {v1, v0, v10}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 509
    .line 510
    .line 511
    new-instance v0, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    const-string v4, "DownloadListenerCore [sendFinishMsg] pFinishCode="

    .line 514
    .line 515
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    const-string v4, ", filePath="

    .line 522
    .line 523
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    const-string v0, "__DOWNLOAD_PARAM_ERROR__"

    .line 537
    .line 538
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-nez v0, :cond_d

    .line 543
    .line 544
    const/16 v0, 0x9

    .line 545
    .line 546
    if-eq v0, v2, :cond_d

    .line 547
    .line 548
    const-string v0, "__DOWNLOAD_STORAGE_ERROR__"

    .line 549
    .line 550
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-nez v0, :cond_d

    .line 555
    .line 556
    const-string v0, "__DOWNLOAD_NETWORK_LOST__"

    .line 557
    .line 558
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-eqz v0, :cond_12

    .line 563
    .line 564
    :cond_d
    invoke-static {}, LB/d;->L()LB/d;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 573
    .line 574
    .line 575
    move-result-wide v4

    .line 576
    iput-wide v4, v0, LI7/i;->j0:J

    .line 577
    .line 578
    invoke-static {}, LA0/w;->m()LA0/w;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    const/4 v2, 0x0

    .line 583
    iput-object v2, v0, LA0/w;->b:Ljava/lang/Object;

    .line 584
    .line 585
    invoke-static {}, LB/d;->L()LB/d;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    iget-boolean v0, v0, LI7/i;->I:Z

    .line 594
    .line 595
    if-eqz v0, :cond_10

    .line 596
    .line 597
    const-string v0, "DownloadAllProxy [start] freeThreadPool"

    .line 598
    .line 599
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-static {}, LJ7/b;->a()LJ7/b;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    const-string v4, "DownloadAllProxy \u7ec8\u6b62\u7ebf\u7a0b\u6c60"

    .line 610
    .line 611
    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    iget-object v4, v0, LJ7/b;->e:Ljava/util/concurrent/ExecutorService;

    .line 615
    .line 616
    if-eqz v4, :cond_e

    .line 617
    .line 618
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    if-nez v4, :cond_e

    .line 623
    .line 624
    iget-object v4, v0, LJ7/b;->e:Ljava/util/concurrent/ExecutorService;

    .line 625
    .line 626
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 627
    .line 628
    .line 629
    iput-object v2, v0, LJ7/b;->e:Ljava/util/concurrent/ExecutorService;

    .line 630
    .line 631
    :cond_e
    invoke-static {}, Lbg/i;->p()Lbg/i;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {v0}, Lbg/i;->l()V

    .line 636
    .line 637
    .line 638
    invoke-static {}, LK7/b;->a()LK7/b;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-static {}, LK7/a;->a()LK7/a;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    sget-object v0, LK7/a;->a:LK7/a;

    .line 653
    .line 654
    if-eqz v0, :cond_f

    .line 655
    .line 656
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 657
    .line 658
    .line 659
    sput-object v2, LK7/a;->a:LK7/a;

    .line 660
    .line 661
    :cond_f
    sput-object v2, LK7/b;->a:LK7/b;

    .line 662
    .line 663
    :cond_10
    invoke-static {}, LI7/g;->z()V

    .line 664
    .line 665
    .line 666
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 667
    .line 668
    .line 669
    move-result-wide v4

    .line 670
    invoke-static {}, LB/d;->L()LB/d;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    iget-wide v6, v0, LI7/i;->a0:J

    .line 679
    .line 680
    sub-long/2addr v4, v6

    .line 681
    cmp-long v0, v4, v19

    .line 682
    .line 683
    if-lez v0, :cond_11

    .line 684
    .line 685
    sget-wide v6, LN7/b;->f:J

    .line 686
    .line 687
    div-long v11, v6, v4

    .line 688
    .line 689
    goto :goto_9

    .line 690
    :cond_11
    move-wide/from16 v11, v17

    .line 691
    .line 692
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 693
    .line 694
    const-string v2, "[ORBIT] Finish Count="

    .line 695
    .line 696
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    sget v2, LN7/b;->g:I

    .line 700
    .line 701
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    const-string v2, " Bytes="

    .line 705
    .line 706
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    sget-wide v6, LN7/b;->d:J

    .line 710
    .line 711
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    const-string v2, " Success="

    .line 715
    .line 716
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    sget v2, LN7/b;->g:I

    .line 720
    .line 721
    sget v6, LN7/b;->i:I

    .line 722
    .line 723
    sub-int/2addr v2, v6

    .line 724
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    const-string v2, " DownBytes="

    .line 728
    .line 729
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    sget-wide v6, LN7/b;->f:J

    .line 733
    .line 734
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    const-string v2, " DownCost="

    .line 738
    .line 739
    const-string v6, " DownSpeed="

    .line 740
    .line 741
    invoke-static {v0, v2, v4, v5, v6}, LH/b;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    const-string v0, "[ORBIT] Log upload=true"

    .line 755
    .line 756
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    invoke-static {}, LB/d;->L()LB/d;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 768
    .line 769
    .line 770
    move-result-wide v4

    .line 771
    iput-wide v4, v0, LI7/i;->j0:J

    .line 772
    .line 773
    invoke-static {}, LB/d;->L()LB/d;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-virtual {v0}, LI7/i;->S()V

    .line 782
    .line 783
    .line 784
    invoke-static {}, LB/d;->L()LB/d;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-virtual {v0}, LB/d;->X()V

    .line 789
    .line 790
    .line 791
    invoke-static {}, LI7/d;->d()LI7/d;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-virtual {v0}, LI7/d;->c()V

    .line 796
    .line 797
    .line 798
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 799
    .line 800
    const-string v2, "DownloadListenerCore [sendFinishMsg] mHasFinishFileCount="

    .line 801
    .line 802
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    sget v2, LN7/b;->h:I

    .line 806
    .line 807
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    const-string v2, ", mTotalFileCount="

    .line 811
    .line 812
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    sget v2, LN7/b;->g:I

    .line 816
    .line 817
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    const-string v2, ", isFile(filePath)="

    .line 821
    .line 822
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    invoke-static {v3}, LF5/b;->c(Ljava/lang/String;)Z

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    sget v0, LN7/b;->h:I

    .line 840
    .line 841
    sget v2, LN7/b;->g:I

    .line 842
    .line 843
    if-ne v0, v2, :cond_13

    .line 844
    .line 845
    invoke-static {v3}, LF5/b;->c(Ljava/lang/String;)Z

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    if-eqz v0, :cond_13

    .line 850
    .line 851
    const-string v0, "DownloadListenerCore [sendFinishMsg] mIsStart reset"

    .line 852
    .line 853
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    invoke-static {}, LB/d;->L()LB/d;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    const/4 v2, 0x0

    .line 865
    invoke-virtual {v0, v2}, LI7/i;->R(I)V

    .line 866
    .line 867
    .line 868
    invoke-static {}, LB/d;->L()LB/d;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 877
    .line 878
    .line 879
    move-result-wide v2

    .line 880
    iput-wide v2, v0, LI7/i;->j0:J

    .line 881
    .line 882
    invoke-static {}, LA0/w;->m()LA0/w;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    new-instance v2, Lw5/a;

    .line 887
    .line 888
    const/4 v3, 0x7

    .line 889
    invoke-direct {v2, v3}, Lw5/a;-><init>(I)V

    .line 890
    .line 891
    .line 892
    iput-object v2, v0, LA0/w;->b:Ljava/lang/Object;

    .line 893
    .line 894
    const-string v0, "DownloadAllProxy [start] finish, close close"

    .line 895
    .line 896
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    invoke-static {}, LA0/w;->m()LA0/w;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    invoke-static {}, LA0/w;->e()V

    .line 907
    .line 908
    .line 909
    :cond_13
    return-void
.end method

.method public g(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "code"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    const-string v1, "finished"

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string v1, "size"

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string v1, "bytes"

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string v1, "filename"

    .line 30
    .line 31
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string p2, "filepath"

    .line 35
    .line 36
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string p2, "sessionid"

    .line 40
    .line 41
    invoke-virtual {v0, p2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string p2, "downloadid"

    .line 45
    .line 46
    invoke-virtual {v0, p2, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string p2, "orbitid"

    .line 50
    .line 51
    invoke-virtual {v0, p2, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    const-string p2, "filebytes"

    .line 57
    .line 58
    invoke-virtual {v0, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p1

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    :goto_0
    const-string p2, "error"

    .line 65
    .line 66
    invoke-static {p1}, LF5/b;->b(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :goto_2
    const/4 p1, 0x4

    .line 78
    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public declared-synchronized h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-wide v0, LN7/b;->f:J

    .line 3
    .line 4
    sget-wide v2, LN7/b;->e:J

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-gez v0, :cond_1

    .line 9
    .line 10
    sget-wide v0, LN7/b;->f:J

    .line 11
    .line 12
    add-long/2addr v0, p5

    .line 13
    sget-wide v2, LN7/b;->e:J

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    sget-wide p5, LN7/b;->e:J

    .line 20
    .line 21
    sput-wide p5, LN7/b;->f:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    sget-wide v0, LN7/b;->f:J

    .line 28
    .line 29
    add-long/2addr v0, p5

    .line 30
    sput-wide v0, LN7/b;->f:J

    .line 31
    .line 32
    :cond_1
    :goto_0
    sget-wide p5, LN7/b;->f:J

    .line 33
    .line 34
    sget-wide v0, LN7/b;->d:J

    .line 35
    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    cmp-long v0, v2, v0

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    sget-wide v0, LN7/b;->e:J

    .line 43
    .line 44
    cmp-long v0, v2, v0

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    sget-wide p5, LN7/b;->d:J

    .line 49
    .line 50
    long-to-double p5, p5

    .line 51
    sget-wide v0, LN7/b;->f:J

    .line 52
    .line 53
    long-to-double v0, v0

    .line 54
    sget-wide v4, LN7/b;->e:J

    .line 55
    .line 56
    long-to-double v4, v4

    .line 57
    div-double/2addr v0, v4

    .line 58
    mul-double/2addr v0, p5

    .line 59
    double-to-long p5, v0

    .line 60
    :cond_2
    sget-wide v0, LN7/b;->d:J

    .line 61
    .line 62
    cmp-long v0, p5, v0

    .line 63
    .line 64
    if-lez v0, :cond_3

    .line 65
    .line 66
    sget-wide p5, LN7/b;->d:J

    .line 67
    .line 68
    :cond_3
    sput-object p1, LN7/b;->o:Ljava/lang/String;

    .line 69
    .line 70
    sput-object p2, LN7/b;->p:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    :try_start_1
    iget-object p1, p0, LF5/b;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lorg/json/JSONObject;

    .line 75
    .line 76
    const-string p2, "size"

    .line 77
    .line 78
    sget-wide v0, LN7/b;->d:J

    .line 79
    .line 80
    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, LF5/b;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lorg/json/JSONObject;

    .line 86
    .line 87
    const-string p2, "bytes"

    .line 88
    .line 89
    invoke-virtual {p1, p2, p5, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, LF5/b;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lorg/json/JSONObject;

    .line 95
    .line 96
    const-string p2, "filename"

    .line 97
    .line 98
    sget-object v0, LN7/b;->o:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, LF5/b;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lorg/json/JSONObject;

    .line 106
    .line 107
    const-string p2, "filepath"

    .line 108
    .line 109
    sget-object v0, LN7/b;->p:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, LF5/b;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Lorg/json/JSONObject;

    .line 117
    .line 118
    const-string p2, "downloadid"

    .line 119
    .line 120
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, LF5/b;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Lorg/json/JSONObject;

    .line 126
    .line 127
    const-string p2, "orbitId"

    .line 128
    .line 129
    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    new-instance p1, Ljava/text/DecimalFormat;

    .line 133
    .line 134
    const-string p2, "0.000"

    .line 135
    .line 136
    invoke-direct {p1, p2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string p2, "0"

    .line 140
    .line 141
    sget-wide p3, LN7/b;->d:J

    .line 142
    .line 143
    cmp-long p3, v2, p3

    .line 144
    .line 145
    if-eqz p3, :cond_4

    .line 146
    .line 147
    long-to-double p2, p5

    .line 148
    sget-wide v0, LN7/b;->d:J

    .line 149
    .line 150
    long-to-double v0, v0

    .line 151
    div-double/2addr p2, v0

    .line 152
    invoke-virtual {p1, p2, p3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    :cond_4
    iget-object p1, p0, LF5/b;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Lorg/json/JSONObject;

    .line 159
    .line 160
    const-string p3, "progress"

    .line 161
    .line 162
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    .line 164
    .line 165
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide p1

    .line 169
    sget-wide p3, LN7/b;->m:J

    .line 170
    .line 171
    sub-long p3, p1, p3

    .line 172
    .line 173
    invoke-static {}, LB/d;->L()LB/d;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-wide v0, v0, LI7/i;->D:J

    .line 182
    .line 183
    cmp-long p3, p3, v0

    .line 184
    .line 185
    if-gtz p3, :cond_5

    .line 186
    .line 187
    sget-wide p3, LN7/b;->d:J

    .line 188
    .line 189
    cmp-long p3, p5, p3

    .line 190
    .line 191
    if-nez p3, :cond_6

    .line 192
    .line 193
    :cond_5
    sput-wide p1, LN7/b;->m:J

    .line 194
    .line 195
    iget-object p1, p0, LF5/b;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p1, Lorg/json/JSONObject;

    .line 198
    .line 199
    const/4 p2, 0x2

    .line 200
    invoke-virtual {p0, p2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 205
    .line 206
    .line 207
    :cond_6
    monitor-exit p0

    .line 208
    return-void

    .line 209
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 210
    throw p1
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, LF5/b;->a:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    const-string v2, "data_callback_token"

    .line 20
    .line 21
    const-string v3, "data_calling_uid"

    .line 22
    .line 23
    const-string v4, "data_calling_pid"

    .line 24
    .line 25
    const-string v5, "data_package_name"

    .line 26
    .line 27
    const-string v8, "data_root_hints"

    .line 28
    .line 29
    const-string v9, "data_media_item_id"

    .line 30
    .line 31
    const-string v10, "data_result_receiver"

    .line 32
    .line 33
    iget-object v11, v1, LF5/b;->b:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v13, v11

    .line 36
    check-cast v13, Lt8/b;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    iget v12, v0, Landroid/os/Message;->what:I

    .line 43
    .line 44
    const/16 v14, 0x11

    .line 45
    .line 46
    packed-switch v12, :pswitch_data_1

    .line 47
    .line 48
    .line 49
    const-string v2, "MBServiceCompat"

    .line 50
    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v4, "Unhandled message: "

    .line 54
    .line 55
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v4, "\n  Service version: 2\n  Client version: "

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :pswitch_1
    const-string v2, "data_custom_action_extras"

    .line 81
    .line 82
    invoke-virtual {v11, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    invoke-static/range {v16 .. v16}, Landroid/support/v4/media/session/f;->y(Landroid/os/Bundle;)V

    .line 87
    .line 88
    .line 89
    const-string v2, "data_custom_action"

    .line 90
    .line 91
    invoke-virtual {v11, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    invoke-virtual {v11, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object/from16 v17, v2

    .line 100
    .line 101
    check-cast v17, Landroid/support/v4/os/ResultReceiver;

    .line 102
    .line 103
    new-instance v2, LI4/c;

    .line 104
    .line 105
    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 106
    .line 107
    invoke-direct {v2, v14, v0}, LI4/c;-><init>(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_3

    .line 118
    .line 119
    if-nez v17, :cond_0

    .line 120
    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :cond_0
    iget-object v0, v13, Lt8/b;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Landroidx/media/MediaBrowserServiceCompat;

    .line 126
    .line 127
    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->c:LF5/b;

    .line 128
    .line 129
    new-instance v12, Landroidx/media/f;

    .line 130
    .line 131
    move-object v14, v2

    .line 132
    invoke-direct/range {v12 .. v17}, Landroidx/media/f;-><init>(Lt8/b;LI4/c;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v12}, LF5/b;->d(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_1

    .line 139
    .line 140
    :pswitch_2
    const-string v2, "data_search_extras"

    .line 141
    .line 142
    invoke-virtual {v11, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 143
    .line 144
    .line 145
    move-result-object v16

    .line 146
    invoke-static/range {v16 .. v16}, Landroid/support/v4/media/session/f;->y(Landroid/os/Bundle;)V

    .line 147
    .line 148
    .line 149
    const-string v2, "data_search_query"

    .line 150
    .line 151
    invoke-virtual {v11, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    invoke-virtual {v11, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    move-object/from16 v17, v2

    .line 160
    .line 161
    check-cast v17, Landroid/support/v4/os/ResultReceiver;

    .line 162
    .line 163
    new-instance v2, LI4/c;

    .line 164
    .line 165
    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 166
    .line 167
    invoke-direct {v2, v14, v0}, LI4/c;-><init>(ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_3

    .line 178
    .line 179
    if-nez v17, :cond_1

    .line 180
    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :cond_1
    iget-object v0, v13, Lt8/b;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Landroidx/media/MediaBrowserServiceCompat;

    .line 186
    .line 187
    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->c:LF5/b;

    .line 188
    .line 189
    new-instance v12, Landroidx/media/g;

    .line 190
    .line 191
    move-object v14, v2

    .line 192
    invoke-direct/range {v12 .. v17}, Landroidx/media/g;-><init>(Lt8/b;LI4/c;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v12}, LF5/b;->d(Ljava/lang/Runnable;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :pswitch_3
    new-instance v2, LI4/c;

    .line 201
    .line 202
    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 203
    .line 204
    invoke-direct {v2, v14, v0}, LI4/c;-><init>(ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, v13, Lt8/b;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Landroidx/media/MediaBrowserServiceCompat;

    .line 210
    .line 211
    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->c:LF5/b;

    .line 212
    .line 213
    new-instance v3, Landroidx/media/e;

    .line 214
    .line 215
    invoke-direct {v3, v13, v2, v7}, Landroidx/media/e;-><init>(Lt8/b;LI4/c;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v3}, LF5/b;->d(Ljava/lang/Runnable;)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :pswitch_4
    invoke-virtual {v11, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 224
    .line 225
    .line 226
    move-result-object v18

    .line 227
    invoke-static/range {v18 .. v18}, Landroid/support/v4/media/session/f;->y(Landroid/os/Bundle;)V

    .line 228
    .line 229
    .line 230
    new-instance v2, LI4/c;

    .line 231
    .line 232
    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 233
    .line 234
    invoke-direct {v2, v14, v0}, LI4/c;-><init>(ILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v11, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    invoke-virtual {v11, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v16

    .line 245
    invoke-virtual {v11, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v17

    .line 249
    iget-object v0, v13, Lt8/b;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Landroidx/media/MediaBrowserServiceCompat;

    .line 252
    .line 253
    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->c:LF5/b;

    .line 254
    .line 255
    new-instance v12, Landroidx/media/d;

    .line 256
    .line 257
    const/16 v19, 0x1

    .line 258
    .line 259
    move-object v14, v2

    .line 260
    invoke-direct/range {v12 .. v19}, Landroidx/media/d;-><init>(Lt8/b;LI4/c;Ljava/lang/String;IILandroid/os/Bundle;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v12}, LF5/b;->d(Ljava/lang/Runnable;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :pswitch_5
    invoke-virtual {v11, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v11, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Landroid/support/v4/os/ResultReceiver;

    .line 277
    .line 278
    new-instance v4, LI4/c;

    .line 279
    .line 280
    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 281
    .line 282
    invoke-direct {v4, v14, v0}, LI4/c;-><init>(ILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_3

    .line 293
    .line 294
    if-nez v3, :cond_2

    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :cond_2
    iget-object v0, v13, Lt8/b;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Landroidx/media/MediaBrowserServiceCompat;

    .line 301
    .line 302
    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->c:LF5/b;

    .line 303
    .line 304
    new-instance v5, Landroidx/media/g;

    .line 305
    .line 306
    invoke-direct {v5, v13, v4, v2, v3}, Landroidx/media/g;-><init>(Lt8/b;LI4/c;Ljava/lang/String;Landroid/support/v4/os/ResultReceiver;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v5}, LF5/b;->d(Ljava/lang/Runnable;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_1

    .line 313
    .line 314
    :pswitch_6
    invoke-virtual {v11, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    invoke-virtual {v11, v2}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 319
    .line 320
    .line 321
    move-result-object v16

    .line 322
    new-instance v2, LI4/c;

    .line 323
    .line 324
    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 325
    .line 326
    invoke-direct {v2, v14, v0}, LI4/c;-><init>(ILjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iget-object v0, v13, Lt8/b;->b:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Landroidx/media/MediaBrowserServiceCompat;

    .line 332
    .line 333
    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->c:LF5/b;

    .line 334
    .line 335
    new-instance v12, LI7/f;

    .line 336
    .line 337
    const/16 v17, 0x1

    .line 338
    .line 339
    move-object v14, v2

    .line 340
    invoke-direct/range {v12 .. v17}, LI7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v12}, LF5/b;->d(Ljava/lang/Runnable;)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_1

    .line 347
    .line 348
    :pswitch_7
    const-string v3, "data_options"

    .line 349
    .line 350
    invoke-virtual {v11, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 351
    .line 352
    .line 353
    move-result-object v17

    .line 354
    invoke-static/range {v17 .. v17}, Landroid/support/v4/media/session/f;->y(Landroid/os/Bundle;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v11, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v15

    .line 361
    invoke-virtual {v11, v2}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 362
    .line 363
    .line 364
    move-result-object v16

    .line 365
    new-instance v2, LI4/c;

    .line 366
    .line 367
    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 368
    .line 369
    invoke-direct {v2, v14, v0}, LI4/c;-><init>(ILjava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    iget-object v0, v13, Lt8/b;->b:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Landroidx/media/MediaBrowserServiceCompat;

    .line 375
    .line 376
    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->c:LF5/b;

    .line 377
    .line 378
    new-instance v12, Landroidx/media/f;

    .line 379
    .line 380
    move-object v14, v2

    .line 381
    invoke-direct/range {v12 .. v17}, Landroidx/media/f;-><init>(Lt8/b;LI4/c;Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v12}, LF5/b;->d(Ljava/lang/Runnable;)V

    .line 385
    .line 386
    .line 387
    goto :goto_1

    .line 388
    :pswitch_8
    new-instance v2, LI4/c;

    .line 389
    .line 390
    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 391
    .line 392
    invoke-direct {v2, v14, v0}, LI4/c;-><init>(ILjava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    iget-object v0, v13, Lt8/b;->b:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Landroidx/media/MediaBrowserServiceCompat;

    .line 398
    .line 399
    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->c:LF5/b;

    .line 400
    .line 401
    new-instance v3, Landroidx/media/e;

    .line 402
    .line 403
    invoke-direct {v3, v13, v2, v6}, Landroidx/media/e;-><init>(Lt8/b;LI4/c;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v3}, LF5/b;->d(Ljava/lang/Runnable;)V

    .line 407
    .line 408
    .line 409
    goto :goto_1

    .line 410
    :pswitch_9
    invoke-virtual {v11, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 411
    .line 412
    .line 413
    move-result-object v18

    .line 414
    invoke-static/range {v18 .. v18}, Landroid/support/v4/media/session/f;->y(Landroid/os/Bundle;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v11, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v15

    .line 421
    invoke-virtual {v11, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 422
    .line 423
    .line 424
    move-result v16

    .line 425
    invoke-virtual {v11, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    new-instance v3, LI4/c;

    .line 430
    .line 431
    iget-object v0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 432
    .line 433
    invoke-direct {v3, v14, v0}, LI4/c;-><init>(ILjava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    iget-object v0, v13, Lt8/b;->b:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Landroidx/media/MediaBrowserServiceCompat;

    .line 439
    .line 440
    if-eqz v15, :cond_5

    .line 441
    .line 442
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-virtual {v4, v2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    array-length v5, v4

    .line 451
    :goto_0
    if-ge v6, v5, :cond_5

    .line 452
    .line 453
    aget-object v7, v4, v6

    .line 454
    .line 455
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    if-eqz v7, :cond_4

    .line 460
    .line 461
    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->c:LF5/b;

    .line 462
    .line 463
    new-instance v12, Landroidx/media/d;

    .line 464
    .line 465
    const/16 v19, 0x0

    .line 466
    .line 467
    move/from16 v17, v2

    .line 468
    .line 469
    move-object v14, v3

    .line 470
    invoke-direct/range {v12 .. v19}, Landroidx/media/d;-><init>(Lt8/b;LI4/c;Ljava/lang/String;IILandroid/os/Bundle;I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v12}, LF5/b;->d(Ljava/lang/Runnable;)V

    .line 474
    .line 475
    .line 476
    :cond_3
    :goto_1
    return-void

    .line 477
    :cond_4
    move-object v14, v3

    .line 478
    add-int/lit8 v6, v6, 0x1

    .line 479
    .line 480
    goto :goto_0

    .line 481
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 482
    .line 483
    new-instance v3, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    const-string v4, "Package/uid mismatch: uid="

    .line 486
    .line 487
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    const-string v2, " package="

    .line 494
    .line 495
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    throw v0

    .line 509
    :pswitch_a
    iget v0, v0, Landroid/os/Message;->what:I

    .line 510
    .line 511
    if-ne v0, v7, :cond_6

    .line 512
    .line 513
    iget-object v0, v1, LF5/b;->b:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v0, Landroidx/leanback/app/PlaybackSupportFragment;

    .line 516
    .line 517
    iget-boolean v2, v0, Landroidx/leanback/app/PlaybackSupportFragment;->r:Z

    .line 518
    .line 519
    if-eqz v2, :cond_6

    .line 520
    .line 521
    invoke-virtual {v0, v6, v7}, Landroidx/leanback/app/PlaybackSupportFragment;->n(ZZ)V

    .line 522
    .line 523
    .line 524
    :cond_6
    return-void

    .line 525
    :pswitch_b
    iget v2, v0, Landroid/os/Message;->what:I

    .line 526
    .line 527
    const/4 v3, -0x3

    .line 528
    if-eq v2, v3, :cond_8

    .line 529
    .line 530
    const/4 v3, -0x2

    .line 531
    if-eq v2, v3, :cond_8

    .line 532
    .line 533
    if-eq v2, v4, :cond_8

    .line 534
    .line 535
    if-eq v2, v7, :cond_7

    .line 536
    .line 537
    goto :goto_2

    .line 538
    :cond_7
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Landroid/content/DialogInterface;

    .line 541
    .line 542
    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    .line 543
    .line 544
    .line 545
    goto :goto_2

    .line 546
    :cond_8
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v2, Landroid/content/DialogInterface$OnClickListener;

    .line 549
    .line 550
    iget-object v3, v1, LF5/b;->b:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 553
    .line 554
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    check-cast v3, Landroid/content/DialogInterface;

    .line 559
    .line 560
    iget v0, v0, Landroid/os/Message;->what:I

    .line 561
    .line 562
    invoke-interface {v2, v3, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 563
    .line 564
    .line 565
    :goto_2
    return-void

    .line 566
    :pswitch_c
    iget v2, v0, Landroid/os/Message;->what:I

    .line 567
    .line 568
    if-eq v2, v7, :cond_9

    .line 569
    .line 570
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 571
    .line 572
    .line 573
    goto :goto_4

    .line 574
    :cond_9
    iget-object v0, v1, LF5/b;->b:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, LY2/a;

    .line 577
    .line 578
    :goto_3
    iget-object v2, v0, LY2/a;->b:Ljava/util/HashMap;

    .line 579
    .line 580
    monitor-enter v2

    .line 581
    :try_start_0
    iget-object v3, v0, LY2/a;->d:Ljava/util/ArrayList;

    .line 582
    .line 583
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    if-gtz v3, :cond_a

    .line 588
    .line 589
    monitor-exit v2

    .line 590
    :goto_4
    return-void

    .line 591
    :catchall_0
    move-exception v0

    .line 592
    goto :goto_5

    .line 593
    :cond_a
    new-array v4, v3, [LSe/b;

    .line 594
    .line 595
    iget-object v7, v0, LY2/a;->d:Ljava/util/ArrayList;

    .line 596
    .line 597
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    iget-object v7, v0, LY2/a;->d:Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 603
    .line 604
    .line 605
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 606
    if-gtz v3, :cond_b

    .line 607
    .line 608
    goto :goto_3

    .line 609
    :cond_b
    aget-object v0, v4, v6

    .line 610
    .line 611
    throw v5

    .line 612
    :goto_5
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 613
    throw v0

    .line 614
    :pswitch_d
    const-string v2, "msg"

    .line 615
    .line 616
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    iget-object v0, v1, LF5/b;->b:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v0, LXb/a;

    .line 622
    .line 623
    sget-object v2, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 624
    .line 625
    sget-object v2, Lgf/c0;->a:Lgf/c0;

    .line 626
    .line 627
    new-instance v7, LAc/v;

    .line 628
    .line 629
    const/16 v8, 0x14

    .line 630
    .line 631
    invoke-direct {v7, v0, v5, v8}, LAc/v;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 632
    .line 633
    .line 634
    sget-object v8, Lgf/O;->a:Lof/e;

    .line 635
    .line 636
    invoke-static {v2, v8, v5, v7, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 637
    .line 638
    .line 639
    iget v2, v0, LXb/a;->c:I

    .line 640
    .line 641
    add-int/2addr v2, v4

    .line 642
    iput v2, v0, LXb/a;->c:I

    .line 643
    .line 644
    if-lez v2, :cond_c

    .line 645
    .line 646
    iget-wide v2, v0, LXb/a;->b:J

    .line 647
    .line 648
    invoke-virtual {v1, v6, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 649
    .line 650
    .line 651
    :cond_c
    return-void

    .line 652
    :pswitch_e
    sget-object v2, LN7/b;->b:LN7/a;

    .line 653
    .line 654
    if-eqz v2, :cond_f

    .line 655
    .line 656
    if-eqz v0, :cond_f

    .line 657
    .line 658
    iget v4, v0, Landroid/os/Message;->what:I

    .line 659
    .line 660
    if-eq v4, v3, :cond_e

    .line 661
    .line 662
    const/4 v3, 0x4

    .line 663
    if-eq v4, v3, :cond_d

    .line 664
    .line 665
    const/4 v3, 0x5

    .line 666
    if-eq v4, v3, :cond_d

    .line 667
    .line 668
    const-string v0, "not exist this type of msg!"

    .line 669
    .line 670
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    goto :goto_6

    .line 674
    :cond_d
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Lorg/json/JSONObject;

    .line 677
    .line 678
    invoke-interface {v2, v0}, LN7/a;->onFinish(Lorg/json/JSONObject;)V

    .line 679
    .line 680
    .line 681
    goto :goto_6

    .line 682
    :cond_e
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v0, Lorg/json/JSONObject;

    .line 685
    .line 686
    invoke-interface {v2, v0}, LN7/a;->onProgress(Lorg/json/JSONObject;)V

    .line 687
    .line 688
    .line 689
    :cond_f
    :goto_6
    return-void

    .line 690
    :pswitch_f
    const-class v2, LWa/u;

    .line 691
    .line 692
    const-string v3, "JsonIO"

    .line 693
    .line 694
    const-string v4, ""

    .line 695
    .line 696
    const-string v5, "msg"

    .line 697
    .line 698
    invoke-static {v0, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 702
    .line 703
    .line 704
    iget-object v5, v1, LF5/b;->b:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v5, LJ9/I;

    .line 707
    .line 708
    iget v7, v5, LJ9/I;->p:I

    .line 709
    .line 710
    iget-object v8, v5, LJ9/I;->d:LZ9/Z;

    .line 711
    .line 712
    iget v9, v5, LJ9/I;->o:I

    .line 713
    .line 714
    iget-object v10, v5, LJ9/I;->e:LO8/E;

    .line 715
    .line 716
    iget-boolean v11, v5, Lbe/a;->a:Z

    .line 717
    .line 718
    if-nez v11, :cond_10

    .line 719
    .line 720
    goto/16 :goto_b

    .line 721
    .line 722
    :cond_10
    iget v11, v0, Landroid/os/Message;->what:I

    .line 723
    .line 724
    iget v12, v5, LJ9/I;->m:I

    .line 725
    .line 726
    if-ne v11, v12, :cond_11

    .line 727
    .line 728
    iget-object v2, v10, LO8/E;->c:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 731
    .line 732
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    if-nez v2, :cond_17

    .line 737
    .line 738
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 739
    .line 740
    const-string v2, "null cannot be cast to non-null type android.graphics.PointF"

    .line 741
    .line 742
    invoke-static {v0, v2}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    check-cast v0, Landroid/graphics/PointF;

    .line 746
    .line 747
    new-instance v2, Landroid/graphics/PointF;

    .line 748
    .line 749
    iget-object v3, v10, LO8/E;->c:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 752
    .line 753
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 758
    .line 759
    sub-float/2addr v3, v4

    .line 760
    iget-object v4, v10, LO8/E;->c:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 763
    .line 764
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 769
    .line 770
    sub-float/2addr v4, v0

    .line 771
    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 772
    .line 773
    .line 774
    invoke-static {v5, v2}, LJ9/I;->m(LJ9/I;Landroid/graphics/PointF;)V

    .line 775
    .line 776
    .line 777
    goto/16 :goto_b

    .line 778
    .line 779
    :cond_11
    const-wide/16 v12, 0x32

    .line 780
    .line 781
    const/16 v0, 0x78

    .line 782
    .line 783
    const/4 v14, 0x0

    .line 784
    if-ne v11, v9, :cond_14

    .line 785
    .line 786
    iget-object v7, v10, LO8/E;->m:Landroid/view/View;

    .line 787
    .line 788
    check-cast v7, Lcom/remote/app/ui/view/ScrollBallRollerView;

    .line 789
    .line 790
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 791
    .line 792
    .line 793
    move-result v7

    .line 794
    if-nez v7, :cond_17

    .line 795
    .line 796
    iget v5, v5, LJ9/I;->j:F

    .line 797
    .line 798
    cmpg-float v7, v5, v14

    .line 799
    .line 800
    if-nez v7, :cond_12

    .line 801
    .line 802
    goto/16 :goto_b

    .line 803
    .line 804
    :cond_12
    new-instance v7, LWa/u;

    .line 805
    .line 806
    int-to-float v0, v0

    .line 807
    mul-float/2addr v5, v0

    .line 808
    float-to-int v0, v5

    .line 809
    invoke-direct {v7, v0, v6}, LWa/u;-><init>(II)V

    .line 810
    .line 811
    .line 812
    :try_start_2
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 813
    .line 814
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    sget-object v5, LWa/u;->Companion:LWa/t;

    .line 818
    .line 819
    invoke-virtual {v5}, LWa/t;->serializer()Lyf/b;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    check-cast v5, Lyf/b;

    .line 824
    .line 825
    invoke-virtual {v0, v5, v7}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 829
    goto :goto_8

    .line 830
    :catch_0
    move-exception v0

    .line 831
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    invoke-virtual {v2}, LQe/e;->b()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    if-nez v2, :cond_13

    .line 840
    .line 841
    move-object v2, v4

    .line 842
    :cond_13
    invoke-static {v3, v2, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 843
    .line 844
    .line 845
    sget-object v0, Lca/c;->a:LAe/q;

    .line 846
    .line 847
    goto :goto_7

    .line 848
    :catch_1
    invoke-static {v7}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    :goto_7
    move-object v0, v4

    .line 857
    :goto_8
    invoke-virtual {v8, v0}, LZ9/Z;->O0(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    invoke-static {v1, v9}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-virtual {v1, v0, v12, v13}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 865
    .line 866
    .line 867
    goto :goto_b

    .line 868
    :cond_14
    if-ne v11, v7, :cond_17

    .line 869
    .line 870
    iget-object v9, v10, LO8/E;->m:Landroid/view/View;

    .line 871
    .line 872
    check-cast v9, Lcom/remote/app/ui/view/ScrollBallRollerView;

    .line 873
    .line 874
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 875
    .line 876
    .line 877
    move-result v9

    .line 878
    if-nez v9, :cond_17

    .line 879
    .line 880
    iget v5, v5, LJ9/I;->k:F

    .line 881
    .line 882
    cmpg-float v9, v5, v14

    .line 883
    .line 884
    if-nez v9, :cond_15

    .line 885
    .line 886
    goto :goto_b

    .line 887
    :cond_15
    new-instance v9, LWa/u;

    .line 888
    .line 889
    neg-float v5, v5

    .line 890
    int-to-float v0, v0

    .line 891
    mul-float/2addr v5, v0

    .line 892
    float-to-int v0, v5

    .line 893
    invoke-direct {v9, v6, v0}, LWa/u;-><init>(II)V

    .line 894
    .line 895
    .line 896
    :try_start_3
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 897
    .line 898
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    sget-object v5, LWa/u;->Companion:LWa/t;

    .line 902
    .line 903
    invoke-virtual {v5}, LWa/t;->serializer()Lyf/b;

    .line 904
    .line 905
    .line 906
    move-result-object v5

    .line 907
    check-cast v5, Lyf/b;

    .line 908
    .line 909
    invoke-virtual {v0, v5, v9}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 913
    goto :goto_a

    .line 914
    :catch_2
    move-exception v0

    .line 915
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    invoke-virtual {v2}, LQe/e;->b()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    if-nez v2, :cond_16

    .line 924
    .line 925
    move-object v2, v4

    .line 926
    :cond_16
    invoke-static {v3, v2, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 927
    .line 928
    .line 929
    sget-object v0, Lca/c;->a:LAe/q;

    .line 930
    .line 931
    goto :goto_9

    .line 932
    :catch_3
    invoke-static {v9}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    :goto_9
    move-object v0, v4

    .line 941
    :goto_a
    invoke-virtual {v8, v0}, LZ9/Z;->O0(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    invoke-static {v1, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-virtual {v1, v0, v12, v13}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 949
    .line 950
    .line 951
    :cond_17
    :goto_b
    return-void

    .line 952
    :pswitch_10
    const-string v2, "msg"

    .line 953
    .line 954
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    iget v2, v0, Landroid/os/Message;->what:I

    .line 958
    .line 959
    iget-object v3, v1, LF5/b;->b:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v3, LJ9/y;

    .line 962
    .line 963
    iget v3, v3, LJ9/y;->g:I

    .line 964
    .line 965
    if-ne v2, v3, :cond_18

    .line 966
    .line 967
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 968
    .line 969
    const-string v2, "null cannot be cast to non-null type android.view.View"

    .line 970
    .line 971
    invoke-static {v0, v2}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    check-cast v0, Landroid/view/View;

    .line 975
    .line 976
    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    .line 977
    .line 978
    .line 979
    move-result v2

    .line 980
    if-eqz v2, :cond_18

    .line 981
    .line 982
    invoke-virtual {v0, v7}, Landroid/view/View;->setSelected(Z)V

    .line 983
    .line 984
    .line 985
    :cond_18
    return-void

    .line 986
    nop

    .line 987
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
    .end packed-switch

    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 3

    .line 1
    iget v0, p0, LF5/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Landroid/support/v4/media/c;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "data_calling_uid"

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const-string v1, "data_calling_pid"

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method
