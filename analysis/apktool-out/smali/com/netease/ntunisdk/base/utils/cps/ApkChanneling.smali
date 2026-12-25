.class public Lcom/netease/ntunisdk/base/utils/cps/ApkChanneling;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field private static final LEGACY_PATTERN:Ljava/lang/String; = "NETEASE"

.field private static final TAG:Ljava/lang/String; = "ApkChanneling"

.field private static final V2_MAGIC_PREFIX:Ljava/lang/String; = "APK Sig Block"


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

.method public static getChannel(Ljava/io/File;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/netease/ntunisdk/base/utils/cps/ApkChanneling;->readZipComment(Ljava/io/File;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 6
    .line 7
    const-string v2, "r"

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x16

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    add-int/2addr v2, v3

    .line 21
    :cond_0
    new-instance v3, Lcom/netease/ntunisdk/base/utils/cps/ECDR;

    .line 22
    .line 23
    invoke-direct {v3, v1, v2}, Lcom/netease/ntunisdk/base/utils/cps/ECDR;-><init>(Ljava/io/RandomAccessFile;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/netease/ntunisdk/base/utils/cps/ECDR;->offset()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    const-wide/16 v6, 0x10

    .line 31
    .line 32
    sub-long/2addr v4, v6

    .line 33
    const/16 v2, 0x10

    .line 34
    .line 35
    new-array v2, v2, [B

    .line 36
    .line 37
    invoke-virtual {v1, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Ljava/lang/String;

    .line 44
    .line 45
    const-string v5, "UTF-8"

    .line 46
    .line 47
    invoke-direct {v4, v2, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v2, "APK Sig Block"

    .line 51
    .line 52
    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v4, 0x0

    .line 57
    const-string v5, "ApkChanneling"

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/netease/ntunisdk/base/utils/cps/ECDR;->offset()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    const-wide/16 v8, 0x18

    .line 66
    .line 67
    sub-long/2addr v6, v8

    .line 68
    invoke-virtual {v1, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lcom/netease/ntunisdk/base/utils/cps/a;->a(Ljava/io/RandomAccessFile;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    invoke-virtual {v3}, Lcom/netease/ntunisdk/base/utils/cps/ECDR;->offset()J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    sub-long/2addr v8, v6

    .line 80
    const-wide/16 v6, 0x8

    .line 81
    .line 82
    sub-long/2addr v8, v6

    .line 83
    :try_start_0
    new-instance v3, Lcom/netease/ntunisdk/base/utils/cps/SignatureBlock;

    .line 84
    .line 85
    invoke-direct {v3, v1, v8, v9}, Lcom/netease/ntunisdk/base/utils/cps/SignatureBlock;-><init>(Ljava/io/RandomAccessFile;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 86
    .line 87
    .line 88
    :try_start_1
    invoke-virtual {v3}, Lcom/netease/ntunisdk/base/utils/cps/SignatureBlock;->checkV2()Z

    .line 89
    .line 90
    .line 91
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    goto :goto_1

    .line 93
    :catch_0
    move-exception v6

    .line 94
    goto :goto_0

    .line 95
    :catch_1
    move-exception v6

    .line 96
    move-object v3, v4

    .line 97
    :goto_0
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {v5, v6}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move-object v3, v4

    .line 106
    :goto_1
    if-eqz v2, :cond_3

    .line 107
    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    const-string p0, "v2"

    .line 111
    .line 112
    invoke-static {v5, p0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/netease/ntunisdk/base/utils/cps/SignatureBlock;->getChannel()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    const-string p0, "v2 but corrupted signature"

    .line 121
    .line 122
    invoke-static {v5, p0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    const-string v2, "v1"

    .line 127
    .line 128
    invoke-static {v5, v2}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p0, v0}, Lcom/netease/ntunisdk/base/utils/cps/ApkChanneling;->getChannelForV1Legacy(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    :goto_2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 136
    .line 137
    .line 138
    return-object v4
.end method

.method public static getChannelForV1Legacy(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "NETEASE"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    const-string v3, "UTF-8"

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/lit8 v4, v2, -0x2

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v5, 0x0

    .line 39
    aget-byte v5, v2, v5

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    aget-byte v2, v2, v6

    .line 43
    .line 44
    invoke-static {v5, v2}, Lcom/netease/ntunisdk/base/utils/cps/a;->a(BB)S

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-ltz v2, :cond_0

    .line 49
    .line 50
    add-int/lit8 v0, v0, -0x77

    .line 51
    .line 52
    add-int v5, v0, v2

    .line 53
    .line 54
    if-ge v5, v4, :cond_0

    .line 55
    .line 56
    sub-int/2addr v4, v2

    .line 57
    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    move-object p1, v1

    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_0
    move-object v0, v1

    .line 67
    :goto_0
    :try_start_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    const-string v2, "ApkChanneling"

    .line 80
    .line 81
    const-string v4, "invalid zip comment: "

    .line 82
    .line 83
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v2, p1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_2

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_2
    new-instance p1, Ljava/util/zip/ZipFile;

    .line 102
    .line 103
    invoke-direct {p1, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    .line 105
    .line 106
    :try_start_3
    const-string p0, "META-INF/appchannel"

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-eqz p0, :cond_3

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    const-wide/16 v6, 0x0

    .line 119
    .line 120
    cmp-long v2, v6, v4

    .line 121
    .line 122
    if-gez v2, :cond_3

    .line 123
    .line 124
    new-instance v2, Ljava/io/BufferedReader;

    .line 125
    .line 126
    new-instance v4, Ljava/io/InputStreamReader;

    .line 127
    .line 128
    invoke-virtual {p1, p0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-direct {v4, p0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v2, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 136
    .line 137
    .line 138
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 146
    move-object v1, v2

    .line 147
    goto :goto_1

    .line 148
    :catchall_1
    move-exception p0

    .line 149
    move-object v1, v2

    .line 150
    goto :goto_3

    .line 151
    :catch_0
    move-object v1, v2

    .line 152
    goto :goto_6

    .line 153
    :catchall_2
    move-exception p0

    .line 154
    goto :goto_3

    .line 155
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 156
    .line 157
    :try_start_5
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :catch_1
    move-exception p0

    .line 162
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_2
    :try_start_6
    invoke-virtual {p1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 166
    .line 167
    .line 168
    goto :goto_8

    .line 169
    :catch_2
    move-exception p0

    .line 170
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 171
    .line 172
    .line 173
    goto :goto_8

    .line 174
    :catch_3
    move-object p1, v1

    .line 175
    goto :goto_6

    .line 176
    :goto_3
    if-eqz v1, :cond_5

    .line 177
    .line 178
    :try_start_7
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :catch_4
    move-exception v0

    .line 183
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 184
    .line 185
    .line 186
    :cond_5
    :goto_4
    if-eqz p1, :cond_6

    .line 187
    .line 188
    :try_start_8
    invoke-virtual {p1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :catch_5
    move-exception p1

    .line 193
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 194
    .line 195
    .line 196
    :cond_6
    :goto_5
    throw p0

    .line 197
    :catch_6
    move-object p1, v1

    .line 198
    move-object v0, p1

    .line 199
    :catch_7
    :goto_6
    if-eqz v1, :cond_7

    .line 200
    .line 201
    :try_start_9
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :catch_8
    move-exception p0

    .line 206
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 207
    .line 208
    .line 209
    :cond_7
    :goto_7
    if-eqz p1, :cond_8

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_8
    :goto_8
    return-object v0
.end method

.method private static getECDRHead(Ljava/io/File;)J
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    const-string v1, "r"

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    new-array v3, v1, [B

    .line 12
    .line 13
    fill-array-data v3, :array_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, 0x400

    .line 21
    .line 22
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    long-to-int v2, v6

    .line 27
    new-array v6, v2, [B

    .line 28
    .line 29
    int-to-long v7, v2

    .line 30
    sub-long/2addr v4, v7

    .line 31
    const-wide/16 v9, -0x1

    .line 32
    .line 33
    :goto_0
    invoke-virtual {v0, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v6}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 37
    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    move v12, v11

    .line 41
    move v13, v12

    .line 42
    :goto_1
    add-int/lit8 v14, v2, -0x4

    .line 43
    .line 44
    if-eq v12, v14, :cond_2

    .line 45
    .line 46
    move v14, v11

    .line 47
    :goto_2
    if-eq v14, v1, :cond_1

    .line 48
    .line 49
    add-int v15, v12, v14

    .line 50
    .line 51
    aget-byte v15, v6, v15

    .line 52
    .line 53
    aget-byte v1, v3, v14

    .line 54
    .line 55
    if-eq v15, v1, :cond_0

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_0
    add-int/lit8 v14, v14, 0x1

    .line 59
    .line 60
    const/4 v1, 0x4

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    int-to-long v9, v12

    .line 63
    add-long/2addr v9, v4

    .line 64
    const/4 v13, 0x1

    .line 65
    :goto_3
    add-int/lit8 v12, v12, 0x1

    .line 66
    .line 67
    const/4 v1, 0x4

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    if-nez v13, :cond_5

    .line 70
    .line 71
    const-wide/16 v11, 0x0

    .line 72
    .line 73
    cmp-long v1, v11, v4

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    sub-long/2addr v4, v7

    .line 78
    const-wide/16 v13, 0x3

    .line 79
    .line 80
    add-long/2addr v4, v13

    .line 81
    cmp-long v1, v4, v11

    .line 82
    .line 83
    if-gez v1, :cond_3

    .line 84
    .line 85
    move-wide v4, v11

    .line 86
    :cond_3
    cmp-long v1, v4, v11

    .line 87
    .line 88
    if-gez v1, :cond_4

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/4 v1, 0x4

    .line 92
    goto :goto_0

    .line 93
    :cond_5
    :goto_4
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 94
    .line 95
    .line 96
    return-wide v9

    .line 97
    :array_0
    .array-data 1
        0x50t
        0x4bt
        0x5t
        0x6t
    .end array-data
.end method

.method private static readZipComment(Ljava/io/File;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/netease/ntunisdk/base/utils/cps/ApkChanneling;->getECDRHead(Ljava/io/File;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x14

    .line 6
    .line 7
    add-long/2addr v2, v0

    .line 8
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 9
    .line 10
    const-string v5, "r"

    .line 11
    .line 12
    invoke-direct {v4, p0, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x2

    .line 19
    new-array p0, p0, [B

    .line 20
    .line 21
    invoke-virtual {v4, p0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aget-byte v2, p0, v2

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    aget-byte p0, p0, v3

    .line 29
    .line 30
    invoke-static {v2, p0}, Lcom/netease/ntunisdk/base/utils/cps/a;->a(BB)S

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-lez p0, :cond_0

    .line 35
    .line 36
    new-array p0, p0, [B

    .line 37
    .line 38
    const-wide/16 v2, 0x16

    .line 39
    .line 40
    add-long/2addr v0, v2

    .line 41
    invoke-virtual {v4, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, p0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljava/lang/String;

    .line 48
    .line 49
    const-string v1, "UTF-8"

    .line 50
    .line 51
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    :goto_0
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method
