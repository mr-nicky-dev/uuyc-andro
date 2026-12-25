.class public final LFb/h;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:J

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LFb/k;Ljava/util/concurrent/ConcurrentHashMap;JLCe/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LFb/h;->a:I

    .line 1
    iput-object p1, p0, LFb/h;->d:Ljava/lang/Object;

    iput-object p2, p0, LFb/h;->e:Ljava/lang/Object;

    iput-wide p3, p0, LFb/h;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(LQa/u0;JLCe/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LFb/h;->a:I

    .line 2
    iput-object p1, p0, LFb/h;->e:Ljava/lang/Object;

    iput-wide p2, p0, LFb/h;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Lx8/a;JLjava/lang/Object;LCe/d;I)V
    .locals 0

    .line 3
    iput p6, p0, LFb/h;->a:I

    iput-object p1, p0, LFb/h;->d:Ljava/lang/Object;

    iput-wide p2, p0, LFb/h;->c:J

    iput-object p4, p0, LFb/h;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 9

    .line 1
    iget v0, p0, LFb/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, LFb/h;

    .line 7
    .line 8
    iget-object p1, p0, LFb/h;->d:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lyc/l;

    .line 12
    .line 13
    iget-object p1, p0, LFb/h;->e:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    check-cast v5, Lcom/remote/streamer/model/VideoCaptureConfig;

    .line 17
    .line 18
    const/4 v7, 0x4

    .line 19
    iget-wide v3, p0, LFb/h;->c:J

    .line 20
    .line 21
    move-object v6, p2

    .line 22
    invoke-direct/range {v1 .. v7}, LFb/h;-><init>(Lx8/a;JLjava/lang/Object;LCe/d;I)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    move-object v7, p2

    .line 27
    new-instance v2, LFb/h;

    .line 28
    .line 29
    iget-object p1, p0, LFb/h;->d:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v3, p1

    .line 32
    check-cast v3, Lyc/l;

    .line 33
    .line 34
    iget-object p1, p0, LFb/h;->e:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v6, p1

    .line 37
    check-cast v6, Lcom/remote/streamer/model/AudioCaptureConfig;

    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    iget-wide v4, p0, LFb/h;->c:J

    .line 41
    .line 42
    invoke-direct/range {v2 .. v8}, LFb/h;-><init>(Lx8/a;JLjava/lang/Object;LCe/d;I)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_1
    move-object v7, p2

    .line 47
    new-instance p2, LFb/h;

    .line 48
    .line 49
    iget-object v0, p0, LFb/h;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, LQa/u0;

    .line 52
    .line 53
    iget-wide v1, p0, LFb/h;->c:J

    .line 54
    .line 55
    invoke-direct {p2, v0, v1, v2, v7}, LFb/h;-><init>(LQa/u0;JLCe/d;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p2, LFb/h;->d:Ljava/lang/Object;

    .line 59
    .line 60
    return-object p2

    .line 61
    :pswitch_2
    move-object v7, p2

    .line 62
    new-instance v2, LFb/h;

    .line 63
    .line 64
    iget-object p1, p0, LFb/h;->d:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v3, p1

    .line 67
    check-cast v3, LPa/q;

    .line 68
    .line 69
    iget-object p1, p0, LFb/h;->e:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v6, p1

    .line 72
    check-cast v6, Lef/m;

    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    iget-wide v4, p0, LFb/h;->c:J

    .line 76
    .line 77
    invoke-direct/range {v2 .. v8}, LFb/h;-><init>(Lx8/a;JLjava/lang/Object;LCe/d;I)V

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :pswitch_3
    move-object v7, p2

    .line 82
    new-instance v2, LFb/h;

    .line 83
    .line 84
    iget-object p1, p0, LFb/h;->d:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v3, p1

    .line 87
    check-cast v3, LFb/k;

    .line 88
    .line 89
    iget-object p1, p0, LFb/h;->e:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v4, p1

    .line 92
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    iget-wide v5, p0, LFb/h;->c:J

    .line 95
    .line 96
    invoke-direct/range {v2 .. v7}, LFb/h;-><init>(LFb/k;Ljava/util/concurrent/ConcurrentHashMap;JLCe/d;)V

    .line 97
    .line 98
    .line 99
    return-object v2

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LFb/h;->a:I

    .line 2
    .line 3
    check-cast p1, Lef/B;

    .line 4
    .line 5
    check-cast p2, LCe/d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LFb/h;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LFb/h;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LFb/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LFb/h;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LFb/h;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LFb/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LFb/h;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LFb/h;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LFb/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LFb/h;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LFb/h;

    .line 54
    .line 55
    sget-object p2, Lye/A;->a:Lye/A;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, LFb/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, LFb/h;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, LFb/h;

    .line 67
    .line 68
    sget-object p2, Lye/A;->a:Lye/A;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, LFb/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LFb/h;->a:I

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const-string v4, ", result="

    .line 7
    .line 8
    const-string v5, ", mediaProjection="

    .line 9
    .line 10
    const-string v6, ", captureTarget="

    .line 11
    .line 12
    const-string v7, "message"

    .line 13
    .line 14
    const-string v8, "["

    .line 15
    .line 16
    const-string v9, "][AndroidControlledRoomService]"

    .line 17
    .line 18
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, LFb/h;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/remote/streamer/model/VideoCaptureConfig;

    .line 27
    .line 28
    iget-wide v2, v0, LFb/h;->c:J

    .line 29
    .line 30
    sget-object v12, LDe/a;->a:LDe/a;

    .line 31
    .line 32
    iget v13, v0, LFb/h;->b:I

    .line 33
    .line 34
    if-eqz v13, :cond_1

    .line 35
    .line 36
    if-ne v13, v11, :cond_0

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v16, v4

    .line 42
    .line 43
    move-object v1, v7

    .line 44
    move-object v5, v8

    .line 45
    move-object v7, v9

    .line 46
    move-object v4, v0

    .line 47
    move-object/from16 v0, p1

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    invoke-direct {v1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_1
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/remote/streamer/model/VideoCaptureConfig;->getFps()I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    invoke-virtual {v1}, Lcom/remote/streamer/model/VideoCaptureConfig;->getFrameQuality()I

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    invoke-virtual {v1}, Lcom/remote/streamer/model/VideoCaptureConfig;->getCursorCapture()Z

    .line 69
    .line 70
    .line 71
    move-result v14

    .line 72
    invoke-virtual {v1}, Lcom/remote/streamer/model/VideoCaptureConfig;->getVideoTrackIndex()I

    .line 73
    .line 74
    .line 75
    move-result v15

    .line 76
    invoke-virtual {v1}, Lcom/remote/streamer/model/VideoCaptureConfig;->getCaptureTarget()I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    move-object/from16 v16, v4

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/remote/streamer/model/VideoCaptureConfig;->getChromaSampling()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    move-object/from16 v17, v12

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/remote/streamer/model/VideoCaptureConfig;->getCodecType()I

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    move-object/from16 v18, v1

    .line 93
    .line 94
    invoke-virtual/range {v18 .. v18}, Lcom/remote/streamer/model/VideoCaptureConfig;->getHdr()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual/range {v18 .. v18}, Lcom/remote/streamer/model/VideoCaptureConfig;->getMaxScaleWidth()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    move-object/from16 v19, v8

    .line 103
    .line 104
    invoke-virtual/range {v18 .. v18}, Lcom/remote/streamer/model/VideoCaptureConfig;->getMaxScaleHeight()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    move-object/from16 v20, v9

    .line 109
    .line 110
    invoke-virtual/range {v18 .. v18}, Lcom/remote/streamer/model/VideoCaptureConfig;->getResolutionWidth()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    move-object/from16 v21, v7

    .line 115
    .line 116
    invoke-virtual/range {v18 .. v18}, Lcom/remote/streamer/model/VideoCaptureConfig;->getResolutionHeight()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    move-object/from16 v22, v5

    .line 121
    .line 122
    invoke-virtual/range {v18 .. v18}, Lcom/remote/streamer/model/VideoCaptureConfig;->getScreenId()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    move/from16 p1, v5

    .line 127
    .line 128
    invoke-virtual/range {v18 .. v18}, Lcom/remote/streamer/model/VideoCaptureConfig;->getScreenSourceType()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    move/from16 v23, v5

    .line 133
    .line 134
    invoke-virtual/range {v18 .. v18}, Lcom/remote/streamer/model/VideoCaptureConfig;->getMediaProjection()Landroid/media/projection/MediaProjection;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    move-object/from16 v24, v5

    .line 139
    .line 140
    new-instance v5, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    move/from16 v25, v7

    .line 143
    .line 144
    const-string v7, "startVideoCapture begin, handle="

    .line 145
    .line 146
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v7, ", fps="

    .line 153
    .line 154
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v7, ", frameQuality="

    .line 161
    .line 162
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v7, ", cursorCapture="

    .line 169
    .line 170
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v7, ", videoTrackIndex="

    .line 177
    .line 178
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v6, ", chromaSampling="

    .line 191
    .line 192
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v4, ", codecType="

    .line 199
    .line 200
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v4, ", hdr="

    .line 207
    .line 208
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v1, ", maxScaleWidth="

    .line 215
    .line 216
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v0, ", maxScaleHeight="

    .line 223
    .line 224
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v0, ", resolutionWidth="

    .line 231
    .line 232
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v0, ", resolutionHeight="

    .line 239
    .line 240
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    move/from16 v0, v25

    .line 244
    .line 245
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v0, ", screenId="

    .line 249
    .line 250
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    move/from16 v0, p1

    .line 254
    .line 255
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v0, ", screenSourceType="

    .line 259
    .line 260
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    move/from16 v0, v23

    .line 264
    .line 265
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    move-object/from16 v0, v22

    .line 269
    .line 270
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    move-object/from16 v0, v24

    .line 274
    .line 275
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    move-object/from16 v1, v21

    .line 283
    .line 284
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    sget-object v4, Lrb/a;->b:Ljava/lang/String;

    .line 288
    .line 289
    move-object/from16 v5, v19

    .line 290
    .line 291
    move-object/from16 v7, v20

    .line 292
    .line 293
    invoke-static {v5, v4, v7, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v4, p0

    .line 297
    .line 298
    iget-object v0, v4, LFb/h;->d:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Lyc/l;

    .line 301
    .line 302
    invoke-static {v0}, Lyc/l;->s(Lyc/l;)Lcom/remote/streamer/api/IPluginStreamer;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-interface {v0}, Lcom/remote/streamer/api/IPluginStreamer;->getControlledService()Lcom/remote/streamer/api/service/IControlledService;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const/4 v6, 0x1

    .line 311
    iput v6, v4, LFb/h;->b:I

    .line 312
    .line 313
    move-object/from16 v6, v18

    .line 314
    .line 315
    invoke-interface {v0, v2, v3, v6, v4}, Lcom/remote/streamer/api/service/IControlledService;->startVideoCapture(JLcom/remote/streamer/model/VideoCaptureConfig;LCe/d;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    move-object/from16 v6, v17

    .line 320
    .line 321
    if-ne v0, v6, :cond_2

    .line 322
    .line 323
    move-object v12, v6

    .line 324
    goto :goto_1

    .line 325
    :cond_2
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    new-instance v6, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    const-string v8, "startVideoCapture end, handle="

    .line 334
    .line 335
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    move-object/from16 v2, v16

    .line 342
    .line 343
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v5, v1, v7, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    sget-object v12, Lye/A;->a:Lye/A;

    .line 362
    .line 363
    :goto_1
    return-object v12

    .line 364
    :pswitch_0
    move-object v2, v4

    .line 365
    move-object v1, v7

    .line 366
    move-object v7, v9

    .line 367
    move-object v4, v0

    .line 368
    move-object v0, v5

    .line 369
    move-object v5, v8

    .line 370
    iget-object v3, v4, LFb/h;->e:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v3, Lcom/remote/streamer/model/AudioCaptureConfig;

    .line 373
    .line 374
    iget-wide v8, v4, LFb/h;->c:J

    .line 375
    .line 376
    sget-object v11, LDe/a;->a:LDe/a;

    .line 377
    .line 378
    iget v12, v4, LFb/h;->b:I

    .line 379
    .line 380
    if-eqz v12, :cond_4

    .line 381
    .line 382
    const/4 v13, 0x1

    .line 383
    if-ne v12, v13, :cond_3

    .line 384
    .line 385
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v0, p1

    .line 389
    .line 390
    goto :goto_2

    .line 391
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 392
    .line 393
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v0

    .line 397
    :cond_4
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3}, Lcom/remote/streamer/model/AudioCaptureConfig;->getCaptureTarget()I

    .line 401
    .line 402
    .line 403
    move-result v10

    .line 404
    invoke-virtual {v3}, Lcom/remote/streamer/model/AudioCaptureConfig;->getAudioTrackIndex()I

    .line 405
    .line 406
    .line 407
    move-result v12

    .line 408
    invoke-virtual {v3}, Lcom/remote/streamer/model/AudioCaptureConfig;->getMediaProjection()Landroid/media/projection/MediaProjection;

    .line 409
    .line 410
    .line 411
    move-result-object v13

    .line 412
    new-instance v14, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    const-string v15, "startAudioCapture begin, handle="

    .line 415
    .line 416
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v14, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    const-string v6, ", audioTrackIndex="

    .line 429
    .line 430
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    sget-object v6, Lrb/a;->b:Ljava/lang/String;

    .line 450
    .line 451
    invoke-static {v5, v6, v7, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    iget-object v0, v4, LFb/h;->d:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Lyc/l;

    .line 457
    .line 458
    invoke-static {v0}, Lyc/l;->s(Lyc/l;)Lcom/remote/streamer/api/IPluginStreamer;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-interface {v0}, Lcom/remote/streamer/api/IPluginStreamer;->getControlledService()Lcom/remote/streamer/api/service/IControlledService;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    const/4 v6, 0x1

    .line 467
    iput v6, v4, LFb/h;->b:I

    .line 468
    .line 469
    invoke-interface {v0, v8, v9, v3, v4}, Lcom/remote/streamer/api/service/IControlledService;->startAudioCapture(JLcom/remote/streamer/model/AudioCaptureConfig;LCe/d;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    if-ne v0, v11, :cond_5

    .line 474
    .line 475
    goto :goto_3

    .line 476
    :cond_5
    :goto_2
    check-cast v0, Ljava/lang/Number;

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    new-instance v3, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    const-string v6, "startAudioCapture end, handle="

    .line 485
    .line 486
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 506
    .line 507
    invoke-static {v5, v1, v7, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    sget-object v11, Lye/A;->a:Lye/A;

    .line 511
    .line 512
    :goto_3
    return-object v11

    .line 513
    :pswitch_1
    move-object v4, v0

    .line 514
    sget-object v0, Lye/A;->a:Lye/A;

    .line 515
    .line 516
    iget-object v1, v4, LFb/h;->d:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v1, Lef/B;

    .line 519
    .line 520
    sget-object v5, LDe/a;->a:LDe/a;

    .line 521
    .line 522
    iget v6, v4, LFb/h;->b:I

    .line 523
    .line 524
    if-eqz v6, :cond_8

    .line 525
    .line 526
    const/4 v13, 0x1

    .line 527
    if-eq v6, v13, :cond_7

    .line 528
    .line 529
    if-ne v6, v3, :cond_6

    .line 530
    .line 531
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v20, v0

    .line 535
    .line 536
    goto/16 :goto_9

    .line 537
    .line 538
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 539
    .line 540
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    throw v0

    .line 544
    :cond_7
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v20, v0

    .line 548
    .line 549
    goto/16 :goto_7

    .line 550
    .line 551
    :cond_8
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    :goto_4
    invoke-static {v1}, Lef/D;->B(Lef/B;)Z

    .line 555
    .line 556
    .line 557
    move-result v6

    .line 558
    if-eqz v6, :cond_10

    .line 559
    .line 560
    iget-object v6, v4, LFb/h;->e:Ljava/lang/Object;

    .line 561
    .line 562
    move-object v8, v6

    .line 563
    check-cast v8, LQa/u0;

    .line 564
    .line 565
    iget-object v6, v8, LQa/u0;->F:Laf/c;

    .line 566
    .line 567
    iget-wide v6, v6, Laf/c;->a:J

    .line 568
    .line 569
    iget-wide v9, v4, LFb/h;->c:J

    .line 570
    .line 571
    iput-object v1, v4, LFb/h;->d:Ljava/lang/Object;

    .line 572
    .line 573
    const/4 v13, 0x1

    .line 574
    iput v13, v4, LFb/h;->b:I

    .line 575
    .line 576
    sget-object v11, LYe/f;->a:LYe/a;

    .line 577
    .line 578
    invoke-static {v11}, Lc0/c0;->c(LYe/a;)J

    .line 579
    .line 580
    .line 581
    move-result-wide v11

    .line 582
    new-instance v13, LOe/s;

    .line 583
    .line 584
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 585
    .line 586
    .line 587
    new-instance v14, LOe/t;

    .line 588
    .line 589
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 590
    .line 591
    .line 592
    new-instance v15, LOe/u;

    .line 593
    .line 594
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 595
    .line 596
    .line 597
    const-wide/16 v3, 0x0

    .line 598
    .line 599
    cmp-long v17, v9, v3

    .line 600
    .line 601
    if-gtz v17, :cond_9

    .line 602
    .line 603
    const/high16 v6, 0x3f800000    # 1.0f

    .line 604
    .line 605
    iput v6, v13, LOe/s;->a:F

    .line 606
    .line 607
    const/4 v6, 0x0

    .line 608
    iput v6, v14, LOe/t;->a:I

    .line 609
    .line 610
    iput-wide v3, v15, LOe/u;->a:J

    .line 611
    .line 612
    iget-object v7, v8, LQa/u0;->H:Laf/b;

    .line 613
    .line 614
    iput v6, v7, Laf/b;->a:I

    .line 615
    .line 616
    iget-object v6, v8, LQa/u0;->G:Laf/c;

    .line 617
    .line 618
    iput-wide v3, v6, Laf/c;->a:J

    .line 619
    .line 620
    iget-object v3, v8, LQa/u0;->I:Laf/c;

    .line 621
    .line 622
    iput-wide v11, v3, Laf/c;->a:J

    .line 623
    .line 624
    move-object/from16 v20, v0

    .line 625
    .line 626
    move-object/from16 p1, v1

    .line 627
    .line 628
    goto :goto_5

    .line 629
    :cond_9
    move-wide/from16 v17, v3

    .line 630
    .line 631
    long-to-double v3, v6

    .line 632
    move-wide/from16 v20, v3

    .line 633
    .line 634
    long-to-double v2, v9

    .line 635
    div-double v3, v20, v2

    .line 636
    .line 637
    double-to-float v2, v3

    .line 638
    iput v2, v13, LOe/s;->a:F

    .line 639
    .line 640
    iget-object v2, v8, LQa/u0;->H:Laf/b;

    .line 641
    .line 642
    iget v2, v2, Laf/b;->a:I

    .line 643
    .line 644
    int-to-float v2, v2

    .line 645
    const v3, 0x3ec39582    # 0.38200003f

    .line 646
    .line 647
    .line 648
    mul-float/2addr v2, v3

    .line 649
    iget-object v3, v8, LQa/u0;->G:Laf/c;

    .line 650
    .line 651
    iget-wide v3, v3, Laf/c;->a:J

    .line 652
    .line 653
    sub-long v3, v6, v3

    .line 654
    .line 655
    move-object/from16 v20, v0

    .line 656
    .line 657
    move-object/from16 p1, v1

    .line 658
    .line 659
    move/from16 v21, v2

    .line 660
    .line 661
    const/16 v0, 0x3e8

    .line 662
    .line 663
    int-to-long v1, v0

    .line 664
    mul-long/2addr v3, v1

    .line 665
    cmp-long v0, v3, v17

    .line 666
    .line 667
    if-gez v0, :cond_a

    .line 668
    .line 669
    move-wide/from16 v3, v17

    .line 670
    .line 671
    :cond_a
    long-to-float v0, v3

    .line 672
    const v1, 0x3f1e353f    # 0.618f

    .line 673
    .line 674
    .line 675
    mul-float/2addr v0, v1

    .line 676
    iget-object v1, v8, LQa/u0;->I:Laf/c;

    .line 677
    .line 678
    iget-wide v1, v1, Laf/c;->a:J

    .line 679
    .line 680
    sub-long v1, v11, v1

    .line 681
    .line 682
    const-wide/16 v3, 0x1

    .line 683
    .line 684
    cmp-long v17, v1, v3

    .line 685
    .line 686
    if-gez v17, :cond_b

    .line 687
    .line 688
    move-wide v1, v3

    .line 689
    :cond_b
    long-to-float v1, v1

    .line 690
    div-float/2addr v0, v1

    .line 691
    add-float v0, v0, v21

    .line 692
    .line 693
    float-to-int v0, v0

    .line 694
    iput v0, v14, LOe/t;->a:I

    .line 695
    .line 696
    sub-long/2addr v9, v6

    .line 697
    long-to-double v1, v9

    .line 698
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 699
    .line 700
    mul-double/2addr v1, v3

    .line 701
    div-int/lit16 v3, v0, 0x3e8

    .line 702
    .line 703
    const/16 v4, 0x3e8

    .line 704
    .line 705
    mul-int/2addr v3, v4

    .line 706
    const/4 v4, 0x1

    .line 707
    if-ge v3, v4, :cond_c

    .line 708
    .line 709
    const/4 v3, 0x1

    .line 710
    :cond_c
    int-to-double v3, v3

    .line 711
    div-double/2addr v1, v3

    .line 712
    double-to-long v1, v1

    .line 713
    iput-wide v1, v15, LOe/u;->a:J

    .line 714
    .line 715
    iget-object v1, v8, LQa/u0;->H:Laf/b;

    .line 716
    .line 717
    iput v0, v1, Laf/b;->a:I

    .line 718
    .line 719
    iget-object v0, v8, LQa/u0;->G:Laf/c;

    .line 720
    .line 721
    iput-wide v6, v0, Laf/c;->a:J

    .line 722
    .line 723
    iget-object v0, v8, LQa/u0;->I:Laf/c;

    .line 724
    .line 725
    iput-wide v11, v0, Laf/c;->a:J

    .line 726
    .line 727
    :goto_5
    iget-object v0, v8, LQa/u0;->b:Lgf/l;

    .line 728
    .line 729
    new-instance v7, LQa/m0;

    .line 730
    .line 731
    const/4 v12, 0x0

    .line 732
    move-object v9, v13

    .line 733
    move-object v10, v14

    .line 734
    move-object v11, v15

    .line 735
    invoke-direct/range {v7 .. v12}, LQa/m0;-><init>(LQa/u0;LOe/s;LOe/t;LOe/u;LCe/d;)V

    .line 736
    .line 737
    .line 738
    new-instance v1, LQa/f0;

    .line 739
    .line 740
    invoke-direct {v1, v7}, LQa/f0;-><init>(LNe/d;)V

    .line 741
    .line 742
    .line 743
    move-object/from16 v4, p0

    .line 744
    .line 745
    invoke-interface {v0, v4, v1}, Lgf/y;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    sget-object v1, LDe/a;->a:LDe/a;

    .line 750
    .line 751
    if-ne v0, v1, :cond_d

    .line 752
    .line 753
    goto :goto_6

    .line 754
    :cond_d
    move-object/from16 v0, v20

    .line 755
    .line 756
    :goto_6
    if-ne v0, v5, :cond_e

    .line 757
    .line 758
    goto :goto_8

    .line 759
    :cond_e
    move-object/from16 v1, p1

    .line 760
    .line 761
    :goto_7
    sget v0, LYe/b;->d:I

    .line 762
    .line 763
    const-wide/16 v2, 0x3e8

    .line 764
    .line 765
    sget-object v0, LYe/d;->d:LYe/d;

    .line 766
    .line 767
    invoke-static {v2, v3, v0}, LYe/g;->q(JLYe/d;)J

    .line 768
    .line 769
    .line 770
    move-result-wide v2

    .line 771
    iput-object v1, v4, LFb/h;->d:Ljava/lang/Object;

    .line 772
    .line 773
    const/4 v0, 0x2

    .line 774
    iput v0, v4, LFb/h;->b:I

    .line 775
    .line 776
    invoke-static {v2, v3, v4}, Lef/D;->q(JLEe/c;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    if-ne v0, v5, :cond_f

    .line 781
    .line 782
    :goto_8
    move-object v0, v5

    .line 783
    goto :goto_a

    .line 784
    :cond_f
    :goto_9
    move-object/from16 v0, v20

    .line 785
    .line 786
    const/4 v3, 0x2

    .line 787
    goto/16 :goto_4

    .line 788
    .line 789
    :cond_10
    move-object/from16 v20, v0

    .line 790
    .line 791
    :goto_a
    return-object v0

    .line 792
    :pswitch_2
    move-object v4, v0

    .line 793
    sget-object v0, LDe/a;->a:LDe/a;

    .line 794
    .line 795
    iget v1, v4, LFb/h;->b:I

    .line 796
    .line 797
    if-eqz v1, :cond_12

    .line 798
    .line 799
    const/4 v13, 0x1

    .line 800
    if-ne v1, v13, :cond_11

    .line 801
    .line 802
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    goto :goto_b

    .line 806
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 807
    .line 808
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    throw v0

    .line 812
    :cond_12
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    iget-object v1, v4, LFb/h;->d:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v1, LPa/q;

    .line 818
    .line 819
    new-instance v2, LQa/Z;

    .line 820
    .line 821
    iget-wide v5, v4, LFb/h;->c:J

    .line 822
    .line 823
    new-instance v3, LBc/i;

    .line 824
    .line 825
    iget-object v7, v4, LFb/h;->e:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v7, Lef/m;

    .line 828
    .line 829
    const/4 v8, 0x7

    .line 830
    invoke-direct {v3, v7, v8}, LBc/i;-><init>(Lef/m;I)V

    .line 831
    .line 832
    .line 833
    invoke-direct {v2, v5, v6, v3}, LQa/Z;-><init>(JLBc/i;)V

    .line 834
    .line 835
    .line 836
    iget-object v1, v1, LPa/q;->a:LQa/T0;

    .line 837
    .line 838
    iget-object v1, v1, LQa/T0;->j:Lgf/h;

    .line 839
    .line 840
    const/4 v13, 0x1

    .line 841
    iput v13, v4, LFb/h;->b:I

    .line 842
    .line 843
    invoke-interface {v1, v4, v2}, Lgf/y;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    if-ne v1, v0, :cond_13

    .line 848
    .line 849
    goto :goto_c

    .line 850
    :cond_13
    :goto_b
    sget-object v0, Lye/A;->a:Lye/A;

    .line 851
    .line 852
    :goto_c
    return-object v0

    .line 853
    :pswitch_3
    move-object v4, v0

    .line 854
    iget-object v0, v4, LFb/h;->e:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 857
    .line 858
    iget-object v1, v4, LFb/h;->d:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v1, LFb/k;

    .line 861
    .line 862
    iget-wide v2, v4, LFb/h;->c:J

    .line 863
    .line 864
    sget-object v5, LDe/a;->a:LDe/a;

    .line 865
    .line 866
    iget v6, v4, LFb/h;->b:I

    .line 867
    .line 868
    if-eqz v6, :cond_16

    .line 869
    .line 870
    const/4 v13, 0x1

    .line 871
    if-eq v6, v13, :cond_15

    .line 872
    .line 873
    const/4 v7, 0x2

    .line 874
    if-ne v6, v7, :cond_14

    .line 875
    .line 876
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    goto :goto_e

    .line 880
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 881
    .line 882
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    throw v0

    .line 886
    :cond_15
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    goto :goto_d

    .line 890
    :cond_16
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    const/16 v6, 0x3e8

    .line 897
    .line 898
    int-to-long v6, v6

    .line 899
    const/4 v13, 0x1

    .line 900
    iput v13, v4, LFb/h;->b:I

    .line 901
    .line 902
    invoke-static {v6, v7, v4}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v6

    .line 906
    if-ne v6, v5, :cond_17

    .line 907
    .line 908
    goto :goto_f

    .line 909
    :cond_17
    :goto_d
    new-instance v6, Ljava/lang/Long;

    .line 910
    .line 911
    invoke-direct {v6, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 912
    .line 913
    .line 914
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 915
    .line 916
    .line 917
    move-result-wide v7

    .line 918
    new-instance v9, Ljava/lang/Long;

    .line 919
    .line 920
    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0, v6, v9}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    new-instance v6, Ljava/lang/Long;

    .line 927
    .line 928
    invoke-direct {v6, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    check-cast v0, Ljava/lang/Long;

    .line 936
    .line 937
    if-eqz v0, :cond_18

    .line 938
    .line 939
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 940
    .line 941
    .line 942
    move-result-wide v6

    .line 943
    iget-object v0, v1, LFb/k;->c:Lhf/M;

    .line 944
    .line 945
    new-instance v1, LFb/f;

    .line 946
    .line 947
    invoke-direct {v1, v2, v3, v6, v7}, LFb/f;-><init>(JJ)V

    .line 948
    .line 949
    .line 950
    const/4 v7, 0x2

    .line 951
    iput v7, v4, LFb/h;->b:I

    .line 952
    .line 953
    invoke-virtual {v0, v1, v4}, Lhf/M;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    if-ne v0, v5, :cond_18

    .line 958
    .line 959
    goto :goto_f

    .line 960
    :cond_18
    :goto_e
    sget-object v5, Lye/A;->a:Lye/A;

    .line 961
    .line 962
    :goto_f
    return-object v5

    .line 963
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
