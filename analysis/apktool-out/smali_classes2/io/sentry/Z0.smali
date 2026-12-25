.class public final Lio/sentry/Z0;
.super Lio/sentry/v;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final i:Ljava/nio/charset/Charset;


# instance fields
.field public final e:Lio/sentry/Z;

.field public final f:Lio/sentry/P;

.field public final g:Lio/sentry/e0;

.field public final h:Lio/sentry/S;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/sentry/Z0;->i:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/sentry/Z;Lio/sentry/P;Lio/sentry/e0;Lio/sentry/S;JI)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p4

    .line 4
    move-wide v3, p5

    .line 5
    move v5, p7

    .line 6
    invoke-direct/range {v0 .. v5}, Lio/sentry/v;-><init>(Lio/sentry/Z;Lio/sentry/S;JI)V

    .line 7
    .line 8
    .line 9
    const-string p1, "Scopes are required."

    .line 10
    .line 11
    invoke-static {v1, p1}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lio/sentry/Z0;->e:Lio/sentry/Z;

    .line 15
    .line 16
    const-string p1, "Envelope reader is required."

    .line 17
    .line 18
    invoke-static {p2, p1}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Lio/sentry/Z0;->f:Lio/sentry/P;

    .line 22
    .line 23
    const-string p1, "Serializer is required."

    .line 24
    .line 25
    invoke-static {p3, p1}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p3, v0, Lio/sentry/Z0;->g:Lio/sentry/e0;

    .line 29
    .line 30
    const-string p1, "Logger is required."

    .line 31
    .line 32
    invoke-static {v2, p1}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, v0, Lio/sentry/Z0;->h:Lio/sentry/S;

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic c(Lio/sentry/Z0;Ljava/io/File;Lio/sentry/hints/g;)V
    .locals 2

    .line 1
    const-string v0, "Failed to delete: %s"

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/Z0;->h:Lio/sentry/S;

    .line 4
    .line 5
    invoke-interface {p2}, Lio/sentry/hints/g;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    sget-object p2, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {p0, p2, v0, v1}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception p2

    .line 32
    sget-object v1, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p0, v1, p2, v0, p1}, Lio/sentry/S;->d(Lio/sentry/U1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "session"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "previous_session"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string v0, "startup_crash"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public final b(Ljava/io/File;Lio/sentry/G;)V
    .locals 6

    .line 1
    const-class v0, Lio/sentry/hints/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, v1}, Lio/sentry/Z0;->a(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lio/sentry/Z0;->h:Lio/sentry/S;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object p2, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "File \'%s\' should be ignored."

    .line 26
    .line 27
    invoke-interface {v2, p2, v0, p1}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 32
    .line 33
    new-instance v3, Ljava/io/FileInputStream;

    .line 34
    .line 35
    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    .line 40
    .line 41
    :try_start_1
    iget-object v3, p0, Lio/sentry/Z0;->f:Lio/sentry/P;

    .line 42
    .line 43
    invoke-interface {v3, v1}, Lio/sentry/P;->a(Ljava/io/BufferedInputStream;)LU3/e;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    sget-object v3, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 50
    .line 51
    const-string v4, "Stream from path %s resulted in a null envelope."

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-interface {v2, v3, v4, v5}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v3

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {p0, v3, p2}, Lio/sentry/Z0;->e(LU3/e;Lio/sentry/G;)V

    .line 68
    .line 69
    .line 70
    sget-object v3, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 71
    .line 72
    const-string v4, "File \'%s\' is done."

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-interface {v2, v3, v4, v5}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    .line 87
    .line 88
    invoke-static {p2}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {p2}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_2

    .line 101
    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    check-cast v1, Lio/sentry/hints/g;

    .line 105
    .line 106
    invoke-static {p0, p1, v1}, Lio/sentry/Z0;->c(Lio/sentry/Z0;Ljava/io/File;Lio/sentry/hints/g;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    invoke-static {v0, v1, v2}, Lfb/b;->N(Ljava/lang/Class;Ljava/lang/Object;Lio/sentry/S;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :catchall_1
    move-exception v1

    .line 115
    goto :goto_5

    .line 116
    :catch_0
    move-exception v1

    .line 117
    goto :goto_3

    .line 118
    :goto_1
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :catchall_2
    move-exception v1

    .line 123
    :try_start_4
    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 127
    :goto_3
    :try_start_5
    sget-object v3, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 128
    .line 129
    const-string v4, "Error processing envelope."

    .line 130
    .line 131
    invoke-interface {v2, v3, v4, v1}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 132
    .line 133
    .line 134
    invoke-static {p2}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {p2}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_3

    .line 147
    .line 148
    if-eqz v1, :cond_3

    .line 149
    .line 150
    check-cast v1, Lio/sentry/hints/g;

    .line 151
    .line 152
    invoke-static {p0, p1, v1}, Lio/sentry/Z0;->c(Lio/sentry/Z0;Ljava/io/File;Lio/sentry/hints/g;)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_3
    invoke-static {v0, v1, v2}, Lfb/b;->N(Ljava/lang/Class;Ljava/lang/Object;Lio/sentry/S;)V

    .line 157
    .line 158
    .line 159
    :goto_4
    return-void

    .line 160
    :goto_5
    invoke-static {p2}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {p2}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-eqz p2, :cond_4

    .line 173
    .line 174
    if-eqz v3, :cond_4

    .line 175
    .line 176
    check-cast v3, Lio/sentry/hints/g;

    .line 177
    .line 178
    invoke-static {p0, p1, v3}, Lio/sentry/Z0;->c(Lio/sentry/Z0;Ljava/io/File;Lio/sentry/hints/g;)V

    .line 179
    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_4
    invoke-static {v0, v3, v2}, Lfb/b;->N(Ljava/lang/Class;Ljava/lang/Object;Lio/sentry/S;)V

    .line 183
    .line 184
    .line 185
    :goto_6
    throw v1
.end method

.method public final d(Lio/sentry/H2;)Lu8/a;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/sentry/Z0;->h:Lio/sentry/S;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object v1, p1, Lio/sentry/H2;->g:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v2, v3}, Lio/sentry/config/a;->w(Ljava/lang/Double;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    sget-object p1, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 25
    .line 26
    const-string v2, "Invalid sample rate parsed from TraceContext: %s"

    .line 27
    .line 28
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v0, p1, v2, v3}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p1, Lio/sentry/H2;->h:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1, v3}, Lio/sentry/config/a;->w(Ljava/lang/Double;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    new-instance v3, Lu8/a;

    .line 55
    .line 56
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-direct {v3, v4, v2, p1}, Lu8/a;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :cond_1
    new-instance p1, Lu8/a;

    .line 63
    .line 64
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-direct {p1, v3, v2}, Lu8/a;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lio/sentry/config/a;->c(Lu8/a;)Lu8/a;

    .line 70
    .line 71
    .line 72
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    return-object p1

    .line 74
    :catch_0
    sget-object p1, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 75
    .line 76
    const-string v2, "Unable to parse sample rate from TraceContext: %s"

    .line 77
    .line 78
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v0, p1, v2, v1}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    new-instance p1, Lu8/a;

    .line 86
    .line 87
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-direct {p1, v0, v1}, Lu8/a;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;)V

    .line 91
    .line 92
    .line 93
    return-object p1
