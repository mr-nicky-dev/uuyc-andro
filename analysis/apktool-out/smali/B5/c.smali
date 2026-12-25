.class public final LB5/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static b:LB5/c;

.field public static c:LB5/c;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public static a()LB5/c;
    .locals 1

    .line 1
    sget-object v0, LB5/c;->b:LB5/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LB5/c;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LB5/c;->b:LB5/c;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LB5/c;->b:LB5/c;

    .line 13
    .line 14
    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 16

    .line 1
    invoke-static {}, LB5/c;->d()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    const/4 v0, 0x0

    .line 11
    move v3, v0

    .line 12
    move v4, v2

    .line 13
    :goto_0
    :try_start_0
    new-instance v5, Ljava/io/File;

    .line 14
    .line 15
    const-string v6, "/sys/devices/system/cpu/"

    .line 16
    .line 17
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v6, LU7/b;->a:LU7/a;

    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    array-length v5, v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move v5, v2

    .line 29
    :goto_1
    const/16 v6, 0x39

    .line 30
    .line 31
    const/16 v7, 0x30

    .line 32
    .line 33
    if-ge v3, v5, :cond_3

    .line 34
    .line 35
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v8, "/sys/devices/system/cpu/cpu"

    .line 41
    .line 42
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v8, "/cpufreq/cpuinfo_max_freq"

    .line 49
    .line 50
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    new-instance v8, Ljava/io/File;

    .line 58
    .line 59
    invoke-direct {v8, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    const/16 v5, 0x80

    .line 69
    .line 70
    new-array v9, v5, [B

    .line 71
    .line 72
    new-instance v10, Ljava/io/FileInputStream;

    .line 73
    .line 74
    invoke-direct {v10, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v8, v10}, LF/h;->f(Ljava/io/File;Ljava/io/FileInputStream;)Ljava/io/FileInputStream;

    .line 78
    .line 79
    .line 80
    move-result-object v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 81
    :try_start_2
    invoke-virtual {v8, v9}, Ljava/io/FileInputStream;->read([B)I

    .line 82
    .line 83
    .line 84
    move v10, v0

    .line 85
    :goto_2
    aget-byte v11, v9, v10

    .line 86
    .line 87
    if-lt v11, v7, :cond_0

    .line 88
    .line 89
    if-gt v11, v6, :cond_0

    .line 90
    .line 91
    if-ge v10, v5, :cond_0

    .line 92
    .line 93
    add-int/lit8 v10, v10, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_0
    new-instance v5, Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {v5, v9, v0, v10}, Ljava/lang/String;-><init>([BII)V

    .line 99
    .line 100
    .line 101
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v5
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    if-le v5, v4, :cond_1

    .line 106
    .line 107
    move v4, v5

    .line 108
    :catch_1
    :cond_1
    :try_start_3
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    if-ne v4, v2, :cond_d

    .line 121
    .line 122
    new-instance v3, Ljava/io/FileInputStream;

    .line 123
    .line 124
    const-string v5, "/proc/cpuinfo"

    .line 125
    .line 126
    invoke-direct {v3, v5}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v5}, LF/h;->h(Ljava/io/FileInputStream;Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 130
    .line 131
    .line 132
    move-result-object v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 133
    :try_start_4
    const-string v5, "cpu MHz"

    .line 134
    .line 135
    const/16 v8, 0x400

    .line 136
    .line 137
    new-array v9, v8, [B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 138
    .line 139
    :try_start_5
    invoke-virtual {v3, v9}, Ljava/io/FileInputStream;->read([B)I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    move v11, v0

    .line 144
    :goto_4
    if-ge v11, v10, :cond_9

    .line 145
    .line 146
    aget-byte v12, v9, v11

    .line 147
    .line 148
    const/16 v13, 0xa

    .line 149
    .line 150
    if-eq v12, v13, :cond_4

    .line 151
    .line 152
    if-nez v11, :cond_b

    .line 153
    .line 154
    :cond_4
    if-ne v12, v13, :cond_5

    .line 155
    .line 156
    add-int/lit8 v11, v11, 0x1

    .line 157
    .line 158
    :cond_5
    move v12, v11

    .line 159
    :goto_5
    if-ge v12, v10, :cond_b

    .line 160
    .line 161
    sub-int v14, v12, v11

    .line 162
    .line 163
    aget-byte v15, v9, v12

    .line 164
    .line 165
    invoke-virtual {v5, v14}, Ljava/lang/String;->charAt(I)C

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eq v15, v2, :cond_6

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_6
    const/4 v2, 0x6

    .line 173
    if-ne v14, v2, :cond_a

    .line 174
    .line 175
    :goto_6
    if-ge v12, v8, :cond_9

    .line 176
    .line 177
    aget-byte v2, v9, v12

    .line 178
    .line 179
    if-eq v2, v13, :cond_9

    .line 180
    .line 181
    if-lt v2, v7, :cond_8

    .line 182
    .line 183
    if-gt v2, v6, :cond_8

    .line 184
    .line 185
    add-int/lit8 v2, v12, 0x1

    .line 186
    .line 187
    :goto_7
    if-ge v2, v8, :cond_7

    .line 188
    .line 189
    aget-byte v5, v9, v2

    .line 190
    .line 191
    if-lt v5, v7, :cond_7

    .line 192
    .line 193
    if-gt v5, v6, :cond_7

    .line 194
    .line 195
    add-int/lit8 v2, v2, 0x1

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_7
    new-instance v5, Ljava/lang/String;

    .line 199
    .line 200
    sub-int/2addr v2, v12

    .line 201
    invoke-direct {v5, v9, v0, v12, v2}, Ljava/lang/String;-><init>([BIII)V

    .line 202
    .line 203
    .line 204
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 208
    goto :goto_9

    .line 209
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :catch_2
    :cond_9
    const/4 v0, -0x1

    .line 213
    goto :goto_9

    .line 214
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 215
    .line 216
    const/4 v2, -0x1

    .line 217
    goto :goto_5

    .line 218
    :cond_b
    :goto_8
    add-int/lit8 v11, v11, 0x1

    .line 219
    .line 220
    const/4 v2, -0x1

    .line 221
    goto :goto_4

    .line 222
    :goto_9
    mul-int/lit16 v0, v0, 0x3e8

    .line 223
    .line 224
    if-le v0, v4, :cond_c

    .line 225
    .line 226
    move v4, v0

    .line 227
    :cond_c
    :try_start_6
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 228
    .line 229
    .line 230
    :cond_d
    move v2, v4

    .line 231
    goto :goto_a

    .line 232
    :catchall_1
    move-exception v0

    .line 233
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 234
    .line 235
    .line 236
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 237
    :catch_3
    const/4 v2, -0x1

    .line 238
    :goto_a
    const-string v0, ""

    .line 239
    .line 240
    invoke-static {v1, v0, v2}, LA0/b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0
.end method

.method public static d()[Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "/proc/cpuinfo"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [Ljava/lang/String;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, ""

    .line 8
    .line 9
    aput-object v4, v2, v3

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    aput-object v4, v2, v5

    .line 13
    .line 14
    :try_start_0
    new-instance v4, Lio/sentry/instrumentation/file/g;

    .line 15
    .line 16
    invoke-direct {v4, v0}, Lio/sentry/instrumentation/file/g;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/io/BufferedReader;

    .line 20
    .line 21
    const/16 v6, 0x2000

    .line 22
    .line 23
    invoke-direct {v0, v4, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    const-string v7, "\\s+"

    .line 35
    .line 36
    if-nez v6, :cond_0

    .line 37
    .line 38
    :try_start_1
    invoke-virtual {v4, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    move v6, v1

    .line 45
    :goto_0
    array-length v8, v4

    .line 46
    if-ge v6, v8, :cond_0

    .line 47
    .line 48
    new-instance v8, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    aget-object v9, v2, v3

    .line 54
    .line 55
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    aget-object v9, v4, v6

    .line 59
    .line 60
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v9, " "

    .line 64
    .line 65
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    aput-object v8, v2, v3

    .line 73
    .line 74
    add-int/lit8 v6, v6, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception v0

    .line 78
    goto :goto_1

    .line 79
    :catch_1
    move-exception v0

    .line 80
    goto :goto_2

    .line 81
    :cond_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_1

    .line 90
    .line 91
    invoke-virtual {v3, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-eqz v3, :cond_1

    .line 96
    .line 97
    new-instance v4, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    aget-object v6, v2, v5

    .line 103
    .line 104
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    aget-object v1, v3, v1

    .line 108
    .line 109
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    aput-object v1, v2, v5

    .line 117
    .line 118
    :cond_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 119
    .line 120
    .line 121
    return-object v2

    .line 122
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v3, "ReportInfo [getCpuInfo] Exception="

    .line 125
    .line 126
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v3, "ReportInfo [getCpuInfo] IOException="

    .line 143
    .line 144
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_3
    return-object v2
.end method

.method public static e()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, LB5/c;->d()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    return-object v0
.end method

.method public static f()LB5/c;
    .locals 2

    .line 1
    sget-object v0, LB5/c;->c:LB5/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LB5/c;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, LB5/c;->a:Landroid/content/Context;

    .line 12
    .line 13
    sput-object v0, LB5/c;->c:LB5/c;

    .line 14
    .line 15
    const-string v0, "ReportUtil [getInstances] new Instances"

    .line 16
    .line 17
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object v0, LB5/c;->c:LB5/c;

    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, LB5/c;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v0}, Lm5/a;->k(LB5/b;Landroid/content/Context;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public g()I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    iget-object v1, p0, LB5/c;->a:Landroid/content/Context;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const-string v2, "wifi"

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/net/wifi/WifiManager;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getRssi()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x5

    .line 31
    invoke-static {v1, v2}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    .line 32
    .line 33
    .line 34
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return v0

    .line 36
    :catch_0
    move-exception v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return v0

    .line 39
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v3, "ReportUtil [getNetworkSignal] Exception="

    .line 42
    .line 43
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, LU7/b;->c(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, LB5/c;->a:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "connectivity"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x1

    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    const-string v0, "WIFI"

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    const-string v0, "mobile"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    :cond_2
    return-object v0

    .line 50
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v3, "ReportUtil [getNetworkType] \u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---Network getSubtype Exception: "

    .line 53
    .line 54
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method
