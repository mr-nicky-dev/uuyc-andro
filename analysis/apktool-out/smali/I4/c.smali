.class public final LI4/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LG/c;
.implements Lv2/q;
.implements LG/a;
.implements Lcom/netease/ntunisdk/okhttp3/Callback;
.implements LX6/m;
.implements LIf/e;
.implements Lme/d;
.implements Lf0/b;
.implements Lw2/o;
.implements Lo8/b;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LI4/c;->a:I

    packed-switch p1, :pswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, LI4/c;->b:Ljava/lang/Object;

    return-void

    .line 5
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Lio/sentry/util/d;

    new-instance v0, Lio/sentry/android/core/a;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lio/sentry/android/core/a;-><init>(I)V

    invoke-direct {p1, v0}, Lio/sentry/util/d;-><init>(Lio/sentry/util/c;)V

    iput-object p1, p0, LI4/c;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LI4/c;->a:I

    iput-object p2, p0, LI4/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, LI4/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x15

    iput v0, p0, LI4/c;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    iput-object v0, p0, LI4/c;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 9
    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    .line 10
    array-length v2, p1

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method public static i(Ljava/lang/String;LI4/b;Z)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p1, p1, LI4/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string p2, ".temp"

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    const-string p2, "\\W+"

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    invoke-virtual {p0, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    rsub-int p2, p2, 0xf2

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-le v0, p2, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :try_start_0
    const-string v1, "MD5"

    .line 33
    .line 34
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 35
    .line 36
    .line 37
    move-result-object p2
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p2, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    :goto_0
    array-length v1, p0

    .line 52
    if-ge v0, v1, :cond_1

    .line 53
    .line 54
    aget-byte v1, p0, v0

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "%02x"

    .line 65
    .line 66
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_1

    .line 81
    :catch_0
    invoke-virtual {p0, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :cond_2
    :goto_1
    const-string p2, "lottie_cache_"

    .line 86
    .line 87
    invoke-static {p2, p0, p1}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public static j(Landroid/content/Context;)LI4/c;
    .locals 3

    .line 1
    new-instance v0, LI4/c;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, LI4/c;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    iput-object p0, v0, LI4/c;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-object v0
.end method

.method public static r(Ljava/lang/Throwable;Lio/sentry/protocol/k;Ljava/lang/Long;Ljava/util/List;Z)Lio/sentry/protocol/s;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lio/sentry/protocol/s;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v4, "."

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, ""

    .line 50
    .line 51
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_0
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    :goto_0
    if-eqz p3, :cond_3

    .line 64
    .line 65
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    new-instance v3, Lio/sentry/protocol/y;

    .line 72
    .line 73
    invoke-direct {v3, p3}, Lio/sentry/protocol/y;-><init>(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    if-eqz p4, :cond_2

    .line 77
    .line 78
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    iput-object p3, v3, Lio/sentry/protocol/y;->c:Ljava/lang/Boolean;

    .line 81
    .line 82
    :cond_2
    iput-object v3, v2, Lio/sentry/protocol/s;->e:Lio/sentry/protocol/y;

    .line 83
    .line 84
    :cond_3
    iput-object p2, v2, Lio/sentry/protocol/s;->d:Ljava/lang/Long;

    .line 85
    .line 86
    iput-object v1, v2, Lio/sentry/protocol/s;->a:Ljava/lang/String;

    .line 87
    .line 88
    iput-object p1, v2, Lio/sentry/protocol/s;->f:Lio/sentry/protocol/k;

    .line 89
    .line 90
    iput-object v0, v2, Lio/sentry/protocol/s;->c:Ljava/lang/String;

    .line 91
    .line 92
    iput-object p0, v2, Lio/sentry/protocol/s;->b:Ljava/lang/String;

    .line 93
    .line 94
    return-object v2
.end method


# virtual methods
.method public B()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LI4/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/reflect/Type;

    .line 4
    .line 5
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    .line 6
    .line 7
    const-string v2, "Invalid EnumMap type: "

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v3, 0x0

    .line 19
    aget-object v1, v1, v3

    .line 20
    .line 21
    instance-of v3, v1, Ljava/lang/Class;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/util/EnumMap;

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Class;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    new-instance v1, Lcom/google/gson/n;

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_1
    new-instance v1, Lcom/google/gson/n;

    .line 56
    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1
.end method

.method public C(Ljava/io/InputStream;ILjava/util/HashMap;)Ljava/lang/Integer;
    .locals 6

    .line 1
    const-string p2, "HighSpeedListCore \u83b7\u53d6\u9ad8\u901f\u5217\u8868---\u89e3\u6790\u5185\u5bb9"

    .line 2
    .line 3
    invoke-static {p2}, LF/h;->H(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    new-instance p2, Ljava/io/InputStreamReader;

    .line 11
    .line 12
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    invoke-direct {p2, p1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/io/BufferedReader;

    .line 18
    .line 19
    invoke-direct {p1, p2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v2, v2, Lh8/g;->g:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v5, "\n"

    .line 48
    .line 49
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_0

    .line 62
    .line 63
    invoke-static {}, Lr8/c;->T()Lr8/c;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5, v4}, Lr8/c;->a(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p1, p1, Lh8/g;->a:Landroid/content/Context;

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v3, "last_lighten_local_config.txt"

    .line 88
    .line 89
    invoke-virtual {p1, v3}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v2, v4}, Lu8/c;->j(Ljava/lang/String;Ljava/io/File;)V

    .line 94
    .line 95
    .line 96
    const-string v2, "url"

    .line 97
    .line 98
    invoke-virtual {p3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    check-cast p3, Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {}, Lu8/b;->h()Lu8/b;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {p1, v3}, Lu8/c;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v2, p3, p1}, Lu8/b;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-static {}, Lr8/c;->T()Lr8/c;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, p2}, Lr8/c;->N(Ljava/util/ArrayList;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, LI4/c;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, LQ4/b;

    .line 125
    .line 126
    const/4 p2, 0x1

    .line 127
    iput p2, p1, LQ4/b;->a:I

    .line 128
    .line 129
    invoke-virtual {p1}, LQ4/b;->c()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    new-instance p2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string p3, "HighSpeedListCore [parse#1 cost]:"

    .line 136
    .line 137
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    sub-long/2addr v2, v0

    .line 145
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-static {p2}, LF/h;->H(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1
.end method

.method public J(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LI4/c;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, LZe/n;->m1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public apply(Ljava/lang/Object;)LV6/a;
    .locals 1

    .line 1
    iget-object v0, p0, LI4/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq/a;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lq/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, LG/i;->c(Ljava/lang/Object;)LG/k;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public b(Le0/h0;Ljava/lang/Float;Ljava/lang/Float;LPe/d;Lf0/g;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    const/16 v0, 0x1c

    .line 11
    .line 12
    invoke-static {p3, p2, v0}, La0/c;->b(FFI)La0/j;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    mul-float v1, p2, p3

    .line 25
    .line 26
    iget-object p2, p0, LI4/c;->b:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, p2

    .line 29
    check-cast v4, La0/S;

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    move-object v5, p4

    .line 33
    move-object v6, p5

    .line 34
    invoke-static/range {v0 .. v6}, Lf0/l;->b(Le0/h0;FFLa0/j;La0/S;LPe/d;LGe/c;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object p2, LFe/a;->a:LFe/a;

    .line 39
    .line 40
    if-ne p1, p2, :cond_0

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    check-cast p1, Lf0/a;

    .line 44
    .line 45
    return-object p1
.end method

.method public c()LIf/o;
    .locals 3

    .line 1
    new-instance v0, LIf/o;

    .line 2
    .line 3
    iget-object v1, p0, LI4/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    new-array v2, v2, [Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, [Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v0, v1}, LIf/o;-><init>([Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public d(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object v0, p0, LI4/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->w(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    sget-object v1, Lv2/O;->a:Ljava/util/WeakHashMap;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    :cond_0
    iget v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->d:I

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    :cond_1
    if-ne v0, v3, :cond_3

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    neg-int v0, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    return v3

    .line 50
    :cond_4
    return v2
.end method

.method public e(LMf/i;LIf/A;)V
    .locals 0

    .line 1
    iget-object p1, p0, LI4/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lgf/m;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lgf/m;->resumeWith(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f()J
    .locals 6

    .line 1
    sget v0, LZ0/r;->h:I

    .line 2
    .line 3
    iget-object v0, p0, LI4/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Parcel;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x3f

    .line 12
    .line 13
    and-long/2addr v2, v0

    .line 14
    const-wide/16 v4, 0x10

    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    if-gez v4, :cond_0

    .line 19
    .line 20
    return-wide v0

    .line 21
    :cond_0
    const-wide/16 v4, -0x40

    .line 22
    .line 23
    and-long/2addr v0, v4

    .line 24
    const-wide/16 v4, 0x1

    .line 25
    .line 26
    add-long/2addr v2, v4

    .line 27
    or-long/2addr v0, v2

    .line 28
    return-wide v0
.end method

.method public g()J
    .locals 5

    .line 1
    iget-object v0, p0, LI4/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Parcel;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    const-wide v1, 0x100000000L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x2

    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    const-wide v1, 0x200000000L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-wide v1, v3

    .line 30
    :goto_0
    invoke-static {v1, v2, v3, v4}, LN1/p;->a(JJ)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    sget-wide v0, LN1/o;->c:J

    .line 37
    .line 38
    return-wide v0

    .line 39
    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0, v1, v2}, LU3/f;->N(FJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    return-wide v0
.end method

.method public h(Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/HashSet;Ljava/util/ArrayDeque;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    if-eqz p1, :cond_5

    .line 6
    .line 7
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    if-nez p5, :cond_0

    .line 14
    .line 15
    const-string p5, "chained"

    .line 16
    .line 17
    :cond_0
    instance-of v1, p1, Lio/sentry/exception/a;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast p1, Lio/sentry/exception/a;

    .line 23
    .line 24
    iget-object v1, p1, Lio/sentry/exception/a;->a:Lio/sentry/protocol/k;

    .line 25
    .line 26
    iget-object v3, p1, Lio/sentry/exception/a;->b:Ljava/lang/Throwable;

    .line 27
    .line 28
    iget-object v4, p1, Lio/sentry/exception/a;->c:Ljava/lang/Thread;

    .line 29
    .line 30
    iget-boolean p1, p1, Lio/sentry/exception/a;->d:Z

    .line 31
    .line 32
    move-object v9, v1

    .line 33
    move v1, p1

    .line 34
    move-object p1, v3

    .line 35
    move-object v3, v9

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    new-instance v1, Lio/sentry/protocol/k;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    move-object v3, v1

    .line 47
    move v1, v2

    .line 48
    :goto_1
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    iget-object v6, v3, Lio/sentry/protocol/k;->d:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    iget-object v6, p0, LI4/c;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Lio/sentry/s;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v6, v7, v5}, Lio/sentry/s;->a([Ljava/lang/StackTraceElement;Z)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {p1, v3, v4, v5, v1}, LI4/c;->r(Ljava/lang/Throwable;Lio/sentry/protocol/k;Ljava/lang/Long;Ljava/util/List;Z)Lio/sentry/protocol/s;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p4, v1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v3, Lio/sentry/protocol/k;->a:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    iput-object p5, v3, Lio/sentry/protocol/k;->a:Ljava/lang/String;

    .line 88
    .line 89
    :cond_2
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 90
    .line 91
    .line 92
    move-result p5

    .line 93
    if-ltz p5, :cond_3

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p5

    .line 99
    iput-object p5, v3, Lio/sentry/protocol/k;->i:Ljava/lang/Integer;

    .line 100
    .line 101
    :cond_3
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p5

    .line 109
    iput-object p5, v3, Lio/sentry/protocol/k;->h:Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    .line 112
    .line 113
    .line 114
    move-result-object p5

    .line 115
    if-eqz p5, :cond_4

    .line 116
    .line 117
    array-length v1, p5

    .line 118
    if-lez v1, :cond_4

    .line 119
    .line 120
    array-length v1, p5

    .line 121
    :goto_2
    if-ge v2, v1, :cond_4

    .line 122
    .line 123
    aget-object v4, p5, v2

    .line 124
    .line 125
    const-string v8, "suppressed"

    .line 126
    .line 127
    move-object v3, p0

    .line 128
    move-object v5, p2

    .line 129
    move-object v6, p3

    .line 130
    move-object v7, p4

    .line 131
    invoke-virtual/range {v3 .. v8}, LI4/c;->h(Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/HashSet;Ljava/util/ArrayDeque;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move-object v5, p2

    .line 138
    move-object v6, p3

    .line 139
    move-object v7, p4

    .line 140
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const/4 p5, 0x0

    .line 145
    move-object p2, v5

    .line 146
    move-object p3, v6

    .line 147
    move-object p4, v7

    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_5
    return-void
.end method

.method public k(Ljava/util/Map;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "ETag"

    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/util/List;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-lez v2, :cond_0

    .line 45
    .line 46
    const-string v2, " "

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {}, Lu8/b;->h()Lu8/b;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p2, p1}, Lu8/b;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public l()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, LI4/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/Image$Plane;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public m(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, LI4/c;->v()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, LI4/b;->b:LI4/b;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {p1, v2, v3}, LI4/c;->i(Ljava/lang/String;LI4/b;Z)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 25
    .line 26
    invoke-virtual {p0}, LI4/c;->v()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, LI4/b;->c:LI4/b;

    .line 31
    .line 32
    invoke-static {p1, v2, v3}, LI4/c;->i(Ljava/lang/String;LI4/b;Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 47
    .line 48
    invoke-virtual {p0}, LI4/c;->v()Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, LI4/b;->d:LI4/b;

    .line 53
    .line 54
    invoke-static {p1, v2, v3}, LI4/c;->i(Ljava/lang/String;LI4/b;Z)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    const/4 p1, 0x0

    .line 69
    return-object p1
.end method

.method public n()I
    .locals 4

    .line 1
    iget-object v0, p0, LI4/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 14
    .line 15
    iget v2, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 16
    .line 17
    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 18
    .line 19
    const/16 v3, 0x258

    .line 20
    .line 21
    if-gt v0, v3, :cond_6

    .line 22
    .line 23
    if-gt v1, v3, :cond_6

    .line 24
    .line 25
    const/16 v0, 0x2d0

    .line 26
    .line 27
    const/16 v3, 0x3c0

    .line 28
    .line 29
    if-le v1, v3, :cond_0

    .line 30
    .line 31
    if-gt v2, v0, :cond_6

    .line 32
    .line 33
    :cond_0
    if-le v1, v0, :cond_1

    .line 34
    .line 35
    if-le v2, v3, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v0, 0x1f4

    .line 39
    .line 40
    if-ge v1, v0, :cond_5

    .line 41
    .line 42
    const/16 v0, 0x1e0

    .line 43
    .line 44
    const/16 v3, 0x280

    .line 45
    .line 46
    if-le v1, v3, :cond_2

    .line 47
    .line 48
    if-gt v2, v0, :cond_5

    .line 49
    .line 50
    :cond_2
    if-le v1, v0, :cond_3

    .line 51
    .line 52
    if-le v2, v3, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/16 v0, 0x168

    .line 56
    .line 57
    if-lt v1, v0, :cond_4

    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    return v0

    .line 61
    :cond_4
    const/4 v0, 0x2

    .line 62
    return v0

    .line 63
    :cond_5
    :goto_0
    const/4 v0, 0x4

    .line 64
    return v0

    .line 65
    :cond_6
    :goto_1
    const/4 v0, 0x5

    .line 66
    return v0
.end method

.method public o()I
    .locals 1

    .line 1
    iget-object v0, p0, LI4/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/Image$Plane;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public onFailure(Lcom/netease/ntunisdk/okhttp3/Call;Ljava/io/IOException;)V
    .locals 5

    .line 1
    iget p2, p0, LI4/c;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p1, "PatchListCore [okhttpCallback] [onFailure] start"

    .line 7
    .line 8
    invoke-static {p1}, LU7/b;->s(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v0, "DownloadPartCore [okhttpCallback] [onFailure] \u5206\u7247="

    .line 15
    .line 16
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, LI4/c;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, LJ7/c;

    .line 22
    .line 23
    iget-object v2, v1, LJ7/c;->a:LI7/c;

    .line 24
    .line 25
    iget v2, v2, LI7/c;->l:I

    .line 26
    .line 27
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, ", start"

    .line 31
    .line 32
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p2}, LU7/b;->s(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, LJ7/c;->a:LI7/c;

    .line 52
    .line 53
    iget v2, v2, LI7/c;->l:I

    .line 54
    .line 55
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v2, ", Call Header="

    .line 59
    .line 60
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Lcom/netease/ntunisdk/okhttp3/Call;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/Request;->headers()Lcom/netease/ntunisdk/okhttp3/Headers;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v2, ", request = "

    .line 83
    .line 84
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Lcom/netease/ntunisdk/okhttp3/Call;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/Request;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {p2}, LU7/b;->l(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1}, Lcom/netease/ntunisdk/okhttp3/Call;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2}, Lcom/netease/ntunisdk/okhttp3/Request;->tag()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-eqz p2, :cond_1

    .line 114
    .line 115
    check-cast p2, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    goto :goto_0

    .line 122
    :cond_1
    const/4 p2, 0x1

    .line 123
    :goto_0
    invoke-interface {p1}, Lcom/netease/ntunisdk/okhttp3/Call;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/Request;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v1, LJ7/c;->a:LI7/c;

    .line 141
    .line 142
    iget v0, v0, LI7/c;->l:I

    .line 143
    .line 144
    const-string v3, ", Code="

    .line 145
    .line 146
    const-string v4, ", resUrl="

    .line 147
    .line 148
    invoke-static {v2, v0, v3, p2, v4}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p1}, LU7/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    sget-object p1, LK7/b;->b:Ljava/util/HashMap;

    .line 165
    .line 166
    iget-object v0, v1, LJ7/c;->a:LI7/c;

    .line 167
    .line 168
    iget-object v0, v0, LI7/c;->s:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_3

    .line 175
    .line 176
    iget-object v0, v1, LJ7/c;->a:LI7/c;

    .line 177
    .line 178
    iget-object v0, v0, LI7/c;->s:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, LI7/h;

    .line 185
    .line 186
    iget-object v0, p1, LI7/h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 187
    .line 188
    if-nez v0, :cond_2

    .line 189
    .line 190
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object v0, p1, LI7/h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 196
    .line 197
    :cond_2
    iget-object p1, p1, LI7/h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 198
    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    iget-object v2, v1, LJ7/c;->a:LI7/c;

    .line 205
    .line 206
    invoke-virtual {v2}, LI7/c;->d()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v2}, LU7/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v2, "retcode"

    .line 218
    .line 219
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {p1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v0, "[ORBIT] ("

    .line 236
    .line 237
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 245
    .line 246
    .line 247
    move-result-wide v2

    .line 248
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v0, ") Download Params=\""

    .line 252
    .line 253
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-object v0, v1, LJ7/c;->a:LI7/c;

    .line 257
    .line 258
    iget-object v0, v0, LI7/c;->f:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v0, "\" Filepath=\""

    .line 264
    .line 265
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-object v0, v1, LJ7/c;->a:LI7/c;

    .line 269
    .line 270
    iget-object v0, v0, LI7/c;->h:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v0, "\" Segment="

    .line 276
    .line 277
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget-object v0, v1, LJ7/c;->a:LI7/c;

    .line 281
    .line 282
    iget v0, v0, LI7/c;->l:I

    .line 283
    .line 284
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v0, " Host=\""

    .line 288
    .line 289
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    iget-object v0, v1, LJ7/c;->e:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string v0, "\" IP="

    .line 298
    .line 299
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    iget-object v0, v1, LJ7/c;->d:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string v0, " Range=["

    .line 308
    .line 309
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    iget-object v0, v1, LJ7/c;->a:LI7/c;

    .line 313
    .line 314
    iget-wide v2, v0, LI7/c;->n:J

    .line 315
    .line 316
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v0, "-"

    .line 320
    .line 321
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    iget-object v0, v1, LJ7/c;->a:LI7/c;

    .line 325
    .line 326
    iget-wide v0, v0, LI7/c;->o:J

    .line 327
    .line 328
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v0, "] Status="

    .line 332
    .line 333
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-static {p1}, LU7/b;->l(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :goto_1
    return-void

    .line 347
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public onResponse(Lcom/netease/ntunisdk/okhttp3/Call;Lcom/netease/ntunisdk/okhttp3/Response;)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget v0, v1, LI4/c;->a:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, LI4/c;->b:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, LM7/a;

    .line 14
    .line 15
    const-string v0, "PatchListCore [okhttpCallback] [onResponse] start"

    .line 16
    .line 17
    invoke-static {v0}, LU7/b;->s(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_a

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v4, "PatchListCore [okhttpCallback] [onResponse] Call Header="

    .line 29
    .line 30
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface/range {p1 .. p1}, Lcom/netease/ntunisdk/okhttp3/Call;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lcom/netease/ntunisdk/okhttp3/Request;->headers()Lcom/netease/ntunisdk/okhttp3/Headers;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Lcom/netease/ntunisdk/okhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v4, ", request = "

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-interface/range {p1 .. p1}, Lcom/netease/ntunisdk/okhttp3/Call;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Lcom/netease/ntunisdk/okhttp3/Request;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v4, "PatchListCore [okhttpCallback] [onResponse] Response Header="

    .line 78
    .line 79
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/Response;->headers()Lcom/netease/ntunisdk/okhttp3/Headers;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Lcom/netease/ntunisdk/okhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v4, ", hashCode="

    .line 98
    .line 99
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/Response;->code()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v4, ", resUrl="

    .line 110
    .line 111
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/Response;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Lcom/netease/ntunisdk/okhttp3/Request;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v4, ", protocol="

    .line 126
    .line 127
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/Response;->protocol()Lcom/netease/ntunisdk/okhttp3/Protocol;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v4, ", "

    .line 138
    .line 139
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/Response;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v4}, Lcom/netease/ntunisdk/okhttp3/Request;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, LB/d;->L()LB/d;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-boolean v0, v0, LI7/i;->U:Z

    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    if-nez v0, :cond_3

    .line 172
    .line 173
    new-instance v0, Ljava/io/File;

    .line 174
    .line 175
    new-instance v5, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    iget-object v6, v3, LM7/a;->c:Ljava/lang/String;

    .line 181
    .line 182
    const-string v7, ".tmp"

    .line 183
    .line 184
    invoke-static {v5, v6, v7}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-nez v5, :cond_1

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 206
    .line 207
    .line 208
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-nez v5, :cond_2

    .line 213
    .line 214
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :catch_0
    move-exception v0

    .line 219
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 220
    .line 221
    .line 222
    :cond_2
    :goto_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 223
    .line 224
    new-instance v5, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    iget-object v6, v3, LM7/a;->c:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v5, v6, v7}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-direct {v0, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v5}, LY4/b;->r(Ljava/io/FileOutputStream;Ljava/lang/String;)Ljava/io/FileOutputStream;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    move-object/from16 v33, v4

    .line 243
    .line 244
    move-object v4, v0

    .line 245
    move-object/from16 v0, v33

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_3
    sget-object v0, LK7/b;->b:Ljava/util/HashMap;

    .line 249
    .line 250
    iget-object v5, v3, LM7/a;->d:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, LI7/h;

    .line 257
    .line 258
    iget-object v0, v0, LI7/h;->a:LI7/c;

    .line 259
    .line 260
    iget-wide v5, v0, LI7/c;->o:J

    .line 261
    .line 262
    const-wide/16 v7, 0x0

    .line 263
    .line 264
    cmp-long v7, v7, v5

    .line 265
    .line 266
    if-nez v7, :cond_4

    .line 267
    .line 268
    iget-wide v5, v0, LI7/c;->j:J

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_4
    iget-wide v7, v0, LI7/c;->n:J

    .line 272
    .line 273
    sub-long/2addr v5, v7

    .line 274
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    const-string v8, "PatchListCore [okhttpCallback] [onResponse] size111="

    .line 277
    .line 278
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-static {v7}, LU7/b;->l(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object v7, v0, LI7/c;->w:Ljava/nio/ByteBuffer;

    .line 292
    .line 293
    if-nez v7, :cond_6

    .line 294
    .line 295
    long-to-int v5, v5

    .line 296
    if-nez v5, :cond_5

    .line 297
    .line 298
    const/high16 v5, 0x400000

    .line 299
    .line 300
    :cond_5
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    iput-object v5, v0, LI7/c;->w:Ljava/nio/ByteBuffer;

    .line 305
    .line 306
    :cond_6
    invoke-virtual {v0}, LI7/c;->b()Ljava/nio/ByteBuffer;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    :goto_2
    const/16 v5, 0x400

    .line 311
    .line 312
    new-array v5, v5, [B

    .line 313
    .line 314
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/Response;->body()Lcom/netease/ntunisdk/okhttp3/ResponseBody;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-virtual {v6}, Lcom/netease/ntunisdk/okhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    new-instance v7, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    const-string v8, "PatchListCore [okhttpCallback] [onResponse] contentLength="

    .line 325
    .line 326
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/Response;->body()Lcom/netease/ntunisdk/okhttp3/ResponseBody;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/ResponseBody;->contentLength()J

    .line 334
    .line 335
    .line 336
    move-result-wide v8

    .line 337
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-static {v2}, LU7/b;->s(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 348
    .line 349
    invoke-direct {v2, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 350
    .line 351
    .line 352
    invoke-static {}, LB/d;->L()LB/d;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-virtual {v6}, LB/d;->M()LI7/i;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    iget-boolean v6, v6, LI7/i;->U:Z

    .line 361
    .line 362
    const/4 v7, -0x1

    .line 363
    const/4 v8, 0x0

    .line 364
    if-nez v6, :cond_8

    .line 365
    .line 366
    :goto_3
    invoke-virtual {v2, v5}, Ljava/io/InputStream;->read([B)I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eq v0, v7, :cond_7

    .line 371
    .line 372
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 373
    .line 374
    .line 375
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    invoke-static {}, LB/d;->L()LB/d;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-virtual {v6}, LB/d;->M()LI7/i;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    iget-wide v10, v6, LI7/i;->t:J

    .line 388
    .line 389
    int-to-long v14, v0

    .line 390
    iget-object v10, v3, LM7/a;->b:Ljava/lang/String;

    .line 391
    .line 392
    iget-object v11, v3, LM7/a;->c:Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {}, LB/d;->L()LB/d;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    invoke-virtual {v6}, LB/d;->M()LI7/i;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    iget-object v12, v6, LI7/i;->x:Ljava/lang/String;

    .line 403
    .line 404
    invoke-static {}, LB/d;->L()LB/d;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    invoke-virtual {v6}, LB/d;->M()LI7/i;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    iget-object v13, v6, LI7/i;->z:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual/range {v9 .. v15}, LF5/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4, v5, v8, v0}, Ljava/io/FileOutputStream;->write([BII)V

    .line 418
    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_7
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 428
    .line 429
    .line 430
    goto :goto_5

    .line 431
    :cond_8
    move v4, v8

    .line 432
    :goto_4
    invoke-virtual {v2, v5}, Ljava/io/InputStream;->read([B)I

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    if-eq v6, v7, :cond_9

    .line 437
    .line 438
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 439
    .line 440
    .line 441
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    invoke-static {}, LB/d;->L()LB/d;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    invoke-virtual {v10}, LB/d;->M()LI7/i;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    iget-wide v10, v10, LI7/i;->t:J

    .line 454
    .line 455
    int-to-long v14, v6

    .line 456
    iget-object v10, v3, LM7/a;->b:Ljava/lang/String;

    .line 457
    .line 458
    iget-object v11, v3, LM7/a;->c:Ljava/lang/String;

    .line 459
    .line 460
    invoke-static {}, LB/d;->L()LB/d;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    invoke-virtual {v12}, LB/d;->M()LI7/i;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    iget-object v12, v12, LI7/i;->x:Ljava/lang/String;

    .line 469
    .line 470
    invoke-static {}, LB/d;->L()LB/d;

    .line 471
    .line 472
    .line 473
    move-result-object v13

    .line 474
    invoke-virtual {v13}, LB/d;->M()LI7/i;

    .line 475
    .line 476
    .line 477
    move-result-object v13

    .line 478
    iget-object v13, v13, LI7/i;->z:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual/range {v9 .. v15}, LF5/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v5, v8, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 484
    .line 485
    .line 486
    add-int/2addr v4, v6

    .line 487
    goto :goto_4

    .line 488
    :cond_9
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V

    .line 489
    .line 490
    .line 491
    move v8, v4

    .line 492
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    const-string v2, "\u6587\u4ef6\u5b58\u50a8\u8def\u5f84  count="

    .line 495
    .line 496
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    :cond_a
    :goto_6
    return-void

    .line 510
    :pswitch_0
    iget-object v0, v1, LI4/c;->b:Ljava/lang/Object;

    .line 511
    .line 512
    move-object v3, v0

    .line 513
    check-cast v3, LJ7/c;

    .line 514
    .line 515
    const-string v0, "DownloadPartCore [okhttpCallback] [onResponse] start"

    .line 516
    .line 517
    invoke-static {v0}, LU7/b;->s(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    if-eqz p1, :cond_23

    .line 521
    .line 522
    if-eqz v2, :cond_23

    .line 523
    .line 524
    new-instance v0, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    const-string v4, "DownloadPartCore [okhttpCallback] [onResponse] \u5206\u7247="

    .line 527
    .line 528
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    iget-object v5, v3, LJ7/c;->a:LI7/c;

    .line 532
    .line 533
    iget v5, v5, LI7/c;->l:I

    .line 534
    .line 535
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    const-string v5, ", Call Header="

    .line 539
    .line 540
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-interface/range {p1 .. p1}, Lcom/netease/ntunisdk/okhttp3/Call;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    invoke-virtual {v5}, Lcom/netease/ntunisdk/okhttp3/Request;->headers()Lcom/netease/ntunisdk/okhttp3/Headers;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    invoke-virtual {v5}, Lcom/netease/ntunisdk/okhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string v5, ", request = "

    .line 563
    .line 564
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-interface/range {p1 .. p1}, Lcom/netease/ntunisdk/okhttp3/Call;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    invoke-virtual {v5}, Lcom/netease/ntunisdk/okhttp3/Request;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    new-instance v0, Ljava/lang/StringBuilder;

    .line 586
    .line 587
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    iget-object v5, v3, LJ7/c;->a:LI7/c;

    .line 591
    .line 592
    iget v5, v5, LI7/c;->l:I

    .line 593
    .line 594
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    const-string v5, ", Response Header="

    .line 598
    .line 599
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/Response;->headers()Lcom/netease/ntunisdk/okhttp3/Headers;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    invoke-virtual {v5}, Lcom/netease/ntunisdk/okhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    const-string v5, ", hashCode="

    .line 618
    .line 619
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/Response;->code()I

    .line 623
    .line 624
    .line 625
    move-result v5

    .line 626
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    const-string v5, ", resUrl="

    .line 630
    .line 631
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/Response;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    invoke-virtual {v5}, Lcom/netease/ntunisdk/okhttp3/Request;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    const-string v5, ", protocol="

    .line 646
    .line 647
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/Response;->protocol()Lcom/netease/ntunisdk/okhttp3/Protocol;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    const-string v5, ", request="

    .line 658
    .line 659
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/Response;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    invoke-virtual {v5}, Lcom/netease/ntunisdk/okhttp3/Request;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 681
    .line 682
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    iget-object v5, v3, LJ7/c;->a:LI7/c;

    .line 686
    .line 687
    iget v5, v5, LI7/c;->l:I

    .line 688
    .line 689
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    const-string v5, ", \u5206\u7247\u4e0b\u8f7d\u8fd4\u56de\uff0cInputStream\u6570\u636e\u6d41\u5904\u7406\uff0cURL"

    .line 693
    .line 694
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-static {v0}, LU7/b;->s(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    const/4 v5, 0x0

    .line 705
    iput-boolean v5, v3, LJ7/c;->f:Z

    .line 706
    .line 707
    const/16 v6, 0x2000

    .line 708
    .line 709
    new-array v7, v6, [B

    .line 710
    .line 711
    invoke-interface/range {p1 .. p1}, Lcom/netease/ntunisdk/okhttp3/Call;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    const-string v8, "START"

    .line 716
    .line 717
    invoke-virtual {v0, v8}, Lcom/netease/ntunisdk/okhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 722
    .line 723
    .line 724
    move-result-wide v8

    .line 725
    iget-object v0, v3, LJ7/c;->a:LI7/c;

    .line 726
    .line 727
    iget-wide v10, v0, LI7/c;->n:J

    .line 728
    .line 729
    sub-long/2addr v8, v10

    .line 730
    iget-wide v12, v0, LI7/c;->o:J

    .line 731
    .line 732
    sub-long/2addr v12, v10

    .line 733
    const-wide/16 v10, 0x1

    .line 734
    .line 735
    add-long/2addr v12, v10

    .line 736
    const-string v0, "content-length"

    .line 737
    .line 738
    invoke-virtual {v2, v0}, Lcom/netease/ntunisdk/okhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 743
    .line 744
    .line 745
    move-result-wide v10

    .line 746
    new-instance v0, Ljava/lang/StringBuilder;

    .line 747
    .line 748
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    iget-object v14, v3, LJ7/c;->a:LI7/c;

    .line 752
    .line 753
    iget v14, v14, LI7/c;->l:I

    .line 754
    .line 755
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    const-string v14, ", realSize="

    .line 759
    .line 760
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    const-string v14, ", partSize - lastSize="

    .line 767
    .line 768
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    sub-long v14, v12, v8

    .line 772
    .line 773
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    const-string v6, ", partSize="

    .line 777
    .line 778
    const-string v5, ", lastSize="

    .line 779
    .line 780
    invoke-static {v0, v6, v12, v13, v5}, LH/b;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    cmp-long v0, v10, v14

    .line 794
    .line 795
    if-nez v0, :cond_22

    .line 796
    .line 797
    new-instance v0, Ljava/lang/StringBuilder;

    .line 798
    .line 799
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    iget-object v5, v3, LJ7/c;->a:LI7/c;

    .line 803
    .line 804
    iget v5, v5, LI7/c;->l:I

    .line 805
    .line 806
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    const-string v5, ", \u5206\u7247\u6587\u4ef6\u8def\u5f84="

    .line 810
    .line 811
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    iget-object v5, v3, LJ7/c;->b:Ljava/lang/String;

    .line 815
    .line 816
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    invoke-static {}, LB/d;->L()LB/d;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    iget-boolean v0, v0, LI7/i;->U:Z

    .line 835
    .line 836
    const/4 v5, 0x0

    .line 837
    if-nez v0, :cond_b

    .line 838
    .line 839
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 840
    .line 841
    iget-object v6, v3, LJ7/c;->b:Ljava/lang/String;

    .line 842
    .line 843
    const-string v12, "rwd"

    .line 844
    .line 845
    invoke-direct {v0, v6, v12}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v0, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 849
    .line 850
    .line 851
    move-object v6, v0

    .line 852
    goto :goto_7

    .line 853
    :cond_b
    move-object v6, v5

    .line 854
    :goto_7
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/Response;->body()Lcom/netease/ntunisdk/okhttp3/ResponseBody;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    new-instance v8, Ljava/io/BufferedInputStream;

    .line 863
    .line 864
    invoke-direct {v8, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 865
    .line 866
    .line 867
    iget-object v0, v3, LJ7/c;->a:LI7/c;

    .line 868
    .line 869
    iget v9, v0, LI7/c;->m:I

    .line 870
    .line 871
    int-to-long v12, v9

    .line 872
    const-wide/32 v14, 0xa00000

    .line 873
    .line 874
    .line 875
    div-long/2addr v14, v12

    .line 876
    invoke-virtual {v0}, LI7/c;->h()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    iget-object v0, v3, LJ7/c;->a:LI7/c;

    .line 880
    .line 881
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    invoke-static {}, LG7/e;->q()LG7/e;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    iget-object v0, v0, LG7/e;->d:Ljava/lang/Object;

    .line 889
    .line 890
    move-object v9, v0

    .line 891
    check-cast v9, LG7/d;

    .line 892
    .line 893
    iget-object v0, v3, LJ7/c;->a:LI7/c;

    .line 894
    .line 895
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 896
    .line 897
    .line 898
    move-result v12

    .line 899
    invoke-static {}, LB/d;->L()LB/d;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    iget-boolean v0, v0, LI7/i;->U:Z

    .line 908
    .line 909
    if-nez v0, :cond_c

    .line 910
    .line 911
    new-instance v5, Ljava/io/File;

    .line 912
    .line 913
    iget-object v0, v3, LJ7/c;->a:LI7/c;

    .line 914
    .line 915
    iget-object v0, v0, LI7/c;->h:Ljava/lang/String;

    .line 916
    .line 917
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    new-instance v0, Ljava/io/File;

    .line 921
    .line 922
    iget-object v13, v3, LJ7/c;->b:Ljava/lang/String;

    .line 923
    .line 924
    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    move-object v13, v0

    .line 928
    goto :goto_8

    .line 929
    :cond_c
    move-object v13, v5

    .line 930
    :goto_8
    new-instance v14, LF7/b;

    .line 931
    .line 932
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 933
    .line 934
    .line 935
    const-wide/16 v0, 0x0

    .line 936
    .line 937
    iput-wide v0, v14, LF7/b;->c:J

    .line 938
    .line 939
    iput-wide v0, v14, LF7/b;->d:J

    .line 940
    .line 941
    const/4 v1, 0x0

    .line 942
    iput v1, v14, LF7/b;->e:I

    .line 943
    .line 944
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 945
    .line 946
    .line 947
    move-result-wide v0

    .line 948
    iput-wide v0, v14, LF7/b;->a:J

    .line 949
    .line 950
    invoke-static {}, LB/d;->L()LB/d;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    iget v0, v0, LI7/i;->C:I

    .line 959
    .line 960
    add-int/lit8 v1, v0, -0x1

    .line 961
    .line 962
    new-instance v15, Ljava/lang/StringBuilder;

    .line 963
    .line 964
    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    iget-object v2, v3, LJ7/c;->a:LI7/c;

    .line 968
    .line 969
    iget v2, v2, LI7/c;->l:I

    .line 970
    .line 971
    move-object/from16 v16, v5

    .line 972
    .line 973
    const-string v5, ", bufferCount="

    .line 974
    .line 975
    move-object/from16 v17, v13

    .line 976
    .line 977
    const-string v13, ", bufferConunt_limit="

    .line 978
    .line 979
    invoke-static {v15, v2, v5, v0, v13}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    invoke-static {}, LB/d;->L()LB/d;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    invoke-virtual {v1}, LB/d;->M()LI7/i;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    iget-boolean v1, v1, LI7/i;->U:Z

    .line 1001
    .line 1002
    if-nez v1, :cond_d

    .line 1003
    .line 1004
    const/16 v1, 0x2000

    .line 1005
    .line 1006
    mul-int/2addr v0, v1

    .line 1007
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    :goto_9
    move-object v1, v0

    .line 1012
    goto :goto_a

    .line 1013
    :cond_d
    sget-object v0, LK7/b;->b:Ljava/util/HashMap;

    .line 1014
    .line 1015
    iget-object v1, v3, LJ7/c;->a:LI7/c;

    .line 1016
    .line 1017
    iget-object v1, v1, LI7/c;->s:Ljava/lang/String;

    .line 1018
    .line 1019
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    check-cast v0, LI7/h;

    .line 1024
    .line 1025
    iget-object v1, v0, LI7/h;->a:LI7/c;

    .line 1026
    .line 1027
    iget-object v2, v1, LI7/c;->w:Ljava/nio/ByteBuffer;

    .line 1028
    .line 1029
    if-nez v2, :cond_f

    .line 1030
    .line 1031
    long-to-int v2, v10

    .line 1032
    if-nez v2, :cond_e

    .line 1033
    .line 1034
    const/high16 v2, 0x400000

    .line 1035
    .line 1036
    :cond_e
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    iput-object v2, v1, LI7/c;->w:Ljava/nio/ByteBuffer;

    .line 1041
    .line 1042
    :cond_f
    iget-object v0, v0, LI7/h;->a:LI7/c;

    .line 1043
    .line 1044
    invoke-virtual {v0}, LI7/c;->b()Ljava/nio/ByteBuffer;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    goto :goto_9

    .line 1049
    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v10

    .line 1053
    iget-object v0, v3, LJ7/c;->a:LI7/c;

    .line 1054
    .line 1055
    iget v2, v0, LI7/c;->u:F

    .line 1056
    .line 1057
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    iget-object v5, v3, LJ7/c;->a:LI7/c;

    .line 1063
    .line 1064
    iget v5, v5, LI7/c;->l:I

    .line 1065
    .line 1066
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    .line 1069
    const-string v5, ", NetSpeedLimit="

    .line 1070
    .line 1071
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    :goto_b
    const/4 v0, 0x0

    .line 1085
    :goto_c
    invoke-static {}, LJ4/l;->b()LJ4/l;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v5

    .line 1089
    invoke-virtual {v5}, LJ4/l;->d()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v5

    .line 1093
    const-string v13, ", \u7b26\u5408\u4f4e\u901f\u79fb\u9664\u7684\u60c5\u51b5, \u4f4e\u901f\u79fb\u9664ip="

    .line 1094
    .line 1095
    if-nez v5, :cond_10

    .line 1096
    .line 1097
    invoke-virtual {v8, v7}, Ljava/io/InputStream;->read([B)I

    .line 1098
    .line 1099
    .line 1100
    move-result v5

    .line 1101
    const/4 v15, -0x1

    .line 1102
    if-eq v5, v15, :cond_10

    .line 1103
    .line 1104
    sget v15, Log/c;->a:I

    .line 1105
    .line 1106
    if-nez v15, :cond_11

    .line 1107
    .line 1108
    :cond_10
    move-object/from16 v18, v1

    .line 1109
    .line 1110
    goto/16 :goto_10

    .line 1111
    .line 1112
    :cond_11
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 1113
    .line 1114
    .line 1115
    move-result v15

    .line 1116
    if-lt v15, v5, :cond_12

    .line 1117
    .line 1118
    invoke-static {}, LB/d;->L()LB/d;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v15

    .line 1122
    invoke-virtual {v15}, LB/d;->M()LI7/i;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v15

    .line 1126
    iget-boolean v15, v15, LI7/i;->U:Z

    .line 1127
    .line 1128
    if-nez v15, :cond_12

    .line 1129
    .line 1130
    add-int/2addr v0, v5

    .line 1131
    :cond_12
    const/4 v15, 0x0

    .line 1132
    invoke-virtual {v1, v7, v15, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 1136
    .line 1137
    .line 1138
    move-result v15

    .line 1139
    move-object/from16 v18, v1

    .line 1140
    .line 1141
    const/16 v1, 0x2000

    .line 1142
    .line 1143
    if-lt v15, v1, :cond_14

    .line 1144
    .line 1145
    invoke-static {}, LB/d;->L()LB/d;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v15

    .line 1149
    invoke-virtual {v15}, LB/d;->M()LI7/i;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v15

    .line 1153
    iget-boolean v15, v15, LI7/i;->U:Z

    .line 1154
    .line 1155
    if-eqz v15, :cond_13

    .line 1156
    .line 1157
    goto :goto_d

    .line 1158
    :cond_13
    move-object/from16 v1, v18

    .line 1159
    .line 1160
    goto :goto_c

    .line 1161
    :cond_14
    :goto_d
    invoke-static {}, LB/d;->L()LB/d;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v15

    .line 1165
    invoke-virtual {v15}, LB/d;->M()LI7/i;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v15

    .line 1169
    iget-boolean v15, v15, LI7/i;->U:Z

    .line 1170
    .line 1171
    if-nez v15, :cond_15

    .line 1172
    .line 1173
    move v15, v2

    .line 1174
    int-to-long v1, v0

    .line 1175
    move-wide/from16 v24, v1

    .line 1176
    .line 1177
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1178
    .line 1179
    .line 1180
    move-result-wide v1

    .line 1181
    iput-wide v1, v14, LF7/b;->b:J

    .line 1182
    .line 1183
    iget-wide v1, v14, LF7/b;->c:J

    .line 1184
    .line 1185
    add-long v1, v1, v24

    .line 1186
    .line 1187
    iput-wide v1, v14, LF7/b;->c:J

    .line 1188
    .line 1189
    invoke-virtual/range {v18 .. v18}, Ljava/nio/ByteBuffer;->array()[B

    .line 1190
    .line 1191
    .line 1192
    move-result-object v1

    .line 1193
    const/4 v2, 0x0

    .line 1194
    invoke-virtual {v6, v1, v2, v0}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v14}, LF7/b;->a()V

    .line 1198
    .line 1199
    .line 1200
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 1201
    .line 1202
    .line 1203
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v19

    .line 1207
    invoke-static {}, LB/d;->L()LB/d;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    invoke-virtual {v1}, LB/d;->M()LI7/i;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    iget-wide v1, v1, LI7/i;->s:J

    .line 1216
    .line 1217
    iget-object v1, v3, LJ7/c;->a:LI7/c;

    .line 1218
    .line 1219
    invoke-virtual {v1}, LI7/c;->c()Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v20

    .line 1223
    iget-object v1, v3, LJ7/c;->a:LI7/c;

    .line 1224
    .line 1225
    iget-object v1, v1, LI7/c;->h:Ljava/lang/String;

    .line 1226
    .line 1227
    invoke-static {}, LB/d;->L()LB/d;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    invoke-virtual {v2}, LB/d;->M()LI7/i;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    iget-object v2, v2, LI7/i;->x:Ljava/lang/String;

    .line 1236
    .line 1237
    invoke-static {}, LB/d;->L()LB/d;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v5

    .line 1241
    invoke-virtual {v5}, LB/d;->M()LI7/i;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v5

    .line 1245
    iget-object v5, v5, LI7/i;->z:Ljava/lang/String;

    .line 1246
    .line 1247
    move-object/from16 v21, v1

    .line 1248
    .line 1249
    move-object/from16 v22, v2

    .line 1250
    .line 1251
    move-object/from16 v23, v5

    .line 1252
    .line 1253
    invoke-virtual/range {v19 .. v25}, LF5/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 1254
    .line 1255
    .line 1256
    goto :goto_e

    .line 1257
    :cond_15
    move v15, v2

    .line 1258
    int-to-long v1, v5

    .line 1259
    invoke-virtual {v14}, LF7/b;->a()V

    .line 1260
    .line 1261
    .line 1262
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 1263
    .line 1264
    .line 1265
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v26

    .line 1269
    invoke-static {}, LB/d;->L()LB/d;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v5

    .line 1273
    invoke-virtual {v5}, LB/d;->M()LI7/i;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v5

    .line 1277
    move-wide/from16 v31, v1

    .line 1278
    .line 1279
    iget-wide v1, v5, LI7/i;->s:J

    .line 1280
    .line 1281
    iget-object v1, v3, LJ7/c;->a:LI7/c;

    .line 1282
    .line 1283
    invoke-virtual {v1}, LI7/c;->c()Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v27

    .line 1287
    iget-object v1, v3, LJ7/c;->a:LI7/c;

    .line 1288
    .line 1289
    iget-object v1, v1, LI7/c;->h:Ljava/lang/String;

    .line 1290
    .line 1291
    invoke-static {}, LB/d;->L()LB/d;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    invoke-virtual {v2}, LB/d;->M()LI7/i;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v2

    .line 1299
    iget-object v2, v2, LI7/i;->x:Ljava/lang/String;

    .line 1300
    .line 1301
    invoke-static {}, LB/d;->L()LB/d;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v5

    .line 1305
    invoke-virtual {v5}, LB/d;->M()LI7/i;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v5

    .line 1309
    iget-object v5, v5, LI7/i;->z:Ljava/lang/String;

    .line 1310
    .line 1311
    move-object/from16 v28, v1

    .line 1312
    .line 1313
    move-object/from16 v29, v2

    .line 1314
    .line 1315
    move-object/from16 v30, v5

    .line 1316
    .line 1317
    invoke-virtual/range {v26 .. v32}, LF5/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 1318
    .line 1319
    .line 1320
    :goto_e
    iget-object v1, v3, LJ7/c;->a:LI7/c;

    .line 1321
    .line 1322
    iget-object v1, v1, LI7/c;->s:Ljava/lang/String;

    .line 1323
    .line 1324
    iget-object v1, v3, LJ7/c;->d:Ljava/lang/String;

    .line 1325
    .line 1326
    iget-object v2, v3, LJ7/c;->e:Ljava/lang/String;

    .line 1327
    .line 1328
    iget-boolean v5, v3, LJ7/c;->g:Z

    .line 1329
    .line 1330
    invoke-virtual {v14, v9, v1, v2, v5}, LF7/b;->b(LG7/d;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v1

    .line 1334
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1335
    .line 1336
    .line 1337
    move-result-wide v19

    .line 1338
    sub-long v10, v19, v10

    .line 1339
    .line 1340
    const/4 v2, 0x0

    .line 1341
    cmpl-float v5, v15, v2

    .line 1342
    .line 1343
    if-lez v5, :cond_16

    .line 1344
    .line 1345
    int-to-float v0, v0

    .line 1346
    div-float/2addr v0, v15

    .line 1347
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 1348
    .line 1349
    mul-float/2addr v0, v5

    .line 1350
    long-to-float v5, v10

    .line 1351
    sub-float/2addr v0, v5

    .line 1352
    cmpl-float v2, v0, v2

    .line 1353
    .line 1354
    if-lez v2, :cond_16

    .line 1355
    .line 1356
    float-to-long v10, v0

    .line 1357
    :try_start_1
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1358
    .line 1359
    .line 1360
    goto :goto_f

    .line 1361
    :catch_1
    move-exception v0

    .line 1362
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1363
    .line 1364
    .line 1365
    :cond_16
    :goto_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1366
    .line 1367
    .line 1368
    move-result-wide v10

    .line 1369
    invoke-static {}, LB/d;->L()LB/d;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    iget-boolean v0, v0, LI7/i;->U:Z

    .line 1378
    .line 1379
    if-nez v0, :cond_17

    .line 1380
    .line 1381
    invoke-virtual/range {v18 .. v18}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 1382
    .line 1383
    .line 1384
    :cond_17
    iget-boolean v0, v3, LJ7/c;->g:Z

    .line 1385
    .line 1386
    if-nez v0, :cond_18

    .line 1387
    .line 1388
    if-eqz v1, :cond_18

    .line 1389
    .line 1390
    const/4 v1, 0x1

    .line 1391
    iput-boolean v1, v3, LJ7/c;->f:Z

    .line 1392
    .line 1393
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1394
    .line 1395
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    iget-object v1, v3, LJ7/c;->a:LI7/c;

    .line 1399
    .line 1400
    iget v1, v1, LI7/c;->l:I

    .line 1401
    .line 1402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1406
    .line 1407
    .line 1408
    iget-object v1, v3, LJ7/c;->d:Ljava/lang/String;

    .line 1409
    .line 1410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1418
    .line 1419
    .line 1420
    const/4 v0, 0x1

    .line 1421
    const/4 v1, 0x0

    .line 1422
    goto :goto_11

    .line 1423
    :cond_18
    move v2, v15

    .line 1424
    move-object/from16 v1, v18

    .line 1425
    .line 1426
    goto/16 :goto_b

    .line 1427
    .line 1428
    :goto_10
    move v1, v0

    .line 1429
    const/4 v0, 0x0

    .line 1430
    :goto_11
    if-eqz v1, :cond_19

    .line 1431
    .line 1432
    invoke-static {}, LJ4/l;->b()LJ4/l;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v2

    .line 1436
    invoke-virtual {v2}, LJ4/l;->d()Z

    .line 1437
    .line 1438
    .line 1439
    move-result v2

    .line 1440
    if-nez v2, :cond_19

    .line 1441
    .line 1442
    invoke-static {}, LB/d;->L()LB/d;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v2

    .line 1446
    invoke-virtual {v2}, LB/d;->M()LI7/i;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v2

    .line 1450
    iget-boolean v2, v2, LI7/i;->U:Z

    .line 1451
    .line 1452
    if-nez v2, :cond_19

    .line 1453
    .line 1454
    int-to-long v7, v1

    .line 1455
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1456
    .line 1457
    .line 1458
    move-result-wide v10

    .line 1459
    iput-wide v10, v14, LF7/b;->b:J

    .line 1460
    .line 1461
    iget-wide v10, v14, LF7/b;->c:J

    .line 1462
    .line 1463
    add-long/2addr v10, v7

    .line 1464
    iput-wide v10, v14, LF7/b;->c:J

    .line 1465
    .line 1466
    invoke-virtual/range {v18 .. v18}, Ljava/nio/ByteBuffer;->array()[B

    .line 1467
    .line 1468
    .line 1469
    move-result-object v2

    .line 1470
    const/4 v15, 0x0

    .line 1471
    invoke-virtual {v6, v2, v15, v1}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v14}, LF7/b;->a()V

    .line 1475
    .line 1476
    .line 1477
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 1478
    .line 1479
    .line 1480
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v19

    .line 1484
    invoke-static {}, LB/d;->L()LB/d;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v1

    .line 1488
    invoke-virtual {v1}, LB/d;->M()LI7/i;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v1

    .line 1492
    iget-wide v1, v1, LI7/i;->s:J

    .line 1493
    .line 1494
    iget-object v1, v3, LJ7/c;->a:LI7/c;

    .line 1495
    .line 1496
    invoke-virtual {v1}, LI7/c;->c()Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v20

    .line 1500
    iget-object v1, v3, LJ7/c;->a:LI7/c;

    .line 1501
    .line 1502
    iget-object v1, v1, LI7/c;->h:Ljava/lang/String;

    .line 1503
    .line 1504
    invoke-static {}, LB/d;->L()LB/d;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v2

    .line 1508
    invoke-virtual {v2}, LB/d;->M()LI7/i;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v2

    .line 1512
    iget-object v2, v2, LI7/i;->x:Ljava/lang/String;

    .line 1513
    .line 1514
    invoke-static {}, LB/d;->L()LB/d;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v5

    .line 1518
    invoke-virtual {v5}, LB/d;->M()LI7/i;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v5

    .line 1522
    iget-object v5, v5, LI7/i;->z:Ljava/lang/String;

    .line 1523
    .line 1524
    move-object/from16 v21, v1

    .line 1525
    .line 1526
    move-object/from16 v22, v2

    .line 1527
    .line 1528
    move-object/from16 v23, v5

    .line 1529
    .line 1530
    move-wide/from16 v24, v7

    .line 1531
    .line 1532
    invoke-virtual/range {v19 .. v25}, LF5/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 1533
    .line 1534
    .line 1535
    iget-object v1, v3, LJ7/c;->a:LI7/c;

    .line 1536
    .line 1537
    iget-object v1, v1, LI7/c;->s:Ljava/lang/String;

    .line 1538
    .line 1539
    iget-object v1, v3, LJ7/c;->d:Ljava/lang/String;

    .line 1540
    .line 1541
    iget-object v2, v3, LJ7/c;->e:Ljava/lang/String;

    .line 1542
    .line 1543
    iget-boolean v5, v3, LJ7/c;->g:Z

    .line 1544
    .line 1545
    invoke-virtual {v14, v9, v1, v2, v5}, LF7/b;->b(LG7/d;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1546
    .line 1547
    .line 1548
    move-result v1

    .line 1549
    invoke-virtual/range {v18 .. v18}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 1550
    .line 1551
    .line 1552
    iget-boolean v2, v3, LJ7/c;->g:Z

    .line 1553
    .line 1554
    if-nez v2, :cond_19

    .line 1555
    .line 1556
    if-eqz v1, :cond_19

    .line 1557
    .line 1558
    const/4 v1, 0x1

    .line 1559
    iput-boolean v1, v3, LJ7/c;->f:Z

    .line 1560
    .line 1561
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1562
    .line 1563
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1564
    .line 1565
    .line 1566
    iget-object v2, v3, LJ7/c;->a:LI7/c;

    .line 1567
    .line 1568
    iget v2, v2, LI7/c;->l:I

    .line 1569
    .line 1570
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1574
    .line 1575
    .line 1576
    iget-object v2, v3, LJ7/c;->d:Ljava/lang/String;

    .line 1577
    .line 1578
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v0

    .line 1585
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1586
    .line 1587
    .line 1588
    move v0, v1

    .line 1589
    goto :goto_12

    .line 1590
    :cond_19
    const/4 v1, 0x1

    .line 1591
    :goto_12
    if-eqz v6, :cond_1a

    .line 1592
    .line 1593
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V

    .line 1594
    .line 1595
    .line 1596
    :cond_1a
    invoke-static {}, LJ4/l;->b()LJ4/l;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v2

    .line 1600
    invoke-virtual {v2}, LJ4/l;->d()Z

    .line 1601
    .line 1602
    .line 1603
    move-result v2

    .line 1604
    if-nez v2, :cond_21

    .line 1605
    .line 1606
    sget v2, Log/c;->a:I

    .line 1607
    .line 1608
    if-eqz v2, :cond_21

    .line 1609
    .line 1610
    const-string v2, ", ("

    .line 1611
    .line 1612
    if-nez v0, :cond_20

    .line 1613
    .line 1614
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1615
    .line 1616
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1617
    .line 1618
    .line 1619
    iget-object v5, v3, LJ7/c;->a:LI7/c;

    .line 1620
    .line 1621
    iget v5, v5, LI7/c;->l:I

    .line 1622
    .line 1623
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1630
    .line 1631
    .line 1632
    const-string v5, ")read all"

    .line 1633
    .line 1634
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    invoke-static {v0}, LU7/b;->b(Ljava/lang/String;)V

    .line 1642
    .line 1643
    .line 1644
    invoke-static {}, LB/d;->L()LB/d;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0

    .line 1652
    iget-boolean v0, v0, LI7/i;->U:Z

    .line 1653
    .line 1654
    if-nez v0, :cond_1d

    .line 1655
    .line 1656
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->exists()Z

    .line 1657
    .line 1658
    .line 1659
    move-result v0

    .line 1660
    if-eqz v0, :cond_1b

    .line 1661
    .line 1662
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->delete()Z

    .line 1663
    .line 1664
    .line 1665
    move-result v15

    .line 1666
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1667
    .line 1668
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1669
    .line 1670
    .line 1671
    iget-object v1, v3, LJ7/c;->a:LI7/c;

    .line 1672
    .line 1673
    iget v1, v1, LI7/c;->l:I

    .line 1674
    .line 1675
    const-string v5, ")del original file: "

    .line 1676
    .line 1677
    invoke-static {v0, v1, v2, v12, v5}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v0

    .line 1687
    invoke-static {v0}, LU7/b;->b(Ljava/lang/String;)V

    .line 1688
    .line 1689
    .line 1690
    goto :goto_13

    .line 1691
    :cond_1b
    move v15, v1

    .line 1692
    :goto_13
    if-eqz v15, :cond_1c

    .line 1693
    .line 1694
    move-object/from16 v5, v16

    .line 1695
    .line 1696
    move-object/from16 v1, v17

    .line 1697
    .line 1698
    invoke-virtual {v1, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1699
    .line 1700
    .line 1701
    move-result v15

    .line 1702
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1703
    .line 1704
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1705
    .line 1706
    .line 1707
    iget-object v2, v3, LJ7/c;->a:LI7/c;

    .line 1708
    .line 1709
    iget v2, v2, LI7/c;->l:I

    .line 1710
    .line 1711
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1712
    .line 1713
    .line 1714
    const-string v2, ", \u5206\u7247\u4efb\u52a1\u4e0b\u8f7d\u5b8c\u6210, pParams.getPart()="

    .line 1715
    .line 1716
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1717
    .line 1718
    .line 1719
    iget-object v2, v3, LJ7/c;->a:LI7/c;

    .line 1720
    .line 1721
    iget v2, v2, LI7/c;->l:I

    .line 1722
    .line 1723
    const-string v4, "\uff0c ("

    .line 1724
    .line 1725
    const-string v5, ")rename file: "

    .line 1726
    .line 1727
    invoke-static {v0, v2, v4, v12, v5}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    invoke-static {v0}, LU7/b;->b(Ljava/lang/String;)V

    .line 1738
    .line 1739
    .line 1740
    goto :goto_14

    .line 1741
    :cond_1c
    move-object/from16 v1, v17

    .line 1742
    .line 1743
    :goto_14
    if-eqz v15, :cond_1d

    .line 1744
    .line 1745
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1746
    .line 1747
    .line 1748
    move-result v0

    .line 1749
    if-eqz v0, :cond_1d

    .line 1750
    .line 1751
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1752
    .line 1753
    .line 1754
    :cond_1d
    invoke-interface/range {p1 .. p1}, Lcom/netease/ntunisdk/okhttp3/Call;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Request;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v0

    .line 1762
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual/range {p2 .. p2}, Lcom/netease/ntunisdk/okhttp3/Response;->code()I

    .line 1766
    .line 1767
    .line 1768
    move-result v0

    .line 1769
    sget-object v1, LK7/b;->b:Ljava/util/HashMap;

    .line 1770
    .line 1771
    iget-object v2, v3, LJ7/c;->a:LI7/c;

    .line 1772
    .line 1773
    iget-object v2, v2, LI7/c;->s:Ljava/lang/String;

    .line 1774
    .line 1775
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v2

    .line 1779
    if-eqz v2, :cond_1f

    .line 1780
    .line 1781
    iget-object v2, v3, LJ7/c;->a:LI7/c;

    .line 1782
    .line 1783
    iget-object v2, v2, LI7/c;->s:Ljava/lang/String;

    .line 1784
    .line 1785
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v1

    .line 1789
    check-cast v1, LI7/h;

    .line 1790
    .line 1791
    iget-object v2, v1, LI7/h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1792
    .line 1793
    if-nez v2, :cond_1e

    .line 1794
    .line 1795
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1796
    .line 1797
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1798
    .line 1799
    .line 1800
    iput-object v2, v1, LI7/h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1801
    .line 1802
    :cond_1e
    iget-object v1, v1, LI7/h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1803
    .line 1804
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1805
    .line 1806
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1807
    .line 1808
    .line 1809
    iget-object v4, v3, LJ7/c;->a:LI7/c;

    .line 1810
    .line 1811
    invoke-virtual {v4}, LI7/c;->d()Ljava/lang/String;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v4

    .line 1815
    invoke-static {v4}, LU7/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v4

    .line 1819
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1820
    .line 1821
    .line 1822
    const-string v4, "retcode"

    .line 1823
    .line 1824
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1825
    .line 1826
    .line 1827
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v2

    .line 1831
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v4

    .line 1835
    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1836
    .line 1837
    .line 1838
    :cond_1f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1839
    .line 1840
    const-string v2, "[ORBIT] ("

    .line 1841
    .line 1842
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1843
    .line 1844
    .line 1845
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v2

    .line 1849
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 1850
    .line 1851
    .line 1852
    move-result-wide v4

    .line 1853
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1854
    .line 1855
    .line 1856
    const-string v2, ") Download Params=\""

    .line 1857
    .line 1858
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1859
    .line 1860
    .line 1861
    iget-object v2, v3, LJ7/c;->a:LI7/c;

    .line 1862
    .line 1863
    iget-object v2, v2, LI7/c;->f:Ljava/lang/String;

    .line 1864
    .line 1865
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1866
    .line 1867
    .line 1868
    const-string v2, "\" Filepath=\""

    .line 1869
    .line 1870
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1871
    .line 1872
    .line 1873
    iget-object v2, v3, LJ7/c;->a:LI7/c;

    .line 1874
    .line 1875
    iget-object v2, v2, LI7/c;->h:Ljava/lang/String;

    .line 1876
    .line 1877
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1878
    .line 1879
    .line 1880
    const-string v2, "\" Segment="

    .line 1881
    .line 1882
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1883
    .line 1884
    .line 1885
    iget-object v2, v3, LJ7/c;->a:LI7/c;

    .line 1886
    .line 1887
    iget v2, v2, LI7/c;->l:I

    .line 1888
    .line 1889
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1890
    .line 1891
    .line 1892
    const-string v2, " Host=\""

    .line 1893
    .line 1894
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1895
    .line 1896
    .line 1897
    iget-object v2, v3, LJ7/c;->e:Ljava/lang/String;

    .line 1898
    .line 1899
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900
    .line 1901
    .line 1902
    const-string v2, "\" IP="

    .line 1903
    .line 1904
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1905
    .line 1906
    .line 1907
    iget-object v2, v3, LJ7/c;->d:Ljava/lang/String;

    .line 1908
    .line 1909
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1910
    .line 1911
    .line 1912
    const-string v2, " Range=["

    .line 1913
    .line 1914
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1915
    .line 1916
    .line 1917
    iget-object v2, v3, LJ7/c;->a:LI7/c;

    .line 1918
    .line 1919
    iget-wide v4, v2, LI7/c;->n:J

    .line 1920
    .line 1921
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1922
    .line 1923
    .line 1924
    const-string v2, "-"

    .line 1925
    .line 1926
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1927
    .line 1928
    .line 1929
    iget-object v2, v3, LJ7/c;->a:LI7/c;

    .line 1930
    .line 1931
    iget-wide v2, v2, LI7/c;->o:J

    .line 1932
    .line 1933
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1934
    .line 1935
    .line 1936
    const-string v2, "] Status="

    .line 1937
    .line 1938
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1939
    .line 1940
    .line 1941
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1942
    .line 1943
    .line 1944
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v0

    .line 1948
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1949
    .line 1950
    .line 1951
    return-void

    .line 1952
    :cond_20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1953
    .line 1954
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1955
    .line 1956
    .line 1957
    iget-object v1, v3, LJ7/c;->a:LI7/c;

    .line 1958
    .line 1959
    iget v1, v1, LI7/c;->l:I

    .line 1960
    .line 1961
    const-string v4, ")channel removed: "

    .line 1962
    .line 1963
    invoke-static {v0, v1, v2, v12, v4}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 1964
    .line 1965
    .line 1966
    iget-object v1, v3, LJ7/c;->a:LI7/c;

    .line 1967
    .line 1968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v0

    .line 1975
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 1976
    .line 1977
    .line 1978
    new-instance v0, Ljava/io/IOException;

    .line 1979
    .line 1980
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 1981
    .line 1982
    .line 1983
    throw v0

    .line 1984
    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1985
    .line 1986
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1987
    .line 1988
    .line 1989
    iget-object v1, v3, LJ7/c;->a:LI7/c;

    .line 1990
    .line 1991
    iget v1, v1, LI7/c;->l:I

    .line 1992
    .line 1993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1994
    .line 1995
    .line 1996
    const-string v1, ", downloadPart is interrupted("

    .line 1997
    .line 1998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1999
    .line 2000
    .line 2001
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2002
    .line 2003
    .line 2004
    const-string v1, ") in processContent"

    .line 2005
    .line 2006
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2007
    .line 2008
    .line 2009
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v0

    .line 2013
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 2014
    .line 2015
    .line 2016
    new-instance v0, Ljava/io/IOException;

    .line 2017
    .line 2018
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 2019
    .line 2020
    .line 2021
    throw v0

    .line 2022
    :cond_22
    new-instance v0, Ljava/io/IOException;

    .line 2023
    .line 2024
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 2025
    .line 2026
    .line 2027
    throw v0

    .line 2028
    :cond_23
    new-instance v0, Ljava/io/IOException;

    .line 2029
    .line 2030
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 2031
    .line 2032
    .line 2033
    throw v0

    .line 2034
    nop

    .line 2035
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, LI4/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, LL/f;

    .line 6
    .line 7
    invoke-virtual {p1}, LL/f;->run()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public p()I
    .locals 1

    .line 1
    iget-object v0, p0, LI4/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/Image$Plane;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public q(LMf/i;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget-object p1, p0, LI4/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lgf/m;

    .line 4
    .line 5
    invoke-static {p2}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Lgf/m;->resumeWith(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public s()I
    .locals 5

    .line 1
    iget-object v0, p0, LI4/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Li/a;->a:[I

    .line 7
    .line 8
    const v3, 0x7f040008

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/16 v2, 0xd

    .line 17
    .line 18
    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/high16 v4, 0x7f050000

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const v0, 0x7f070009

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 50
    .line 51
    .line 52
    return v2
.end method

.method public t(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "["

    .line 8
    .line 9
    const-string v2, "][TerminalPresenter.TerminalView]"

    .line 10
    .line 11
    invoke-static {v1, v0, v2, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public u(Landroid/view/View;Lv2/r0;)Lv2/r0;
    .locals 4

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x80

    .line 7
    .line 8
    iget-object v0, p2, Lv2/r0;->a:Lv2/o0;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lv2/o0;->g(I)Ln2/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "getInsets(...)"

    .line 15
    .line 16
    invoke-static {p1, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LI4/c;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroid/view/View;

    .line 22
    .line 23
    iget v1, p1, Ln2/b;->a:I

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget p1, p1, Ln2/b;->c:I

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v2, 0x0

    .line 36
    const/16 v3, 0xa

    .line 37
    .line 38
    invoke-static {v0, v1, p1, v2, v3}, Lda/o;->x(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 39
    .line 40
    .line 41
    return-object p2
.end method

.method public v()Ljava/io/File;
    .locals 3

    .line 1
    iget-object v0, p0, LI4/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LM3/p;

    .line 4
    .line 5
    iget-object v0, v0, LM3/p;->a:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v1, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "lottie_network_cache"

    .line 14
    .line 15
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 34
    .line 35
    .line 36
    :cond_1
    return-object v1
.end method

.method public w(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, LI4/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, -0x2

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public x(I)Ljava/util/ArrayList;
    .locals 22

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v2, v1, LI4/c;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ll0/v;

    .line 11
    .line 12
    invoke-static {}, LN6/f;->c()LQ0/g;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, LQ0/g;->e()LPe/d;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    move-object v10, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v10, 0x0

    .line 25
    :goto_0
    invoke-static {v3}, LN6/f;->d(LQ0/g;)LQ0/g;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    :try_start_0
    iget-boolean v4, v2, Ll0/v;->b:Z

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    iget-object v4, v2, Ll0/v;->c:Ll0/m;

    .line 34
    .line 35
    :goto_1
    move-object v9, v4

    .line 36
    goto :goto_2

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_4

    .line 39
    :cond_1
    iget-object v4, v2, Ll0/v;->e:LF0/b0;

    .line 40
    .line 41
    check-cast v4, LF0/L0;

    .line 42
    .line 43
    invoke-virtual {v4}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ll0/m;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :goto_2
    if-eqz v9, :cond_2

    .line 51
    .line 52
    new-instance v6, LQe/t;

    .line 53
    .line 54
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    iput v4, v6, LQe/t;->a:I

    .line 59
    .line 60
    iget-object v4, v9, Ll0/m;->k:LPe/d;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-interface {v4, v7}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    move-object v7, v4

    .line 71
    check-cast v7, Ljava/util/List;

    .line 72
    .line 73
    move-object v4, v7

    .line 74
    check-cast v4, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    const/4 v4, 0x0

    .line 81
    move v13, v4

    .line 82
    :goto_3
    if-ge v13, v12, :cond_2

    .line 83
    .line 84
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, LAe/l;

    .line 89
    .line 90
    iget-object v14, v2, Ll0/v;->o:Lm0/K;

    .line 91
    .line 92
    iget-object v8, v4, LAe/l;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v8, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    iget-object v4, v4, LAe/l;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, LN1/a;

    .line 103
    .line 104
    move-object/from16 v16, v6

    .line 105
    .line 106
    iget-wide v5, v4, LN1/a;->a:J

    .line 107
    .line 108
    sget-object v4, Ll0/v;->w:Lc5/a;

    .line 109
    .line 110
    new-instance v19, LC9/w0;

    .line 111
    .line 112
    move-wide/from16 v20, v5

    .line 113
    .line 114
    move-object/from16 v6, v16

    .line 115
    .line 116
    move-wide/from16 v16, v20

    .line 117
    .line 118
    move/from16 v8, p1

    .line 119
    .line 120
    move-object/from16 v4, v19

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    invoke-direct/range {v4 .. v9}, LC9/w0;-><init>(Ljava/util/ArrayList;LQe/t;Ljava/util/List;ILl0/m;)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v19, v4

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    invoke-virtual/range {v14 .. v19}, Lm0/K;->a(IJZLPe/d;)Lm0/J;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    add-int/lit8 v13, v13, 0x1

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_2
    invoke-static {v3, v11, v10}, LN6/f;->f(LQ0/g;LQ0/g;LPe/d;)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :goto_4
    invoke-static {v3, v11, v10}, LN6/f;->f(LQ0/g;LQ0/g;LPe/d;)V

    .line 145
    .line 146
    .line 147
    throw v0
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, LY4/b;->n(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p1}, LY4/b;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, LI4/c;->w(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, LI4/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public z(Ljava/lang/String;Ljava/io/InputStream;LI4/b;)Ljava/io/File;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p3, v0}, LI4/c;->i(Ljava/lang/String;LI4/b;Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    new-instance p3, Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {p0}, LI4/c;->v()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p3, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    .line 16
    .line 17
    invoke-direct {p1, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p3}, LY4/b;->q(Ljava/io/FileOutputStream;Ljava/io/File;)Ljava/io/FileOutputStream;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    const/16 v0, 0x400

    .line 25
    .line 26
    :try_start_1
    new-array v0, v0, [B

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p2, v0}, Ljava/io/InputStream;->read([B)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, -0x1

    .line 33
    if-eq v1, v2, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p3

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 49
    .line 50
    .line 51
    return-object p3

    .line 52
    :catchall_1
    move-exception p1

    .line 53
    goto :goto_2

    .line 54
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 55
    .line 56
    .line 57
    throw p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 58
    :goto_2
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 59
    .line 60
    .line 61
    throw p1
.end method