.end method

.method public final e(LU3/e;Lio/sentry/G;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 8
    .line 9
    iget-object v4, v0, LU3/e;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Ljava/lang/Iterable;

    .line 12
    .line 13
    iget-object v0, v0, LU3/e;->a:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lio/sentry/I1;

    .line 17
    .line 18
    instance-of v0, v4, Ljava/util/Collection;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v0, v4

    .line 23
    check-cast v0, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v7, 0x0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    add-int/lit8 v7, v7, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v0, v7

    .line 48
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v7, v1, Lio/sentry/Z0;->h:Lio/sentry/S;

    .line 57
    .line 58
    const-string v8, "Processing Envelope with %d item(s)"

    .line 59
    .line 60
    invoke-interface {v7, v3, v8, v0}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v0, 0x0

    .line 68
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_11

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lio/sentry/M1;

    .line 79
    .line 80
    const/4 v8, 0x1

    .line 81
    add-int/lit8 v9, v0, 0x1

    .line 82
    .line 83
    iget-object v0, v4, Lio/sentry/M1;->a:Lio/sentry/N1;

    .line 84
    .line 85
    iget-object v10, v4, Lio/sentry/M1;->a:Lio/sentry/N1;

    .line 86
    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    sget-object v0, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 90
    .line 91
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const-string v8, "Item %d has no header"

    .line 100
    .line 101
    invoke-interface {v7, v0, v8, v4}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v16, v3

    .line 105
    .line 106
    move/from16 v17, v9

    .line 107
    .line 108
    :cond_2
    :goto_3
    const/4 v3, 0x0

    .line 109
    goto/16 :goto_10

    .line 110
    .line 111
    :cond_3
    sget-object v11, Lio/sentry/T1;->Event:Lio/sentry/T1;

    .line 112
    .line 113
    iget-object v12, v0, Lio/sentry/N1;->e:Lio/sentry/T1;

    .line 114
    .line 115
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    const-string v12, "Timed out waiting for event id submission: %s"

    .line 120
    .line 121
    const-string v13, "Item %d is being captured."

    .line 122
    .line 123
    const-string v14, "Item %d of has a different event id (%s) to the envelope header (%s)"

    .line 124
    .line 125
    const-string v15, "Item %d of type %s returned null by the parser."

    .line 126
    .line 127
    const-string v6, "Item failed to process."

    .line 128
    .line 129
    iget-object v8, v1, Lio/sentry/Z0;->g:Lio/sentry/e0;

    .line 130
    .line 131
    move-object/from16 v16, v3

    .line 132
    .line 133
    sget-object v3, Lio/sentry/Z0;->i:Ljava/nio/charset/Charset;

    .line 134
    .line 135
    move/from16 v17, v9

    .line 136
    .line 137
    iget-object v9, v1, Lio/sentry/Z0;->e:Lio/sentry/Z;

    .line 138
    .line 139
    if-eqz v11, :cond_9

    .line 140
    .line 141
    :try_start_0
    new-instance v11, Ljava/io/BufferedReader;

    .line 142
    .line 143
    new-instance v0, Ljava/io/InputStreamReader;

    .line 144
    .line 145
    move-object/from16 v18, v4

    .line 146
    .line 147
    new-instance v4, Ljava/io/ByteArrayInputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 148
    .line 149
    move-object/from16 v19, v6

    .line 150
    .line 151
    :try_start_1
    invoke-virtual/range {v18 .. v18}, Lio/sentry/M1;->f()[B

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-direct {v4, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v0, v4, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {v11, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    .line 163
    .line 164
    :try_start_2
    const-class v0, Lio/sentry/O1;

    .line 165
    .line 166
    invoke-interface {v8, v11, v0}, Lio/sentry/e0;->b(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lio/sentry/O1;

    .line 171
    .line 172
    if-nez v0, :cond_4

    .line 173
    .line 174
    sget-object v0, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 175
    .line 176
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iget-object v4, v10, Lio/sentry/N1;->e:Lio/sentry/T1;

    .line 181
    .line 182
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-interface {v7, v0, v15, v3}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_6

    .line 190
    .line 191
    :goto_4
    move-object v3, v0

    .line 192
    goto/16 :goto_7

    .line 193
    .line 194
    :cond_4
    iget-object v3, v0, Lio/sentry/D1;->c:Lio/sentry/protocol/r;

    .line 195
    .line 196
    if-eqz v3, :cond_6

    .line 197
    .line 198
    iget-object v3, v3, Lio/sentry/protocol/r;->a:Ljava/lang/String;

    .line 199
    .line 200
    const-string v4, "sentry.javascript"

    .line 201
    .line 202
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-nez v4, :cond_5

    .line 207
    .line 208
    const-string v4, "sentry.dart"

    .line 209
    .line 210
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-nez v4, :cond_5

    .line 215
    .line 216
    const-string v4, "sentry.dotnet"

    .line 217
    .line 218
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_6

    .line 223
    .line 224
    :cond_5
    const-string v3, "sentry:isFromHybridSdk"

    .line 225
    .line 226
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {v2, v4, v3}, Lio/sentry/G;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :catchall_0
    move-exception v0

    .line 233
    goto :goto_4

    .line 234
    :cond_6
    :goto_5
    iget-object v3, v5, Lio/sentry/I1;->a:Lio/sentry/protocol/t;

    .line 235
    .line 236
    if-eqz v3, :cond_7

    .line 237
    .line 238
    iget-object v4, v0, Lio/sentry/D1;->a:Lio/sentry/protocol/t;

    .line 239
    .line 240
    invoke-virtual {v3, v4}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-nez v3, :cond_7

    .line 245
    .line 246
    iget-object v0, v0, Lio/sentry/D1;->a:Lio/sentry/protocol/t;

    .line 247
    .line 248
    sget-object v3, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 249
    .line 250
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    iget-object v6, v5, Lio/sentry/I1;->a:Lio/sentry/protocol/t;

    .line 255
    .line 256
    filled-new-array {v4, v6, v0}, [Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-interface {v7, v3, v14, v0}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 261
    .line 262
    .line 263
    :try_start_3
    invoke-virtual {v11}, Ljava/io/Reader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 264
    .line 265
    .line 266
    goto/16 :goto_3

    .line 267
    .line 268
    :catchall_1
    move-exception v0

    .line 269
    goto :goto_9

    .line 270
    :cond_7
    :try_start_4
    invoke-interface {v9, v0, v2}, Lio/sentry/Z;->C(Lio/sentry/O1;Lio/sentry/G;)Lio/sentry/protocol/t;

    .line 271
    .line 272
    .line 273
    sget-object v3, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 274
    .line 275
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-interface {v7, v3, v13, v4}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v2}, Lio/sentry/Z0;->f(Lio/sentry/G;)Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-nez v3, :cond_8

    .line 291
    .line 292
    iget-object v0, v0, Lio/sentry/D1;->a:Lio/sentry/protocol/t;

    .line 293
    .line 294
    sget-object v3, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 295
    .line 296
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-interface {v7, v3, v12, v0}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 301
    .line 302
    .line 303
    :try_start_5
    invoke-virtual {v11}, Ljava/io/Reader;->close()V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_11

    .line 307
    .line 308
    :cond_8
    :goto_6
    invoke-virtual {v11}, Ljava/io/Reader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 309
    .line 310
    .line 311
    goto/16 :goto_f

    .line 312
    .line 313
    :goto_7
    :try_start_6
    invoke-virtual {v11}, Ljava/io/Reader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 314
    .line 315
    .line 316
    goto :goto_8

    .line 317
    :catchall_2
    move-exception v0

    .line 318
    :try_start_7
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    :goto_8
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 322
    :catchall_3
    move-exception v0

    .line 323
    move-object/from16 v19, v6

    .line 324
    .line 325
    :goto_9
    sget-object v3, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 326
    .line 327
    move-object/from16 v4, v19

    .line 328
    .line 329
    invoke-interface {v7, v3, v4, v0}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_f

    .line 333
    .line 334
    :cond_9
    move-object/from16 v18, v4

    .line 335
    .line 336
    move-object v4, v6

    .line 337
    sget-object v6, Lio/sentry/T1;->Transaction:Lio/sentry/T1;

    .line 338
    .line 339
    iget-object v11, v0, Lio/sentry/N1;->e:Lio/sentry/T1;

    .line 340
    .line 341
    iget-object v0, v0, Lio/sentry/N1;->e:Lio/sentry/T1;

    .line 342
    .line 343
    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    if-eqz v6, :cond_e

    .line 348
    .line 349
    :try_start_8
    new-instance v6, Ljava/io/BufferedReader;

    .line 350
    .line 351
    new-instance v0, Ljava/io/InputStreamReader;

    .line 352
    .line 353
    new-instance v11, Ljava/io/ByteArrayInputStream;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 354
    .line 355
    move-object/from16 v19, v4

    .line 356
    .line 357
    :try_start_9
    invoke-virtual/range {v18 .. v18}, Lio/sentry/M1;->f()[B

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-direct {v11, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 362
    .line 363
    .line 364
    invoke-direct {v0, v11, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 365
    .line 366
    .line 367
    invoke-direct {v6, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 368
    .line 369
    .line 370
    :try_start_a
    const-class v0, Lio/sentry/protocol/A;

    .line 371
    .line 372
    invoke-interface {v8, v6, v0}, Lio/sentry/e0;->b(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Lio/sentry/protocol/A;

    .line 377
    .line 378
    if-nez v0, :cond_a

    .line 379
    .line 380
    sget-object v0, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 381
    .line 382
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    iget-object v4, v10, Lio/sentry/N1;->e:Lio/sentry/T1;

    .line 387
    .line 388
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-interface {v7, v0, v15, v3}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto :goto_b

    .line 396
    :goto_a
    move-object v3, v0

    .line 397
    goto :goto_c

    .line 398
    :cond_a
    iget-object v3, v5, Lio/sentry/I1;->a:Lio/sentry/protocol/t;

    .line 399
    .line 400
    if-eqz v3, :cond_b

    .line 401
    .line 402
    iget-object v4, v0, Lio/sentry/D1;->a:Lio/sentry/protocol/t;

    .line 403
    .line 404
    invoke-virtual {v3, v4}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-nez v3, :cond_b

    .line 409
    .line 410
    iget-object v0, v0, Lio/sentry/D1;->a:Lio/sentry/protocol/t;

    .line 411
    .line 412
    sget-object v3, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 413
    .line 414
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    iget-object v8, v5, Lio/sentry/I1;->a:Lio/sentry/protocol/t;

    .line 419
    .line 420
    filled-new-array {v4, v8, v0}, [Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-interface {v7, v3, v14, v0}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 425
    .line 426
    .line 427
    :try_start_b
    invoke-virtual {v6}, Ljava/io/Reader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 428
    .line 429
    .line 430
    goto/16 :goto_3

    .line 431
    .line 432
    :catchall_4
    move-exception v0

    .line 433
    goto :goto_e

    .line 434
    :catchall_5
    move-exception v0

    .line 435
    goto :goto_a

    .line 436
    :cond_b
    :try_start_c
    iget-object v3, v5, Lio/sentry/I1;->c:Lio/sentry/H2;

    .line 437
    .line 438
    iget-object v4, v0, Lio/sentry/D1;->b:Lio/sentry/protocol/c;

    .line 439
    .line 440
    invoke-virtual {v4}, Lio/sentry/protocol/c;->h()Lio/sentry/A2;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    if-eqz v4, :cond_c

    .line 445
    .line 446
    iget-object v4, v0, Lio/sentry/D1;->b:Lio/sentry/protocol/c;

    .line 447
    .line 448
    invoke-virtual {v4}, Lio/sentry/protocol/c;->h()Lio/sentry/A2;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-virtual {v1, v3}, Lio/sentry/Z0;->d(Lio/sentry/H2;)Lu8/a;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    invoke-virtual {v4, v8}, Lio/sentry/A2;->a(Lu8/a;)V

    .line 457
    .line 458
    .line 459
    :cond_c
    const/4 v4, 0x0

    .line 460
    invoke-interface {v9, v0, v3, v2, v4}, Lio/sentry/Z;->z(Lio/sentry/protocol/A;Lio/sentry/H2;Lio/sentry/G;Lio/sentry/g1;)Lio/sentry/protocol/t;

    .line 461
    .line 462
    .line 463
    sget-object v3, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 464
    .line 465
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-interface {v7, v3, v13, v4}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v2}, Lio/sentry/Z0;->f(Lio/sentry/G;)Z

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    if-nez v3, :cond_d

    .line 481
    .line 482
    iget-object v0, v0, Lio/sentry/D1;->a:Lio/sentry/protocol/t;

    .line 483
    .line 484
    sget-object v3, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 485
    .line 486
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-interface {v7, v3, v12, v0}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 491
    .line 492
    .line 493
    :try_start_d
    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    .line 494
    .line 495
    .line 496
    goto/16 :goto_11

    .line 497
    .line 498
    :cond_d
    :goto_b
    invoke-virtual {v6}, Ljava/io/Reader;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 499
    .line 500
    .line 501
    goto :goto_f

    .line 502
    :goto_c
    :try_start_e
    invoke-virtual {v6}, Ljava/io/Reader;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 503
    .line 504
    .line 505
    goto :goto_d

    .line 506
    :catchall_6
    move-exception v0

    .line 507
    :try_start_f
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 508
    .line 509
    .line 510
    :goto_d
    throw v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 511
    :catchall_7
    move-exception v0

    .line 512
    move-object/from16 v19, v4

    .line 513
    .line 514
    :goto_e
    sget-object v3, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 515
    .line 516
    move-object/from16 v4, v19

    .line 517
    .line 518
    invoke-interface {v7, v3, v4, v0}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 519
    .line 520
    .line 521
    goto :goto_f

    .line 522
    :cond_e
    new-instance v3, LU3/e;

    .line 523
    .line 524
    iget-object v4, v5, Lio/sentry/I1;->a:Lio/sentry/protocol/t;

    .line 525
    .line 526
    iget-object v6, v5, Lio/sentry/I1;->b:Lio/sentry/protocol/r;

    .line 527
    .line 528
    move-object/from16 v8, v18

    .line 529
    .line 530
    invoke-direct {v3, v4, v6, v8}, LU3/e;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/r;Lio/sentry/M1;)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v9, v3, v2}, Lio/sentry/Z;->p(LU3/e;Lio/sentry/G;)Lio/sentry/protocol/t;

    .line 534
    .line 535
    .line 536
    sget-object v3, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 537
    .line 538
    invoke-virtual {v0}, Lio/sentry/T1;->getItemType()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    filled-new-array {v4, v6}, [Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    const-string v6, "%s item %d is being captured."

    .line 551
    .line 552
    invoke-interface {v7, v3, v6, v4}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v2}, Lio/sentry/Z0;->f(Lio/sentry/G;)Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-nez v3, :cond_f

    .line 560
    .line 561
    sget-object v2, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 562
    .line 563
    invoke-virtual {v0}, Lio/sentry/T1;->getItemType()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    const-string v3, "Timed out waiting for item type submission: %s"

    .line 572
    .line 573
    invoke-interface {v7, v2, v3, v0}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    goto :goto_11

    .line 577
    :cond_f
    :goto_f
    invoke-static {v2}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    instance-of v3, v0, Lio/sentry/hints/j;

    .line 582
    .line 583
    if-eqz v3, :cond_10

    .line 584
    .line 585
    check-cast v0, Lio/sentry/hints/j;

    .line 586
    .line 587
    invoke-interface {v0}, Lio/sentry/hints/j;->e()Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-nez v0, :cond_10

    .line 592
    .line 593
    sget-object v0, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 594
    .line 595
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    const-string v3, "Envelope had a failed capture at item %d. No more items will be sent."

    .line 604
    .line 605
    invoke-interface {v7, v0, v3, v2}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    goto :goto_11

    .line 609
    :cond_10
    invoke-static {v2}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-static {v2}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    const-class v4, Lio/sentry/android/core/K;

    .line 618
    .line 619
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    if-eqz v3, :cond_2

    .line 624
    .line 625
    if-eqz v0, :cond_2

    .line 626
    .line 627
    check-cast v0, Lio/sentry/android/core/K;

    .line 628
    .line 629
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 630
    .line 631
    const/4 v4, 0x1

    .line 632
    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 633
    .line 634
    .line 635
    iput-object v3, v0, Lio/sentry/android/core/K;->c:Ljava/util/concurrent/CountDownLatch;

    .line 636
    .line 637
    const/4 v3, 0x0

    .line 638
    iput-boolean v3, v0, Lio/sentry/android/core/K;->a:Z

    .line 639
    .line 640
    iput-boolean v3, v0, Lio/sentry/android/core/K;->b:Z

    .line 641
    .line 642
    :goto_10
    move-object/from16 v3, v16

    .line 643
    .line 644
    move/from16 v0, v17

    .line 645
    .line 646
    goto/16 :goto_2

    .line 647
    .line 648
    :cond_11
    :goto_11
    return-void
.end method

.method public final f(Lio/sentry/G;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lio/sentry/hints/f;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lio/sentry/hints/f;

    .line 10
    .line 11
    invoke-interface {p1}, Lio/sentry/hints/f;->d()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const-class v0, Lio/sentry/hints/f;

    .line 17
    .line 18
    iget-object v1, p0, Lio/sentry/Z0;->h:Lio/sentry/S;

    .line 19
    .line 20
    invoke-static {v0, p1, v1}, Lfb/b;->N(Ljava/lang/Class;Ljava/lang/Object;Lio/sentry/S;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1
.end method
