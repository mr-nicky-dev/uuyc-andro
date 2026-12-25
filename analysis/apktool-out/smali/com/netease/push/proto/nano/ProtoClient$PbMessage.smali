.class public final Lcom/netease/push/proto/nano/ProtoClient$PbMessage;
.super Lcom/google/protobuf/nano/f;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/push/proto/nano/ProtoClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PbMessage"
.end annotation


# static fields
.field private static volatile _emptyArray:[Lcom/netease/push/proto/nano/ProtoClient$PbMessage;


# instance fields
.field public channelId:Ljava/lang/String;

.field public channelName:Ljava/lang/String;

.field public content:Ljava/lang/String;

.field public ext:Ljava/lang/String;

.field public ext2:Ljava/lang/String;

.field public groupId:Ljava/lang/String;

.field public groupName:Ljava/lang/String;

.field public mode:I

.field public msggroup:Ljava/lang/String;

.field public notifyid:I

.field public packagename:Ljava/lang/String;

.field public reqid:Ljava/lang/String;

.field public service:Ljava/lang/String;

.field public sound:Ljava/lang/String;

.field public tTL:J

.field public time:J

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/nano/f;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->clear()Lcom/netease/push/proto/nano/ProtoClient$PbMessage;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static emptyArray()[Lcom/netease/push/proto/nano/ProtoClient$PbMessage;
    .locals 2

    .line 1
    sget-object v0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->_emptyArray:[Lcom/netease/push/proto/nano/ProtoClient$PbMessage;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/google/protobuf/nano/d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->_emptyArray:[Lcom/netease/push/proto/nano/ProtoClient$PbMessage;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v1, v1, [Lcom/netease/push/proto/nano/ProtoClient$PbMessage;

    .line 14
    .line 15
    sput-object v1, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->_emptyArray:[Lcom/netease/push/proto/nano/ProtoClient$PbMessage;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    goto :goto_2

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_2
    sget-object v0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->_emptyArray:[Lcom/netease/push/proto/nano/ProtoClient$PbMessage;

    .line 25
    .line 26
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/a;)Lcom/netease/push/proto/nano/ProtoClient$PbMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;

    invoke-direct {v0}, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;-><init>()V

    invoke-virtual {v0, p0}, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/netease/push/proto/nano/ProtoClient$PbMessage;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/netease/push/proto/nano/ProtoClient$PbMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/e;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;

    invoke-direct {v0}, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/f;->mergeFrom(Lcom/google/protobuf/nano/f;[B)Lcom/google/protobuf/nano/f;

    move-result-object p0

    check-cast p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/netease/push/proto/nano/ProtoClient$PbMessage;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iput-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->content:Ljava/lang/String;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    iput-wide v1, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->time:J

    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->service:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->packagename:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iput v3, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->mode:I

    .line 15
    .line 16
    iput-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->ext:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->title:Ljava/lang/String;

    .line 19
    .line 20
    iput-wide v1, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->tTL:J

    .line 21
    .line 22
    iput-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->msggroup:Ljava/lang/String;

    .line 23
    .line 24
    iput v3, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->notifyid:I

    .line 25
    .line 26
    iput-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->reqid:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->sound:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->channelId:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->ext2:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->channelName:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->groupId:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->groupName:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    iput v0, p0, Lcom/google/protobuf/nano/f;->cachedSize:I

    .line 42
    .line 43
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->content:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iget-object v2, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->content:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/google/protobuf/nano/c;->c(ILjava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-wide v2, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->time:J

    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmp-long v6, v2, v4

    .line 25
    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-static {v6, v2, v3}, Lcom/google/protobuf/nano/c;->a(IJ)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v0, v2

    .line 34
    :cond_1
    iget-object v2, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->service:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    iget-object v3, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->service:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2, v3}, Lcom/google/protobuf/nano/c;->c(ILjava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-int/2addr v0, v2

    .line 50
    :cond_2
    iget-object v2, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->packagename:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    const/4 v2, 0x4

    .line 59
    iget-object v3, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->packagename:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2, v3}, Lcom/google/protobuf/nano/c;->c(ILjava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    add-int/2addr v0, v2

    .line 66
    :cond_3
    iget v2, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->mode:I

    .line 67
    .line 68
    const/16 v3, 0xa

    .line 69
    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    const/16 v6, 0x28

    .line 73
    .line 74
    invoke-static {v6}, Lcom/google/protobuf/nano/c;->b(I)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-ltz v2, :cond_4

    .line 79
    .line 80
    invoke-static {v2}, Lcom/google/protobuf/nano/c;->b(I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move v2, v3

    .line 86
    :goto_1
    add-int/2addr v6, v2

    .line 87
    add-int/2addr v0, v6

    .line 88
    :cond_5
    iget-object v2, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->ext:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_6

    .line 95
    .line 96
    const/4 v2, 0x6

    .line 97
    iget-object v6, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->ext:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v2, v6}, Lcom/google/protobuf/nano/c;->c(ILjava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    add-int/2addr v0, v2

    .line 104
    :cond_6
    iget-object v2, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->title:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_7

    .line 111
    .line 112
    const/4 v2, 0x7

    .line 113
    iget-object v6, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->title:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v2, v6}, Lcom/google/protobuf/nano/c;->c(ILjava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    add-int/2addr v0, v2

    .line 120
    :cond_7
    iget-wide v6, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->tTL:J

    .line 121
    .line 122
    cmp-long v2, v6, v4

    .line 123
    .line 124
    if-eqz v2, :cond_8

    .line 125
    .line 126
    const/16 v2, 0x8

    .line 127
    .line 128
    invoke-static {v2, v6, v7}, Lcom/google/protobuf/nano/c;->a(IJ)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    add-int/2addr v0, v2

    .line 133
    :cond_8
    iget-object v2, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->msggroup:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_9

    .line 140
    .line 141
    const/16 v2, 0x9

    .line 142
    .line 143
    iget-object v4, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->msggroup:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v2, v4}, Lcom/google/protobuf/nano/c;->c(ILjava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    add-int/2addr v0, v2

    .line 150
    :cond_9
    iget v2, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->notifyid:I

    .line 151
    .line 152
    if-eqz v2, :cond_b

    .line 153
    .line 154
    const/16 v4, 0x50

    .line 155
    .line 156
    invoke-static {v4}, Lcom/google/protobuf/nano/c;->b(I)I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-ltz v2, :cond_a

    .line 161
    .line 162
    invoke-static {v2}, Lcom/google/protobuf/nano/c;->b(I)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    :cond_a
    add-int/2addr v4, v3

    .line 167
    add-int/2addr v0, v4

    .line 168
    :cond_b
    iget-object v2, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->reqid:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-nez v2, :cond_c

    .line 175
    .line 176
    const/16 v2, 0xb

    .line 177
    .line 178
    iget-object v3, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->reqid:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v2, v3}, Lcom/google/protobuf/nano/c;->c(ILjava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    add-int/2addr v0, v2

    .line 185
    :cond_c
    iget-object v2, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->sound:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_d

    .line 192
    .line 193
    const/16 v2, 0xc

    .line 194
    .line 195
    iget-object v3, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->sound:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v2, v3}, Lcom/google/protobuf/nano/c;->c(ILjava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    add-int/2addr v0, v2

    .line 202
    :cond_d
    iget-object v2, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->channelId:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_e

    .line 209
    .line 210
    const/16 v2, 0xd

    .line 211
    .line 212
    iget-object v3, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->channelId:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v2, v3}, Lcom/google/protobuf/nano/c;->c(ILjava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    add-int/2addr v0, v2

    .line 219
    :cond_e
    iget-object v2, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->ext2:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-nez v2, :cond_f

    .line 226
    .line 227
    const/16 v2, 0xe

    .line 228
    .line 229
    iget-object v3, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->ext2:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v2, v3}, Lcom/google/protobuf/nano/c;->c(ILjava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    add-int/2addr v0, v2

    .line 236
    :cond_f
    iget-object v2, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->channelName:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-nez v2, :cond_10

    .line 243
    .line 244
    const/16 v2, 0xf

    .line 245
    .line 246
    iget-object v3, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->channelName:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v2, v3}, Lcom/google/protobuf/nano/c;->c(ILjava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    add-int/2addr v0, v2

    .line 253
    :cond_10
    iget-object v2, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->groupId:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-nez v2, :cond_11

    .line 260
    .line 261
    const/16 v2, 0x10

    .line 262
    .line 263
    iget-object v3, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->groupId:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v2, v3}, Lcom/google/protobuf/nano/c;->c(ILjava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    add-int/2addr v0, v2

    .line 270
    :cond_11
    iget-object v2, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->groupName:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-nez v1, :cond_12

    .line 277
    .line 278
    const/16 v1, 0x11

    .line 279
    .line 280
    iget-object v2, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->groupName:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/c;->c(ILjava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    add-int/2addr v1, v0

    .line 287
    return v1

    .line 288
    :cond_12
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/google/protobuf/nano/f;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/netease/push/proto/nano/ProtoClient$PbMessage;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/netease/push/proto/nano/ProtoClient$PbMessage;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->h()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    .line 3
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/a;->i(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 4
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->groupName:Ljava/lang/String;

    goto :goto_0

    .line 5
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->groupId:Ljava/lang/String;

    goto :goto_0

    .line 6
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->channelName:Ljava/lang/String;

    goto :goto_0

    .line 7
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->ext2:Ljava/lang/String;

    goto :goto_0

    .line 8
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->channelId:Ljava/lang/String;

    goto :goto_0

    .line 9
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->sound:Ljava/lang/String;

    goto :goto_0

    .line 10
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->reqid:Ljava/lang/String;

    goto :goto_0

    .line 11
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->f()I

    move-result v0

    .line 12
    iput v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->notifyid:I

    goto :goto_0

    .line 13
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->msggroup:Ljava/lang/String;

    goto :goto_0

    .line 14
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->tTL:J

    goto :goto_0

    .line 15
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->title:Ljava/lang/String;

    goto :goto_0

    .line 16
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->ext:Ljava/lang/String;

    goto :goto_0

    .line 17
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->f()I

    move-result v0

    .line 18
    iput v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->mode:I

    goto :goto_0

    .line 19
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->packagename:Ljava/lang/String;

    goto :goto_0

    .line 20
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->service:Ljava/lang/String;

    goto :goto_0

    .line 21
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->time:J

    goto :goto_0

    .line 22
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->content:Ljava/lang/String;

    goto/16 :goto_0

    :goto_1
    :sswitch_11
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_11
        0xa -> :sswitch_10
        0x10 -> :sswitch_f
        0x1a -> :sswitch_e
        0x22 -> :sswitch_d
        0x28 -> :sswitch_c
        0x32 -> :sswitch_b
        0x3a -> :sswitch_a
        0x40 -> :sswitch_9
        0x4a -> :sswitch_8
        0x50 -> :sswitch_7
        0x5a -> :sswitch_6
        0x62 -> :sswitch_5
        0x6a -> :sswitch_4
        0x72 -> :sswitch_3
        0x7a -> :sswitch_2
        0x82 -> :sswitch_1
        0x8a -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->content:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iget-object v2, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->content:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/c;->j(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-wide v2, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->time:J

    .line 18
    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    cmp-long v0, v2, v4

    .line 22
    .line 23
    const/16 v6, 0x10

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v6}, Lcom/google/protobuf/nano/c;->h(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/nano/c;->i(J)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->service:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    iget-object v2, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->service:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/c;->j(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->packagename:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    iget-object v2, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->packagename:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/c;->j(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    iget v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->mode:I

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    const/16 v2, 0x28

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/c;->h(I)V

    .line 68
    .line 69
    .line 70
    if-ltz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/c;->h(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    int-to-long v2, v0

    .line 77
    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/nano/c;->i(J)V

    .line 78
    .line 79
    .line 80
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->ext:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    const/4 v0, 0x6

    .line 89
    iget-object v2, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->ext:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/c;->j(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_6
    iget-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->title:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_7

    .line 101
    .line 102
    const/4 v0, 0x7

    .line 103
    iget-object v2, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->title:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/c;->j(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_7
    iget-wide v2, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->tTL:J

    .line 109
    .line 110
    cmp-long v0, v2, v4

    .line 111
    .line 112
    if-eqz v0, :cond_8

    .line 113
    .line 114
    const/16 v0, 0x40

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/c;->h(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/nano/c;->i(J)V

    .line 120
    .line 121
    .line 122
    :cond_8
    iget-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->msggroup:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_9

    .line 129
    .line 130
    const/16 v0, 0x9

    .line 131
    .line 132
    iget-object v2, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->msggroup:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/c;->j(ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_9
    iget v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->notifyid:I

    .line 138
    .line 139
    if-eqz v0, :cond_b

    .line 140
    .line 141
    const/16 v2, 0x50

    .line 142
    .line 143
    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/c;->h(I)V

    .line 144
    .line 145
    .line 146
    if-ltz v0, :cond_a

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/c;->h(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_a
    int-to-long v2, v0

    .line 153
    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/nano/c;->i(J)V

    .line 154
    .line 155
    .line 156
    :cond_b
    :goto_1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->reqid:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_c

    .line 163
    .line 164
    const/16 v0, 0xb

    .line 165
    .line 166
    iget-object v2, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->reqid:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/c;->j(ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_c
    iget-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->sound:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_d

    .line 178
    .line 179
    const/16 v0, 0xc

    .line 180
    .line 181
    iget-object v2, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->sound:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/c;->j(ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_d
    iget-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->channelId:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_e

    .line 193
    .line 194
    const/16 v0, 0xd

    .line 195
    .line 196
    iget-object v2, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->channelId:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/c;->j(ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_e
    iget-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->ext2:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_f

    .line 208
    .line 209
    const/16 v0, 0xe

    .line 210
    .line 211
    iget-object v2, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->ext2:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/c;->j(ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_f
    iget-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->channelName:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_10

    .line 223
    .line 224
    const/16 v0, 0xf

    .line 225
    .line 226
    iget-object v2, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->channelName:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/c;->j(ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_10
    iget-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->groupId:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_11

    .line 238
    .line 239
    iget-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->groupId:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {p1, v6, v0}, Lcom/google/protobuf/nano/c;->j(ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_11
    iget-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->groupName:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_12

    .line 251
    .line 252
    const/16 v0, 0x11

    .line 253
    .line 254
    iget-object v1, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->groupName:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/c;->j(ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_12
    return-void
.end method
