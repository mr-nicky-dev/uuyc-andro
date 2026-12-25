.class public final Lha/B;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:LUf/k;

.field public final b:Ljava/util/ArrayList;

.field public c:Z

.field public d:J


# direct methods
.method public constructor <init>(LUf/k;)V
    .locals 1

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lha/B;->a:LUf/k;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lha/B;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;LUf/B;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "name"

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    invoke-static {v3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, v1, Lha/B;->c:Z

    .line 11
    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    invoke-virtual/range {p2 .. p2}, LUf/B;->readByteArray()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    array-length v7, v0

    .line 19
    array-length v2, v0

    .line 20
    const-wide v4, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    move-wide v9, v4

    .line 27
    move v8, v6

    .line 28
    :goto_0
    const/16 v11, 0x8

    .line 29
    .line 30
    const/4 v12, 0x1

    .line 31
    if-ge v8, v2, :cond_2

    .line 32
    .line 33
    aget-byte v13, v0, v8

    .line 34
    .line 35
    int-to-long v13, v13

    .line 36
    const-wide/16 v15, 0xff

    .line 37
    .line 38
    and-long/2addr v13, v15

    .line 39
    xor-long/2addr v9, v13

    .line 40
    move v13, v6

    .line 41
    :goto_1
    if-ge v13, v11, :cond_1

    .line 42
    .line 43
    const-wide/16 v14, 0x1

    .line 44
    .line 45
    and-long/2addr v14, v9

    .line 46
    const-wide/16 v16, 0x0

    .line 47
    .line 48
    cmp-long v14, v14, v16

    .line 49
    .line 50
    if-eqz v14, :cond_0

    .line 51
    .line 52
    ushr-long/2addr v9, v12

    .line 53
    const-wide v14, 0xedb88320L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    xor-long/2addr v9, v14

    .line 59
    goto :goto_2

    .line 60
    :cond_0
    ushr-long/2addr v9, v12

    .line 61
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    xor-long/2addr v4, v9

    .line 68
    new-instance v2, LUf/j;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v8, LMf/f;

    .line 74
    .line 75
    new-instance v9, Ljava/util/zip/Deflater;

    .line 76
    .line 77
    const/4 v10, -0x1

    .line 78
    invoke-direct {v9, v10, v12}, Ljava/util/zip/Deflater;-><init>(IZ)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v8, v2, v9}, LMf/f;-><init>(LUf/j;Ljava/util/zip/Deflater;)V

    .line 82
    .line 83
    .line 84
    :try_start_0
    new-instance v9, LUf/j;

    .line 85
    .line 86
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v0}, LUf/j;->write([B)V

    .line 90
    .line 91
    .line 92
    int-to-long v12, v7

    .line 93
    invoke-virtual {v8, v9, v12, v13}, LMf/f;->I(LUf/j;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 94
    .line 95
    .line 96
    :try_start_1
    invoke-virtual {v8}, LMf/f;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    goto :goto_4

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    goto :goto_4

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    move-object v9, v0

    .line 105
    :try_start_2
    invoke-virtual {v8}, LMf/f;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :catchall_2
    move-exception v0

    .line 110
    invoke-static {v9, v0}, Lio/sentry/config/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :goto_3
    move-object v0, v9

    .line 114
    :goto_4
    if-nez v0, :cond_3

    .line 115
    .line 116
    iget-wide v8, v2, LUf/j;->b:J

    .line 117
    .line 118
    invoke-virtual {v2, v8, v9}, LUf/j;->readByteArray(J)[B

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    array-length v2, v0

    .line 123
    invoke-static {v3}, LXe/v;->X(Ljava/lang/String;)[B

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    iget-wide v8, v1, Lha/B;->d:J

    .line 128
    .line 129
    const v12, 0x4034b50

    .line 130
    .line 131
    .line 132
    iget-object v13, v1, Lha/B;->a:LUf/k;

    .line 133
    .line 134
    invoke-interface {v13, v12}, LUf/k;->writeIntLe(I)LUf/k;

    .line 135
    .line 136
    .line 137
    const/16 v12, 0x14

    .line 138
    .line 139
    invoke-interface {v13, v12}, LUf/k;->writeShortLe(I)LUf/k;

    .line 140
    .line 141
    .line 142
    invoke-interface {v13, v6}, LUf/k;->writeShortLe(I)LUf/k;

    .line 143
    .line 144
    .line 145
    invoke-interface {v13, v11}, LUf/k;->writeShortLe(I)LUf/k;

    .line 146
    .line 147
    .line 148
    invoke-interface {v13, v6}, LUf/k;->writeShortLe(I)LUf/k;

    .line 149
    .line 150
    .line 151
    invoke-interface {v13, v6}, LUf/k;->writeShortLe(I)LUf/k;

    .line 152
    .line 153
    .line 154
    long-to-int v11, v4

    .line 155
    invoke-interface {v13, v11}, LUf/k;->writeIntLe(I)LUf/k;

    .line 156
    .line 157
    .line 158
    invoke-interface {v13, v2}, LUf/k;->writeIntLe(I)LUf/k;

    .line 159
    .line 160
    .line 161
    invoke-interface {v13, v7}, LUf/k;->writeIntLe(I)LUf/k;

    .line 162
    .line 163
    .line 164
    array-length v11, v10

    .line 165
    invoke-interface {v13, v11}, LUf/k;->writeShortLe(I)LUf/k;

    .line 166
    .line 167
    .line 168
    invoke-interface {v13, v6}, LUf/k;->writeShortLe(I)LUf/k;

    .line 169
    .line 170
    .line 171
    invoke-interface {v13, v10}, LUf/k;->write([B)LUf/k;

    .line 172
    .line 173
    .line 174
    invoke-interface {v13, v0}, LUf/k;->write([B)LUf/k;

    .line 175
    .line 176
    .line 177
    move v6, v2

    .line 178
    new-instance v2, Lha/A;

    .line 179
    .line 180
    invoke-direct/range {v2 .. v9}, Lha/A;-><init>(Ljava/lang/String;JIIJ)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v1, Lha/B;->b:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    iget-wide v2, v1, Lha/B;->d:J

    .line 189
    .line 190
    array-length v0, v10

    .line 191
    add-int/lit8 v0, v0, 0x1e

    .line 192
    .line 193
    add-int/2addr v0, v6

    .line 194
    int-to-long v4, v0

    .line 195
    add-long/2addr v2, v4

    .line 196
    iput-wide v2, v1, Lha/B;->d:J

    .line 197
    .line 198
    return-void

    .line 199
    :cond_3
    throw v0

    .line 200
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 201
    .line 202
    const-string v2, "ZipWriter has already been finished"

    .line 203
    .line 204
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lha/B;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lha/B;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lha/B;->a:LUf/k;

    .line 9
    .line 10
    invoke-interface {v0}, LUf/F;->close()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lha/B;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lha/B;->c:Z

    .line 7
    .line 8
    iget-wide v0, p0, Lha/B;->d:J

    .line 9
    .line 10
    iget-object v2, p0, Lha/B;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x0

    .line 21
    iget-object v6, p0, Lha/B;->a:LUf/k;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lha/A;

    .line 30
    .line 31
    iget-object v7, v4, Lha/A;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v7}, LXe/v;->X(Ljava/lang/String;)[B

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const v8, 0x2014b50

    .line 38
    .line 39
    .line 40
    invoke-interface {v6, v8}, LUf/k;->writeIntLe(I)LUf/k;

    .line 41
    .line 42
    .line 43
    const/16 v8, 0x14

    .line 44
    .line 45
    invoke-interface {v6, v8}, LUf/k;->writeShortLe(I)LUf/k;

    .line 46
    .line 47
    .line 48
    invoke-interface {v6, v8}, LUf/k;->writeShortLe(I)LUf/k;

    .line 49
    .line 50
    .line 51
    invoke-interface {v6, v5}, LUf/k;->writeShortLe(I)LUf/k;

    .line 52
    .line 53
    .line 54
    const/16 v8, 0x8

    .line 55
    .line 56
    invoke-interface {v6, v8}, LUf/k;->writeShortLe(I)LUf/k;

    .line 57
    .line 58
    .line 59
    invoke-interface {v6, v5}, LUf/k;->writeShortLe(I)LUf/k;

    .line 60
    .line 61
    .line 62
    invoke-interface {v6, v5}, LUf/k;->writeShortLe(I)LUf/k;

    .line 63
    .line 64
    .line 65
    iget-wide v8, v4, Lha/A;->b:J

    .line 66
    .line 67
    long-to-int v8, v8

    .line 68
    invoke-interface {v6, v8}, LUf/k;->writeIntLe(I)LUf/k;

    .line 69
    .line 70
    .line 71
    iget v8, v4, Lha/A;->c:I

    .line 72
    .line 73
    invoke-interface {v6, v8}, LUf/k;->writeIntLe(I)LUf/k;

    .line 74
    .line 75
    .line 76
    iget v8, v4, Lha/A;->d:I

    .line 77
    .line 78
    invoke-interface {v6, v8}, LUf/k;->writeIntLe(I)LUf/k;

    .line 79
    .line 80
    .line 81
    array-length v8, v7

    .line 82
    invoke-interface {v6, v8}, LUf/k;->writeShortLe(I)LUf/k;

    .line 83
    .line 84
    .line 85
    invoke-interface {v6, v5}, LUf/k;->writeShortLe(I)LUf/k;

    .line 86
    .line 87
    .line 88
    invoke-interface {v6, v5}, LUf/k;->writeShortLe(I)LUf/k;

    .line 89
    .line 90
    .line 91
    invoke-interface {v6, v5}, LUf/k;->writeShortLe(I)LUf/k;

    .line 92
    .line 93
    .line 94
    invoke-interface {v6, v5}, LUf/k;->writeShortLe(I)LUf/k;

    .line 95
    .line 96
    .line 97
    invoke-interface {v6, v5}, LUf/k;->writeIntLe(I)LUf/k;

    .line 98
    .line 99
    .line 100
    iget-wide v4, v4, Lha/A;->e:J

    .line 101
    .line 102
    long-to-int v4, v4

    .line 103
    invoke-interface {v6, v4}, LUf/k;->writeIntLe(I)LUf/k;

    .line 104
    .line 105
    .line 106
    invoke-interface {v6, v7}, LUf/k;->write([B)LUf/k;

    .line 107
    .line 108
    .line 109
    iget-wide v4, p0, Lha/B;->d:J

    .line 110
    .line 111
    array-length v6, v7

    .line 112
    add-int/lit8 v6, v6, 0x2e

    .line 113
    .line 114
    int-to-long v6, v6

    .line 115
    add-long/2addr v4, v6

    .line 116
    iput-wide v4, p0, Lha/B;->d:J

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    iget-wide v3, p0, Lha/B;->d:J

    .line 120
    .line 121
    sub-long/2addr v3, v0

    .line 122
    const v7, 0x6054b50

    .line 123
    .line 124
    .line 125
    invoke-interface {v6, v7}, LUf/k;->writeIntLe(I)LUf/k;

    .line 126
    .line 127
    .line 128
    invoke-interface {v6, v5}, LUf/k;->writeShortLe(I)LUf/k;

    .line 129
    .line 130
    .line 131
    invoke-interface {v6, v5}, LUf/k;->writeShortLe(I)LUf/k;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-interface {v6, v7}, LUf/k;->writeShortLe(I)LUf/k;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-interface {v6, v2}, LUf/k;->writeShortLe(I)LUf/k;

    .line 146
    .line 147
    .line 148
    long-to-int v2, v3

    .line 149
    invoke-interface {v6, v2}, LUf/k;->writeIntLe(I)LUf/k;

    .line 150
    .line 151
    .line 152
    long-to-int v0, v0

    .line 153
    invoke-interface {v6, v0}, LUf/k;->writeIntLe(I)LUf/k;

    .line 154
    .line 155
    .line 156
    invoke-interface {v6, v5}, LUf/k;->writeShortLe(I)LUf/k;

    .line 157
    .line 158
    .line 159
    invoke-interface {v6}, LUf/k;->flush()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 164
    .line 165
    const-string v1, "ZipWriter has already been finished"

    .line 166
    .line 167
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v0
.end method
