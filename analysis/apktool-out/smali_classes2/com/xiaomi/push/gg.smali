.class Lcom/xiaomi/push/gg;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field private a:Lcom/xiaomi/push/gj;

.field private a:Lcom/xiaomi/push/gl;

.field private a:Ljava/io/InputStream;

.field private a:Ljava/nio/ByteBuffer;

.field private a:Ljava/util/zip/Adler32;

.field private volatile a:Z

.field private a:[B

.field private b:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lcom/xiaomi/push/gl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x800

    .line 5
    .line 6
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/xiaomi/push/gg;->a:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/xiaomi/push/gg;->b:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    new-instance v0, Ljava/util/zip/Adler32;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/zip/Adler32;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/xiaomi/push/gg;->a:Ljava/util/zip/Adler32;

    .line 25
    .line 26
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/xiaomi/push/gg;->a:Ljava/io/InputStream;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/xiaomi/push/gg;->a:Lcom/xiaomi/push/gl;

    .line 34
    .line 35
    new-instance p1, Lcom/xiaomi/push/gj;

    .line 36
    .line 37
    invoke-direct {p1}, Lcom/xiaomi/push/gj;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/xiaomi/push/gg;->a:Lcom/xiaomi/push/gj;

    .line 41
    .line 42
    return-void
.end method

.method private a()Ljava/nio/ByteBuffer;
    .locals 8

    .line 4
    iget-object v0, p0, Lcom/xiaomi/push/gg;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 5
    iget-object v0, p0, Lcom/xiaomi/push/gg;->a:Ljava/nio/ByteBuffer;

    const/16 v1, 0x8

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/push/gg;->a(Ljava/nio/ByteBuffer;I)V

    .line 6
    iget-object v0, p0, Lcom/xiaomi/push/gg;->a:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    .line 7
    iget-object v2, p0, Lcom/xiaomi/push/gg;->a:Ljava/nio/ByteBuffer;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    const/16 v3, -0x3d02

    if-ne v0, v3, :cond_5

    const/4 v0, 0x5

    if-ne v2, v0, :cond_5

    .line 8
    iget-object v0, p0, Lcom/xiaomi/push/gg;->a:Ljava/nio/ByteBuffer;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    .line 9
    iget-object v3, p0, Lcom/xiaomi/push/gg;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v3

    const v4, 0x8000

    if-gt v0, v4, :cond_4

    add-int/lit8 v4, v0, 0x4

    .line 10
    iget-object v5, p0, Lcom/xiaomi/push/gg;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    if-le v4, v5, :cond_0

    add-int/lit16 v4, v0, 0x800

    .line 11
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 12
    iget-object v5, p0, Lcom/xiaomi/push/gg;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    iget-object v6, p0, Lcom/xiaomi/push/gg;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v6

    iget-object v7, p0, Lcom/xiaomi/push/gg;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v4, v5, v1, v7}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 13
    iput-object v4, p0, Lcom/xiaomi/push/gg;->a:Ljava/nio/ByteBuffer;

    goto :goto_0

    .line 14
    :cond_0
    iget-object v4, p0, Lcom/xiaomi/push/gg;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    const/16 v5, 0x1000

    if-le v4, v5, :cond_1

    const/16 v4, 0x800

    if-ge v0, v4, :cond_1

    .line 15
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 16
    iget-object v5, p0, Lcom/xiaomi/push/gg;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    iget-object v6, p0, Lcom/xiaomi/push/gg;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v6

    iget-object v7, p0, Lcom/xiaomi/push/gg;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v4, v5, v1, v7}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 17
    iput-object v4, p0, Lcom/xiaomi/push/gg;->a:Ljava/nio/ByteBuffer;

    .line 18
    :cond_1
    :goto_0
    iget-object v4, p0, Lcom/xiaomi/push/gg;->a:Ljava/nio/ByteBuffer;

    invoke-direct {p0, v4, v0}, Lcom/xiaomi/push/gg;->a(Ljava/nio/ByteBuffer;I)V

    .line 19
    iget-object v4, p0, Lcom/xiaomi/push/gg;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 20
    iget-object v4, p0, Lcom/xiaomi/push/gg;->b:Ljava/nio/ByteBuffer;

    invoke-direct {p0, v4, v2}, Lcom/xiaomi/push/gg;->a(Ljava/nio/ByteBuffer;I)V

    .line 21
    iget-object v2, p0, Lcom/xiaomi/push/gg;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 22
    iget-object v2, p0, Lcom/xiaomi/push/gg;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    .line 23
    iget-object v4, p0, Lcom/xiaomi/push/gg;->a:Ljava/util/zip/Adler32;

    invoke-virtual {v4}, Ljava/util/zip/Adler32;->reset()V

    .line 24
    iget-object v4, p0, Lcom/xiaomi/push/gg;->a:Ljava/util/zip/Adler32;

    iget-object v5, p0, Lcom/xiaomi/push/gg;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    iget-object v6, p0, Lcom/xiaomi/push/gg;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v6

    invoke-virtual {v4, v5, v1, v6}, Ljava/util/zip/Adler32;->update([BII)V

    .line 25
    iget-object v1, p0, Lcom/xiaomi/push/gg;->a:Ljava/util/zip/Adler32;

    invoke-virtual {v1}, Ljava/util/zip/Adler32;->getValue()J

    move-result-wide v4

    long-to-int v1, v4

    if-ne v2, v1, :cond_3

    .line 26
    iget-object v1, p0, Lcom/xiaomi/push/gg;->a:[B

    if-eqz v1, :cond_2

    .line 27
    iget-object v2, p0, Lcom/xiaomi/push/gg;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v1, v2, v4, v3, v0}, Lcom/xiaomi/push/service/bo;->a([B[BZII)[B

    .line 28
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/gg;->a:Ljava/nio/ByteBuffer;

    return-object v0

    .line 29
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CRC = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/push/gg;->a:Ljava/util/zip/Adler32;

    invoke-virtual {v1}, Ljava/util/zip/Adler32;->getValue()J

    move-result-wide v3

    long-to-int v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " and "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 30
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Corrupted Blob bad CRC"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 31
    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Blob size too large"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 32
    :cond_5
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Malformed Input"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private a(Ljava/nio/ByteBuffer;I)V
    .locals 3

    .line 48
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    .line 49
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/push/gg;->a:Ljava/io/InputStream;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v1, v2, v0, p2}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    sub-int/2addr p2, v1

    add-int/2addr v0, v1

    if-gtz p2, :cond_0

    .line 50
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void

    .line 51
    :cond_1
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
.end method

.method private c()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/xiaomi/push/gg;->a:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/xiaomi/push/gg;->a()Lcom/xiaomi/push/ge;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "CONN"

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/xiaomi/push/ge;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/xiaomi/push/ge;->a()[B

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/xiaomi/push/ey$f;->a([B)Lcom/xiaomi/push/ey$f;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/xiaomi/push/ey$f;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/xiaomi/push/gg;->a:Lcom/xiaomi/push/gl;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/xiaomi/push/ey$f;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Lcom/xiaomi/push/gp;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move v0, v3

    .line 45
    :cond_0
    invoke-virtual {v1}, Lcom/xiaomi/push/ey$f;->c()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/xiaomi/push/ey$f;->a()Lcom/xiaomi/push/ey$b;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v4, Lcom/xiaomi/push/ge;

    .line 56
    .line 57
    invoke-direct {v4}, Lcom/xiaomi/push/ge;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v5, "SYNC"

    .line 61
    .line 62
    const-string v6, "CONF"

    .line 63
    .line 64
    invoke-virtual {v4, v5, v6}, Lcom/xiaomi/push/ge;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/xiaomi/push/e;->a()[B

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-virtual {v4, v2, v5}, Lcom/xiaomi/push/ge;->a([BLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/xiaomi/push/gg;->a:Lcom/xiaomi/push/gl;

    .line 76
    .line 77
    invoke-virtual {v2, v4}, Lcom/xiaomi/push/gl;->a(Lcom/xiaomi/push/ge;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v4, "[Slim] CONN: host = "

    .line 83
    .line 84
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/xiaomi/push/ey$f;->b()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    if-eqz v0, :cond_9

    .line 102
    .line 103
    iget-object v0, p0, Lcom/xiaomi/push/gg;->a:Lcom/xiaomi/push/gl;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/xiaomi/push/gl;->a()[B

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lcom/xiaomi/push/gg;->a:[B

    .line 110
    .line 111
    :goto_0
    iget-boolean v0, p0, Lcom/xiaomi/push/gg;->a:Z

    .line 112
    .line 113
    if-nez v0, :cond_8

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/xiaomi/push/gg;->a()Lcom/xiaomi/push/ge;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    iget-object v4, p0, Lcom/xiaomi/push/gg;->a:Lcom/xiaomi/push/gl;

    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/xiaomi/push/gp;->c()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/xiaomi/push/ge;->a()S

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eq v4, v3, :cond_7

    .line 133
    .line 134
    const-string v5, " failure:"

    .line 135
    .line 136
    const-string v6, "; Id="

    .line 137
    .line 138
    const-string v7, "[Slim] Parse packet from Blob chid="

    .line 139
    .line 140
    const/4 v8, 0x3

    .line 141
    const/4 v9, 0x2

    .line 142
    if-eq v4, v9, :cond_4

    .line 143
    .line 144
    if-eq v4, v8, :cond_3

    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v2, "[Slim] unknow blob type "

    .line 149
    .line 150
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/xiaomi/push/ge;->a()S

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_3
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/gg;->a:Lcom/xiaomi/push/gj;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/xiaomi/push/ge;->a()[B

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iget-object v4, p0, Lcom/xiaomi/push/gg;->a:Lcom/xiaomi/push/gl;

    .line 175
    .line 176
    invoke-virtual {v1, v2, v4}, Lcom/xiaomi/push/gj;->a([BLcom/xiaomi/push/gp;)Lcom/xiaomi/push/hg;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-object v2, p0, Lcom/xiaomi/push/gg;->a:Lcom/xiaomi/push/gl;

    .line 181
    .line 182
    invoke-virtual {v2, v1}, Lcom/xiaomi/push/gl;->b(Lcom/xiaomi/push/hg;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :catch_0
    move-exception v1

    .line 187
    new-instance v2, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/xiaomi/push/ge;->a()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/xiaomi/push/ge;->e()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_4
    const-string v4, "SECMSG"

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/xiaomi/push/ge;->a()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-eqz v4, :cond_6

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/xiaomi/push/ge;->a()I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eq v4, v9, :cond_5

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/xiaomi/push/ge;->a()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-ne v4, v8, :cond_6

    .line 250
    .line 251
    :cond_5
    invoke-virtual {v0}, Lcom/xiaomi/push/ge;->b()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_6

    .line 260
    .line 261
    :try_start_1
    invoke-virtual {v0}, Lcom/xiaomi/push/ge;->a()I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v0}, Lcom/xiaomi/push/ge;->g()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-static {}, Lcom/xiaomi/push/service/bg;->a()Lcom/xiaomi/push/service/bg;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-virtual {v9, v4, v8}, Lcom/xiaomi/push/service/bg;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/bg$b;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    iget-object v8, p0, Lcom/xiaomi/push/gg;->a:Lcom/xiaomi/push/gj;

    .line 286
    .line 287
    iget-object v4, v4, Lcom/xiaomi/push/service/bg$b;->h:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v0, v4}, Lcom/xiaomi/push/ge;->a(Ljava/lang/String;)[B

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    iget-object v9, p0, Lcom/xiaomi/push/gg;->a:Lcom/xiaomi/push/gl;

    .line 294
    .line 295
    invoke-virtual {v8, v4, v9}, Lcom/xiaomi/push/gj;->a([BLcom/xiaomi/push/gp;)Lcom/xiaomi/push/hg;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    iput-wide v1, v4, Lcom/xiaomi/push/hg;->a:J

    .line 300
    .line 301
    iget-object v1, p0, Lcom/xiaomi/push/gg;->a:Lcom/xiaomi/push/gl;

    .line 302
    .line 303
    invoke-virtual {v1, v4}, Lcom/xiaomi/push/gl;->b(Lcom/xiaomi/push/hg;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 304
    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :catch_1
    move-exception v1

    .line 309
    new-instance v2, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Lcom/xiaomi/push/ge;->a()I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Lcom/xiaomi/push/ge;->e()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_0

    .line 349
    .line 350
    :cond_6
    iget-object v1, p0, Lcom/xiaomi/push/gg;->a:Lcom/xiaomi/push/gl;

    .line 351
    .line 352
    invoke-virtual {v1, v0}, Lcom/xiaomi/push/gl;->a(Lcom/xiaomi/push/ge;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :cond_7
    iget-object v1, p0, Lcom/xiaomi/push/gg;->a:Lcom/xiaomi/push/gl;

    .line 358
    .line 359
    invoke-virtual {v1, v0}, Lcom/xiaomi/push/gl;->a(Lcom/xiaomi/push/ge;)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_0

    .line 363
    .line 364
    :cond_8
    return-void

    .line 365
    :cond_9
    const-string v0, "[Slim] Invalid CONN"

    .line 366
    .line 367
    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    new-instance v0, Ljava/io/IOException;

    .line 371
    .line 372
    const-string v1, "Invalid Connection"

    .line 373
    .line 374
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v0
.end method


# virtual methods
.method public a()Lcom/xiaomi/push/ge;
    .locals 6

    .line 33
    const-string v0, "[Slim] Read {cmd="

    const/4 v1, 0x0

    .line 34
    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/push/gg;->a()Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 36
    :try_start_1
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const/16 v4, 0x8

    .line 37
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    if-ne v3, v4, :cond_0

    .line 38
    new-instance v2, Lcom/xiaomi/push/gk;

    invoke-direct {v2}, Lcom/xiaomi/push/gk;-><init>()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 39
    :cond_0
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/push/ge;->a(Ljava/nio/ByteBuffer;)Lcom/xiaomi/push/ge;

    move-result-object v2

    .line 40
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xiaomi/push/ge;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";chid="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/xiaomi/push/ge;->a()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";len="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->c(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :catch_1
    move-exception v0

    move v3, v1

    :goto_1
    if-nez v3, :cond_1

    .line 41
    iget-object v2, p0, Lcom/xiaomi/push/gg;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v3

    .line 42
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "[Slim] read Blob ["

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/xiaomi/push/gg;->a:Ljava/nio/ByteBuffer;

    .line 43
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    const/16 v5, 0x80

    if-le v3, v5, :cond_2

    move v3, v5

    .line 44
    :cond_2
    invoke-static {v4, v1, v3}, Lcom/xiaomi/push/ad;->a([BII)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] Err:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 46
    invoke-static {v1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 47
    throw v0
.end method

.method public a()V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/push/gg;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 2
    iget-boolean v1, p0, Lcom/xiaomi/push/gg;->a:Z

    if-eqz v1, :cond_0

    return-void

    .line 3
    :cond_0
    throw v0
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/xiaomi/push/gg;->a:Z

    .line 3
    .line 4
    return-void
.end method
