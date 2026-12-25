.class public Lcom/netease/ntunisdk/base/utils/ZipCommentUtil;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field private static final CHARSET_NAME:Ljava/lang/String; = "UTF-8"

.field private static MAGICTAG:Ljava/lang/String; = "NETEASE"

.field private static final TAG:Ljava/lang/String; = "UniSDK ZipCommentUtil"

.field private static TOTAL_COMMENT_LENGTH:I = 0x80


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getCommentAppchannel(Landroid/content/Context;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    const-string v1, "UniSDK ZipCommentUtil"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Ljava/io/RandomAccessFile;

    .line 16
    .line 17
    const-string v4, "r"

    .line 18
    .line 19
    invoke-direct {p0, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Lcom/netease/ntunisdk/base/utils/ZipCommentUtil;->MAGICTAG:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    array-length v4, v3

    .line 29
    new-array v4, v4, [B

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    array-length v7, v3

    .line 36
    int-to-long v7, v7

    .line 37
    sub-long/2addr v5, v7

    .line 38
    invoke-static {p0, v5, v6, v4}, Lcom/netease/ntunisdk/base/utils/ZipCommentUtil;->readFully(Ljava/io/RandomAccessFile;J[B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    new-array v4, v3, [B

    .line 49
    .line 50
    const-wide/16 v7, 0x2

    .line 51
    .line 52
    sub-long/2addr v5, v7

    .line 53
    invoke-static {p0, v5, v6, v4}, Lcom/netease/ntunisdk/base/utils/ZipCommentUtil;->readFully(Ljava/io/RandomAccessFile;J[B)V

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-static {v4, v7}, Lcom/netease/ntunisdk/base/utils/ZipCommentUtil;->stream2Short([BI)S

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    sget v7, Lcom/netease/ntunisdk/base/utils/ZipCommentUtil;->TOTAL_COMMENT_LENGTH:I

    .line 62
    .line 63
    sub-int/2addr v7, v3

    .line 64
    sub-int/2addr v7, v4

    .line 65
    sub-int/2addr v7, v3

    .line 66
    sget-object v3, Lcom/netease/ntunisdk/base/utils/ZipCommentUtil;->MAGICTAG:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    array-length v3, v3

    .line 73
    sub-int/2addr v7, v3

    .line 74
    new-array v3, v7, [B

    .line 75
    .line 76
    int-to-long v8, v4

    .line 77
    sub-long/2addr v5, v8

    .line 78
    int-to-long v7, v7

    .line 79
    sub-long/2addr v5, v7

    .line 80
    invoke-static {p0, v5, v6, v3}, Lcom/netease/ntunisdk/base/utils/ZipCommentUtil;->readFully(Ljava/io/RandomAccessFile;J[B)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p0

    .line 85
    goto :goto_1

    .line 86
    :cond_0
    move-object v3, v2

    .line 87
    :goto_0
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    .line 88
    .line 89
    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    new-instance p0, Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {p0, v3, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "getCommentAppchannel:"

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_1
    const-string p0, "getCommentAppchannel null"

    .line 108
    .line 109
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v3, "getCommentAppchannel excption:"

    .line 116
    .line 117
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    :goto_2
    return-object v2
.end method

.method private static readFully(Ljava/io/RandomAccessFile;J[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p3}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static stream2Short([BI)S
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    aget-byte v1, p0, p1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    aget-byte p0, p0, p1

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method
