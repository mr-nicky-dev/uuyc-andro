.class public Lcom/netease/pushservice/PushServiceInfo;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static EB:Ljava/lang/String; = ""

.field private static EBconnectUrl:Ljava/lang/String; = "sdkgate.pushv3.easebar.com:25003"

.field private static final TAG:Ljava/lang/String; = "NGPush_PushServiceInfo"


# instance fields
.field private charArray:[C

.field public mDevId:Ljava/lang/String;

.field public mPushSrv:Ljava/lang/String;

.field private mbReset:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "sdkgate.pushv3.netease.com:25003"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/netease/pushservice/PushServiceInfo;->mPushSrv:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lcom/netease/pushservice/PushServiceInfo;->mDevId:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/netease/pushservice/PushServiceInfo;->mbReset:Z

    .line 14
    .line 15
    const/16 v0, 0x24

    .line 16
    .line 17
    new-array v0, v0, [C

    .line 18
    .line 19
    fill-array-data v0, :array_0

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/netease/pushservice/PushServiceInfo;->charArray:[C

    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
    .end array-data
.end method

.method private appendString(Ljava/lang/StringBuilder;Ljava/lang/String;I)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 1
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string v1, "\\W+"

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-le v1, v0, :cond_1

    .line 23
    .line 24
    if-lez p3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    sub-int/2addr p3, v0

    .line 36
    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :cond_1
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/util/Random;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 48
    .line 49
    .line 50
    move v3, v2

    .line 51
    :goto_1
    if-ge v3, v0, :cond_5

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-ne v3, v4, :cond_2

    .line 58
    .line 59
    const/16 v4, 0x5f

    .line 60
    .line 61
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-le v3, v4, :cond_3

    .line 70
    .line 71
    iget-object v4, p0, Lcom/netease/pushservice/PushServiceInfo;->charArray:[C

    .line 72
    .line 73
    array-length v5, v4

    .line 74
    invoke-virtual {v1, v5}, Ljava/util/Random;->nextInt(I)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    aget-char v4, v4, v5

    .line 79
    .line 80
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    iget-object v4, p0, Lcom/netease/pushservice/PushServiceInfo;->charArray:[C

    .line 85
    .line 86
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-static {v4, v5}, Ljava/util/Arrays;->binarySearch([CC)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-gez v4, :cond_4

    .line 95
    .line 96
    iget-object v4, p0, Lcom/netease/pushservice/PushServiceInfo;->charArray:[C

    .line 97
    .line 98
    array-length v5, v4

    .line 99
    invoke-virtual {v1, v5}, Ljava/util/Random;->nextInt(I)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    aget-char v4, v4, v5

    .line 104
    .line 105
    invoke-virtual {p3, v3, v4}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    invoke-virtual {p3, v2, v0}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private createRandom(I[C)Ljava/lang/String;
    .locals 5

    .line 1
    array-length v0, p2

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/util/Random;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/util/Random;->nextInt(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    aget-char v4, p2, v4

    .line 20
    .line 21
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method private createRandomUUID()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private createSpecialUUID(Landroid/content/Context;)Ljava/lang/String;
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/netease/pushservice/PushServiceInfo;->charArray:[C

    .line 7
    .line 8
    array-length v1, v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const/4 v5, 0x0

    .line 19
    :goto_0
    const/16 v6, 0x8

    .line 20
    .line 21
    if-ge v5, v6, :cond_0

    .line 22
    .line 23
    iget-object v6, p0, Lcom/netease/pushservice/PushServiceInfo;->charArray:[C

    .line 24
    .line 25
    int-to-long v7, v1

    .line 26
    rem-long v9, v3, v7

    .line 27
    .line 28
    long-to-int v9, v9

    .line 29
    aget-char v6, v6, v9

    .line 30
    .line 31
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    div-long/2addr v3, v7

    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lcom/netease/pushservice/PushServiceInfo;->charArray:[C

    .line 53
    .line 54
    invoke-direct {p0, v6, v1}, Lcom/netease/pushservice/PushServiceInfo;->createRandom(I[C)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_1
    invoke-direct {p0, v0, v1, v6}, Lcom/netease/pushservice/PushServiceInfo;->appendString(Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v3, 0x6

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    iget-object v1, p0, Lcom/netease/pushservice/PushServiceInfo;->charArray:[C

    .line 71
    .line 72
    invoke-direct {p0, v3, v1}, Lcom/netease/pushservice/PushServiceInfo;->createRandom(I[C)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_2
    invoke-direct {p0, v0, v1, v3}, Lcom/netease/pushservice/PushServiceInfo;->appendString(Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lcom/netease/pushclient/UnisdkDeviceUtil;->getUnisdkAndroidId(Landroid/content/Context;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Lcom/netease/pushservice/PushServiceInfo;->charArray:[C

    .line 90
    .line 91
    invoke-direct {p0, v3, p1}, Lcom/netease/pushservice/PushServiceInfo;->createRandom(I[C)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :cond_3
    sget-object v1, Lcom/netease/pushservice/PushServiceInfo;->TAG:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v4, "createSpecialUUID1:"

    .line 100
    .line 101
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v1, v2}, Lcom/netease/push/utils/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, v0, p1, v3}, Lcom/netease/pushservice/PushServiceInfo;->appendString(Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/netease/pushservice/PushServiceInfo;->charArray:[C

    .line 118
    .line 119
    const/16 v2, 0xc

    .line 120
    .line 121
    invoke-direct {p0, v2, p1}, Lcom/netease/pushservice/PushServiceInfo;->createRandom(I[C)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-direct {p0, v0, p1, v2}, Lcom/netease/pushservice/PushServiceInfo;->appendString(Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v2, "createSpecialUUID2:"

    .line 131
    .line 132
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v1, p1}, Lcom/netease/push/utils/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1
.end method

.method private static readLibraryConfig(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "EB"

    .line 2
    .line 3
    const-string v1, "EB--->"

    .line 4
    .line 5
    const-string v2, "ntunisdk_config"

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x0

    .line 13
    :try_start_0
    invoke-virtual {p0, v2, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    .line 14
    .line 15
    .line 16
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    sget-object v5, Lcom/netease/pushservice/PushServiceInfo;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    const-string v6, "fail to read ntunisdk_config, try ntunisdk.cfg"

    .line 21
    .line 22
    invoke-static {v5, v6}, Lcom/netease/push/utils/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v5, v4

    .line 26
    :goto_0
    if-nez v5, :cond_0

    .line 27
    .line 28
    :try_start_1
    const-string v2, "ntunisdk.cfg"

    .line 29
    .line 30
    invoke-virtual {p0, v2, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_0
    :goto_1
    if-nez v5, :cond_1

    .line 39
    .line 40
    sget-object p0, Lcom/netease/pushservice/PushServiceInfo;->TAG:Ljava/lang/String;

    .line 41
    .line 42
    const-string v3, "ntunisdk_config/ntunisdk.cfg null"

    .line 43
    .line 44
    invoke-static {p0, v3}, Lcom/netease/push/utils/PushLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    if-eqz v5, :cond_8

    .line 48
    .line 49
    :goto_2
    :try_start_2
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStream;->available()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    new-array p0, p0, [B

    .line 62
    .line 63
    invoke-virtual {v5, p0}, Ljava/io/InputStream;->read([B)I

    .line 64
    .line 65
    .line 66
    new-instance v3, Ljava/lang/String;

    .line 67
    .line 68
    const-string v6, "UTF-8"

    .line 69
    .line 70
    invoke-direct {v3, p0, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    .line 72
    .line 73
    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :catch_1
    :try_start_5
    sget-object p0, Lcom/netease/pushservice/PushServiceInfo;->TAG:Ljava/lang/String;

    .line 78
    .line 79
    const-string v3, "ntunisdk_config/ntunisdk.cfg config not found"

    .line 80
    .line 81
    invoke-static {p0, v3}, Lcom/netease/push/utils/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 82
    .line 83
    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    :try_start_6
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 87
    .line 88
    .line 89
    :catch_2
    :cond_3
    move-object v3, v4

    .line 90
    :catch_3
    :goto_3
    if-nez v3, :cond_4

    .line 91
    .line 92
    sget-object p0, Lcom/netease/pushservice/PushServiceInfo;->TAG:Ljava/lang/String;

    .line 93
    .line 94
    const-string v0, " is null"

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {p0, v0}, Lcom/netease/push/utils/PushLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    sget-object p0, Lcom/netease/pushservice/PushServiceInfo;->TAG:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p0, v3}, Lcom/netease/push/utils/PushLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v5, "\uff1a"

    .line 110
    .line 111
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-nez v5, :cond_5

    .line 116
    .line 117
    const-string v5, "\u201c"

    .line 118
    .line 119
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_5

    .line 124
    .line 125
    const-string v5, "\u201d"

    .line 126
    .line 127
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_6

    .line 132
    .line 133
    :cond_5
    const-string v5, "\u5305\u542b\u4e2d\u6587\u7279\u6b8a\u5b57\u7b26"

    .line 134
    .line 135
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {p0, v2}, Lcom/netease/push/utils/PushLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    new-instance p0, Lorg/json/JSONTokener;

    .line 143
    .line 144
    invoke-direct {p0, v3}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :try_start_7
    invoke-virtual {p0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lorg/json/JSONObject;

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v2
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_5

    .line 157
    if-nez v2, :cond_7

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_7
    :try_start_8
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_4

    .line 164
    goto :goto_4

    .line 165
    :catch_4
    :try_start_9
    sget-object p0, Lcom/netease/pushservice/PushServiceInfo;->TAG:Ljava/lang/String;

    .line 166
    .line 167
    const-string v0, "no tag:EB"

    .line 168
    .line 169
    invoke-static {p0, v0}, Lcom/netease/push/utils/PushLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_4
    if-eqz v4, :cond_8

    .line 173
    .line 174
    sget-object p0, Lcom/netease/pushservice/PushServiceInfo;->TAG:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {p0, v0}, Lcom/netease/push/utils/PushLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sput-object v4, Lcom/netease/pushservice/PushServiceInfo;->EB:Ljava/lang/String;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_5

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :catch_5
    sget-object p0, Lcom/netease/pushservice/PushServiceInfo;->TAG:Ljava/lang/String;

    .line 187
    .line 188
    const-string v0, "ntunisdk_config/ntunisdk.cfg config parse to json error"

    .line 189
    .line 190
    invoke-static {p0, v0}, Lcom/netease/push/utils/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :catch_6
    :cond_8
    :goto_5
    return-void

    .line 194
    :goto_6
    if-eqz v5, :cond_9

    .line 195
    .line 196
    :try_start_a
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7

    .line 197
    .line 198
    .line 199
    :catch_7
    :cond_9
    throw p0
.end method


# virtual methods
.method public createUUID(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/pushservice/PushServiceInfo;->createSpecialUUID(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getConnectUrl(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/netease/pushservice/PushServiceInfo;->readLibraryConfig(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/netease/pushservice/PushServiceInfo;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "getConnectUrl EB--->"

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/netease/pushservice/PushServiceInfo;->EB:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/netease/push/utils/PushLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "niepushAddr"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/netease/push/utils/PushSetting;->getVaule(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/netease/push/utils/PushSetting;->getVaule(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_0
    const-string p1, ""

    .line 43
    .line 44
    sget-object v0, Lcom/netease/pushservice/PushServiceInfo;->EB:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    const-string p1, "1"

    .line 53
    .line 54
    sget-object v0, Lcom/netease/pushservice/PushServiceInfo;->EB:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    sget-object p1, Lcom/netease/pushservice/PushServiceInfo;->EBconnectUrl:Ljava/lang/String;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_1
    iget-object p1, p0, Lcom/netease/pushservice/PushServiceInfo;->mPushSrv:Ljava/lang/String;

    .line 66
    .line 67
    return-object p1
.end method

.method public getPushSrv()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/pushservice/PushServiceInfo;->mPushSrv:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public resetUUID()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/netease/pushservice/PushServiceInfo;->mbReset:Z

    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/netease/pushservice/PushServiceInfo;->mDevId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public setPushSrv(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/netease/pushservice/PushServiceInfo;->mPushSrv:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    return-void
.end method
