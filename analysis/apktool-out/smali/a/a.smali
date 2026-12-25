.class public abstract La/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LD1/d;


# static fields
.field public static final a:[B

.field public static volatile b:LAe/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, La/a;->a:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x3et
        -0x1t
        -0x1t
        -0x1t
        0x3ft
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x3at
        0x3bt
        0x3ct
        0x3dt
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x0t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x13t
        0x14t
        0x15t
        0x16t
        0x17t
        0x18t
        0x19t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x1at
        0x1bt
        0x1ct
        0x1dt
        0x1et
        0x1ft
        0x20t
        0x21t
        0x22t
        0x23t
        0x24t
        0x25t
        0x26t
        0x27t
        0x28t
        0x29t
        0x2at
        0x2bt
        0x2ct
        0x2dt
        0x2et
        0x2ft
        0x30t
        0x31t
        0x32t
        0x33t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
    .end array-data
.end method

.method public static final A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LU3/c;

    .line 7
    .line 8
    invoke-direct {v0, p2}, LU3/c;-><init>(LWf/l;)V

    .line 9
    .line 10
    .line 11
    sget-object p2, LEf/h;->c:LEf/h;

    .line 12
    .line 13
    const/16 v1, 0x4000

    .line 14
    .line 15
    invoke-virtual {p2, v1}, LEf/g;->f(I)[C

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v4, LEf/E;

    .line 20
    .line 21
    invoke-direct {v4, v0, p2}, LEf/E;-><init>(LU3/c;[C)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    new-instance v1, LEf/G;

    .line 25
    .line 26
    sget-object v3, LEf/M;->c:LEf/M;

    .line 27
    .line 28
    invoke-interface {p1}, Lyf/a;->getDescriptor()LAf/g;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v2, p0

    .line 34
    invoke-direct/range {v1 .. v6}, LEf/G;-><init>(LDf/c;LEf/M;LEf/a;LAf/g;LEf/F;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, LEf/G;->w(Lyf/a;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v4}, LEf/a;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, LEf/E;->E()V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    invoke-virtual {v4}, LEf/E;->E()V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method public static final B(LDf/c;Lyf/b;Ljava/lang/Object;LWf/k;)V
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "serializer"

    .line 7
    .line 8
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sink"

    .line 12
    .line 13
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, LGf/a;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p3, v1}, LGf/a;-><init>(LWf/k;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0, p1, p2}, LEf/r;->j(LDf/c;LEf/l;Lyf/b;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static C(I[JI)Lorg/json/JSONObject;
    .locals 26

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    if-eqz v2, :cond_4

    .line 23
    .line 24
    array-length v7, v1

    .line 25
    if-ne v2, v7, :cond_0

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_0
    array-length v7, v1

    .line 29
    sub-int/2addr v7, v2

    .line 30
    new-array v8, v7, [J

    .line 31
    .line 32
    array-length v9, v1

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    :goto_0
    if-ge v10, v9, :cond_3

    .line 36
    .line 37
    aget-wide v12, v1, v10

    .line 38
    .line 39
    const-wide/16 v14, -0x1

    .line 40
    .line 41
    cmp-long v14, v12, v14

    .line 42
    .line 43
    if-nez v14, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    if-lt v11, v7, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    aput-wide v12, v8, v11

    .line 50
    .line 51
    add-int/lit8 v11, v11, 0x1

    .line 52
    .line 53
    :goto_1
    add-int/lit8 v10, v10, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    :goto_2
    move-object v1, v8

    .line 57
    :cond_4
    :goto_3
    array-length v7, v1

    .line 58
    const-wide/16 v8, 0x0

    .line 59
    .line 60
    if-lez v7, :cond_a

    .line 61
    .line 62
    invoke-static {v1}, Ljava/util/Arrays;->sort([J)V

    .line 63
    .line 64
    .line 65
    array-length v7, v1

    .line 66
    move-wide v11, v8

    .line 67
    const/4 v10, 0x0

    .line 68
    :goto_4
    if-ge v10, v7, :cond_5

    .line 69
    .line 70
    aget-wide v13, v1, v10

    .line 71
    .line 72
    long-to-double v13, v13

    .line 73
    add-double/2addr v11, v13

    .line 74
    add-int/lit8 v10, v10, 0x1

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    int-to-double v13, v7

    .line 78
    div-double/2addr v11, v13

    .line 79
    const/4 v10, 0x0

    .line 80
    :goto_5
    if-ge v10, v7, :cond_6

    .line 81
    .line 82
    move/from16 p1, v7

    .line 83
    .line 84
    const/4 v15, 0x0

    .line 85
    aget-wide v6, v1, v10

    .line 86
    .line 87
    long-to-double v6, v6

    .line 88
    sub-double/2addr v6, v11

    .line 89
    mul-double/2addr v6, v6

    .line 90
    add-double/2addr v8, v6

    .line 91
    add-int/lit8 v10, v10, 0x1

    .line 92
    .line 93
    move/from16 v7, p1

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_6
    const/4 v15, 0x0

    .line 97
    div-double/2addr v8, v13

    .line 98
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v8

    .line 102
    array-length v6, v1

    .line 103
    const/4 v7, 0x1

    .line 104
    sub-int/2addr v6, v7

    .line 105
    aget-wide v10, v1, v6

    .line 106
    .line 107
    aget-wide v12, v1, v15

    .line 108
    .line 109
    array-length v6, v1

    .line 110
    div-int/lit8 v6, v6, 0x2

    .line 111
    .line 112
    aget-wide v16, v1, v6

    .line 113
    .line 114
    array-length v6, v1

    .line 115
    const-wide/16 v18, 0x0

    .line 116
    .line 117
    move v14, v15

    .line 118
    :goto_6
    if-ge v15, v6, :cond_8

    .line 119
    .line 120
    aget-wide v20, v1, v15

    .line 121
    .line 122
    sub-long v22, v20, v16

    .line 123
    .line 124
    move-wide/from16 v24, v8

    .line 125
    .line 126
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v7

    .line 130
    long-to-double v7, v7

    .line 131
    cmpg-double v7, v7, v24

    .line 132
    .line 133
    if-gez v7, :cond_7

    .line 134
    .line 135
    add-long v18, v18, v20

    .line 136
    .line 137
    add-int/lit8 v14, v14, 0x1

    .line 138
    .line 139
    :cond_7
    add-int/lit8 v15, v15, 0x1

    .line 140
    .line 141
    move-wide/from16 v8, v24

    .line 142
    .line 143
    const/4 v7, 0x1

    .line 144
    goto :goto_6

    .line 145
    :cond_8
    move-wide/from16 v24, v8

    .line 146
    .line 147
    if-nez v14, :cond_9

    .line 148
    .line 149
    const/4 v7, 0x1

    .line 150
    goto :goto_7

    .line 151
    :cond_9
    move v7, v14

    .line 152
    :goto_7
    int-to-long v6, v7

    .line 153
    div-long v18, v18, v6

    .line 154
    .line 155
    move-wide/from16 v6, v16

    .line 156
    .line 157
    move-wide/from16 v14, v18

    .line 158
    .line 159
    move-wide/from16 v8, v24

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_a
    const-wide/16 v10, 0x3e8

    .line 163
    .line 164
    move v2, v0

    .line 165
    move-wide v6, v10

    .line 166
    move-wide v12, v6

    .line 167
    move-wide v14, v12

    .line 168
    :goto_8
    const-string v1, "rtt"

    .line 169
    .line 170
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    const-string v1, "max"

    .line 174
    .line 175
    invoke-virtual {v4, v1, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    const-string v1, "min"

    .line 179
    .line 180
    invoke-virtual {v4, v1, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    const-string v1, "mid"

    .line 184
    .line 185
    invoke-virtual {v4, v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    const-string v1, "std"

    .line 189
    .line 190
    invoke-virtual {v4, v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    const-string v1, "total"

    .line 194
    .line 195
    invoke-virtual {v4, v1, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    const-string v1, "send"

    .line 199
    .line 200
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    const-string v1, "recv"

    .line 204
    .line 205
    sub-int/2addr v0, v2

    .line 206
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 207
    .line 208
    .line 209
    const-string v0, "loss"

    .line 210
    .line 211
    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    const-string v0, "pkg"

    .line 215
    .line 216
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    .line 218
    .line 219
    return-object v3

    .line 220
    :catch_0
    const/4 v0, 0x0

    .line 221
    return-object v0
.end method

.method public static F(Le9/a;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lb9/a;->a:Lke/a;

    .line 11
    .line 12
    const-string v1, "key_pocket_mumu_guide_fullscreen_shown"

    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, Lke/a;->c(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p0, LAe/g;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    sget-object p0, Lb9/a;->a:Lke/a;

    .line 25
    .line 26
    const-string v1, "key_pocket_mumu_guide_quick_launch_shown"

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lke/a;->c(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static G(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-object v0

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public static I()V
    .locals 8

    .line 1
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lug/a;

    .line 8
    .line 9
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 10
    .line 11
    const-class v1, LK8/a;

    .line 12
    .line 13
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LK8/a;

    .line 23
    .line 24
    const-string v0, "com.mumu.remote"

    .line 25
    .line 26
    invoke-static {v0}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string v3, "android.intent.action.VIEW"

    .line 31
    .line 32
    const-string v4, "url"

    .line 33
    .line 34
    const/high16 v5, 0x10000000

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    :try_start_0
    sget-object v1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 39
    .line 40
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    invoke-static {v0}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    const-string v6, "AndroidPageRouter"

    .line 65
    .line 66
    const-string v7, "getLaunchIntentForPackage(com.mumu.remote) failed"

    .line 67
    .line 68
    invoke-static {v6, v7, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    instance-of v1, v0, LAe/n;

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object v2, v0

    .line 77
    :goto_1
    check-cast v2, Landroid/content/Intent;

    .line 78
    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-virtual {v2, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 85
    .line 86
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v2, v0}, Lja/f;->d(Landroid/content/Intent;Landroid/content/Context;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    const-string v0, ""

    .line 99
    .line 100
    invoke-static {v0}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_3

    .line 105
    .line 106
    sget-object v1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 107
    .line 108
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Landroid/content/Intent;

    .line 116
    .line 117
    invoke-direct {v1, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v1, v0}, Lja/f;->d(Landroid/content/Intent;Landroid/content/Context;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    const/4 v0, 0x0

    .line 133
    :goto_2
    if-nez v0, :cond_4

    .line 134
    .line 135
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 136
    .line 137
    const-string v0, "https://mumu.163.com/product/pocketmumu/"

    .line 138
    .line 139
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Landroid/content/Intent;

    .line 147
    .line 148
    invoke-direct {v1, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v1, v0}, Lja/f;->d(Landroid/content/Intent;Landroid/content/Context;)Z

    .line 159
    .line 160
    .line 161
    :cond_4
    return-void

    .line 162
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 163
    .line 164
    const-string v1, "KoinApplication has not been started"

    .line 165
    .line 166
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v0
.end method

.method public static final M(JJI)J
    .locals 1

    .line 1
    rem-int/lit8 v0, p4, 0x5a

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    rem-int/lit16 p4, p4, 0x168

    .line 6
    .line 7
    if-gez p4, :cond_0

    .line 8
    .line 9
    add-int/lit16 p4, p4, 0x168

    .line 10
    .line 11
    :cond_0
    const/16 v0, 0x5a

    .line 12
    .line 13
    if-eq p4, v0, :cond_3

    .line 14
    .line 15
    const/16 v0, 0xb4

    .line 16
    .line 17
    if-eq p4, v0, :cond_2

    .line 18
    .line 19
    const/16 v0, 0x10e

    .line 20
    .line 21
    if-eq p4, v0, :cond_1

    .line 22
    .line 23
    return-wide p0

    .line 24
    :cond_1
    invoke-static {p0, p1}, Lg6/g;->c(J)F

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    invoke-static {p2, p3}, Lg6/k;->b(J)F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {p0, p1}, Lg6/g;->b(J)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    sub-float/2addr p2, p0

    .line 37
    invoke-static {p4, p2}, La/a;->j(FF)J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    return-wide p0

    .line 42
    :cond_2
    invoke-static {p2, p3}, Lg6/k;->b(J)F

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    invoke-static {p0, p1}, Lg6/g;->b(J)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sub-float/2addr p4, v0

    .line 51
    invoke-static {p2, p3}, Lg6/k;->a(J)F

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-static {p0, p1}, Lg6/g;->c(J)F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    sub-float/2addr p2, p0

    .line 60
    invoke-static {p4, p2}, La/a;->j(FF)J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    return-wide p0

    .line 65
    :cond_3
    invoke-static {p2, p3}, Lg6/k;->a(J)F

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-static {p0, p1}, Lg6/g;->c(J)F

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    sub-float/2addr p2, p3

    .line 74
    invoke-static {p0, p1}, Lg6/g;->b(J)F

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-static {p2, p0}, La/a;->j(FF)J

    .line 79
    .line 80
    .line 81
    move-result-wide p0

    .line 82
    return-wide p0

    .line 83
    :cond_4
    const-string p0, "rotation must be a multiple of 90, rotation: "

    .line 84
    .line 85
    invoke-static {p4, p0}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1
.end method

.method public static final P(Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;Ljava/lang/String;Lt9/z1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/e0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LQ0/f;

    .line 6
    .line 7
    invoke-direct {v1, p2}, LQ0/f;-><init>(LPe/f;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    move-object p2, p0

    .line 18
    check-cast p2, Landroidx/lifecycle/x;

    .line 19
    .line 20
    iget-object p2, p2, Landroidx/lifecycle/x;->d:Landroidx/lifecycle/o;

    .line 21
    .line 22
    sget-object v2, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/o;

    .line 23
    .line 24
    if-ne p2, v2, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p2, Landroidx/fragment/app/V;

    .line 28
    .line 29
    invoke-direct {p2, v0, p1, v1, p0}, Landroidx/fragment/app/V;-><init>(Landroidx/fragment/app/e0;Ljava/lang/String;LQ0/f;Landroidx/lifecycle/p;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Landroidx/fragment/app/e0;->n:Ljava/util/Map;

    .line 33
    .line 34
    new-instance v2, Landroidx/fragment/app/Y;

    .line 35
    .line 36
    invoke-direct {v2, p0, v1, p2}, Landroidx/fragment/app/Y;-><init>(Landroidx/lifecycle/p;LQ0/f;Landroidx/fragment/app/V;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroidx/fragment/app/Y;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v2, v0, Landroidx/fragment/app/Y;->a:Landroidx/lifecycle/p;

    .line 48
    .line 49
    iget-object v0, v0, Landroidx/fragment/app/Y;->c:Landroidx/fragment/app/V;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/u;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 v0, 0x2

    .line 55
    invoke-static {v0}, Landroidx/fragment/app/e0;->M(I)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v2, "Setting FragmentResultListener with key "

    .line 64
    .line 65
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p1, " lifecycleOwner "

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p1, " and listener "

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v0, "FragmentManager"

    .line 92
    .line 93
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual {p0, p2}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/u;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public static R(Le9/a;)Z
    .locals 3

    .line 1
    sget v0, Lca/g;->a:I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lb9/a;->a:Lke/a;

    .line 14
    .line 15
    const-string v2, "key_pocket_mumu_guide_fullscreen_shown"

    .line 16
    .line 17
    invoke-virtual {p0, v2, v1}, Lke/a;->a(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, LAe/g;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    sget-object p0, Lb9/a;->a:Lke/a;

    .line 31
    .line 32
    const-string v2, "key_pocket_mumu_guide_quick_launch_shown"

    .line 33
    .line 34
    invoke-virtual {p0, v2, v1}, Lke/a;->a(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    :goto_0
    return v0

    .line 41
    :cond_2
    return v1
.end method

.method public static final T(JJ)J
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lg6/g;->b(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2, p3}, Lg6/i;->b(J)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-float/2addr v1, v0

    .line 10
    invoke-static {p0, p1}, Lg6/g;->c(J)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p2, p3}, Lg6/i;->c(J)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    mul-float/2addr p1, p0

    .line 19
    invoke-static {v1, p1}, La/a;->j(FF)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0
.end method

.method public static U(I)Ldc/y2;
    .locals 9

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x3c

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/16 v4, 0x5a

    .line 14
    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/16 v6, 0x90

    .line 20
    .line 21
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    filled-new-array {v1, v3, v5, v7}, [Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_1

    .line 56
    .line 57
    :goto_0
    move-object p0, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v5, v3

    .line 60
    check-cast v5, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    sub-int/2addr v5, p0

    .line 67
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    move-object v8, v7

    .line 76
    check-cast v8, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    sub-int/2addr v8, p0

    .line 83
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-le v5, v8, :cond_3

    .line 88
    .line 89
    move-object v3, v7

    .line 90
    move v5, v8

    .line 91
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-nez v7, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :goto_1
    check-cast p0, Ljava/lang/Integer;

    .line 99
    .line 100
    if-nez p0, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-ne v1, v0, :cond_5

    .line 108
    .line 109
    sget-object p0, Ldc/y2;->e:Ldc/y2;

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_5
    :goto_2
    if-nez p0, :cond_6

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-ne v0, v2, :cond_7

    .line 120
    .line 121
    sget-object p0, Ldc/y2;->f:Ldc/y2;

    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_7
    :goto_3
    if-nez p0, :cond_8

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-ne v0, v4, :cond_9

    .line 132
    .line 133
    sget-object p0, Ldc/y2;->g:Ldc/y2;

    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_9
    :goto_4
    if-nez p0, :cond_a

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_a
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-ne p0, v6, :cond_b

    .line 144
    .line 145
    sget-object p0, Ldc/y2;->h:Ldc/y2;

    .line 146
    .line 147
    return-object p0

    .line 148
    :cond_b
    :goto_5
    sget-object p0, Ldc/y2;->f:Ldc/y2;

    .line 149
    .line 150
    return-object p0
.end method

.method public static final V(J)Ljava/lang/String;
    .locals 2

    .line 1
    sget-wide v0, Lg6/g;->c:J

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lg6/g;->b(J)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-static {v1, v0}, LU3/f;->p(IF)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p0, p1}, Lg6/g;->c(J)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {v1, p0}, LU3/f;->p(IF)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, "x"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_0
    const-string p0, "Unspecified"

    .line 46
    .line 47
    return-object p0
.end method

.method public static final c(LQe/e;LS0/p;La0/l0;Ljava/lang/String;LN0/e;LF0/q;I)V
    .locals 9

    .line 1
    const v0, -0x1e970fed

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5, p0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p6

    .line 17
    and-int/lit16 v2, v0, 0x2493

    .line 18
    .line 19
    const/16 v3, 0x2492

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eq v2, v3, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v2, v4

    .line 27
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 28
    .line 29
    invoke-virtual {p5, v3, v2}, LF0/q;->P(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    and-int/lit8 v0, v0, 0xe

    .line 36
    .line 37
    or-int/lit8 v0, v0, 0x30

    .line 38
    .line 39
    invoke-static {p0, p3, p5, v0, v4}, La0/k0;->d(Ljava/lang/Object;Ljava/lang/String;LF0/q;II)La0/h0;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v5, 0x0

    .line 44
    const/16 v8, 0x61b0

    .line 45
    .line 46
    move-object v3, p1

    .line 47
    move-object v4, p2

    .line 48
    move-object v6, p4

    .line 49
    move-object v7, p5

    .line 50
    invoke-static/range {v2 .. v8}, La/a;->e(La0/h0;LS0/p;La0/l0;LPe/d;LN0/e;LF0/q;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {p5}, LF0/q;->S()V

    .line 55
    .line 56
    .line 57
    :goto_2
    invoke-virtual {p5}, LF0/q;->r()LF0/p0;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    if-eqz v7, :cond_3

    .line 62
    .line 63
    new-instance v0, LZ/B;

    .line 64
    .line 65
    move-object v1, p0

    .line 66
    move-object v2, p1

    .line 67
    move-object v3, p2

    .line 68
    move-object v4, p3

    .line 69
    move-object v5, p4

    .line 70
    move v6, p6

    .line 71
    invoke-direct/range {v0 .. v6}, LZ/B;-><init>(LQe/e;LS0/p;La0/l0;Ljava/lang/String;LN0/e;I)V

    .line 72
    .line 73
    .line 74
    iput-object v0, v7, LF0/p0;->d:LPe/f;

    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public static final e(La0/h0;LS0/p;La0/l0;LPe/d;LN0/e;LF0/q;I)V
    .locals 16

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
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    const v4, -0x6fe6665e

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v4}, LF0/q;->Z(I)LF0/q;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, v6, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v6

    .line 35
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 36
    .line 37
    if-nez v8, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_2

    .line 44
    .line 45
    const/16 v8, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v8, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v8

    .line 51
    :cond_3
    and-int/lit16 v8, v6, 0x180

    .line 52
    .line 53
    if-nez v8, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_4

    .line 60
    .line 61
    const/16 v8, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v8, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v4, v8

    .line 67
    :cond_5
    or-int/lit16 v4, v4, 0xc00

    .line 68
    .line 69
    and-int/lit16 v8, v6, 0x6000

    .line 70
    .line 71
    if-nez v8, :cond_7

    .line 72
    .line 73
    invoke-virtual {v0, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_6

    .line 78
    .line 79
    const/16 v8, 0x4000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v8, 0x2000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v4, v8

    .line 85
    :cond_7
    and-int/lit16 v8, v4, 0x2493

    .line 86
    .line 87
    const/16 v9, 0x2492

    .line 88
    .line 89
    const/4 v10, 0x1

    .line 90
    const/4 v11, 0x0

    .line 91
    if-eq v8, v9, :cond_8

    .line 92
    .line 93
    move v8, v10

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    move v8, v11

    .line 96
    :goto_5
    and-int/lit8 v9, v4, 0x1

    .line 97
    .line 98
    invoke-virtual {v0, v9, v8}, LF0/q;->P(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_1c

    .line 103
    .line 104
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    sget-object v9, LF0/m;->a:LF0/W;

    .line 109
    .line 110
    if-ne v8, v9, :cond_9

    .line 111
    .line 112
    sget-object v8, LZ/d;->i:LZ/d;

    .line 113
    .line 114
    invoke-virtual {v0, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_9
    check-cast v8, LPe/d;

    .line 118
    .line 119
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    if-ne v12, v9, :cond_a

    .line 124
    .line 125
    new-instance v12, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 126
    .line 127
    invoke-direct {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, La0/h0;->c()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_a
    check-cast v12, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 141
    .line 142
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    if-ne v13, v9, :cond_b

    .line 147
    .line 148
    sget-object v13, LX/S;->a:[J

    .line 149
    .line 150
    new-instance v13, LX/K;

    .line 151
    .line 152
    invoke-direct {v13}, LX/K;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v13}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_b
    check-cast v13, LX/K;

    .line 159
    .line 160
    invoke-virtual {v1}, La0/h0;->c()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    iget-object v15, v1, La0/h0;->d:LF0/b0;

    .line 165
    .line 166
    check-cast v15, LF0/L0;

    .line 167
    .line 168
    invoke-virtual {v15}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-static {v14, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_11

    .line 177
    .line 178
    const v7, 0x1324f7c8

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v7}, LF0/q;->Y(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-ne v7, v10, :cond_d

    .line 189
    .line 190
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v15}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    invoke-static {v7, v14}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-nez v7, :cond_c

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_c
    const v4, 0x1329ebe0

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v4}, LF0/q;->Y(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v11}, LF0/q;->p(Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_d
    :goto_6
    const v7, 0x1327049a

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v7}, LF0/q;->Y(I)V

    .line 219
    .line 220
    .line 221
    and-int/lit8 v4, v4, 0xe

    .line 222
    .line 223
    const/4 v7, 0x4

    .line 224
    if-ne v4, v7, :cond_e

    .line 225
    .line 226
    move v4, v10

    .line 227
    goto :goto_7

    .line 228
    :cond_e
    move v4, v11

    .line 229
    :goto_7
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    if-nez v4, :cond_f

    .line 234
    .line 235
    if-ne v7, v9, :cond_10

    .line 236
    .line 237
    :cond_f
    new-instance v7, LBg/D;

    .line 238
    .line 239
    const/16 v4, 0xb

    .line 240
    .line 241
    invoke-direct {v7, v4, v1}, LBg/D;-><init>(ILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_10
    check-cast v7, LPe/d;

    .line 248
    .line 249
    invoke-static {v12, v7}, LBe/r;->m0(Ljava/util/List;LPe/d;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13}, LX/K;->a()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v11}, LF0/q;->p(Z)V

    .line 256
    .line 257
    .line 258
    :goto_8
    invoke-virtual {v0, v11}, LF0/q;->p(Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_11
    const v4, 0x132a0320

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v4}, LF0/q;->Y(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v11}, LF0/q;->p(Z)V

    .line 269
    .line 270
    .line 271
    :goto_9
    invoke-virtual {v15}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-virtual {v13, v4}, LX/K;->b(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-nez v4, :cond_16

    .line 280
    .line 281
    const v4, 0x132af01b

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v4}, LF0/q;->Y(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    move v7, v11

    .line 292
    :goto_a
    move-object v9, v4

    .line 293
    check-cast v9, LCe/a;

    .line 294
    .line 295
    invoke-virtual {v9}, LCe/a;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v14

    .line 299
    const/4 v10, -0x1

    .line 300
    if-eqz v14, :cond_13

    .line 301
    .line 302
    invoke-virtual {v9}, LCe/a;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    invoke-interface {v8, v9}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    invoke-virtual {v15}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    invoke-interface {v8, v14}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    invoke-static {v9, v14}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    if-eqz v9, :cond_12

    .line 323
    .line 324
    goto :goto_b

    .line 325
    :cond_12
    add-int/lit8 v7, v7, 0x1

    .line 326
    .line 327
    const/4 v10, 0x1

    .line 328
    goto :goto_a

    .line 329
    :cond_13
    move v7, v10

    .line 330
    :goto_b
    if-ne v7, v10, :cond_14

    .line 331
    .line 332
    invoke-virtual {v15}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto :goto_c

    .line 340
    :cond_14
    invoke-virtual {v15}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-virtual {v12, v7, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    :goto_c
    invoke-virtual {v13}, LX/K;->a()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    move v7, v11

    .line 355
    :goto_d
    if-ge v7, v4, :cond_15

    .line 356
    .line 357
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    new-instance v10, LZ/D;

    .line 362
    .line 363
    invoke-direct {v10, v1, v3, v9, v5}, LZ/D;-><init>(La0/h0;La0/l0;Ljava/lang/Object;LN0/e;)V

    .line 364
    .line 365
    .line 366
    const v14, -0x37b2e7f5

    .line 367
    .line 368
    .line 369
    invoke-static {v14, v10, v0}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    invoke-virtual {v13, v9, v10}, LX/K;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    add-int/lit8 v7, v7, 0x1

    .line 377
    .line 378
    goto :goto_d

    .line 379
    :cond_15
    invoke-virtual {v0, v11}, LF0/q;->p(Z)V

    .line 380
    .line 381
    .line 382
    goto :goto_e

    .line 383
    :cond_16
    const v4, 0x133645e0

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v4}, LF0/q;->Y(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v11}, LF0/q;->p(Z)V

    .line 390
    .line 391
    .line 392
    :goto_e
    sget-object v4, LS0/c;->a:LS0/h;

    .line 393
    .line 394
    invoke-static {v4, v11}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    iget-wide v9, v0, LF0/q;->T:J

    .line 399
    .line 400
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    invoke-virtual {v0}, LF0/q;->l()LF0/k0;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    invoke-static {v0, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    sget-object v14, Lq1/j;->K0:Lq1/i;

    .line 413
    .line 414
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    sget-object v14, Lq1/i;->b:Lq1/A;

    .line 418
    .line 419
    invoke-virtual {v0}, LF0/q;->b0()V

    .line 420
    .line 421
    .line 422
    iget-boolean v15, v0, LF0/q;->S:Z

    .line 423
    .line 424
    if-eqz v15, :cond_17

    .line 425
    .line 426
    invoke-virtual {v0, v14}, LF0/q;->k(LPe/a;)V

    .line 427
    .line 428
    .line 429
    goto :goto_f

    .line 430
    :cond_17
    invoke-virtual {v0}, LF0/q;->l0()V

    .line 431
    .line 432
    .line 433
    :goto_f
    sget-object v14, Lq1/i;->e:Lq1/h;

    .line 434
    .line 435
    invoke-static {v0, v14, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 439
    .line 440
    invoke-static {v0, v4, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    sget-object v4, Lq1/i;->f:Lq1/h;

    .line 444
    .line 445
    iget-boolean v9, v0, LF0/q;->S:Z

    .line 446
    .line 447
    if-nez v9, :cond_18

    .line 448
    .line 449
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v14

    .line 457
    invoke-static {v9, v14}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    if-nez v9, :cond_19

    .line 462
    .line 463
    :cond_18
    invoke-static {v7, v0, v7, v4}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 464
    .line 465
    .line 466
    :cond_19
    sget-object v4, Lq1/i;->c:Lq1/h;

    .line 467
    .line 468
    invoke-static {v0, v4, v10}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    const v4, -0x4e3e53b8

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v4}, LF0/q;->Y(I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    move v7, v11

    .line 482
    :goto_10
    if-ge v7, v4, :cond_1b

    .line 483
    .line 484
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    const v10, 0x45d4d0b9

    .line 489
    .line 490
    .line 491
    invoke-interface {v8, v9}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v14

    .line 495
    invoke-virtual {v0, v10, v14}, LF0/q;->W(ILjava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v13, v9}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    check-cast v9, LPe/f;

    .line 503
    .line 504
    if-nez v9, :cond_1a

    .line 505
    .line 506
    const v9, 0x74c5d4d0

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v9}, LF0/q;->Y(I)V

    .line 510
    .line 511
    .line 512
    :goto_11
    invoke-virtual {v0, v11}, LF0/q;->p(Z)V

    .line 513
    .line 514
    .line 515
    goto :goto_12

    .line 516
    :cond_1a
    const v10, 0x45d4d551

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v10}, LF0/q;->Y(I)V

    .line 520
    .line 521
    .line 522
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    invoke-interface {v9, v0, v10}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    goto :goto_11

    .line 530
    :goto_12
    invoke-virtual {v0, v11}, LF0/q;->p(Z)V

    .line 531
    .line 532
    .line 533
    add-int/lit8 v7, v7, 0x1

    .line 534
    .line 535
    goto :goto_10

    .line 536
    :cond_1b
    invoke-virtual {v0, v11}, LF0/q;->p(Z)V

    .line 537
    .line 538
    .line 539
    const/4 v4, 0x1

    .line 540
    invoke-virtual {v0, v4}, LF0/q;->p(Z)V

    .line 541
    .line 542
    .line 543
    move-object v4, v8

    .line 544
    goto :goto_13

    .line 545
    :cond_1c
    invoke-virtual {v0}, LF0/q;->S()V

    .line 546
    .line 547
    .line 548
    move-object/from16 v4, p3

    .line 549
    .line 550
    :goto_13
    invoke-virtual {v0}, LF0/q;->r()LF0/p0;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    if-eqz v7, :cond_1d

    .line 555
    .line 556
    new-instance v0, LZ/E;

    .line 557
    .line 558
    invoke-direct/range {v0 .. v6}, LZ/E;-><init>(La0/h0;LS0/p;La0/l0;LPe/d;LN0/e;I)V

    .line 559
    .line 560
    .line 561
    iput-object v0, v7, LF0/p0;->d:LPe/f;

    .line 562
    .line 563
    :cond_1d
    return-void
.end method

.method public static final g(Ll0/a;LS0/p;Ll0/v;Li0/M;Li0/g;Li0/e;Le0/M;ZLc0/i;LPe/d;LF0/q;II)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v12, p10

    move/from16 v0, p11

    const v2, -0x7b81c7d6

    .line 1
    invoke-virtual {v12, v2}, LF0/q;->Z(I)LF0/q;

    and-int/lit8 v2, v0, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v12, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v12, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_6

    and-int/lit8 v7, p12, 0x4

    if-nez v7, :cond_4

    move-object/from16 v7, p2

    invoke-virtual {v12, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_4

    :cond_4
    move-object/from16 v7, p2

    :cond_5
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v2, v8

    goto :goto_5

    :cond_6
    move-object/from16 v7, p2

    :goto_5
    and-int/lit8 v8, p12, 0x8

    if-eqz v8, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_7
    move-object/from16 v9, p3

    goto :goto_7

    :cond_8
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_7

    move-object/from16 v9, p3

    invoke-virtual {v12, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x800

    goto :goto_6

    :cond_9
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v2, v10

    :goto_7
    or-int/lit16 v2, v2, 0x6000

    const/high16 v10, 0x30000

    and-int v11, v0, v10

    if-nez v11, :cond_c

    and-int/lit8 v11, p12, 0x20

    if-nez v11, :cond_a

    move-object/from16 v11, p4

    invoke-virtual {v12, v11}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    const/high16 v13, 0x20000

    goto :goto_8

    :cond_a
    move-object/from16 v11, p4

    :cond_b
    const/high16 v13, 0x10000

    :goto_8
    or-int/2addr v2, v13

    goto :goto_9

    :cond_c
    move-object/from16 v11, p4

    :goto_9
    and-int/lit8 v13, p12, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_e

    or-int/2addr v2, v14

    :cond_d
    move-object/from16 v14, p5

    goto :goto_b

    :cond_e
    and-int/2addr v14, v0

    if-nez v14, :cond_d

    move-object/from16 v14, p5

    invoke-virtual {v12, v14}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    const/high16 v15, 0x100000

    goto :goto_a

    :cond_f
    const/high16 v15, 0x80000

    :goto_a
    or-int/2addr v2, v15

    :goto_b
    const/high16 v15, 0xc00000

    and-int/2addr v15, v0

    if-nez v15, :cond_10

    const/high16 v15, 0x400000

    or-int/2addr v2, v15

    :cond_10
    const/high16 v15, 0x6000000

    or-int/2addr v15, v2

    const/high16 v16, 0x30000000

    and-int v16, v0, v16

    if-nez v16, :cond_11

    const/high16 v15, 0x16000000

    or-int/2addr v15, v2

    :cond_11
    move-object/from16 v11, p9

    invoke-virtual {v12, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v2, 0x4

    goto :goto_c

    :cond_12
    move v2, v3

    :goto_c
    const v16, 0x12492493

    move/from16 v17, v10

    and-int v10, v15, v16

    const v6, 0x12492492

    const/4 v4, 0x0

    const/16 v18, 0x1

    if-ne v10, v6, :cond_14

    and-int/lit8 v6, v2, 0x3

    if-eq v6, v3, :cond_13

    goto :goto_d

    :cond_13
    move v3, v4

    goto :goto_e

    :cond_14
    :goto_d
    move/from16 v3, v18

    :goto_e
    and-int/lit8 v6, v15, 0x1

    invoke-virtual {v12, v6, v3}, LF0/q;->P(IZ)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {v12}, LF0/q;->U()V

    and-int/lit8 v3, v0, 0x1

    sget-object v6, LF0/m;->a:LF0/W;

    const v10, -0x71c00001

    const v19, -0x70001

    if-eqz v3, :cond_18

    invoke-virtual {v12}, LF0/q;->z()Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_f

    .line 2
    :cond_15
    invoke-virtual {v12}, LF0/q;->S()V

    and-int/lit8 v3, p12, 0x4

    if-eqz v3, :cond_16

    and-int/lit16 v15, v15, -0x381

    :cond_16
    and-int/lit8 v3, p12, 0x20

    if-eqz v3, :cond_17

    and-int v15, v15, v19

    :cond_17
    and-int v3, v15, v10

    move-object/from16 v4, p6

    move-object/from16 v8, p8

    move v13, v3

    move-object v3, v7

    move-object v5, v9

    move-object v10, v14

    move-object/from16 v9, p4

    move/from16 v7, p7

    goto :goto_14

    :cond_18
    :goto_f
    and-int/lit8 v3, p12, 0x4

    if-eqz v3, :cond_19

    .line 3
    invoke-static {v12}, Ll0/y;->a(LF0/q;)Ll0/v;

    move-result-object v3

    and-int/lit16 v15, v15, -0x381

    goto :goto_10

    :cond_19
    move-object v3, v7

    :goto_10
    if-eqz v8, :cond_1a

    int-to-float v7, v4

    .line 4
    new-instance v8, Li0/M;

    invoke-direct {v8, v7, v7, v7, v7}, Li0/M;-><init>(FFFF)V

    goto :goto_11

    :cond_1a
    move-object v8, v9

    :goto_11
    and-int/lit8 v7, p12, 0x20

    if-eqz v7, :cond_1b

    .line 5
    sget-object v7, Li0/h;->c:Li0/d;

    and-int v15, v15, v19

    goto :goto_12

    :cond_1b
    move-object/from16 v7, p4

    :goto_12
    if-eqz v13, :cond_1c

    .line 6
    sget-object v9, Li0/h;->a:Li0/b;

    goto :goto_13

    :cond_1c
    move-object v9, v14

    .line 7
    :goto_13
    invoke-static {v12}, LZ/b0;->a(LF0/q;)La0/t;

    move-result-object v13

    .line 8
    invoke-virtual {v12, v13}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v14

    .line 9
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_1d

    if-ne v4, v6, :cond_1e

    .line 10
    :cond_1d
    new-instance v4, Le0/i;

    invoke-direct {v4, v13}, Le0/i;-><init>(La0/t;)V

    .line 11
    invoke-virtual {v12, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 12
    :cond_1e
    check-cast v4, Le0/i;

    .line 13
    invoke-static {v12}, Lc0/d0;->a(LF0/q;)Lc0/i;

    move-result-object v13

    and-int/2addr v10, v15

    move-object v5, v8

    move-object v8, v13

    move v13, v10

    move-object v10, v9

    move-object v9, v7

    move/from16 v7, v18

    .line 14
    :goto_14
    invoke-virtual {v12}, LF0/q;->q()V

    and-int/lit8 v14, v13, 0xe

    shr-int/lit8 v15, v13, 0xf

    and-int/lit8 v15, v15, 0x70

    or-int/2addr v14, v15

    and-int/lit8 v15, v14, 0xe

    xor-int/lit8 v15, v15, 0x6

    const/4 v0, 0x4

    if-le v15, v0, :cond_1f

    .line 15
    invoke-virtual {v12, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_20

    :cond_1f
    and-int/lit8 v15, v14, 0x6

    if-ne v15, v0, :cond_21

    :cond_20
    move/from16 v0, v18

    goto :goto_15

    :cond_21
    const/4 v0, 0x0

    :goto_15
    and-int/lit8 v15, v14, 0x70

    xor-int/lit8 v15, v15, 0x30

    move/from16 p2, v0

    const/16 v0, 0x20

    if-le v15, v0, :cond_22

    invoke-virtual {v12, v10}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_24

    :cond_22
    and-int/lit8 v14, v14, 0x30

    if-ne v14, v0, :cond_23

    goto :goto_16

    :cond_23
    const/16 v18, 0x0

    :cond_24
    :goto_16
    or-int v0, p2, v18

    .line 16
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_25

    if-ne v14, v6, :cond_26

    .line 17
    :cond_25
    new-instance v14, Ll0/c;

    new-instance v0, LQd/a;

    const/16 v6, 0x9

    invoke-direct {v0, v6, v1, v10}, LQd/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v14, v0}, Ll0/c;-><init>(LQd/a;)V

    .line 18
    invoke-virtual {v12, v14}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 19
    :cond_26
    check-cast v14, Ll0/c;

    shr-int/lit8 v0, v13, 0x3

    and-int/lit8 v6, v0, 0xe

    or-int v6, v6, v17

    and-int/lit8 v15, v0, 0x70

    or-int/2addr v6, v15

    and-int/lit16 v15, v13, 0x1c00

    or-int/2addr v6, v15

    const v15, 0xe000

    and-int/2addr v15, v13

    or-int/2addr v6, v15

    const/high16 v15, 0x1c00000

    and-int/2addr v0, v15

    or-int/2addr v0, v6

    shl-int/lit8 v6, v13, 0xc

    const/high16 v15, 0x70000000

    and-int/2addr v6, v15

    or-int/2addr v0, v6

    shr-int/lit8 v6, v13, 0x12

    and-int/lit8 v6, v6, 0xe

    shl-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v2, v6

    move v13, v0

    move-object v6, v4

    move-object v4, v14

    move v14, v2

    move-object/from16 v2, p1

    .line 20
    invoke-static/range {v2 .. v14}, Lag/a;->a(LS0/p;Ll0/v;Ll0/c;Li0/M;Le0/M;ZLc0/i;Li0/g;Li0/e;LPe/d;LF0/q;II)V

    move-object v4, v5

    move-object v5, v9

    move-object v9, v8

    move v8, v7

    move-object v7, v6

    move-object v6, v10

    goto :goto_17

    .line 21
    :cond_27
    invoke-virtual/range {p10 .. p10}, LF0/q;->S()V

    move-object/from16 v5, p4

    move/from16 v8, p7

    move-object v3, v7

    move-object v4, v9

    move-object v6, v14

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    .line 22
    :goto_17
    invoke-virtual/range {p10 .. p10}, LF0/q;->r()LF0/p0;

    move-result-object v13

    if-eqz v13, :cond_28

    new-instance v0, Ll0/e;

    move-object/from16 v2, p1

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Ll0/e;-><init>(Ll0/a;LS0/p;Ll0/v;Li0/M;Li0/g;Li0/e;Le0/M;ZLc0/i;LPe/d;II)V

    .line 23
    iput-object v0, v13, LF0/p0;->d:LPe/f;

    :cond_28
    return-void
.end method

.method public static final h(Ljava/lang/String;LPe/a;LF0/q;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    const v1, 0x128b055a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v1}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p3, v1

    .line 23
    .line 24
    invoke-virtual {v8, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v10, 0x10

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v10

    .line 36
    :goto_1
    or-int v11, v1, v2

    .line 37
    .line 38
    and-int/lit8 v1, v11, 0x13

    .line 39
    .line 40
    const/16 v2, 0x12

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x1

    .line 44
    if-eq v1, v2, :cond_2

    .line 45
    .line 46
    move v1, v13

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v1, v12

    .line 49
    :goto_2
    and-int/lit8 v2, v11, 0x1

    .line 50
    .line 51
    invoke-virtual {v8, v2, v1}, LF0/q;->P(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    sget-object v1, LS0/m;->b:LS0/m;

    .line 58
    .line 59
    const/high16 v2, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/16 v2, 0x2c

    .line 66
    .line 67
    int-to-float v2, v2

    .line 68
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/16 v2, 0xa

    .line 73
    .line 74
    int-to-float v2, v2

    .line 75
    invoke-static {v2}, Lq0/e;->b(F)Lq0/d;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v1, v2}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const v2, 0x7f060007

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v8}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    sget-object v4, LZ0/I;->a:LZ0/H;

    .line 91
    .line 92
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-wide v2, 0xffd4e5f5L

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    invoke-static {v2, v3}, LZ0/I;->d(J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    new-instance v4, LWd/q0;

    .line 106
    .line 107
    invoke-direct {v4, v2, v3}, LWd/q0;-><init>(J)V

    .line 108
    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    const/16 v9, 0x1d

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    move-object v3, v4

    .line 115
    const-wide/16 v4, 0x0

    .line 116
    .line 117
    invoke-static/range {v1 .. v9}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v2, LS0/c;->e:LS0/h;

    .line 122
    .line 123
    invoke-static {v2, v12}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-wide v3, v8, LF0/q;->T:J

    .line 128
    .line 129
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v8, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget-object v5, Lq1/j;->K0:Lq1/i;

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v5, Lq1/i;->b:Lq1/A;

    .line 147
    .line 148
    invoke-virtual {v8}, LF0/q;->b0()V

    .line 149
    .line 150
    .line 151
    iget-boolean v6, v8, LF0/q;->S:Z

    .line 152
    .line 153
    if-eqz v6, :cond_3

    .line 154
    .line 155
    invoke-virtual {v8, v5}, LF0/q;->k(LPe/a;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 160
    .line 161
    .line 162
    :goto_3
    sget-object v5, Lq1/i;->e:Lq1/h;

    .line 163
    .line 164
    invoke-static {v8, v5, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object v2, Lq1/i;->d:Lq1/h;

    .line 168
    .line 169
    invoke-static {v8, v2, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v2, Lq1/i;->f:Lq1/h;

    .line 173
    .line 174
    iget-boolean v4, v8, LF0/q;->S:Z

    .line 175
    .line 176
    if-nez v4, :cond_4

    .line 177
    .line 178
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-static {v4, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-nez v4, :cond_5

    .line 191
    .line 192
    :cond_4
    invoke-static {v3, v8, v3, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 196
    .line 197
    invoke-static {v8, v2, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v10}, LU3/f;->t(I)J

    .line 201
    .line 202
    .line 203
    move-result-wide v4

    .line 204
    const/high16 v1, 0x7f060000

    .line 205
    .line 206
    invoke-static {v1, v8}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 207
    .line 208
    .line 209
    move-result-wide v2

    .line 210
    and-int/lit8 v1, v11, 0xe

    .line 211
    .line 212
    or-int/lit16 v1, v1, 0xc00

    .line 213
    .line 214
    const/16 v21, 0x0

    .line 215
    .line 216
    const v22, 0x1fff2

    .line 217
    .line 218
    .line 219
    move/from16 v20, v1

    .line 220
    .line 221
    const/4 v1, 0x0

    .line 222
    const/4 v6, 0x0

    .line 223
    const-wide/16 v7, 0x0

    .line 224
    .line 225
    const/4 v9, 0x0

    .line 226
    const/4 v10, 0x0

    .line 227
    const-wide/16 v11, 0x0

    .line 228
    .line 229
    move v14, v13

    .line 230
    const/4 v13, 0x0

    .line 231
    move v15, v14

    .line 232
    const/4 v14, 0x0

    .line 233
    move/from16 v16, v15

    .line 234
    .line 235
    const/4 v15, 0x0

    .line 236
    move/from16 v17, v16

    .line 237
    .line 238
    const/16 v16, 0x0

    .line 239
    .line 240
    move/from16 v18, v17

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    move/from16 v19, v18

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    move-object/from16 v19, p2

    .line 249
    .line 250
    invoke-static/range {v0 .. v22}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v8, v19

    .line 254
    .line 255
    const/4 v14, 0x1

    .line 256
    invoke-virtual {v8, v14}, LF0/q;->p(Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_6
    invoke-virtual {v8}, LF0/q;->S()V

    .line 261
    .line 262
    .line 263
    :goto_4
    invoke-virtual {v8}, LF0/q;->r()LF0/p0;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-eqz v1, :cond_7

    .line 268
    .line 269
    new-instance v2, LE9/f0;

    .line 270
    .line 271
    const/4 v3, 0x6

    .line 272
    move-object/from16 v7, p1

    .line 273
    .line 274
    move/from16 v4, p3

    .line 275
    .line 276
    invoke-direct {v2, v0, v7, v4, v3}, LE9/f0;-><init>(Ljava/lang/String;LPe/a;II)V

    .line 277
    .line 278
    .line 279
    iput-object v2, v1, LF0/p0;->d:LPe/f;

    .line 280
    .line 281
    :cond_7
    return-void
.end method

.method public static final i(ILjava/lang/String;LF0/q;I)V
    .locals 32

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v3, -0x70b99853

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/16 v4, 0x20

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    move v3, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v3, 0x10

    .line 24
    .line 25
    :goto_0
    or-int v3, p3, v3

    .line 26
    .line 27
    and-int/lit8 v5, v3, 0x13

    .line 28
    .line 29
    const/16 v6, 0x12

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x1

    .line 33
    if-eq v5, v6, :cond_1

    .line 34
    .line 35
    move v5, v8

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v5, v7

    .line 38
    :goto_1
    and-int/lit8 v6, v3, 0x1

    .line 39
    .line 40
    invoke-virtual {v2, v6, v5}, LF0/q;->P(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_c

    .line 45
    .line 46
    and-int/lit8 v3, v3, 0x70

    .line 47
    .line 48
    if-ne v3, v4, :cond_2

    .line 49
    .line 50
    move v3, v8

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v3, v7

    .line 53
    :goto_2
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    sget-object v3, LF0/m;->a:LF0/W;

    .line 60
    .line 61
    if-ne v4, v3, :cond_7

    .line 62
    .line 63
    :cond_3
    invoke-static {v1, v7}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string v4, "fromHtml(...)"

    .line 68
    .line 69
    invoke-static {v3, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v4, LB1/d;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-direct {v4, v5}, LB1/d;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    const-class v6, Landroid/text/style/StyleSpan;

    .line 86
    .line 87
    invoke-interface {v3, v7, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, [Landroid/text/style/StyleSpan;

    .line 92
    .line 93
    invoke-static {v5}, LQe/k;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    array-length v6, v5

    .line 97
    move v9, v7

    .line 98
    :goto_3
    if-ge v9, v6, :cond_6

    .line 99
    .line 100
    aget-object v10, v5, v9

    .line 101
    .line 102
    invoke-virtual {v10}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eq v11, v8, :cond_4

    .line 107
    .line 108
    invoke-virtual {v10}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    const/4 v12, 0x3

    .line 113
    if-ne v11, v12, :cond_5

    .line 114
    .line 115
    :cond_4
    invoke-interface {v3, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    invoke-interface {v3, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    new-instance v12, LB1/O;

    .line 124
    .line 125
    sget-object v17, LF1/t;->k:LF1/t;

    .line 126
    .line 127
    const/16 v30, 0x0

    .line 128
    .line 129
    const v31, 0xfffb

    .line 130
    .line 131
    .line 132
    const-wide/16 v13, 0x0

    .line 133
    .line 134
    const-wide/16 v15, 0x0

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    const/16 v19, 0x0

    .line 139
    .line 140
    const/16 v20, 0x0

    .line 141
    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    const-wide/16 v22, 0x0

    .line 145
    .line 146
    const/16 v24, 0x0

    .line 147
    .line 148
    const/16 v25, 0x0

    .line 149
    .line 150
    const/16 v26, 0x0

    .line 151
    .line 152
    const-wide/16 v27, 0x0

    .line 153
    .line 154
    const/16 v29, 0x0

    .line 155
    .line 156
    invoke-direct/range {v12 .. v31}, LB1/O;-><init>(JJLF1/t;LF1/p;LF1/q;LF1/j;Ljava/lang/String;JLM1/a;LM1/p;LI1/b;JLM1/l;LZ0/L;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v12, v11, v10}, LB1/d;->b(LB1/O;II)V

    .line 160
    .line 161
    .line 162
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    invoke-virtual {v4}, LB1/d;->i()LB1/g;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v2, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    move-object/from16 v25, v4

    .line 173
    .line 174
    check-cast v25, LB1/g;

    .line 175
    .line 176
    sget-object v3, LS0/m;->b:LS0/m;

    .line 177
    .line 178
    const/high16 v4, 0x3f800000    # 1.0f

    .line 179
    .line 180
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    sget-object v5, Li0/h;->a:Li0/b;

    .line 185
    .line 186
    sget-object v6, LS0/c;->j:LS0/g;

    .line 187
    .line 188
    invoke-static {v5, v6, v2, v7}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    iget-wide v6, v2, LF0/q;->T:J

    .line 193
    .line 194
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    invoke-virtual {v2}, LF0/q;->l()LF0/k0;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-static {v2, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    sget-object v9, Lq1/j;->K0:Lq1/i;

    .line 207
    .line 208
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v9, Lq1/i;->b:Lq1/A;

    .line 212
    .line 213
    invoke-virtual {v2}, LF0/q;->b0()V

    .line 214
    .line 215
    .line 216
    iget-boolean v10, v2, LF0/q;->S:Z

    .line 217
    .line 218
    if-eqz v10, :cond_8

    .line 219
    .line 220
    invoke-virtual {v2, v9}, LF0/q;->k(LPe/a;)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_8
    invoke-virtual {v2}, LF0/q;->l0()V

    .line 225
    .line 226
    .line 227
    :goto_4
    sget-object v9, Lq1/i;->e:Lq1/h;

    .line 228
    .line 229
    invoke-static {v2, v9, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v5, Lq1/i;->d:Lq1/h;

    .line 233
    .line 234
    invoke-static {v2, v5, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object v5, Lq1/i;->f:Lq1/h;

    .line 238
    .line 239
    iget-boolean v7, v2, LF0/q;->S:Z

    .line 240
    .line 241
    if-nez v7, :cond_9

    .line 242
    .line 243
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-static {v7, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-nez v7, :cond_a

    .line 256
    .line 257
    :cond_9
    invoke-static {v6, v2, v6, v5}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 258
    .line 259
    .line 260
    :cond_a
    sget-object v5, Lq1/i;->c:Lq1/h;

    .line 261
    .line 262
    invoke-static {v2, v5, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    new-instance v3, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v5, ". "

    .line 274
    .line 275
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    const/16 v26, 0xe

    .line 283
    .line 284
    invoke-static/range {v26 .. v26}, LU3/f;->t(I)J

    .line 285
    .line 286
    .line 287
    move-result-wide v6

    .line 288
    const/16 v27, 0x16

    .line 289
    .line 290
    invoke-static/range {v27 .. v27}, LU3/f;->t(I)J

    .line 291
    .line 292
    .line 293
    move-result-wide v13

    .line 294
    const v5, 0x7f060065

    .line 295
    .line 296
    .line 297
    move v9, v4

    .line 298
    move v10, v5

    .line 299
    invoke-static {v10, v2}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 300
    .line 301
    .line 302
    move-result-wide v4

    .line 303
    const/16 v23, 0x6

    .line 304
    .line 305
    const v24, 0x1fbf2

    .line 306
    .line 307
    .line 308
    move-object v2, v3

    .line 309
    const/4 v3, 0x0

    .line 310
    move v11, v8

    .line 311
    const/4 v8, 0x0

    .line 312
    move v12, v9

    .line 313
    move v15, v10

    .line 314
    const-wide/16 v9, 0x0

    .line 315
    .line 316
    move/from16 v16, v11

    .line 317
    .line 318
    const/4 v11, 0x0

    .line 319
    move/from16 v17, v12

    .line 320
    .line 321
    const/4 v12, 0x0

    .line 322
    move/from16 v18, v15

    .line 323
    .line 324
    const/4 v15, 0x0

    .line 325
    move/from16 v19, v16

    .line 326
    .line 327
    const/16 v16, 0x0

    .line 328
    .line 329
    move/from16 v20, v17

    .line 330
    .line 331
    const/16 v17, 0x0

    .line 332
    .line 333
    move/from16 v21, v18

    .line 334
    .line 335
    const/16 v18, 0x0

    .line 336
    .line 337
    move/from16 v22, v19

    .line 338
    .line 339
    const/16 v19, 0x0

    .line 340
    .line 341
    move/from16 v28, v20

    .line 342
    .line 343
    const/16 v20, 0x0

    .line 344
    .line 345
    move/from16 v29, v22

    .line 346
    .line 347
    const/16 v22, 0xc00

    .line 348
    .line 349
    move-object/from16 v21, p2

    .line 350
    .line 351
    move/from16 v0, v28

    .line 352
    .line 353
    move/from16 v1, v29

    .line 354
    .line 355
    invoke-static/range {v2 .. v24}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v2, v21

    .line 359
    .line 360
    float-to-double v3, v0

    .line 361
    const-wide/16 v5, 0x0

    .line 362
    .line 363
    cmpl-double v3, v3, v5

    .line 364
    .line 365
    if-lez v3, :cond_b

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_b
    const-string v3, "invalid weight; must be greater than zero"

    .line 369
    .line 370
    invoke-static {v3}, Lj0/a;->a(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :goto_5
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 374
    .line 375
    invoke-direct {v3, v0, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 376
    .line 377
    .line 378
    invoke-static/range {v26 .. v26}, LU3/f;->t(I)J

    .line 379
    .line 380
    .line 381
    move-result-wide v6

    .line 382
    invoke-static/range {v27 .. v27}, LU3/f;->t(I)J

    .line 383
    .line 384
    .line 385
    move-result-wide v13

    .line 386
    const v15, 0x7f060065

    .line 387
    .line 388
    .line 389
    invoke-static {v15, v2}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 390
    .line 391
    .line 392
    move-result-wide v4

    .line 393
    const/16 v24, 0x6

    .line 394
    .line 395
    move-object/from16 v2, v25

    .line 396
    .line 397
    const v25, 0x3fbf0

    .line 398
    .line 399
    .line 400
    const/4 v8, 0x0

    .line 401
    const/4 v9, 0x0

    .line 402
    const-wide/16 v10, 0x0

    .line 403
    .line 404
    const/4 v12, 0x0

    .line 405
    const/4 v15, 0x0

    .line 406
    const/16 v16, 0x0

    .line 407
    .line 408
    const/16 v17, 0x0

    .line 409
    .line 410
    const/16 v18, 0x0

    .line 411
    .line 412
    const/16 v19, 0x0

    .line 413
    .line 414
    const/16 v20, 0x0

    .line 415
    .line 416
    const/16 v21, 0x0

    .line 417
    .line 418
    const/16 v23, 0xc00

    .line 419
    .line 420
    move-object/from16 v22, p2

    .line 421
    .line 422
    invoke-static/range {v2 .. v25}, LD0/k0;->c(LB1/g;LS0/p;JJLF1/t;LF1/j;JLM1/k;JIZIILjava/util/Map;LPe/d;LB1/Z;LF0/q;III)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v2, v22

    .line 426
    .line 427
    invoke-virtual {v2, v1}, LF0/q;->p(Z)V

    .line 428
    .line 429
    .line 430
    goto :goto_6

    .line 431
    :cond_c
    invoke-virtual {v2}, LF0/q;->S()V

    .line 432
    .line 433
    .line 434
    :goto_6
    invoke-virtual {v2}, LF0/q;->r()LF0/p0;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    if-eqz v0, :cond_d

    .line 439
    .line 440
    new-instance v1, LG8/b;

    .line 441
    .line 442
    move/from16 v2, p0

    .line 443
    .line 444
    move-object/from16 v3, p1

    .line 445
    .line 446
    move/from16 v4, p3

    .line 447
    .line 448
    invoke-direct {v1, v2, v3, v4}, LG8/b;-><init>(ILjava/lang/String;I)V

    .line 449
    .line 450
    .line 451
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 452
    .line 453
    :cond_d
    return-void
.end method

.method public static final j(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    sget v0, Lg6/g;->d:I

    .line 22
    .line 23
    return-wide p0
.end method

.method public static final k(Ljava/lang/String;ZLPe/a;LF0/q;I)V
    .locals 28

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v10, p3

    .line 4
    .line 5
    move/from16 v0, p4

    .line 6
    .line 7
    const v1, 0x61eff528

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v1}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v0, 0x6

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v10, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int/2addr v3, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v1, p0

    .line 31
    .line 32
    move v3, v0

    .line 33
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 34
    .line 35
    const/16 v12, 0x10

    .line 36
    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {v10, v2}, LF0/q;->g(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v12

    .line 49
    :goto_2
    or-int/2addr v3, v4

    .line 50
    :cond_3
    and-int/lit16 v4, v0, 0x180

    .line 51
    .line 52
    move-object/from16 v9, p2

    .line 53
    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    invoke-virtual {v10, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    const/16 v4, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v4, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v3, v4

    .line 68
    :cond_5
    move v13, v3

    .line 69
    and-int/lit16 v3, v13, 0x93

    .line 70
    .line 71
    const/16 v4, 0x92

    .line 72
    .line 73
    const/4 v14, 0x1

    .line 74
    const/4 v15, 0x0

    .line 75
    if-eq v3, v4, :cond_6

    .line 76
    .line 77
    move v3, v14

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move v3, v15

    .line 80
    :goto_4
    and-int/lit8 v4, v13, 0x1

    .line 81
    .line 82
    invoke-virtual {v10, v4, v3}, LF0/q;->P(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_d

    .line 87
    .line 88
    if-eqz v2, :cond_7

    .line 89
    .line 90
    const v3, -0x5a38a79b

    .line 91
    .line 92
    .line 93
    const/high16 v4, 0x7f060000

    .line 94
    .line 95
    :goto_5
    invoke-static {v10, v3, v4, v10, v15}, Lh8/e;->f(LF0/q;IILF0/q;Z)J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    goto :goto_6

    .line 100
    :cond_7
    const v3, -0x5a38a332

    .line 101
    .line 102
    .line 103
    const v4, 0x7f060006

    .line 104
    .line 105
    .line 106
    goto :goto_5

    .line 107
    :goto_6
    if-eqz v2, :cond_8

    .line 108
    .line 109
    const v5, -0x5a389a3c

    .line 110
    .line 111
    .line 112
    const v6, 0x7f060416

    .line 113
    .line 114
    .line 115
    :goto_7
    invoke-static {v10, v5, v6, v10, v15}, Lh8/e;->f(LF0/q;IILF0/q;Z)J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    move-wide/from16 v16, v5

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_8
    const v5, -0x5a3895f3

    .line 123
    .line 124
    .line 125
    const v6, 0x7f060425

    .line 126
    .line 127
    .line 128
    goto :goto_7

    .line 129
    :goto_8
    const v5, 0x7f060004

    .line 130
    .line 131
    .line 132
    invoke-static {v5, v10}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    sget-object v7, LS0/m;->b:LS0/m;

    .line 137
    .line 138
    const/high16 v8, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    const/16 v8, 0xa

    .line 145
    .line 146
    int-to-float v8, v8

    .line 147
    invoke-static {v8}, Lq0/e;->b(F)Lq0/d;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-static {v7, v8}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    sget-object v8, LZ0/I;->a:LZ0/H;

    .line 156
    .line 157
    invoke-static {v7, v3, v4, v8}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-eqz v2, :cond_9

    .line 162
    .line 163
    const v4, 0x1329af59

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10, v4}, LF0/q;->Y(I)V

    .line 167
    .line 168
    .line 169
    new-instance v4, LWd/q0;

    .line 170
    .line 171
    invoke-direct {v4, v5, v6}, LWd/q0;-><init>(J)V

    .line 172
    .line 173
    .line 174
    const/4 v8, 0x0

    .line 175
    const/16 v11, 0x1d

    .line 176
    .line 177
    move-object v5, v4

    .line 178
    const/4 v4, 0x0

    .line 179
    const-wide/16 v6, 0x0

    .line 180
    .line 181
    invoke-static/range {v3 .. v11}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v10, v15}, LF0/q;->p(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_9
    const v4, 0x132c265e

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10, v4}, LF0/q;->Y(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10, v15}, LF0/q;->p(Z)V

    .line 196
    .line 197
    .line 198
    :goto_9
    const/16 v4, 0x2c

    .line 199
    .line 200
    int-to-float v4, v4

    .line 201
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    sget-object v4, LS0/c;->e:LS0/h;

    .line 206
    .line 207
    invoke-static {v4, v15}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    iget-wide v5, v10, LF0/q;->T:J

    .line 212
    .line 213
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-virtual {v10}, LF0/q;->l()LF0/k0;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-static {v10, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    sget-object v7, Lq1/j;->K0:Lq1/i;

    .line 226
    .line 227
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    sget-object v7, Lq1/i;->b:Lq1/A;

    .line 231
    .line 232
    invoke-virtual {v10}, LF0/q;->b0()V

    .line 233
    .line 234
    .line 235
    iget-boolean v8, v10, LF0/q;->S:Z

    .line 236
    .line 237
    if-eqz v8, :cond_a

    .line 238
    .line 239
    invoke-virtual {v10, v7}, LF0/q;->k(LPe/a;)V

    .line 240
    .line 241
    .line 242
    goto :goto_a

    .line 243
    :cond_a
    invoke-virtual {v10}, LF0/q;->l0()V

    .line 244
    .line 245
    .line 246
    :goto_a
    sget-object v7, Lq1/i;->e:Lq1/h;

    .line 247
    .line 248
    invoke-static {v10, v7, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 252
    .line 253
    invoke-static {v10, v4, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    sget-object v4, Lq1/i;->f:Lq1/h;

    .line 257
    .line 258
    iget-boolean v6, v10, LF0/q;->S:Z

    .line 259
    .line 260
    if-nez v6, :cond_b

    .line 261
    .line 262
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-static {v6, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    if-nez v6, :cond_c

    .line 275
    .line 276
    :cond_b
    invoke-static {v5, v10, v5, v4}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 277
    .line 278
    .line 279
    :cond_c
    sget-object v4, Lq1/i;->c:Lq1/h;

    .line 280
    .line 281
    invoke-static {v10, v4, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v12}, LU3/f;->t(I)J

    .line 285
    .line 286
    .line 287
    move-result-wide v7

    .line 288
    and-int/lit8 v3, v13, 0xe

    .line 289
    .line 290
    or-int/lit16 v3, v3, 0xc00

    .line 291
    .line 292
    const/16 v24, 0x0

    .line 293
    .line 294
    const v25, 0x1fff2

    .line 295
    .line 296
    .line 297
    const/4 v4, 0x0

    .line 298
    const/4 v9, 0x0

    .line 299
    const-wide/16 v10, 0x0

    .line 300
    .line 301
    const/4 v12, 0x0

    .line 302
    const/4 v13, 0x0

    .line 303
    move v5, v14

    .line 304
    const-wide/16 v14, 0x0

    .line 305
    .line 306
    move-wide/from16 v26, v16

    .line 307
    .line 308
    move/from16 v17, v5

    .line 309
    .line 310
    move-wide/from16 v5, v26

    .line 311
    .line 312
    const/16 v16, 0x0

    .line 313
    .line 314
    move/from16 v18, v17

    .line 315
    .line 316
    const/16 v17, 0x0

    .line 317
    .line 318
    move/from16 v19, v18

    .line 319
    .line 320
    const/16 v18, 0x0

    .line 321
    .line 322
    move/from16 v20, v19

    .line 323
    .line 324
    const/16 v19, 0x0

    .line 325
    .line 326
    move/from16 v21, v20

    .line 327
    .line 328
    const/16 v20, 0x0

    .line 329
    .line 330
    move/from16 v22, v21

    .line 331
    .line 332
    const/16 v21, 0x0

    .line 333
    .line 334
    move/from16 v23, v3

    .line 335
    .line 336
    move-object v3, v1

    .line 337
    move/from16 v1, v22

    .line 338
    .line 339
    move-object/from16 v22, p3

    .line 340
    .line 341
    invoke-static/range {v3 .. v25}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v10, v22

    .line 345
    .line 346
    invoke-virtual {v10, v1}, LF0/q;->p(Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_d
    invoke-virtual {v10}, LF0/q;->S()V

    .line 351
    .line 352
    .line 353
    :goto_b
    invoke-virtual {v10}, LF0/q;->r()LF0/p0;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    if-eqz v6, :cond_e

    .line 358
    .line 359
    new-instance v0, Lt9/v0;

    .line 360
    .line 361
    const/4 v5, 0x2

    .line 362
    move-object/from16 v1, p0

    .line 363
    .line 364
    move-object/from16 v3, p2

    .line 365
    .line 366
    move/from16 v4, p4

    .line 367
    .line 368
    invoke-direct/range {v0 .. v5}, Lt9/v0;-><init>(Ljava/lang/String;ZLPe/a;II)V

    .line 369
    .line 370
    .line 371
    iput-object v0, v6, LF0/p0;->d:LPe/f;

    .line 372
    .line 373
    :cond_e
    return-void
.end method

.method public static final l(Ljava/lang/String;LAf/f;)LCf/a0;
    .locals 3

    .line 1
    invoke-static {p0}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    sget-object v0, LCf/b0;->a:LCe/g;

    .line 8
    .line 9
    invoke-virtual {v0}, LCe/g;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LCe/i;

    .line 14
    .line 15
    invoke-virtual {v0}, LCe/i;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    move-object v1, v0

    .line 20
    check-cast v1, LCe/f;

    .line 21
    .line 22
    invoke-virtual {v1}, LCe/f;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, LCe/d;

    .line 30
    .line 31
    invoke-virtual {v1}, LCe/d;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lyf/b;

    .line 36
    .line 37
    invoke-interface {v1}, Lyf/a;->getDescriptor()LAf/g;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, LAf/g;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    const-string v0, "\n                The name of serial descriptor should uniquely identify associated serializer.\n                For serial name "

    .line 55
    .line 56
    const-string v2, " there already exists "

    .line 57
    .line 58
    invoke-static {v0, p0, v2}, Lcom/meizu/cloud/pushsdk/handler/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, LQe/e;->c()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, ".\n                Please refer to SerialDescriptor documentation for additional information.\n            "

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, LZe/o;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_1
    new-instance v0, LCf/a0;

    .line 95
    .line 96
    invoke-direct {v0, p0, p1}, LCf/a0;-><init>(Ljava/lang/String;LAf/f;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    const-string p1, "Blank serial names are prohibited"

    .line 103
    .line 104
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0
.end method

.method public static final m(LPe/a;LPe/a;LF0/q;I)V
    .locals 11

    .line 1
    const v0, 0x7486a79e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x4

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    invoke-virtual {p2, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/16 v4, 0x10

    .line 24
    .line 25
    const/16 v5, 0x20

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    move v3, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v4

    .line 32
    :goto_1
    or-int/2addr v0, v3

    .line 33
    and-int/lit8 v3, v0, 0x13

    .line 34
    .line 35
    const/16 v6, 0x12

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eq v3, v6, :cond_2

    .line 40
    .line 41
    move v3, v8

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v3, v7

    .line 44
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 45
    .line 46
    invoke-virtual {p2, v6, v3}, LF0/q;->P(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_7

    .line 51
    .line 52
    const v3, 0x7f14020c

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v6, 0x6

    .line 60
    invoke-static {v8, v3, p2, v6}, La/a;->i(ILjava/lang/String;LF0/q;I)V

    .line 61
    .line 62
    .line 63
    int-to-float v3, v2

    .line 64
    sget-object v9, LS0/m;->b:LS0/m;

    .line 65
    .line 66
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-static {p2, v10}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 71
    .line 72
    .line 73
    const v10, 0x7f14020d

    .line 74
    .line 75
    .line 76
    invoke-static {v10}, LD5/a;->Y(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-static {v1, v10, p2, v6}, La/a;->i(ILjava/lang/String;LF0/q;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {p2, v1}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 88
    .line 89
    .line 90
    const v1, 0x7f14020e

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/4 v10, 0x3

    .line 98
    invoke-static {v10, v1, p2, v6}, La/a;->i(ILjava/lang/String;LF0/q;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {p2, v1}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 106
    .line 107
    .line 108
    const v1, 0x7f14020f

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v2, v1, p2, v6}, La/a;->i(ILjava/lang/String;LF0/q;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v2, LF0/m;->a:LF0/W;

    .line 123
    .line 124
    if-ne v1, v2, :cond_3

    .line 125
    .line 126
    const/4 v1, 0x5

    .line 127
    invoke-static {v1}, Landroidx/compose/runtime/d;->g(I)LF0/H0;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p2, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    check-cast v1, LF0/H0;

    .line 135
    .line 136
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-ne v3, v2, :cond_4

    .line 141
    .line 142
    new-instance v3, LM9/L;

    .line 143
    .line 144
    const/4 v2, 0x1

    .line 145
    const/4 v6, 0x0

    .line 146
    invoke-direct {v3, v1, v6, v2}, LM9/L;-><init>(LF0/H0;LEe/e;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    check-cast v3, LPe/f;

    .line 153
    .line 154
    sget-object v2, LAe/C;->a:LAe/C;

    .line 155
    .line 156
    invoke-static {p2, v3, v2}, LF0/b;->g(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, LF0/H0;->g()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-gtz v2, :cond_5

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    move v8, v7

    .line 167
    :goto_3
    if-eqz v8, :cond_6

    .line 168
    .line 169
    const v1, 0x41f80267

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v1}, LF0/q;->Y(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v7}, LF0/q;->p(Z)V

    .line 176
    .line 177
    .line 178
    const v1, 0x7f14020a

    .line 179
    .line 180
    .line 181
    invoke-static {v1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    goto :goto_4

    .line 186
    :cond_6
    const v2, 0x6d7ba584

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v2}, LF0/q;->Y(I)V

    .line 190
    .line 191
    .line 192
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/S0;

    .line 193
    .line 194
    invoke-virtual {p2, v2}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Landroid/content/Context;

    .line 199
    .line 200
    invoke-virtual {v1}, LF0/H0;->g()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const v3, 0x7f14020b

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, v7}, LF0/q;->p(Z)V

    .line 223
    .line 224
    .line 225
    :goto_4
    int-to-float v2, v5

    .line 226
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {p2, v2}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 231
    .line 232
    .line 233
    shl-int/lit8 v2, v0, 0x6

    .line 234
    .line 235
    and-int/lit16 v2, v2, 0x380

    .line 236
    .line 237
    invoke-static {v1, v8, p0, p2, v2}, La/a;->k(Ljava/lang/String;ZLPe/a;LF0/q;I)V

    .line 238
    .line 239
    .line 240
    int-to-float v1, v4

    .line 241
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {p2, v1}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 246
    .line 247
    .line 248
    const v1, 0x7f140210

    .line 249
    .line 250
    .line 251
    invoke-static {v1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    and-int/lit8 v0, v0, 0x70

    .line 256
    .line 257
    invoke-static {v1, p1, p2, v0}, La/a;->h(Ljava/lang/String;LPe/a;LF0/q;I)V

    .line 258
    .line 259
    .line 260
    const/16 v0, 0x30

    .line 261
    .line 262
    int-to-float v0, v0

    .line 263
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {p2, v0}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_7
    invoke-virtual {p2}, LF0/q;->S()V

    .line 272
    .line 273
    .line 274
    :goto_5
    invoke-virtual {p2}, LF0/q;->r()LF0/p0;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    if-eqz p2, :cond_8

    .line 279
    .line 280
    new-instance v0, LG8/E;

    .line 281
    .line 282
    const/4 v1, 0x5

    .line 283
    invoke-direct {v0, p0, p1, p3, v1}, LG8/E;-><init>(LPe/a;LPe/a;II)V

    .line 284
    .line 285
    .line 286
    iput-object v0, p2, LF0/p0;->d:LPe/f;

    .line 287
    .line 288
    :cond_8
    return-void
.end method

.method public static final n(LPe/a;LPe/a;LF0/q;I)V
    .locals 8

    .line 1
    const-string v0, "onAccept"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onReject"

    .line 7
    .line 8
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x69aebe64

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, LF0/q;->Z(I)LF0/q;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, p3

    .line 27
    invoke-virtual {p2, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v2

    .line 39
    and-int/lit8 v2, v0, 0x13

    .line 40
    .line 41
    const/16 v4, 0x12

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v2, v7

    .line 49
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {p2, v4, v2}, LF0/q;->P(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    invoke-static {p2}, LWd/z;->J(LF0/q;)LF0/R0;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const v4, 0x7f140211

    .line 62
    .line 63
    .line 64
    invoke-static {v4}, LD5/a;->Y(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    const v2, 0x662180c7

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v2}, LF0/q;->Y(I)V

    .line 84
    .line 85
    .line 86
    new-instance v2, LG8/x;

    .line 87
    .line 88
    const/16 v5, 0x17

    .line 89
    .line 90
    invoke-direct {v2, p1, v4, p0, v5}, LG8/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    const v4, 0x25693ba3

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v2, p2}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    shl-int/lit8 v0, v0, 0x3

    .line 101
    .line 102
    and-int/lit16 v0, v0, 0x380

    .line 103
    .line 104
    or-int/lit16 v5, v0, 0xc36

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v0, 0x1

    .line 108
    const/4 v1, 0x1

    .line 109
    move-object v4, p2

    .line 110
    move-object v3, v2

    .line 111
    move-object v2, p1

    .line 112
    invoke-static/range {v0 .. v6}, LWd/z;->j(ZZLPe/a;LN0/e;LF0/q;II)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v7}, LF0/q;->p(Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    const v2, 0x663624b4

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v2}, LF0/q;->Y(I)V

    .line 123
    .line 124
    .line 125
    new-instance v2, LMb/b;

    .line 126
    .line 127
    const/4 v5, 0x2

    .line 128
    invoke-direct {v2, v4, p0, p1, v5}, LMb/b;-><init>(Ljava/lang/String;LPe/a;LPe/a;I)V

    .line 129
    .line 130
    .line 131
    const v4, -0x6786707f

    .line 132
    .line 133
    .line 134
    invoke-static {v4, v2, p2}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    and-int/lit8 v0, v0, 0x70

    .line 139
    .line 140
    or-int/lit16 v4, v0, 0x186

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    const/4 v0, 0x1

    .line 144
    move-object v1, p1

    .line 145
    move-object v3, p2

    .line 146
    invoke-static/range {v0 .. v5}, LWd/z;->n(ZLPe/a;LN0/e;LF0/q;II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v7}, LF0/q;->p(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_4
    invoke-virtual {p2}, LF0/q;->S()V

    .line 154
    .line 155
    .line 156
    :goto_3
    invoke-virtual {p2}, LF0/q;->r()LF0/p0;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_5

    .line 161
    .line 162
    new-instance v2, LG8/E;

    .line 163
    .line 164
    const/4 v3, 0x4

    .line 165
    invoke-direct {v2, p0, p1, p3, v3}, LG8/E;-><init>(LPe/a;LPe/a;II)V

    .line 166
    .line 167
    .line 168
    iput-object v2, v0, LF0/p0;->d:LPe/f;

    .line 169
    .line 170
    :cond_5
    return-void
.end method

.method public static o(Ljava/lang/String;)[B
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "US-ASCII"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    array-length v1, p0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    const-string v3, "iso8859-1"

    .line 15
    .line 16
    if-ge v2, v1, :cond_4

    .line 17
    .line 18
    :goto_1
    add-int/lit8 v4, v2, 0x1

    .line 19
    .line 20
    aget-byte v2, p0, v2

    .line 21
    .line 22
    sget-object v5, La/a;->a:[B

    .line 23
    .line 24
    aget-byte v2, v5, v2

    .line 25
    .line 26
    const/4 v6, -0x1

    .line 27
    if-ge v4, v1, :cond_1

    .line 28
    .line 29
    if-eq v2, v6, :cond_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    move v2, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_2
    if-eq v2, v6, :cond_4

    .line 35
    .line 36
    :goto_3
    add-int/lit8 v7, v4, 0x1

    .line 37
    .line 38
    aget-byte v4, p0, v4

    .line 39
    .line 40
    aget-byte v4, v5, v4

    .line 41
    .line 42
    if-ge v7, v1, :cond_3

    .line 43
    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_2
    move v4, v7

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    :goto_4
    if-eq v4, v6, :cond_4

    .line 50
    .line 51
    shl-int/lit8 v2, v2, 0x2

    .line 52
    .line 53
    and-int/lit8 v8, v4, 0x30

    .line 54
    .line 55
    ushr-int/lit8 v8, v8, 0x4

    .line 56
    .line 57
    or-int/2addr v2, v8

    .line 58
    int-to-char v2, v2

    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 60
    .line 61
    .line 62
    :goto_5
    add-int/lit8 v2, v7, 0x1

    .line 63
    .line 64
    aget-byte v7, p0, v7

    .line 65
    .line 66
    const/16 v8, 0x3d

    .line 67
    .line 68
    if-ne v7, v8, :cond_5

    .line 69
    .line 70
    :cond_4
    :goto_6
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_5
    aget-byte v7, v5, v7

    .line 80
    .line 81
    if-ge v2, v1, :cond_7

    .line 82
    .line 83
    if-eq v7, v6, :cond_6

    .line 84
    .line 85
    goto :goto_7

    .line 86
    :cond_6
    move v7, v2

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    :goto_7
    if-eq v7, v6, :cond_4

    .line 89
    .line 90
    and-int/lit8 v4, v4, 0xf

    .line 91
    .line 92
    shl-int/lit8 v4, v4, 0x4

    .line 93
    .line 94
    and-int/lit8 v9, v7, 0x3c

    .line 95
    .line 96
    ushr-int/lit8 v9, v9, 0x2

    .line 97
    .line 98
    or-int/2addr v4, v9

    .line 99
    int-to-char v4, v4

    .line 100
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 101
    .line 102
    .line 103
    :goto_8
    add-int/lit8 v4, v2, 0x1

    .line 104
    .line 105
    aget-byte v2, p0, v2

    .line 106
    .line 107
    if-ne v2, v8, :cond_8

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_8
    aget-byte v2, v5, v2

    .line 111
    .line 112
    if-ge v4, v1, :cond_a

    .line 113
    .line 114
    if-eq v2, v6, :cond_9

    .line 115
    .line 116
    goto :goto_9

    .line 117
    :cond_9
    move v2, v4

    .line 118
    goto :goto_8

    .line 119
    :cond_a
    :goto_9
    if-eq v2, v6, :cond_4

    .line 120
    .line 121
    and-int/lit8 v3, v7, 0x3

    .line 122
    .line 123
    shl-int/lit8 v3, v3, 0x6

    .line 124
    .line 125
    or-int/2addr v2, v3

    .line 126
    int-to-char v2, v2

    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 128
    .line 129
    .line 130
    move v2, v4

    .line 131
    goto :goto_0
.end method

.method public static p(Ljavax/crypto/Cipher;Ljava/lang/String;)[B
    .locals 6

    .line 1
    new-instance v0, Ljava/security/SecureRandom;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljavax/crypto/Cipher;->getBlockSize()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_0
    mul-int/lit8 v1, p0, 0x2

    .line 25
    .line 26
    new-array v2, v1, [B

    .line 27
    .line 28
    new-array v3, p0, [B

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    :goto_0
    const/4 v4, 0x0

    .line 35
    if-ge v0, v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    rem-int v5, v0, v5

    .line 42
    .line 43
    invoke-virtual {p1, v5}, Ljava/lang/String;->codePointAt(I)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    and-int/lit8 v5, v5, 0x7f

    .line 48
    .line 49
    int-to-byte v5, v5

    .line 50
    aput-byte v5, v2, v0

    .line 51
    .line 52
    if-lt v0, p0, :cond_1

    .line 53
    .line 54
    aget-byte v4, v2, v4

    .line 55
    .line 56
    and-int/2addr v4, v5

    .line 57
    int-to-byte v4, v4

    .line 58
    aput-byte v4, v2, v0

    .line 59
    .line 60
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {v2, p0, v3, v4, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    return-object v3
.end method

.method public static final q(Z)Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    new-instance v0, LL3/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LL3/b;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    add-int/lit8 p0, p0, -0x1

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "newFixedThreadPool(\n    \u2026)),\n        factory\n    )"

    .line 31
    .line 32
    invoke-static {p0, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public static final r(Ljava/lang/String;[LAf/g;LPe/d;)LAf/h;
    .locals 7

    .line 1
    invoke-static {p0}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v6, LAf/a;

    .line 8
    .line 9
    invoke-direct {v6, p0}, LAf/a;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2, v6}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    new-instance v1, LAf/h;

    .line 16
    .line 17
    sget-object v3, LAf/l;->b:LAf/l;

    .line 18
    .line 19
    iget-object p2, v6, LAf/a;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-static {p1}, LBe/k;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    move-object v2, p0

    .line 30
    invoke-direct/range {v1 .. v6}, LAf/h;-><init>(Ljava/lang/String;Lag/a;ILjava/util/List;LAf/a;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    const-string p1, "Blank serial names are prohibited"

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public static final s(Ljava/lang/String;Lag/a;[LAf/g;LPe/d;)LAf/h;
    .locals 7

    .line 1
    const-string v0, "serialName"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-object v0, LAf/l;->b:LAf/l;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v6, LAf/a;

    .line 21
    .line 22
    invoke-direct {v6, p0}, LAf/a;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p3, v6}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance v1, LAf/h;

    .line 29
    .line 30
    iget-object p3, v6, LAf/a;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-static {p2}, LBe/k;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    move-object v2, p0

    .line 41
    move-object v3, p1

    .line 42
    invoke-direct/range {v1 .. v6}, LAf/h;-><init>(Ljava/lang/String;Lag/a;ILjava/util/List;LAf/a;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const-string p1, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    const-string p1, "Blank serial names are prohibited"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method

.method public static t(Ljava/lang/String;Lag/a;[LAf/g;)LAf/h;
    .locals 7

    .line 1
    const-string v0, "serialName"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-object v0, LAf/l;->b:LAf/l;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v6, LAf/a;

    .line 21
    .line 22
    invoke-direct {v6, p0}, LAf/a;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, LAf/h;

    .line 26
    .line 27
    iget-object v0, v6, LAf/a;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-static {p2}, LBe/k;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    move-object v2, p0

    .line 38
    move-object v3, p1

    .line 39
    invoke-direct/range {v1 .. v6}, LAf/h;-><init>(Ljava/lang/String;Lag/a;ILjava/util/List;LAf/a;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    const-string p1, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    const-string p1, "Blank serial names are prohibited"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0
.end method

.method public static x(Ljava/util/ArrayList;Ljava/util/HashMap;I)Lorg/json/JSONObject;
    .locals 11

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :catch_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ln8/b;

    .line 21
    .line 22
    iget-object v2, v1, Ln8/b;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    mul-int/lit8 v3, p2, 0x2

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    sub-int/2addr v3, v4

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    sub-int v5, p2, v3

    .line 43
    .line 44
    new-array v6, p2, [J

    .line 45
    .line 46
    :goto_1
    if-ge v4, v5, :cond_0

    .line 47
    .line 48
    add-int v7, p2, v4

    .line 49
    .line 50
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Ljava/lang/Long;

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    check-cast v9, Ljava/lang/Long;

    .line 65
    .line 66
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    sub-long/2addr v7, v9

    .line 71
    aput-wide v7, v6, v4

    .line 72
    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    :goto_2
    if-ge v5, p2, :cond_1

    .line 77
    .line 78
    const-wide/16 v7, -0x1

    .line 79
    .line 80
    aput-wide v7, v6, v5

    .line 81
    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    :try_start_0
    invoke-static {p2, v6, v3}, La/a;->C(I[JI)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v4, "key:"

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v4, v1, Ln8/b;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v4, "["

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v4, v1, Ln8/b;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v4, "],result:"

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v3}, LF/h;->z(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v1, Ln8/b;->a:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_2
    return-object v0
.end method


# virtual methods
.method public abstract D(I)V
.end method

.method public abstract E()Z
.end method

.method public abstract H(I)I
.end method

.method public abstract J(I)I
.end method

.method public abstract K(LS1/g;LS1/g;)V
.end method

.method public abstract L(LS1/g;Ljava/lang/Thread;)V
.end method

.method public abstract N(Z)V
.end method

.method public abstract O(Z)V
.end method

.method public abstract Q()V
.end method

.method public abstract S(I)V
.end method

.method public abstract W(LWf/k;)V
.end method

.method public a(I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, La/a;->H(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, La/a;->H(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v1, v0, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    return p1
.end method

.method public b(I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, La/a;->J(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, La/a;->J(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v1, v0, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    return p1
.end method

.method public d(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, La/a;->J(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public f(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, La/a;->H(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public abstract u(LS1/h;LS1/d;LS1/d;)Z
.end method

.method public abstract v(LS1/h;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract w(LS1/h;LS1/g;LS1/g;)Z
.end method

.method public abstract y()J
.end method

.method public abstract z()LIf/s;
.end method
