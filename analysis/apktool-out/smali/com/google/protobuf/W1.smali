.class public final Lcom/google/protobuf/W1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lio/sentry/o2;Lio/sentry/android/replay/video/a;)V
    .locals 2

    .line 1
    const-string v0, "options"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/protobuf/W1;->a:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lcom/google/protobuf/W1;->b:Ljava/lang/Object;

    .line 5
    sget-object p1, LAe/j;->c:LAe/j;

    sget-object v0, Lio/sentry/android/replay/video/c;->b:Lio/sentry/android/replay/video/c;

    invoke-static {p1, v0}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/W1;->c:Ljava/lang/Object;

    .line 6
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    const-string v0, "c2.android.avc.encoder"

    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p2, Lio/sentry/android/replay/video/a;->f:Ljava/lang/String;

    .line 9
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    .line 10
    :goto_0
    const-string v1, "if (hasExynosCodec) {\n  \u2026rConfig.mimeType)\n      }"

    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iput-object v0, p0, Lcom/google/protobuf/W1;->d:Ljava/lang/Object;

    .line 12
    new-instance v0, LBg/t;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0}, LBg/t;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/W1;->e:Ljava/lang/Object;

    .line 13
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/W1;->f:Ljava/lang/Object;

    .line 14
    new-instance p1, Lio/sentry/android/replay/video/b;

    .line 15
    iget-object v0, p2, Lio/sentry/android/replay/video/a;->a:Ljava/io/File;

    .line 16
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "muxerConfig.file.absolutePath"

    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget p2, p2, Lio/sentry/android/replay/video/a;->d:I

    int-to-float p2, p2

    .line 18
    invoke-direct {p1, v0, p2}, Lio/sentry/android/replay/video/b;-><init>(Ljava/lang/String;F)V

    iput-object p1, p0, Lcom/google/protobuf/W1;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;ZZ)V
    .locals 6

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    const-string v0, "get"

    invoke-static {v0, p1}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 21
    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {p2, v1, v3}, Lcom/google/protobuf/a2;->access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/google/protobuf/W1;->a:Ljava/lang/Object;

    .line 22
    invoke-static {v0, p1}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 23
    new-array v4, v2, [Ljava/lang/Class;

    invoke-static {p3, v3, v4}, Lcom/google/protobuf/a2;->access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    iput-object v3, p0, Lcom/google/protobuf/W1;->b:Ljava/lang/Object;

    .line 24
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    .line 25
    const-string v3, "set"

    .line 26
    invoke-static {v3, p1}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 27
    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {p3, v3, v1}, Lcom/google/protobuf/a2;->access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/google/protobuf/W1;->c:Ljava/lang/Object;

    .line 28
    const-string v1, "has"

    const/4 v3, 0x0

    if-eqz p6, :cond_0

    .line 29
    invoke-static {v1, p1}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 30
    new-array v5, v2, [Ljava/lang/Class;

    invoke-static {p2, v4, v5}, Lcom/google/protobuf/a2;->access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    iput-object v4, p0, Lcom/google/protobuf/W1;->d:Ljava/lang/Object;

    if-eqz p6, :cond_1

    .line 31
    invoke-static {v1, p1}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    .line 32
    new-array v1, v2, [Ljava/lang/Class;

    invoke-static {p3, p6, v1}, Lcom/google/protobuf/a2;->access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p6

    goto :goto_1

    :cond_1
    move-object p6, v3

    :goto_1
    iput-object p6, p0, Lcom/google/protobuf/W1;->e:Ljava/lang/Object;

    .line 33
    const-string p6, "clear"

    .line 34
    invoke-static {p6, p1}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 35
    new-array p6, v2, [Ljava/lang/Class;

    invoke-static {p3, p1, p6}, Lcom/google/protobuf/a2;->access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/W1;->f:Ljava/lang/Object;

    .line 36
    const-string p1, "Case"

    if-eqz p5, :cond_2

    .line 37
    invoke-static {v0, p4, p1}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    .line 38
    new-array v1, v2, [Ljava/lang/Class;

    invoke-static {p2, p6, v1}, Lcom/google/protobuf/a2;->access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    goto :goto_2

    :cond_2
    move-object p2, v3

    .line 39
    :goto_2
    iput-object p2, p0, Lcom/google/protobuf/W1;->g:Ljava/lang/Object;

    if-eqz p5, :cond_3

    .line 40
    invoke-static {v0, p4, p1}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 41
    new-array p2, v2, [Ljava/lang/Class;

    invoke-static {p3, p1, p2}, Lcom/google/protobuf/a2;->access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 42
    :cond_3
    iput-object v3, p0, Lcom/google/protobuf/W1;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/W1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/android/replay/video/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/protobuf/W1;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/media/MediaCodec$BufferInfo;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/protobuf/W1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/media/MediaCodec;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/google/protobuf/W1;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lio/sentry/o2;

    .line 16
    .line 17
    invoke-virtual {v3}, Lio/sentry/o2;->getSessionReplay()Lio/sentry/s2;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-boolean v4, v4, Lio/sentry/s2;->l:Z

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    sget-object v6, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 31
    .line 32
    new-instance v7, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v8, "[Encoder]: drainCodec("

    .line 35
    .line 36
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/16 v8, 0x29

    .line 43
    .line 44
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    new-array v8, v5, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {v4, v6, v7, v8}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v3}, Lio/sentry/o2;->getSessionReplay()Lio/sentry/s2;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-boolean v4, v4, Lio/sentry/s2;->l:Z

    .line 63
    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    sget-object v6, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 71
    .line 72
    const-string v7, "[Encoder]: sending EOS to encoder"

    .line 73
    .line 74
    new-array v8, v5, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-interface {v4, v6, v7, v8}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {v2}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :cond_3
    :goto_0
    const-wide/32 v6, 0x186a0

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v1, v6, v7}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const/4 v7, -0x1

    .line 94
    if-ne v6, v7, :cond_5

    .line 95
    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_4
    invoke-virtual {v3}, Lio/sentry/o2;->getSessionReplay()Lio/sentry/s2;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iget-boolean v6, v6, Lio/sentry/s2;->l:Z

    .line 105
    .line 106
    if-eqz v6, :cond_3

    .line 107
    .line 108
    invoke-virtual {v3}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    sget-object v7, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 113
    .line 114
    const-string v8, "[Encoder]: no output available, spinning to await EOS"

    .line 115
    .line 116
    new-array v9, v5, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-interface {v6, v7, v8, v9}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    const/4 v7, -0x3

    .line 123
    if-ne v6, v7, :cond_6

    .line 124
    .line 125
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    goto :goto_0

    .line 130
    :cond_6
    const/4 v7, -0x2

    .line 131
    if-ne v6, v7, :cond_9

    .line 132
    .line 133
    iget-boolean v6, v0, Lio/sentry/android/replay/video/b;->c:Z

    .line 134
    .line 135
    if-nez v6, :cond_8

    .line 136
    .line 137
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    const-string v7, "mediaCodec.outputFormat"

    .line 142
    .line 143
    invoke-static {v6, v7}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Lio/sentry/o2;->getSessionReplay()Lio/sentry/s2;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    iget-boolean v7, v7, Lio/sentry/s2;->l:Z

    .line 151
    .line 152
    if-eqz v7, :cond_7

    .line 153
    .line 154
    invoke-virtual {v3}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    sget-object v8, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 159
    .line 160
    new-instance v9, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v10, "[Encoder]: encoder output format changed: "

    .line 163
    .line 164
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    new-array v10, v5, [Ljava/lang/Object;

    .line 175
    .line 176
    invoke-interface {v7, v8, v9, v10}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    iget-object v7, v0, Lio/sentry/android/replay/video/b;->b:Landroid/media/MediaMuxer;

    .line 180
    .line 181
    invoke-virtual {v7, v6}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    iput v6, v0, Lio/sentry/android/replay/video/b;->d:I

    .line 186
    .line 187
    invoke-virtual {v7}, Landroid/media/MediaMuxer;->start()V

    .line 188
    .line 189
    .line 190
    const/4 v6, 0x1

    .line 191
    iput-boolean v6, v0, Lio/sentry/android/replay/video/b;->c:Z

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    .line 195
    .line 196
    const-string v0, "format changed twice"

    .line 197
    .line 198
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p1

    .line 202
    :cond_9
    if-gez v6, :cond_a

    .line 203
    .line 204
    invoke-virtual {v3}, Lio/sentry/o2;->getSessionReplay()Lio/sentry/s2;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    iget-boolean v7, v7, Lio/sentry/s2;->l:Z

    .line 209
    .line 210
    if-eqz v7, :cond_3

    .line 211
    .line 212
    invoke-virtual {v3}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    sget-object v8, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 217
    .line 218
    const-string v9, "[Encoder]: unexpected result from encoder.dequeueOutputBuffer: "

    .line 219
    .line 220
    invoke-static {v6, v9}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    new-array v9, v5, [Ljava/lang/Object;

    .line 225
    .line 226
    invoke-interface {v7, v8, v6, v9}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_a
    if-eqz v4, :cond_11

    .line 232
    .line 233
    aget-object v7, v4, v6

    .line 234
    .line 235
    if-eqz v7, :cond_11

    .line 236
    .line 237
    iget v8, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 238
    .line 239
    and-int/lit8 v8, v8, 0x2

    .line 240
    .line 241
    if-eqz v8, :cond_c

    .line 242
    .line 243
    invoke-virtual {v3}, Lio/sentry/o2;->getSessionReplay()Lio/sentry/s2;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    iget-boolean v8, v8, Lio/sentry/s2;->l:Z

    .line 248
    .line 249
    if-eqz v8, :cond_b

    .line 250
    .line 251
    invoke-virtual {v3}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    sget-object v9, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 256
    .line 257
    const-string v10, "[Encoder]: ignoring BUFFER_FLAG_CODEC_CONFIG"

    .line 258
    .line 259
    new-array v11, v5, [Ljava/lang/Object;

    .line 260
    .line 261
    invoke-interface {v8, v9, v10, v11}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_b
    iput v5, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 265
    .line 266
    :cond_c
    iget v8, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 267
    .line 268
    if-eqz v8, :cond_e

    .line 269
    .line 270
    iget-boolean v8, v0, Lio/sentry/android/replay/video/b;->c:Z

    .line 271
    .line 272
    if-eqz v8, :cond_d

    .line 273
    .line 274
    iget-wide v8, v0, Lio/sentry/android/replay/video/b;->a:J

    .line 275
    .line 276
    iget v10, v0, Lio/sentry/android/replay/video/b;->e:I

    .line 277
    .line 278
    add-int/lit8 v11, v10, 0x1

    .line 279
    .line 280
    iput v11, v0, Lio/sentry/android/replay/video/b;->e:I

    .line 281
    .line 282
    int-to-long v10, v10

    .line 283
    mul-long/2addr v8, v10

    .line 284
    iput-wide v8, v0, Lio/sentry/android/replay/video/b;->f:J

    .line 285
    .line 286
    iput-wide v8, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 287
    .line 288
    iget-object v8, v0, Lio/sentry/android/replay/video/b;->b:Landroid/media/MediaMuxer;

    .line 289
    .line 290
    iget v9, v0, Lio/sentry/android/replay/video/b;->d:I

    .line 291
    .line 292
    invoke-virtual {v8, v9, v7, v1}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3}, Lio/sentry/o2;->getSessionReplay()Lio/sentry/s2;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    iget-boolean v7, v7, Lio/sentry/s2;->l:Z

    .line 300
    .line 301
    if-eqz v7, :cond_e

    .line 302
    .line 303
    invoke-virtual {v3}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    sget-object v8, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 308
    .line 309
    new-instance v9, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    const-string v10, "[Encoder]: sent "

    .line 312
    .line 313
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget v10, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 317
    .line 318
    const-string v11, " bytes to muxer"

    .line 319
    .line 320
    invoke-static {v9, v11, v10}, LA0/b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    new-array v10, v5, [Ljava/lang/Object;

    .line 325
    .line 326
    invoke-interface {v7, v8, v9, v10}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_d
    new-instance p1, Ljava/lang/RuntimeException;

    .line 331
    .line 332
    const-string v0, "muxer hasn\'t started"

    .line 333
    .line 334
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw p1

    .line 338
    :cond_e
    :goto_1
    invoke-virtual {v2, v6, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 339
    .line 340
    .line 341
    iget v6, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 342
    .line 343
    and-int/lit8 v6, v6, 0x4

    .line 344
    .line 345
    if-eqz v6, :cond_3

    .line 346
    .line 347
    invoke-virtual {v3}, Lio/sentry/o2;->getSessionReplay()Lio/sentry/s2;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget-boolean v0, v0, Lio/sentry/s2;->l:Z

    .line 352
    .line 353
    if-eqz v0, :cond_10

    .line 354
    .line 355
    if-nez p1, :cond_f

    .line 356
    .line 357
    invoke-virtual {v3}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    sget-object v0, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 362
    .line 363
    const-string v1, "[Encoder]: reached end of stream unexpectedly"

    .line 364
    .line 365
    new-array v2, v5, [Ljava/lang/Object;

    .line 366
    .line 367
    invoke-interface {p1, v0, v1, v2}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :cond_f
    invoke-virtual {v3}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    sget-object v0, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 376
    .line 377
    const-string v1, "[Encoder]: end of stream reached"

    .line 378
    .line 379
    new-array v2, v5, [Ljava/lang/Object;

    .line 380
    .line 381
    invoke-interface {p1, v0, v1, v2}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_10
    :goto_2
    return-void

    .line 385
    :cond_11
    new-instance p1, Ljava/lang/RuntimeException;

    .line 386
    .line 387
    const-string v0, "encoderOutputBuffer "

    .line 388
    .line 389
    const-string v1, " was null"

    .line 390
    .line 391
    invoke-static {v6, v0, v1}, Lu/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw p1
.end method

.method public b(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "MANUFACTURER"

    .line 4
    .line 5
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "xiaomi"

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, v1, v2}, LZe/n;->B0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    const-string v1, "motorola"

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, LZe/n;->B0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    sget-object v0, Lio/sentry/android/replay/util/b;->SOC_MANUFACTURER:Lio/sentry/android/replay/util/b;

    .line 27
    .line 28
    invoke-static {v0}, Lio/sentry/android/replay/util/d;->a(Lio/sentry/android/replay/util/b;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "spreadtrum"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    invoke-static {v0}, Lio/sentry/android/replay/util/d;->a(Lio/sentry/android/replay/util/b;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "unisoc"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/W1;->h:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Landroid/view/Surface;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v0, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/protobuf/W1;->h:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Landroid/view/Surface;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Landroid/view/Surface;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_1
    if-eqz v0, :cond_3

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-virtual {v0, p1, v1, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/W1;->h:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Landroid/view/Surface;

    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    const/4 p1, 0x0

    .line 92
    invoke-virtual {p0, p1}, Lcom/google/protobuf/W1;->a(Z)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/W1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/google/protobuf/W1;->a(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/protobuf/W1;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroid/view/Surface;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/protobuf/W1;->g:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lio/sentry/android/replay/video/b;

    .line 30
    .line 31
    iget-object v0, v0, Lio/sentry/android/replay/video/b;->b:Landroid/media/MediaMuxer;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :goto_1
    iget-object v1, p0, Lcom/google/protobuf/W1;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lio/sentry/o2;

    .line 43
    .line 44
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 49
    .line 50
    const-string v3, "Failed to properly release video encoder"

    .line 51
    .line 52
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
