.class public abstract Lw7/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static a:Landroid/content/SharedPreferences;

.field public static b:LZ0/f;

.field public static c:LZ0/b;

.field public static d:Lb1/b;


# direct methods
.method public static B(Ljava/lang/String;Lv/r;)Z
    .locals 4

    .line 1
    const-string v0, "robolectric"

    .line 2
    .line 3
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {p1, p0}, Lv/r;->b(Ljava/lang/String;)Lv/k;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lv/k;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, [I
    :try_end_0
    .catch Lv/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    array-length v0, p0

    .line 29
    move v2, p1

    .line 30
    :goto_0
    if-ge v2, v0, :cond_2

    .line 31
    .line 32
    aget v3, p0, v2

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return p1

    .line 41
    :catch_0
    move-exception p0

    .line 42
    new-instance p1, LB/Y;

    .line 43
    .line 44
    new-instance v0, LB/t;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public static C(I)Z
    .locals 21

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    sget-object v1, Ln2/a;->a:Ljava/lang/ThreadLocal;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, [D

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-array v2, v3, [D

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->red(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->green(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->blue(I)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    array-length v6, v2

    .line 32
    if-ne v6, v3, :cond_4

    .line 33
    .line 34
    int-to-double v6, v1

    .line 35
    const-wide v8, 0x406fe00000000000L    # 255.0

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    div-double/2addr v6, v8

    .line 41
    const-wide v10, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmpg-double v1, v6, v10

    .line 47
    .line 48
    const-wide v12, 0x4003333333333333L    # 2.4

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    const-wide v14, 0x3ff0e147ae147ae1L    # 1.055

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    const-wide v16, 0x3fac28f5c28f5c29L    # 0.055

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    const-wide v18, 0x4029d70a3d70a3d7L    # 12.92

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    if-gez v1, :cond_1

    .line 69
    .line 70
    div-double v6, v6, v18

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    add-double v6, v6, v16

    .line 74
    .line 75
    div-double/2addr v6, v14

    .line 76
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    :goto_0
    int-to-double v3, v4

    .line 81
    div-double/2addr v3, v8

    .line 82
    cmpg-double v1, v3, v10

    .line 83
    .line 84
    if-gez v1, :cond_2

    .line 85
    .line 86
    div-double v3, v3, v18

    .line 87
    .line 88
    :goto_1
    const/16 v20, 0x0

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    add-double v3, v3, v16

    .line 92
    .line 93
    div-double/2addr v3, v14

    .line 94
    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    goto :goto_1

    .line 99
    :goto_2
    int-to-double v0, v5

    .line 100
    div-double/2addr v0, v8

    .line 101
    cmpg-double v5, v0, v10

    .line 102
    .line 103
    if-gez v5, :cond_3

    .line 104
    .line 105
    div-double v0, v0, v18

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    add-double v0, v0, v16

    .line 109
    .line 110
    div-double/2addr v0, v14

    .line 111
    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    :goto_3
    const-wide v8, 0x3fda64c2f837b4a2L    # 0.4124

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    mul-double/2addr v8, v6

    .line 121
    const-wide v10, 0x3fd6e2eb1c432ca5L    # 0.3576

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    mul-double/2addr v10, v3

    .line 127
    add-double/2addr v10, v8

    .line 128
    const-wide v8, 0x3fc71a9fbe76c8b4L    # 0.1805

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    mul-double/2addr v8, v0

    .line 134
    add-double/2addr v8, v10

    .line 135
    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    .line 136
    .line 137
    mul-double/2addr v8, v10

    .line 138
    aput-wide v8, v2, v20

    .line 139
    .line 140
    const-wide v8, 0x3fcb367a0f9096bcL    # 0.2126

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    mul-double/2addr v8, v6

    .line 146
    const-wide v12, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    mul-double/2addr v12, v3

    .line 152
    add-double/2addr v12, v8

    .line 153
    const-wide v8, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    mul-double/2addr v8, v0

    .line 159
    add-double/2addr v8, v12

    .line 160
    mul-double/2addr v8, v10

    .line 161
    const/4 v5, 0x1

    .line 162
    aput-wide v8, v2, v5

    .line 163
    .line 164
    const-wide v12, 0x3f93c36113404ea5L    # 0.0193

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    mul-double/2addr v6, v12

    .line 170
    const-wide v12, 0x3fbe83e425aee632L    # 0.1192

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    mul-double/2addr v3, v12

    .line 176
    add-double/2addr v3, v6

    .line 177
    const-wide v6, 0x3fee6a7ef9db22d1L    # 0.9505

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    mul-double/2addr v0, v6

    .line 183
    add-double/2addr v0, v3

    .line 184
    mul-double/2addr v0, v10

    .line 185
    const/4 v3, 0x2

    .line 186
    aput-wide v0, v2, v3

    .line 187
    .line 188
    div-double/2addr v8, v10

    .line 189
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 190
    .line 191
    cmpl-double v0, v8, v0

    .line 192
    .line 193
    if-lez v0, :cond_6

    .line 194
    .line 195
    return v5

    .line 196
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 197
    .line 198
    const-string v1, "outXyz must have a length of 3."

    .line 199
    .line 200
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v0

    .line 204
    :cond_5
    const/16 v20, 0x0

    .line 205
    .line 206
    :cond_6
    return v20
.end method

.method public static D()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public static final E(Ljava/lang/String;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    :try_start_0
    const-string v4, ""

    .line 7
    .line 8
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v5, "substring(...)"

    .line 14
    .line 15
    const/16 v6, 0x23

    .line 16
    .line 17
    const/4 v7, 0x6

    .line 18
    invoke-static {v0, v6, v1, v7}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    if-ltz v8, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-static {v9, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    add-int/2addr v8, v2

    .line 32
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v8, LAe/l;

    .line 40
    .line 41
    invoke-direct {v8, v9, v0}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v8, LAe/l;

    .line 46
    .line 47
    invoke-direct {v8, v0, v3}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v0, v8, LAe/l;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v8, v8, LAe/l;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v8, Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v8, :cond_1

    .line 59
    .line 60
    invoke-static {v8, v1}, Lja/o;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    :cond_1
    const/16 v8, 0x3a

    .line 64
    .line 65
    invoke-static {v0, v8, v1, v7}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    .line 66
    .line 67
    .line 68
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    const-string v10, "toLowerCase(...)"

    .line 70
    .line 71
    if-lez v9, :cond_6

    .line 72
    .line 73
    :try_start_1
    invoke-virtual {v0, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-static {v11, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-nez v12, :cond_2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {v11, v1}, Ljava/lang/String;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    invoke-static {v12}, Ljava/lang/Character;->isLetter(C)Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    if-nez v12, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move v12, v1

    .line 99
    :goto_1
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-ge v12, v13, :cond_5

    .line 104
    .line 105
    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    invoke-static {v13}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    if-nez v14, :cond_4

    .line 114
    .line 115
    const/16 v14, 0x2b

    .line 116
    .line 117
    if-eq v13, v14, :cond_4

    .line 118
    .line 119
    const/16 v14, 0x2d

    .line 120
    .line 121
    if-eq v13, v14, :cond_4

    .line 122
    .line 123
    const/16 v14, 0x2e

    .line 124
    .line 125
    if-ne v13, v14, :cond_6

    .line 126
    .line 127
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    invoke-virtual {v0, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-static {v11, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 138
    .line 139
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-static {v11, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    add-int/2addr v9, v2

    .line 147
    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v9, LAe/l;

    .line 155
    .line 156
    invoke-direct {v9, v11, v0}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    :goto_2
    new-instance v9, LAe/l;

    .line 161
    .line 162
    invoke-direct {v9, v3, v0}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :goto_3
    iget-object v0, v9, LAe/l;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Ljava/lang/String;

    .line 168
    .line 169
    iget-object v9, v9, LAe/l;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v9, Ljava/lang/String;

    .line 172
    .line 173
    const-string v11, "//"

    .line 174
    .line 175
    invoke-static {v9, v11, v1}, LZe/u;->x0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    const/16 v12, 0x3f

    .line 180
    .line 181
    const/4 v13, 0x2

    .line 182
    if-eqz v11, :cond_9

    .line 183
    .line 184
    invoke-virtual {v9, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-static {v9, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    move v11, v1

    .line 192
    :goto_4
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    if-ge v11, v14, :cond_7

    .line 197
    .line 198
    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    if-eq v14, v6, :cond_8

    .line 203
    .line 204
    const/16 v15, 0x2f

    .line 205
    .line 206
    if-eq v14, v15, :cond_8

    .line 207
    .line 208
    if-eq v14, v12, :cond_8

    .line 209
    .line 210
    add-int/lit8 v11, v11, 0x1

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_7
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    :cond_8
    invoke-virtual {v9, v1, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    invoke-static {v14, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-static {v9, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    new-instance v11, LAe/l;

    .line 232
    .line 233
    invoke-direct {v11, v14, v9}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_9
    new-instance v11, LAe/l;

    .line 238
    .line 239
    invoke-direct {v11, v3, v9}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :goto_5
    iget-object v9, v11, LAe/l;->a:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v9, Ljava/lang/String;

    .line 245
    .line 246
    iget-object v11, v11, LAe/l;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v11, Ljava/lang/String;

    .line 249
    .line 250
    if-eqz v9, :cond_f

    .line 251
    .line 252
    const/16 v14, 0x40

    .line 253
    .line 254
    invoke-static {v9, v14, v1, v7}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    if-ltz v14, :cond_b

    .line 259
    .line 260
    invoke-virtual {v9, v1, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    invoke-static {v15, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v15, v8, v1, v7}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-ltz v3, :cond_a

    .line 272
    .line 273
    move/from16 p0, v13

    .line 274
    .line 275
    invoke-virtual {v15, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    invoke-static {v13, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v13, v1}, Lja/o;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    add-int/2addr v3, v2

    .line 286
    invoke-virtual {v15, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-static {v3, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v3, v1}, Lja/o;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_a
    move/from16 p0, v13

    .line 298
    .line 299
    invoke-static {v15, v1}, Lja/o;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    :goto_6
    add-int/2addr v14, v2

    .line 303
    invoke-virtual {v9, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-static {v9, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_b
    move/from16 p0, v13

    .line 312
    .line 313
    :goto_7
    const/16 v3, 0x5b

    .line 314
    .line 315
    invoke-static {v9, v3}, LZe/n;->Z0(Ljava/lang/CharSequence;C)Z

    .line 316
    .line 317
    .line 318
    move-result v13

    .line 319
    const/16 v14, 0x5d

    .line 320
    .line 321
    if-eqz v13, :cond_d

    .line 322
    .line 323
    invoke-static {v9, v14, v1, v7}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    const/4 v15, -0x1

    .line 328
    if-eq v13, v15, :cond_c

    .line 329
    .line 330
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 331
    .line 332
    .line 333
    move-result v15

    .line 334
    sub-int/2addr v15, v2

    .line 335
    if-ge v13, v15, :cond_c

    .line 336
    .line 337
    add-int/lit8 v15, v13, 0x1

    .line 338
    .line 339
    invoke-virtual {v9, v15}, Ljava/lang/String;->charAt(I)C

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    if-ne v6, v8, :cond_c

    .line 344
    .line 345
    invoke-virtual {v9, v1, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-static {v6, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    add-int/lit8 v13, v13, 0x2

    .line 353
    .line 354
    invoke-virtual {v9, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-static {v8, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    move-object v9, v6

    .line 362
    goto :goto_8

    .line 363
    :cond_c
    const/4 v8, 0x0

    .line 364
    goto :goto_8

    .line 365
    :cond_d
    invoke-static {v9, v8, v1, v7}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    if-ltz v6, :cond_c

    .line 370
    .line 371
    invoke-virtual {v9, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    invoke-static {v8, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    add-int/2addr v6, v2

    .line 379
    invoke-virtual {v9, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-static {v6, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    move-object v9, v8

    .line 387
    move-object v8, v6

    .line 388
    :goto_8
    if-eqz v8, :cond_e

    .line 389
    .line 390
    invoke-static {v8}, LZe/u;->z0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    :cond_e
    invoke-static {v9, v3}, LZe/n;->Z0(Ljava/lang/CharSequence;C)Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-eqz v3, :cond_f

    .line 398
    .line 399
    invoke-static {v9, v14}, LZe/n;->E0(Ljava/lang/String;C)Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-eqz v3, :cond_f

    .line 404
    .line 405
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    sub-int/2addr v3, v2

    .line 410
    invoke-virtual {v9, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-static {v3, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :cond_f
    invoke-static {v11, v12, v1, v7}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    const/16 v6, 0x23

    .line 422
    .line 423
    invoke-static {v11, v6, v1, v7}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    if-ltz v3, :cond_10

    .line 428
    .line 429
    invoke-virtual {v11, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    invoke-static {v8, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_10
    if-ltz v6, :cond_11

    .line 438
    .line 439
    invoke-virtual {v11, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    invoke-static {v8, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_11
    move-object v8, v11

    .line 448
    :goto_9
    if-ltz v3, :cond_12

    .line 449
    .line 450
    if-le v6, v3, :cond_12

    .line 451
    .line 452
    add-int/2addr v3, v2

    .line 453
    invoke-virtual {v11, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-static {v3, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_12
    if-ltz v3, :cond_13

    .line 462
    .line 463
    add-int/2addr v3, v2

    .line 464
    invoke-virtual {v11, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-static {v3, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_13
    const/4 v3, 0x0

    .line 473
    :goto_a
    invoke-static {v8, v1}, Lja/o;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    if-eqz v3, :cond_17

    .line 477
    .line 478
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 479
    .line 480
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 484
    .line 485
    .line 486
    move-result v8

    .line 487
    if-nez v8, :cond_14

    .line 488
    .line 489
    goto :goto_d

    .line 490
    :cond_14
    new-array v8, v2, [C

    .line 491
    .line 492
    const/16 v9, 0x26

    .line 493
    .line 494
    aput-char v9, v8, v1

    .line 495
    .line 496
    invoke-static {v3, v8}, LZe/n;->Y0(Ljava/lang/String;[C)Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    .line 506
    .line 507
    move-result v8

    .line 508
    if-eqz v8, :cond_17

    .line 509
    .line 510
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    check-cast v8, Ljava/lang/String;

    .line 515
    .line 516
    const/16 v9, 0x3d

    .line 517
    .line 518
    invoke-static {v8, v9}, LZe/n;->C0(Ljava/lang/CharSequence;C)Z

    .line 519
    .line 520
    .line 521
    move-result v11

    .line 522
    if-eqz v11, :cond_15

    .line 523
    .line 524
    invoke-static {v8, v9, v1, v7}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    .line 525
    .line 526
    .line 527
    move-result v9

    .line 528
    invoke-virtual {v8, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    invoke-static {v11, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    add-int/lit8 v9, v9, 0x1

    .line 536
    .line 537
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    invoke-static {v8, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v11, v2}, Lja/o;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    invoke-static {v8, v2}, Lja/o;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    new-instance v11, LAe/l;

    .line 553
    .line 554
    invoke-direct {v11, v9, v8}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    goto :goto_c

    .line 558
    :cond_15
    invoke-static {v8, v2}, Lja/o;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    new-instance v11, LAe/l;

    .line 563
    .line 564
    invoke-direct {v11, v8, v4}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :goto_c
    iget-object v8, v11, LAe/l;->a:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v8, Ljava/lang/String;

    .line 570
    .line 571
    iget-object v9, v11, LAe/l;->b:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v9, Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v11

    .line 579
    if-nez v11, :cond_16

    .line 580
    .line 581
    new-instance v11, Ljava/util/ArrayList;

    .line 582
    .line 583
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 584
    .line 585
    .line 586
    invoke-interface {v6, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    :cond_16
    check-cast v11, Ljava/util/List;

    .line 590
    .line 591
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    goto :goto_b

    .line 595
    :cond_17
    :goto_d
    if-eqz v0, :cond_18

    .line 596
    .line 597
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 598
    .line 599
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-static {v0, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 604
    .line 605
    .line 606
    goto :goto_f

    .line 607
    :catchall_0
    move-exception v0

    .line 608
    goto :goto_e

    .line 609
    :cond_18
    const/4 v0, 0x0

    .line 610
    goto :goto_f

    .line 611
    :goto_e
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    :goto_f
    instance-of v3, v0, LAe/n;

    .line 616
    .line 617
    if-eqz v3, :cond_19

    .line 618
    .line 619
    const/4 v3, 0x0

    .line 620
    goto :goto_10

    .line 621
    :cond_19
    move-object v3, v0

    .line 622
    :goto_10
    check-cast v3, Ljava/lang/String;

    .line 623
    .line 624
    if-nez v3, :cond_1a

    .line 625
    .line 626
    return v1

    .line 627
    :cond_1a
    const-string v9, "intent"

    .line 628
    .line 629
    const-string v10, "vbscript"

    .line 630
    .line 631
    const-string v4, "uuremote"

    .line 632
    .line 633
    const-string v5, "javascript"

    .line 634
    .line 635
    const-string v6, "data"

    .line 636
    .line 637
    const-string v7, "file"

    .line 638
    .line 639
    const-string v8, "content"

    .line 640
    .line 641
    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-static {v0}, LBe/k;->y0([Ljava/lang/Object;)Ljava/util/Set;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    xor-int/2addr v0, v2

    .line 654
    return v0
.end method

.method public static F(IFI)I
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    mul-float/2addr v0, p1

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p2, p1}, Ln2/a;->e(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1, p0}, Ln2/a;->c(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static final G(Ljava/lang/Integer;)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public static H(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Lw7/c;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const-string v0, "Unable to post to main thread"

    .line 25
    .line 26
    invoke-static {v0, p0}, LD5/h;->x(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static I(LWe/h;I)LWe/f;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lw7/c;->j(ZLjava/lang/Number;)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, LWe/f;->a:I

    .line 19
    .line 20
    iget v1, p0, LWe/f;->b:I

    .line 21
    .line 22
    iget p0, p0, LWe/f;->c:I

    .line 23
    .line 24
    if-lez p0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    neg-int p1, p1

    .line 28
    :goto_1
    new-instance p0, LWe/f;

    .line 29
    .line 30
    invoke-direct {p0, v0, v1, p1}, LWe/f;-><init>(III)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public static J(II)LWe/h;
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, LWe/h;->d:LWe/h;

    .line 6
    .line 7
    sget-object p0, LWe/h;->d:LWe/h;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, LWe/h;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    sub-int/2addr p1, v1

    .line 14
    invoke-direct {v0, p0, p1, v1}, LWe/f;-><init>(III)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static K(I)I
    .locals 1

    .line 1
    and-int/lit8 v0, p0, -0x80

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    and-int/lit16 v0, p0, -0x4000

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    return p0

    .line 13
    :cond_1
    const/high16 v0, -0x200000

    .line 14
    .line 15
    and-int/2addr v0, p0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    return p0

    .line 20
    :cond_2
    const/high16 v0, -0x10000000

    .line 21
    .line 22
    and-int/2addr p0, v0

    .line 23
    if-nez p0, :cond_3

    .line 24
    .line 25
    const/4 p0, 0x4

    .line 26
    return p0

    .line 27
    :cond_3
    const/4 p0, 0x5

    .line 28
    return p0
.end method

.method public static L(J)I
    .locals 4

    .line 1
    const-wide/16 v0, -0x80

    .line 2
    .line 3
    and-long/2addr v0, p0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const-wide/16 v0, -0x4000

    .line 13
    .line 14
    and-long/2addr v0, p0

    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    return p0

    .line 21
    :cond_1
    const-wide/32 v0, -0x200000

    .line 22
    .line 23
    .line 24
    and-long/2addr v0, p0

    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    return p0

    .line 31
    :cond_2
    const-wide/32 v0, -0x10000000

    .line 32
    .line 33
    .line 34
    and-long/2addr v0, p0

    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    const/4 p0, 0x4

    .line 40
    return p0

    .line 41
    :cond_3
    const-wide v0, -0x800000000L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v0, p0

    .line 47
    cmp-long v0, v0, v2

    .line 48
    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    const/4 p0, 0x5

    .line 52
    return p0

    .line 53
    :cond_4
    const-wide v0, -0x40000000000L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v0, p0

    .line 59
    cmp-long v0, v0, v2

    .line 60
    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    const/4 p0, 0x6

    .line 64
    return p0

    .line 65
    :cond_5
    const-wide/high16 v0, -0x2000000000000L

    .line 66
    .line 67
    and-long/2addr v0, p0

    .line 68
    cmp-long v0, v0, v2

    .line 69
    .line 70
    if-nez v0, :cond_6

    .line 71
    .line 72
    const/4 p0, 0x7

    .line 73
    return p0

    .line 74
    :cond_6
    const-wide/high16 v0, -0x100000000000000L

    .line 75
    .line 76
    and-long/2addr v0, p0

    .line 77
    cmp-long v0, v0, v2

    .line 78
    .line 79
    if-nez v0, :cond_7

    .line 80
    .line 81
    const/16 p0, 0x8

    .line 82
    .line 83
    return p0

    .line 84
    :cond_7
    const-wide/high16 v0, -0x8000000000000000L

    .line 85
    .line 86
    and-long/2addr p0, v0

    .line 87
    cmp-long p0, p0, v2

    .line 88
    .line 89
    if-nez p0, :cond_8

    .line 90
    .line 91
    const/16 p0, 0x9

    .line 92
    .line 93
    return p0

    .line 94
    :cond_8
    const/16 p0, 0xa

    .line 95
    .line 96
    return p0
.end method

.method public static M(Ljava/lang/String;)Lja/t;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_7

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_5

    .line 11
    .line 12
    :cond_0
    const-string v1, "."

    .line 13
    .line 14
    filled-new-array {v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x6

    .line 19
    invoke-static {p0, v1, v2}, LZe/n;->X0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    invoke-static {p0, v2}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2}, LZe/u;->z0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v2, v0

    .line 64
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    new-instance p0, Lja/t;

    .line 73
    .line 74
    invoke-static {v0, v1}, LBe/m;->A0(ILjava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/Integer;

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move v2, v0

    .line 88
    :goto_2
    const/4 v3, 0x1

    .line 89
    invoke-static {v3, v1}, LBe/m;->A0(ILjava/util/List;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/lang/Integer;

    .line 94
    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move v3, v0

    .line 103
    :goto_3
    const/4 v4, 0x2

    .line 104
    invoke-static {v4, v1}, LBe/m;->A0(ILjava/util/List;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Ljava/lang/Integer;

    .line 109
    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    goto :goto_4

    .line 117
    :cond_5
    move v4, v0

    .line 118
    :goto_4
    const/4 v5, 0x3

    .line 119
    invoke-static {v5, v1}, LBe/m;->A0(ILjava/util/List;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/lang/Integer;

    .line 124
    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    :cond_6
    invoke-direct {p0, v2, v3, v4, v0}, Lja/t;-><init>(IIII)V

    .line 132
    .line 133
    .line 134
    return-object p0

    .line 135
    :cond_7
    :goto_5
    new-instance p0, Lja/t;

    .line 136
    .line 137
    invoke-direct {p0, v0, v0, v0, v0}, Lja/t;-><init>(IIII)V

    .line 138
    .line 139
    .line 140
    return-object p0
.end method

.method public static final a(Lf9/T3;Lf9/S3;Lf9/V2;ZLPe/a;LS0/p;LF0/q;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    const-string v0, "modifier"

    .line 12
    .line 13
    move-object/from16 v6, p5

    .line 14
    .line 15
    invoke-static {v6, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v0, 0x6f2b5041

    .line 19
    .line 20
    .line 21
    invoke-virtual {v8, v0}, LF0/q;->Z(I)LF0/q;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int v0, p7, v0

    .line 34
    .line 35
    invoke-virtual {v8, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v5, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v5

    .line 47
    invoke-virtual {v8, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    const/16 v5, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v5

    .line 59
    invoke-virtual {v8, v4}, LF0/q;->g(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const/16 v11, 0x800

    .line 64
    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    move v5, v11

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v5, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v5

    .line 72
    const v5, 0x10493

    .line 73
    .line 74
    .line 75
    and-int/2addr v5, v0

    .line 76
    const v7, 0x10492

    .line 77
    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    if-eq v5, v7, :cond_4

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move v5, v12

    .line 85
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 86
    .line 87
    invoke-virtual {v8, v7, v5}, LF0/q;->P(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_16

    .line 92
    .line 93
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/S0;

    .line 94
    .line 95
    invoke-virtual {v8, v5}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Landroid/content/Context;

    .line 100
    .line 101
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    sget-object v14, LF0/m;->a:LF0/W;

    .line 106
    .line 107
    if-ne v7, v14, :cond_5

    .line 108
    .line 109
    new-instance v7, LM5/d;

    .line 110
    .line 111
    invoke-direct {v7, v5}, LM5/d;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    check-cast v7, LM5/d;

    .line 118
    .line 119
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    if-ne v9, v14, :cond_6

    .line 124
    .line 125
    new-instance v9, LM5/c;

    .line 126
    .line 127
    invoke-direct {v9, v5}, LM5/c;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    check-cast v9, LM5/c;

    .line 134
    .line 135
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    if-ne v10, v14, :cond_7

    .line 140
    .line 141
    new-instance v10, LM5/b;

    .line 142
    .line 143
    invoke-direct {v10, v5}, LM5/b;-><init>(Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    check-cast v10, LM5/b;

    .line 150
    .line 151
    invoke-virtual {v8, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-virtual {v8, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    or-int/2addr v5, v15

    .line 160
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    if-nez v5, :cond_8

    .line 165
    .line 166
    if-ne v15, v14, :cond_9

    .line 167
    .line 168
    :cond_8
    new-instance v15, LA0/s;

    .line 169
    .line 170
    const/16 v5, 0x1c

    .line 171
    .line 172
    invoke-direct {v15, v5, v1, v7}, LA0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_9
    check-cast v15, LPe/d;

    .line 179
    .line 180
    invoke-static {v1, v15, v8}, LF0/b;->c(Ljava/lang/Object;LPe/d;LF0/q;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-virtual {v8, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    or-int/2addr v5, v15

    .line 192
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    if-nez v5, :cond_a

    .line 197
    .line 198
    if-ne v15, v14, :cond_b

    .line 199
    .line 200
    :cond_a
    new-instance v15, LA0/s;

    .line 201
    .line 202
    const/16 v5, 0x1d

    .line 203
    .line 204
    invoke-direct {v15, v5, v2, v9}, LA0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_b
    check-cast v15, LPe/d;

    .line 211
    .line 212
    invoke-static {v2, v15, v8}, LF0/b;->c(Ljava/lang/Object;LPe/d;LF0/q;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-virtual {v8, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    or-int/2addr v5, v15

    .line 224
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    if-nez v5, :cond_c

    .line 229
    .line 230
    if-ne v15, v14, :cond_d

    .line 231
    .line 232
    :cond_c
    new-instance v15, LK9/h;

    .line 233
    .line 234
    invoke-direct {v15, v12, v3, v10}, LK9/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_d
    check-cast v15, LPe/d;

    .line 241
    .line 242
    invoke-static {v3, v15, v8}, LF0/b;->c(Ljava/lang/Object;LPe/d;LF0/q;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    if-ne v5, v14, :cond_e

    .line 250
    .line 251
    const/4 v5, 0x0

    .line 252
    invoke-static {v5}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {v8, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_e
    move-object/from16 v19, v5

    .line 260
    .line 261
    check-cast v19, LF0/b0;

    .line 262
    .line 263
    invoke-virtual {v8, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    invoke-virtual {v8, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v15

    .line 271
    or-int/2addr v5, v15

    .line 272
    invoke-virtual {v8, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    or-int/2addr v5, v15

    .line 277
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    if-nez v5, :cond_10

    .line 282
    .line 283
    if-ne v15, v14, :cond_f

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_f
    move-object/from16 v16, v7

    .line 287
    .line 288
    move-object/from16 v17, v9

    .line 289
    .line 290
    move-object/from16 v18, v10

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_10
    :goto_5
    new-instance v15, LC9/w0;

    .line 294
    .line 295
    const/16 v20, 0x3

    .line 296
    .line 297
    move-object/from16 v16, v7

    .line 298
    .line 299
    move-object/from16 v17, v9

    .line 300
    .line 301
    move-object/from16 v18, v10

    .line 302
    .line 303
    invoke-direct/range {v15 .. v20}, LC9/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :goto_6
    move-object v5, v15

    .line 310
    check-cast v5, LPe/d;

    .line 311
    .line 312
    const/16 v9, 0x30

    .line 313
    .line 314
    const/4 v10, 0x4

    .line 315
    const/4 v7, 0x0

    .line 316
    move-object/from16 v15, v16

    .line 317
    .line 318
    move-object/from16 v12, v17

    .line 319
    .line 320
    move-object/from16 v13, v18

    .line 321
    .line 322
    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/viewinterop/a;->a(LPe/d;LS0/p;LPe/d;LF0/q;II)V

    .line 323
    .line 324
    .line 325
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-interface/range {v19 .. v19}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    check-cast v6, Lcom/remote/inputdevice/view/GVDeviceInputView;

    .line 334
    .line 335
    and-int/lit16 v0, v0, 0x1c00

    .line 336
    .line 337
    if-ne v0, v11, :cond_11

    .line 338
    .line 339
    const/16 v16, 0x1

    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_11
    const/16 v16, 0x0

    .line 343
    .line 344
    :goto_7
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-nez v16, :cond_12

    .line 349
    .line 350
    if-ne v0, v14, :cond_13

    .line 351
    .line 352
    :cond_12
    new-instance v0, LK9/i;

    .line 353
    .line 354
    move-object/from16 v7, v19

    .line 355
    .line 356
    invoke-direct {v0, v7, v4}, LK9/i;-><init>(LF0/b0;Z)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v8, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_13
    check-cast v0, LPe/d;

    .line 363
    .line 364
    sget v7, Lcom/remote/inputdevice/view/GVDeviceInputView;->f:I

    .line 365
    .line 366
    invoke-static {v5, v6, v0, v8}, LF0/b;->d(Ljava/lang/Object;Ljava/lang/Object;LPe/d;LF0/q;)V

    .line 367
    .line 368
    .line 369
    sget-object v0, LT2/a;->a:Landroidx/compose/runtime/e;

    .line 370
    .line 371
    invoke-virtual {v8, v0}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Landroidx/lifecycle/v;

    .line 376
    .line 377
    filled-new-array {v0, v15, v12, v13}, [Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-virtual {v8, v15}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    invoke-virtual {v8, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    or-int/2addr v6, v7

    .line 390
    invoke-virtual {v8, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    or-int/2addr v6, v7

    .line 395
    invoke-virtual {v8, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    or-int/2addr v6, v7

    .line 400
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    if-nez v6, :cond_14

    .line 405
    .line 406
    if-ne v7, v14, :cond_15

    .line 407
    .line 408
    :cond_14
    move-object/from16 v16, v15

    .line 409
    .line 410
    new-instance v15, LC9/w0;

    .line 411
    .line 412
    const/16 v20, 0x4

    .line 413
    .line 414
    move-object/from16 v18, v12

    .line 415
    .line 416
    move-object/from16 v19, v13

    .line 417
    .line 418
    move-object/from16 v17, v16

    .line 419
    .line 420
    move-object/from16 v16, v0

    .line 421
    .line 422
    invoke-direct/range {v15 .. v20}, LC9/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v8, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    move-object v7, v15

    .line 429
    :cond_15
    check-cast v7, LPe/d;

    .line 430
    .line 431
    invoke-static {v5, v7, v8}, LF0/b;->f([Ljava/lang/Object;LPe/d;LF0/q;)V

    .line 432
    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_16
    invoke-virtual {v8}, LF0/q;->S()V

    .line 436
    .line 437
    .line 438
    :goto_8
    invoke-virtual {v8}, LF0/q;->r()LF0/p0;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    if-eqz v8, :cond_17

    .line 443
    .line 444
    new-instance v0, LE9/t0;

    .line 445
    .line 446
    move-object/from16 v5, p4

    .line 447
    .line 448
    move-object/from16 v6, p5

    .line 449
    .line 450
    move/from16 v7, p7

    .line 451
    .line 452
    invoke-direct/range {v0 .. v7}, LE9/t0;-><init>(Lf9/T3;Lf9/S3;Lf9/V2;ZLPe/a;LS0/p;I)V

    .line 453
    .line 454
    .line 455
    iput-object v0, v8, LF0/p0;->d:LPe/f;

    .line 456
    .line 457
    :cond_17
    return-void
.end method

.method public static final b(Ld1/a;LTa/i;JFFLS0/p;LF0/q;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p7

    .line 6
    .line 7
    const-string v1, "painter"

    .line 8
    .line 9
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "position"

    .line 13
    .line 14
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x1648961e

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7, v1}, LF0/q;->Z(I)LF0/q;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int v1, p8, v1

    .line 33
    .line 34
    invoke-virtual {v7, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    move v3, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v3, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v1, v3

    .line 47
    move-wide/from16 v10, p2

    .line 48
    .line 49
    invoke-virtual {v7, v10, v11}, LF0/q;->e(J)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    const/16 v3, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v3, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v3

    .line 61
    move/from16 v3, p4

    .line 62
    .line 63
    invoke-virtual {v7, v3}, LF0/q;->c(F)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const/16 v6, 0x800

    .line 68
    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    move v5, v6

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v5, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v1, v5

    .line 76
    move/from16 v5, p5

    .line 77
    .line 78
    invoke-virtual {v7, v5}, LF0/q;->c(F)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    const/16 v9, 0x4000

    .line 83
    .line 84
    if-eqz v8, :cond_4

    .line 85
    .line 86
    move v8, v9

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    const/16 v8, 0x2000

    .line 89
    .line 90
    :goto_4
    or-int/2addr v1, v8

    .line 91
    const/high16 v8, 0x30000

    .line 92
    .line 93
    or-int/2addr v8, v1

    .line 94
    const v1, 0x12493

    .line 95
    .line 96
    .line 97
    and-int/2addr v1, v8

    .line 98
    const v12, 0x12492

    .line 99
    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    const/4 v14, 0x1

    .line 103
    if-eq v1, v12, :cond_5

    .line 104
    .line 105
    move v1, v14

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    move v1, v13

    .line 108
    :goto_5
    and-int/lit8 v12, v8, 0x1

    .line 109
    .line 110
    invoke-virtual {v7, v12, v1}, LF0/q;->P(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_c

    .line 115
    .line 116
    invoke-static {v10, v11}, LN1/h;->b(J)F

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static {v1}, LWd/z;->X(F)F

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-static {v10, v11}, LN1/h;->a(J)F

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    invoke-static {v12}, LWd/z;->X(F)F

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    and-int/lit8 v15, v8, 0x70

    .line 133
    .line 134
    if-eq v15, v4, :cond_7

    .line 135
    .line 136
    invoke-virtual {v7, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_6

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_6
    move v4, v13

    .line 144
    goto :goto_7

    .line 145
    :cond_7
    :goto_6
    move v4, v14

    .line 146
    :goto_7
    and-int/lit16 v15, v8, 0x1c00

    .line 147
    .line 148
    if-ne v15, v6, :cond_8

    .line 149
    .line 150
    move v6, v14

    .line 151
    goto :goto_8

    .line 152
    :cond_8
    move v6, v13

    .line 153
    :goto_8
    or-int/2addr v4, v6

    .line 154
    invoke-virtual {v7, v1}, LF0/q;->c(F)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    or-int/2addr v4, v6

    .line 159
    const v6, 0xe000

    .line 160
    .line 161
    .line 162
    and-int/2addr v6, v8

    .line 163
    if-ne v6, v9, :cond_9

    .line 164
    .line 165
    move v13, v14

    .line 166
    :cond_9
    or-int/2addr v4, v13

    .line 167
    invoke-virtual {v7, v12}, LF0/q;->c(F)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    or-int/2addr v4, v6

    .line 172
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    if-nez v4, :cond_a

    .line 177
    .line 178
    sget-object v4, LF0/m;->a:LF0/W;

    .line 179
    .line 180
    if-ne v6, v4, :cond_b

    .line 181
    .line 182
    :cond_a
    move v4, v1

    .line 183
    new-instance v1, LM9/o;

    .line 184
    .line 185
    move v6, v12

    .line 186
    invoke-direct/range {v1 .. v6}, LM9/o;-><init>(LTa/i;FFFF)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    move-object v6, v1

    .line 193
    :cond_b
    check-cast v6, LPe/d;

    .line 194
    .line 195
    sget-object v12, LS0/m;->b:LS0/m;

    .line 196
    .line 197
    invoke-static {v12, v6}, Landroidx/compose/foundation/layout/a;->h(LS0/p;LPe/d;)LS0/p;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    sget-object v2, Landroidx/compose/foundation/layout/d;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 202
    .line 203
    invoke-static {v10, v11}, LN1/h;->b(J)F

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-static {v10, v11}, LN1/h;->a(J)F

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/d;->k(LS0/p;FF)LS0/p;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    and-int/lit8 v1, v8, 0xe

    .line 216
    .line 217
    or-int/lit8 v8, v1, 0x30

    .line 218
    .line 219
    const/16 v9, 0x78

    .line 220
    .line 221
    const/4 v1, 0x0

    .line 222
    const/4 v3, 0x0

    .line 223
    const/4 v4, 0x0

    .line 224
    const/4 v5, 0x0

    .line 225
    const/4 v6, 0x0

    .line 226
    invoke-static/range {v0 .. v9}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 227
    .line 228
    .line 229
    move-object v7, v12

    .line 230
    goto :goto_9

    .line 231
    :cond_c
    invoke-virtual/range {p7 .. p7}, LF0/q;->S()V

    .line 232
    .line 233
    .line 234
    move-object/from16 v7, p6

    .line 235
    .line 236
    :goto_9
    invoke-virtual/range {p7 .. p7}, LF0/q;->r()LF0/p0;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    if-eqz v9, :cond_d

    .line 241
    .line 242
    new-instance v0, LM9/p;

    .line 243
    .line 244
    move-object/from16 v1, p0

    .line 245
    .line 246
    move-object/from16 v2, p1

    .line 247
    .line 248
    move/from16 v5, p4

    .line 249
    .line 250
    move/from16 v6, p5

    .line 251
    .line 252
    move/from16 v8, p8

    .line 253
    .line 254
    move-wide v3, v10

    .line 255
    invoke-direct/range {v0 .. v8}, LM9/p;-><init>(Ld1/a;LTa/i;JFFLS0/p;I)V

    .line 256
    .line 257
    .line 258
    iput-object v0, v9, LF0/p0;->d:LPe/f;

    .line 259
    .line 260
    :cond_d
    return-void
.end method

.method public static final c(Ljava/lang/String;ILPe/a;LS0/p;LPe/d;LF0/q;II)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    const-string v2, "text"

    .line 8
    .line 9
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v2, 0x3183ba03

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v2}, LF0/q;->Z(I)LF0/q;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int v2, p6, v2

    .line 28
    .line 29
    invoke-virtual {v7, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x100

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x80

    .line 39
    .line 40
    :goto_1
    or-int/2addr v2, v4

    .line 41
    and-int/lit8 v4, p7, 0x10

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    or-int/lit16 v2, v2, 0x6000

    .line 46
    .line 47
    move-object/from16 v6, p4

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    move-object/from16 v6, p4

    .line 51
    .line 52
    invoke-virtual {v7, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_3

    .line 57
    .line 58
    const/16 v8, 0x4000

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/16 v8, 0x2000

    .line 62
    .line 63
    :goto_2
    or-int/2addr v2, v8

    .line 64
    :goto_3
    and-int/lit16 v8, v2, 0x2493

    .line 65
    .line 66
    const/16 v9, 0x2492

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    if-eq v8, v9, :cond_4

    .line 70
    .line 71
    const/4 v8, 0x1

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move v8, v11

    .line 74
    :goto_4
    and-int/lit8 v9, v2, 0x1

    .line 75
    .line 76
    invoke-virtual {v7, v9, v8}, LF0/q;->P(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_14

    .line 81
    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    move-object v4, v6

    .line 87
    :goto_5
    sget-object v6, LS0/c;->a:LS0/h;

    .line 88
    .line 89
    invoke-static {v6, v11}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    iget-wide v12, v7, LF0/q;->T:J

    .line 94
    .line 95
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    sget-object v13, LS0/m;->b:LS0/m;

    .line 104
    .line 105
    invoke-static {v7, v13}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    sget-object v15, Lq1/j;->K0:Lq1/i;

    .line 110
    .line 111
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v15, Lq1/i;->b:Lq1/A;

    .line 115
    .line 116
    invoke-virtual {v7}, LF0/q;->b0()V

    .line 117
    .line 118
    .line 119
    iget-boolean v10, v7, LF0/q;->S:Z

    .line 120
    .line 121
    if-eqz v10, :cond_6

    .line 122
    .line 123
    invoke-virtual {v7, v15}, LF0/q;->k(LPe/a;)V

    .line 124
    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_6
    invoke-virtual {v7}, LF0/q;->l0()V

    .line 128
    .line 129
    .line 130
    :goto_6
    sget-object v10, Lq1/i;->e:Lq1/h;

    .line 131
    .line 132
    invoke-static {v7, v10, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v8, Lq1/i;->d:Lq1/h;

    .line 136
    .line 137
    invoke-static {v7, v8, v12}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v12, Lq1/i;->f:Lq1/h;

    .line 141
    .line 142
    iget-boolean v3, v7, LF0/q;->S:Z

    .line 143
    .line 144
    if-nez v3, :cond_7

    .line 145
    .line 146
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-static {v3, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_8

    .line 159
    .line 160
    :cond_7
    invoke-static {v9, v7, v9, v12}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    sget-object v3, Lq1/i;->c:Lq1/h;

    .line 164
    .line 165
    invoke-static {v7, v3, v14}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v9, Ll0/w;

    .line 169
    .line 170
    const/4 v11, 0x3

    .line 171
    invoke-direct {v9, v11}, Ll0/w;-><init>(I)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v11, p3

    .line 175
    .line 176
    invoke-static {v11, v9}, Landroidx/compose/ui/draw/a;->a(LS0/p;LPe/d;)LS0/p;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    const/4 v14, 0x6

    .line 181
    int-to-float v5, v14

    .line 182
    invoke-static {v5}, Lq0/e;->b(F)Lq0/d;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-static {v9, v5}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    move-object/from16 p4, v15

    .line 191
    .line 192
    sget-wide v14, Lrb/a;->f:J

    .line 193
    .line 194
    sget-object v9, LZ0/I;->a:LZ0/H;

    .line 195
    .line 196
    invoke-static {v5, v14, v15, v9}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    new-instance v9, Ll0/w;

    .line 201
    .line 202
    const/4 v14, 0x4

    .line 203
    invoke-direct {v9, v14}, Ll0/w;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v5, v9}, Landroidx/compose/ui/draw/a;->a(LS0/p;LPe/d;)LS0/p;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    if-eqz v4, :cond_c

    .line 211
    .line 212
    const v9, 0x1edbb57e

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v9}, LF0/q;->Y(I)V

    .line 216
    .line 217
    .line 218
    const v9, 0xe000

    .line 219
    .line 220
    .line 221
    and-int/2addr v9, v2

    .line 222
    const/16 v14, 0x4000

    .line 223
    .line 224
    if-ne v9, v14, :cond_9

    .line 225
    .line 226
    const/4 v9, 0x1

    .line 227
    goto :goto_7

    .line 228
    :cond_9
    const/4 v9, 0x0

    .line 229
    :goto_7
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    if-nez v9, :cond_a

    .line 234
    .line 235
    sget-object v9, LF0/m;->a:LF0/W;

    .line 236
    .line 237
    if-ne v14, v9, :cond_b

    .line 238
    .line 239
    :cond_a
    new-instance v14, LE9/o0;

    .line 240
    .line 241
    const/16 v9, 0xf

    .line 242
    .line 243
    invoke-direct {v14, v9, v4}, LE9/o0;-><init>(ILPe/d;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7, v14}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_b
    check-cast v14, LPe/d;

    .line 250
    .line 251
    const/4 v9, 0x6

    .line 252
    invoke-static {v13, v14, v7, v9}, LWd/z;->O(LS0/p;LPe/d;LF0/q;I)LS0/p;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    const/4 v14, 0x0

    .line 257
    invoke-virtual {v7, v14}, LF0/q;->p(Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_c
    const/4 v14, 0x0

    .line 262
    const v9, 0x1ede1961

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7, v9}, LF0/q;->Y(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7, v14}, LF0/q;->p(Z)V

    .line 269
    .line 270
    .line 271
    move-object v9, v13

    .line 272
    :goto_8
    invoke-interface {v5, v9}, LS0/p;->f(LS0/p;)LS0/p;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    sget-object v15, LS0/c;->e:LS0/h;

    .line 277
    .line 278
    invoke-static {v15, v14}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    move-object/from16 v19, v15

    .line 283
    .line 284
    iget-wide v14, v7, LF0/q;->T:J

    .line 285
    .line 286
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 287
    .line 288
    .line 289
    move-result v14

    .line 290
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    .line 291
    .line 292
    .line 293
    move-result-object v15

    .line 294
    invoke-static {v7, v5}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-virtual {v7}, LF0/q;->b0()V

    .line 299
    .line 300
    .line 301
    iget-boolean v0, v7, LF0/q;->S:Z

    .line 302
    .line 303
    if-eqz v0, :cond_d

    .line 304
    .line 305
    move-object/from16 v0, p4

    .line 306
    .line 307
    invoke-virtual {v7, v0}, LF0/q;->k(LPe/a;)V

    .line 308
    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_d
    move-object/from16 v0, p4

    .line 312
    .line 313
    invoke-virtual {v7}, LF0/q;->l0()V

    .line 314
    .line 315
    .line 316
    :goto_9
    invoke-static {v7, v10, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v7, v8, v15}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    iget-boolean v9, v7, LF0/q;->S:Z

    .line 323
    .line 324
    if-nez v9, :cond_e

    .line 325
    .line 326
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v15

    .line 334
    invoke-static {v9, v15}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    if-nez v9, :cond_f

    .line 339
    .line 340
    :cond_e
    invoke-static {v14, v7, v14, v12}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 341
    .line 342
    .line 343
    :cond_f
    invoke-static {v7, v3, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    move v5, v2

    .line 347
    move-object v9, v3

    .line 348
    sget-wide v2, LZ0/r;->c:J

    .line 349
    .line 350
    const/16 v14, 0xd

    .line 351
    .line 352
    invoke-static {v14}, LU3/f;->t(I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v14

    .line 356
    move-object/from16 p4, v0

    .line 357
    .line 358
    const/4 v0, 0x4

    .line 359
    int-to-float v0, v0

    .line 360
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    and-int/lit8 v5, v5, 0xe

    .line 365
    .line 366
    const v17, 0xc001b0

    .line 367
    .line 368
    .line 369
    or-int v24, v5, v17

    .line 370
    .line 371
    const/16 v26, 0x0

    .line 372
    .line 373
    const v27, 0x1e9f78

    .line 374
    .line 375
    .line 376
    move-object v5, v4

    .line 377
    const/4 v4, 0x0

    .line 378
    move-object/from16 v17, v5

    .line 379
    .line 380
    const/4 v5, 0x0

    .line 381
    move-object/from16 v20, v6

    .line 382
    .line 383
    const-wide/16 v6, 0x0

    .line 384
    .line 385
    move-object/from16 v21, v8

    .line 386
    .line 387
    move-object/from16 v22, v9

    .line 388
    .line 389
    const-wide/16 v8, 0x0

    .line 390
    .line 391
    move-object/from16 v23, v12

    .line 392
    .line 393
    const/4 v12, 0x0

    .line 394
    move-wide/from16 v43, v14

    .line 395
    .line 396
    move-object v15, v10

    .line 397
    move-wide/from16 v10, v43

    .line 398
    .line 399
    move-object/from16 v25, v13

    .line 400
    .line 401
    const-wide/16 v13, 0x0

    .line 402
    .line 403
    const/16 v28, 0x1

    .line 404
    .line 405
    const/16 v16, 0x2

    .line 406
    .line 407
    move-object/from16 v29, v17

    .line 408
    .line 409
    const/16 v17, 0x0

    .line 410
    .line 411
    move-object/from16 v30, v15

    .line 412
    .line 413
    move-object/from16 v15, v19

    .line 414
    .line 415
    const/16 v19, 0x0

    .line 416
    .line 417
    move-object/from16 v31, v20

    .line 418
    .line 419
    const/16 v20, 0x0

    .line 420
    .line 421
    move-object/from16 v32, v21

    .line 422
    .line 423
    const/16 v21, 0x0

    .line 424
    .line 425
    move-object/from16 v33, v22

    .line 426
    .line 427
    const/16 v22, 0x0

    .line 428
    .line 429
    move-object/from16 v34, v25

    .line 430
    .line 431
    const v25, 0x186c00

    .line 432
    .line 433
    .line 434
    move/from16 v18, p1

    .line 435
    .line 436
    move-object/from16 v36, p4

    .line 437
    .line 438
    move/from16 v41, v0

    .line 439
    .line 440
    move-object/from16 v39, v23

    .line 441
    .line 442
    move-object/from16 v37, v30

    .line 443
    .line 444
    move-object/from16 v35, v31

    .line 445
    .line 446
    move-object/from16 v38, v32

    .line 447
    .line 448
    move-object/from16 v40, v33

    .line 449
    .line 450
    move-object/from16 v42, v34

    .line 451
    .line 452
    move-object/from16 v0, p0

    .line 453
    .line 454
    move-object/from16 v23, p5

    .line 455
    .line 456
    invoke-static/range {v0 .. v27}, LWd/z;->c(Ljava/lang/String;LS0/p;JLjava/util/List;LWd/S0;JJJLF1/t;JLS0/h;IZIILPe/d;LB1/Z;FLF0/q;IIII)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v7, v23

    .line 460
    .line 461
    const/4 v10, 0x1

    .line 462
    invoke-virtual {v7, v10}, LF0/q;->p(Z)V

    .line 463
    .line 464
    .line 465
    if-eqz p2, :cond_13

    .line 466
    .line 467
    const v0, 0x1ee5f91b

    .line 468
    .line 469
    .line 470
    invoke-virtual {v7, v0}, LF0/q;->Y(I)V

    .line 471
    .line 472
    .line 473
    sget-object v0, LS0/c;->c:LS0/h;

    .line 474
    .line 475
    sget-object v1, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 476
    .line 477
    move-object/from16 v9, v42

    .line 478
    .line 479
    invoke-virtual {v1, v9, v0}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    const/4 v1, -0x4

    .line 484
    int-to-float v1, v1

    .line 485
    move/from16 v2, v41

    .line 486
    .line 487
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/a;->i(LS0/p;FF)LS0/p;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    const/16 v1, 0x10

    .line 492
    .line 493
    int-to-float v1, v1

    .line 494
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-static {}, Lq0/e;->a()Lq0/d;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-static {v0, v1}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    const/4 v5, 0x0

    .line 507
    const/16 v8, 0x1f

    .line 508
    .line 509
    const/4 v1, 0x0

    .line 510
    const/4 v2, 0x0

    .line 511
    const-wide/16 v3, 0x0

    .line 512
    .line 513
    move-object/from16 v6, p2

    .line 514
    .line 515
    invoke-static/range {v0 .. v8}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    move-object/from16 v1, v35

    .line 520
    .line 521
    const/4 v14, 0x0

    .line 522
    invoke-static {v1, v14}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    iget-wide v2, v7, LF0/q;->T:J

    .line 527
    .line 528
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-static {v7, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v7}, LF0/q;->b0()V

    .line 541
    .line 542
    .line 543
    iget-boolean v4, v7, LF0/q;->S:Z

    .line 544
    .line 545
    if-eqz v4, :cond_10

    .line 546
    .line 547
    move-object/from16 v4, v36

    .line 548
    .line 549
    invoke-virtual {v7, v4}, LF0/q;->k(LPe/a;)V

    .line 550
    .line 551
    .line 552
    :goto_a
    move-object/from16 v15, v37

    .line 553
    .line 554
    goto :goto_b

    .line 555
    :cond_10
    invoke-virtual {v7}, LF0/q;->l0()V

    .line 556
    .line 557
    .line 558
    goto :goto_a

    .line 559
    :goto_b
    invoke-static {v7, v15, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v1, v38

    .line 563
    .line 564
    invoke-static {v7, v1, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    iget-boolean v1, v7, LF0/q;->S:Z

    .line 568
    .line 569
    if-nez v1, :cond_11

    .line 570
    .line 571
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    if-nez v1, :cond_12

    .line 584
    .line 585
    :cond_11
    move-object/from16 v1, v39

    .line 586
    .line 587
    goto :goto_d

    .line 588
    :cond_12
    :goto_c
    move-object/from16 v1, v40

    .line 589
    .line 590
    goto :goto_e

    .line 591
    :goto_d
    invoke-static {v2, v7, v2, v1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 592
    .line 593
    .line 594
    goto :goto_c

    .line 595
    :goto_e
    invoke-static {v7, v1, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    new-instance v0, Ldg/b;

    .line 599
    .line 600
    new-instance v1, Ldg/c;

    .line 601
    .line 602
    sget-object v2, Ldg/a;->a:Ldg/a;

    .line 603
    .line 604
    invoke-static {v2}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    const-string v3, "composeRes/kmp-keyboard/drawable/ic_shortcut_delete_16.webp"

    .line 609
    .line 610
    invoke-direct {v1, v3, v2}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 611
    .line 612
    .line 613
    invoke-static {v1}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    const-string v2, "drawable:ic_shortcut_delete_16"

    .line 618
    .line 619
    invoke-direct {v0, v2, v1}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 620
    .line 621
    .line 622
    invoke-static {v0, v7}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    const/high16 v1, 0x3f800000    # 1.0f

    .line 627
    .line 628
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    const/16 v8, 0x1b0

    .line 633
    .line 634
    const/16 v9, 0x78

    .line 635
    .line 636
    const/4 v1, 0x0

    .line 637
    const/4 v3, 0x0

    .line 638
    const/4 v4, 0x0

    .line 639
    const/4 v5, 0x0

    .line 640
    const/4 v6, 0x0

    .line 641
    invoke-static/range {v0 .. v9}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v7, v10}, LF0/q;->p(Z)V

    .line 645
    .line 646
    .line 647
    :goto_f
    invoke-virtual {v7, v14}, LF0/q;->p(Z)V

    .line 648
    .line 649
    .line 650
    goto :goto_10

    .line 651
    :cond_13
    const/4 v14, 0x0

    .line 652
    const v0, 0x1ebdb9b9

    .line 653
    .line 654
    .line 655
    invoke-virtual {v7, v0}, LF0/q;->Y(I)V

    .line 656
    .line 657
    .line 658
    goto :goto_f

    .line 659
    :goto_10
    invoke-virtual {v7, v10}, LF0/q;->p(Z)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v5, v29

    .line 663
    .line 664
    goto :goto_11

    .line 665
    :cond_14
    invoke-virtual {v7}, LF0/q;->S()V

    .line 666
    .line 667
    .line 668
    move-object v5, v6

    .line 669
    :goto_11
    invoke-virtual {v7}, LF0/q;->r()LF0/p0;

    .line 670
    .line 671
    .line 672
    move-result-object v8

    .line 673
    if-eqz v8, :cond_15

    .line 674
    .line 675
    new-instance v0, Lmb/s0;

    .line 676
    .line 677
    move-object/from16 v1, p0

    .line 678
    .line 679
    move/from16 v2, p1

    .line 680
    .line 681
    move-object/from16 v3, p2

    .line 682
    .line 683
    move-object/from16 v4, p3

    .line 684
    .line 685
    move/from16 v6, p6

    .line 686
    .line 687
    move/from16 v7, p7

    .line 688
    .line 689
    invoke-direct/range {v0 .. v7}, Lmb/s0;-><init>(Ljava/lang/String;ILPe/a;LS0/p;LPe/d;II)V

    .line 690
    .line 691
    .line 692
    iput-object v0, v8, LF0/p0;->d:LPe/f;

    .line 693
    .line 694
    :cond_15
    return-void
.end method

.method public static final d(Lf9/c5;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 2
    .line 3
    const-string v1, "KoinApplication has not been started"

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lug/a;

    .line 10
    .line 11
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 12
    .line 13
    const-class v2, LHb/a;

    .line 14
    .line 15
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v2, v3, v3}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LHb/a;

    .line 25
    .line 26
    invoke-virtual {v0}, LHb/a;->f()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    sget-object p0, LAe/C;->a:LAe/C;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lug/a;

    .line 42
    .line 43
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 44
    .line 45
    const-class v1, Lnc/a;

    .line 46
    .line 47
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1, v3, v3}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lnc/a;

    .line 56
    .line 57
    iget-object v0, v0, Lnc/a;->a:LAc/u;

    .line 58
    .line 59
    iget-object v0, v0, LAc/u;->b:LAc/x;

    .line 60
    .line 61
    invoke-virtual {v0}, LAc/x;->k()Lpc/b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget v1, Laf/b;->d:I

    .line 66
    .line 67
    const/4 v1, 0x5

    .line 68
    sget-object v2, Laf/d;->e:Laf/d;

    .line 69
    .line 70
    invoke-static {v1, v2}, Laf/g;->p(ILaf/d;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    new-instance v4, Lf9/R2;

    .line 75
    .line 76
    const/16 v5, 0x8

    .line 77
    .line 78
    invoke-direct {v4, v0, v3, v5}, Lf9/R2;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2}, Lgf/D;->O(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    invoke-static {v0, v1, v4, p0}, Lgf/D;->T(JLPe/f;LGe/c;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0
.end method

.method public static final e(LW9/F;)LQ8/h;
    .locals 1

    .line 1
    instance-of v0, p0, LW9/q;

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    instance-of v0, p0, LW9/B;

    .line 6
    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    instance-of v0, p0, LW9/M;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of v0, p0, LW9/G;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object p0, LQ8/h;->g:LQ8/h;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    instance-of v0, p0, LW9/H;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    sget-object p0, LQ8/h;->g:LQ8/h;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    instance-of v0, p0, LW9/e;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    sget-object p0, LQ8/h;->h:LQ8/h;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    instance-of v0, p0, LW9/z;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    sget-object p0, LQ8/h;->c:LQ8/h;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_4
    instance-of v0, p0, LW9/x;

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    sget-object p0, LQ8/h;->b:LQ8/h;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_5
    instance-of v0, p0, LW9/y;

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    sget-object p0, LQ8/h;->f:LQ8/h;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_6
    instance-of v0, p0, LW9/D;

    .line 57
    .line 58
    if-eqz v0, :cond_7

    .line 59
    .line 60
    sget-object p0, LQ8/h;->i:LQ8/h;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_7
    instance-of p0, p0, LW9/E;

    .line 64
    .line 65
    if-eqz p0, :cond_8

    .line 66
    .line 67
    sget-object p0, LQ8/h;->e:LQ8/h;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_8
    sget-object p0, LQ8/h;->k:LQ8/h;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_9
    :goto_0
    sget-object p0, LQ8/h;->b:LQ8/h;

    .line 74
    .line 75
    return-object p0
.end method

.method public static f(Lc/y;Landroidx/lifecycle/v;LPe/d;)V
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onBackPressed"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, LC9/l;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, v1, p2}, LC9/l;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lc/y;->a(Landroidx/lifecycle/v;Lc/s;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0, v0}, Lc/y;->b(Lc/s;)Lc/x;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static declared-synchronized g(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    const-class v0, Lw7/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lw7/c;->a:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v1, "aegis"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sput-object p0, Lw7/c;->a:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    sget-object p0, Lw7/c;->a:Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-object p0

    .line 28
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p0
.end method

.method public static h(Lwb/F;)Lwb/v;
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance p0, LAe/g;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :pswitch_0
    sget-object p0, Lwb/c0;->e:Lwb/c0;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    sget-object p0, Lwb/A;->e:Lwb/A;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_2
    sget-object p0, Lwb/t;->e:Lwb/t;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    sget-object p0, Lwb/r;->e:Lwb/r;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_4
    sget-object p0, Lwb/L;->e:Lwb/L;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_5
    sget-object p0, Lwb/Q;->f:Lwb/Q;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_6
    sget-object p0, Lwb/w;->e:Lwb/w;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_7
    sget-object p0, Lwb/n;->e:Lwb/n;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_8
    sget-object p0, Lwb/m;->e:Lwb/m;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_9
    sget-object p0, Lwb/l;->e:Lwb/l;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_a
    sget-object p0, Lwb/u;->e:Lwb/u;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_b
    sget-object p0, Lwb/P;->e:Lwb/P;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_c
    sget-object p0, Lwb/M;->e:Lwb/M;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_d
    sget-object p0, Lwb/O;->e:Lwb/O;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_e
    sget-object p0, Lwb/N;->e:Lwb/N;

    .line 62
    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static i()V
    .locals 2

    .line 1
    invoke-static {}, Lw7/c;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Not in application\'s main thread"

    .line 6
    .line 7
    invoke-static {v1, v0}, LD5/h;->x(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final j(ZLjava/lang/Number;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Step must be positive, was: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x2e

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public static k(LN1/f;LN1/f;)Ljava/lang/Comparable;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, LN1/f;->compareTo(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    return-object p0
.end method

.method public static l(DDD)D
    .locals 1

    .line 1
    cmpl-double v0, p2, p4

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    cmpg-double v0, p0, p2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return-wide p2

    .line 10
    :cond_0
    cmpl-double p2, p0, p4

    .line 11
    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    return-wide p4

    .line 15
    :cond_1
    return-wide p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "Cannot coerce value to an empty range: maximum "

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p4, " is less than minimum "

    .line 29
    .line 30
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p2, 0x2e

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public static m(FFF)F
    .locals 2

    .line 1
    cmpl-float v0, p1, p2

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    cmpg-float v0, p0, p1

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    cmpl-float p1, p0, p2

    .line 11
    .line 12
    if-lez p1, :cond_1

    .line 13
    .line 14
    return p2

    .line 15
    :cond_1
    return p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p2, " is less than minimum "

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p1, 0x2e

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public static n(III)I
    .locals 2

    .line 1
    if-gt p1, p2, :cond_2

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    if-le p0, p2, :cond_1

    .line 7
    .line 8
    return p2

    .line 9
    :cond_1
    return p0

    .line 10
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p2, " is less than minimum "

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 p1, 0x2e

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public static o(ILWe/e;)I
    .locals 2

    .line 1
    const-string v0, "range"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, LWe/d;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p1, LWe/d;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lw7/c;->q(Ljava/lang/Comparable;LWe/d;)Ljava/lang/Comparable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    invoke-interface {p1}, LWe/e;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, LWe/e;->a()Ljava/lang/Comparable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ge p0, v0, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, LWe/e;->a()Ljava/lang/Comparable;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_1
    invoke-interface {p1}, LWe/e;->b()Ljava/lang/Comparable;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-le p0, v0, :cond_2

    .line 67
    .line 68
    invoke-interface {p1}, LWe/e;->b()Ljava/lang/Comparable;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    :cond_2
    return p0

    .line 79
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v1, "Cannot coerce value to an empty range: "

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const/16 p1, 0x2e

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0
.end method

.method public static p(JJJ)J
    .locals 1

    .line 1
    cmp-long v0, p2, p4

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    cmp-long v0, p0, p2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return-wide p2

    .line 10
    :cond_0
    cmp-long p2, p0, p4

    .line 11
    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    return-wide p4

    .line 15
    :cond_1
    return-wide p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p1, "Cannot coerce value to an empty range: maximum "

    .line 19
    .line 20
    const-string v0, " is less than minimum "

    .line 21
    .line 22
    invoke-static {p4, p5, p1, v0}, LH/b;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 p2, 0x2e

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public static q(Ljava/lang/Comparable;LWe/d;)Ljava/lang/Comparable;
    .locals 3

    .line 1
    const-string v0, "range"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, LWe/d;->b:F

    .line 7
    .line 8
    iget v1, p1, LWe/d;->a:F

    .line 9
    .line 10
    invoke-virtual {p1}, LWe/d;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0, p1}, LWe/d;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1, p0}, LWe/d;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1, p0}, LWe/d;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p0, p1}, LWe/d;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :cond_1
    return-object p0

    .line 66
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v1, "Cannot coerce value to an empty range: "

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const/16 p1, 0x2e

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0
.end method

.method public static r(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Comparable;
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-virtual {p0, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-lez p1, :cond_4

    .line 23
    .line 24
    return-object p2

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p2, " is less than minimum "

    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 p1, 0x2e

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-gez v0, :cond_3

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    if-eqz p2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-lez p1, :cond_4

    .line 74
    .line 75
    return-object p2

    .line 76
    :cond_4
    return-object p0
.end method

.method public static s(Landroid/content/Context;II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfb/a;->x(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget p2, p1, Landroid/util/TypedValue;->resourceId:I

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    iget p0, p1, Landroid/util/TypedValue;->data:I

    .line 17
    .line 18
    return p0

    .line 19
    :cond_1
    return p2
.end method

.method public static t(Landroid/view/View;I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p1, p0, v1}, Lfb/a;->z(ILjava/lang/String;Landroid/content/Context;)Landroid/util/TypedValue;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget p1, p0, Landroid/util/TypedValue;->resourceId:I

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_0
    iget p0, p0, Landroid/util/TypedValue;->data:I

    .line 31
    .line 32
    return p0
.end method

.method public static x(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0xffffff

    .line 7
    .line 8
    .line 9
    if-gt p1, v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    const-string p1, "try {\n                  \u2026tring()\n                }"

    .line 30
    .line 31
    invoke-static {p0, p1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public static y()Ljava/util/Set;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "android.text.EmojiConsistency"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getEmojiConsistencySet"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    check-cast v0, Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    instance-of v2, v2, [I

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    :cond_2
    return-object v0

    .line 46
    :catchall_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 47
    .line 48
    return-object v0
.end method


# virtual methods
.method public abstract A()Ljava/lang/String;
.end method

.method public abstract u()Ljava/lang/String;
.end method

.method public abstract v()Ljava/lang/String;
.end method

.method public abstract w()I
.end method

.method public abstract z()Z
.end method
