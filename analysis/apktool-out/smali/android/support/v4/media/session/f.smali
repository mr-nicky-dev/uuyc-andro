.class public abstract Landroid/support/v4/media/session/f;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static volatile a:Ljava/lang/String;

.field public static volatile b:Ljava/lang/String;


# direct methods
.method public static A(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/16 v0, 0x23

    .line 10
    .line 11
    invoke-static {v0, p0, p0}, LXe/o;->Q0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/16 v0, 0x3f

    .line 16
    .line 17
    invoke-static {v0, p0, p0}, LXe/o;->Q0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/16 v0, 0x2f

    .line 22
    .line 23
    invoke-static {v0, p0, p0}, LXe/o;->L0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/16 v0, 0x2e

    .line 28
    .line 29
    const-string v2, ""

    .line 30
    .line 31
    invoke-static {v0, p0, v2}, LXe/o;->L0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v0, "toLowerCase(...)"

    .line 49
    .line 50
    invoke-static {p0, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Ly4/h;->a:LAe/g;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, LAe/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_2
    return-object v0
.end method

.method public static B(Lcom/xuexiang/xupdate/entity/UpdateEntity;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/support/v4/media/session/f;->u(Lcom/xuexiang/xupdate/entity/UpdateEntity;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/xuexiang/xupdate/entity/UpdateEntity;->g:Lcom/xuexiang/xupdate/entity/DownloadEntity;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/xuexiang/xupdate/entity/DownloadEntity;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lve/a;->e(Ljava/io/File;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/xuexiang/xupdate/entity/DownloadEntity;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0, v0}, Lne/d;->a(Ljava/lang/String;Ljava/io/File;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static C(Lcom/xuexiang/xupdate/entity/UpdateEntity;)Z
    .locals 8

    .line 1
    invoke-static {}, Lne/c;->b()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/xuexiang/xupdate/entity/UpdateEntity;->g:Lcom/xuexiang/xupdate/entity/DownloadEntity;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/xuexiang/xupdate/entity/DownloadEntity;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0}, Lve/a;->f(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v3, ""

    .line 23
    .line 24
    const/4 v4, -0x1

    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v6, 0x0

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lve/a;->f(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-ne v7, v4, :cond_2

    .line 47
    .line 48
    move-object v1, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    add-int/2addr v7, v5

    .line 51
    invoke-virtual {v1, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move-object v1, v6

    .line 57
    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lve/a;->f(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    move-object v3, v0

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-ne v6, v4, :cond_5

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    add-int/2addr v6, v5

    .line 85
    invoke-virtual {v0, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :goto_1
    move-object v6, v3

    .line 90
    :cond_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_7

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_8

    .line 101
    .line 102
    :cond_7
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_9

    .line 107
    .line 108
    invoke-virtual {p0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_9

    .line 113
    .line 114
    :cond_8
    return v5

    .line 115
    :cond_9
    :goto_2
    return v2
.end method

.method public static D(Ljava/lang/Double;Z)Z
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Double;->isNaN()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmpl-double p1, v0, v2

    .line 17
    .line 18
    if-ltz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 25
    .line 26
    cmpg-double p0, p0, v0

    .line 27
    .line 28
    if-gtz p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public static E(LK4/d;Lz4/g;)LF4/a;
    .locals 4

    .line 1
    new-instance v0, LF4/a;

    .line 2
    .line 3
    sget-object v1, LJ4/f;->b:LJ4/f;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {p0, p1, v2, v1, v3}, LJ4/q;->a(LK4/c;Lz4/g;FLJ4/E;Z)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-direct {v0, p1, p0}, LF4/a;-><init>(ILjava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static F(LK4/c;Lz4/g;Z)LF4/b;
    .locals 3

    .line 1
    new-instance v0, LF4/b;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, LL4/g;->c()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    :goto_0
    sget-object v1, LJ4/f;->c:LJ4/f;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p0, p1, p2, v1, v2}, LJ4/q;->a(LK4/c;Lz4/g;FLJ4/E;Z)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-direct {v0, p1, p0}, LF4/f;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static G(LK4/d;Lz4/g;I)LF4/a;
    .locals 10

    .line 1
    new-instance v0, LF4/a;

    .line 2
    .line 3
    new-instance v1, LJ4/l;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, LJ4/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput p2, v1, LJ4/l;->b:I

    .line 10
    .line 11
    const/high16 p2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {p0, p1, p2, v1, v2}, LJ4/q;->a(LK4/c;Lz4/g;FLJ4/E;Z)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    move p1, v2

    .line 18
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-ge p1, p2, :cond_4

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, LM4/a;

    .line 29
    .line 30
    iget-object v1, p2, LM4/a;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, LG4/c;

    .line 33
    .line 34
    iget-object v3, p2, LM4/a;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, LG4/c;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    iget-object v4, v1, LG4/c;->a:[F

    .line 43
    .line 44
    array-length v5, v4

    .line 45
    iget-object v6, v3, LG4/c;->a:[F

    .line 46
    .line 47
    array-length v7, v6

    .line 48
    if-ne v5, v7, :cond_0

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_0
    array-length p2, v4

    .line 52
    array-length v5, v6

    .line 53
    add-int/2addr p2, v5

    .line 54
    new-array v5, p2, [F

    .line 55
    .line 56
    array-length v7, v4

    .line 57
    invoke-static {v4, v2, v5, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    array-length v4, v4

    .line 61
    array-length v7, v6

    .line 62
    invoke-static {v6, v2, v5, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    invoke-static {v5}, Ljava/util/Arrays;->sort([F)V

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 69
    .line 70
    move v6, v2

    .line 71
    move v7, v6

    .line 72
    :goto_1
    if-ge v6, p2, :cond_2

    .line 73
    .line 74
    aget v8, v5, v6

    .line 75
    .line 76
    cmpl-float v9, v8, v4

    .line 77
    .line 78
    if-eqz v9, :cond_1

    .line 79
    .line 80
    aput v8, v5, v7

    .line 81
    .line 82
    add-int/lit8 v7, v7, 0x1

    .line 83
    .line 84
    aget v4, v5, v6

    .line 85
    .line 86
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-static {v5, v2, v7}, Ljava/util/Arrays;->copyOfRange([FII)[F

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {v1, p2}, LG4/c;->b([F)LG4/c;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v3, p2}, LG4/c;->b([F)LG4/c;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    new-instance v3, LM4/a;

    .line 102
    .line 103
    invoke-direct {v3, v1, p2}, LM4/a;-><init>(LG4/c;LG4/c;)V

    .line 104
    .line 105
    .line 106
    move-object p2, v3

    .line 107
    :cond_3
    :goto_2
    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    add-int/lit8 p1, p1, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    const/4 p1, 0x1

    .line 114
    invoke-direct {v0, p1, p0}, LF4/a;-><init>(ILjava/util/List;)V

    .line 115
    .line 116
    .line 117
    return-object v0
.end method

.method public static H(LK4/d;Lz4/g;)LF4/a;
    .locals 4

    .line 1
    new-instance v0, LF4/a;

    .line 2
    .line 3
    sget-object v1, LJ4/f;->d:LJ4/f;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {p0, p1, v2, v1, v3}, LJ4/q;->a(LK4/c;Lz4/g;FLJ4/E;Z)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {v0, p1, p0}, LF4/a;-><init>(ILjava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static I(LK4/d;Lz4/g;)LF4/a;
    .locals 4

    .line 1
    new-instance v0, LF4/a;

    .line 2
    .line 3
    invoke-static {}, LL4/g;->c()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget-object v2, LJ4/f;->f:LJ4/f;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {p0, p1, v1, v2, v3}, LJ4/q;->a(LK4/c;Lz4/g;FLJ4/E;Z)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 p1, 0x3

    .line 15
    invoke-direct {v0, p1, p0}, LF4/a;-><init>(ILjava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static J([FF)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f000000    # 0.5f

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p0, v0, v1, v1, v2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 6
    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/high16 v8, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v3, p0

    .line 14
    move v5, p1

    .line 15
    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 16
    .line 17
    .line 18
    const/high16 p0, -0x41000000    # -0.5f

    .line 19
    .line 20
    invoke-static {v3, v0, p0, p0, v2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static K([F)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/high16 v2, 0x3f000000    # 0.5f

    .line 4
    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 6
    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/high16 v3, -0x40800000    # -1.0f

    .line 11
    .line 12
    invoke-static {p0, v0, v2, v3, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 13
    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    const/high16 v3, -0x41000000    # -0.5f

    .line 18
    .line 19
    invoke-static {p0, v0, v2, v3, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static L(Lcom/xuexiang/xupdate/entity/UpdateEntity;Lne/c;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lne/c;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/xuexiang/xupdate/entity/UpdateEntity;->a:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/xuexiang/xupdate/entity/UpdateEntity;->c:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/content/Context;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/xuexiang/xupdate/entity/UpdateEntity;->e:Ljava/lang/String;

    .line 21
    .line 22
    const-string v4, "xupdate_prefs"

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-virtual {v1, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v4, "xupdate_ignore_version"

    .line 30
    .line 31
    const-string v5, ""

    .line 32
    .line 33
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/16 p0, 0x7d7

    .line 44
    .line 45
    invoke-static {p0}, Lne/d;->b(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v1, p0, Lcom/xuexiang/xupdate/entity/UpdateEntity;->g:Lcom/xuexiang/xupdate/entity/DownloadEntity;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/xuexiang/xupdate/entity/DownloadEntity;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    const/16 p0, 0x7d8

    .line 60
    .line 61
    invoke-static {p0}, Lne/d;->b(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-object v1, p1, Lne/c;->l:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 68
    .line 69
    iget-object v3, p1, Lne/c;->k:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Lse/a;

    .line 72
    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v5, "\u53d1\u73b0\u65b0\u7248\u672c:"

    .line 76
    .line 77
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v4}, Lre/b;->d(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-boolean v4, p0, Lcom/xuexiang/xupdate/entity/UpdateEntity;->h:Z

    .line 91
    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    invoke-static {p0}, Landroid/support/v4/media/session/f;->B(Lcom/xuexiang/xupdate/entity/UpdateEntity;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_2

    .line 99
    .line 100
    invoke-virtual {p1, p0, v2}, Lne/c;->d(Lcom/xuexiang/xupdate/entity/UpdateEntity;Lue/d;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Landroid/content/Context;

    .line 109
    .line 110
    iget-object v0, p1, Lne/c;->g:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 113
    .line 114
    invoke-static {v0}, Landroid/support/v4/media/session/f;->u(Lcom/xuexiang/xupdate/entity/UpdateEntity;)Ljava/io/File;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object p1, p1, Lne/c;->g:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/xuexiang/xupdate/entity/UpdateEntity;->g:Lcom/xuexiang/xupdate/entity/DownloadEntity;

    .line 123
    .line 124
    invoke-static {p0, v0, p1}, Lne/d;->e(Landroid/content/Context;Ljava/io/File;Lcom/xuexiang/xupdate/entity/DownloadEntity;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_3
    instance-of v2, v3, Lte/c;

    .line 129
    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Landroid/content/Context;

    .line 137
    .line 138
    instance-of v2, v0, Landroidx/fragment/app/G;

    .line 139
    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    check-cast v0, Landroidx/fragment/app/G;

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    const/16 p0, 0xbb9

    .line 151
    .line 152
    invoke-static {p0}, Lne/d;->b(I)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_4
    check-cast v3, Lte/c;

    .line 157
    .line 158
    invoke-virtual {v3, p0, p1, v1}, Lte/c;->e(Lcom/xuexiang/xupdate/entity/UpdateEntity;Lne/c;Lcom/xuexiang/xupdate/entity/PromptEntity;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    invoke-interface {v3, p0, p1, v1}, Lse/a;->e(Lcom/xuexiang/xupdate/entity/UpdateEntity;Lne/c;Lcom/xuexiang/xupdate/entity/PromptEntity;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_6
    const-string p0, "\u672a\u53d1\u73b0\u65b0\u7248\u672c!"

    .line 167
    .line 168
    invoke-static {p0}, Lre/b;->d(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object p0, p1, Lne/c;->e:Lqf/n;

    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    const/16 p0, 0x7d4

    .line 177
    .line 178
    invoke-static {p0, v2}, Lne/d;->c(ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public static final M(Lg6/h;)LN1/k;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LN1/k;

    .line 7
    .line 8
    iget v1, p0, Lg6/h;->a:F

    .line 9
    .line 10
    invoke-static {v1}, LQe/b;->y(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p0, Lg6/h;->b:F

    .line 15
    .line 16
    invoke-static {v2}, LQe/b;->y(F)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget v3, p0, Lg6/h;->c:F

    .line 21
    .line 22
    invoke-static {v3}, LQe/b;->y(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget p0, p0, Lg6/h;->d:F

    .line 27
    .line 28
    invoke-static {p0}, LQe/b;->y(F)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-direct {v0, v1, v2, v3, p0}, LN1/k;-><init>(IIII)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static final N(Lc6/f;)Lg6/l;
    .locals 11

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lg6/l;

    .line 7
    .line 8
    iget-wide v2, p0, Lc6/f;->a:J

    .line 9
    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    shr-long v4, v2, v0

    .line 13
    .line 14
    long-to-int v0, v4

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-wide v4, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v2, v4

    .line 25
    long-to-int v2, v2

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v0, v2}, Lg6/j;->a(FF)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iget-wide v4, p0, Lc6/f;->b:J

    .line 35
    .line 36
    invoke-static {v4, v5}, Landroid/support/v4/media/session/f;->O(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    iget v6, p0, Lc6/f;->c:F

    .line 41
    .line 42
    iget-wide v7, p0, Lc6/f;->d:J

    .line 43
    .line 44
    invoke-static {v7, v8}, LZ0/P;->b(J)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v7, v8}, LZ0/P;->c(J)F

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-static {v0, v7}, Lg6/n;->a(FF)J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    iget-wide v9, p0, Lc6/f;->e:J

    .line 57
    .line 58
    invoke-static {v9, v10}, LZ0/P;->b(J)F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-static {v9, v10}, LZ0/P;->c(J)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {p0, v0}, Lg6/n;->a(FF)J

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    invoke-direct/range {v1 .. v10}, Lg6/l;-><init>(JJFJJ)V

    .line 71
    .line 72
    .line 73
    return-object v1
.end method

.method public static final O(J)J
    .locals 4

    .line 1
    const-wide v0, 0x7fffffff7fffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr v0, p0

    .line 7
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x20

    .line 17
    .line 18
    shr-long v0, p0, v0

    .line 19
    .line 20
    long-to-int v0, v0

    .line 21
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-wide v1, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr p0, v1

    .line 31
    long-to-int p0, p0

    .line 32
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {v0, p0}, Lm5/e;->n(FF)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    return-wide p0

    .line 41
    :cond_0
    sget p0, Lg6/g;->d:I

    .line 42
    .line 43
    sget-wide p0, Lg6/g;->c:J

    .line 44
    .line 45
    return-wide p0
.end method

.method public static final P(J)J
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p0, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    const-wide v1, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p0, v1

    .line 12
    long-to-int p0, p0

    .line 13
    invoke-static {v0, p0}, Lm5/d;->b(II)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0
.end method

.method public static final Q(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lc0/f0;

    .line 7
    .line 8
    const/16 v0, 0xf

    .line 9
    .line 10
    invoke-direct {v5, v0}, Lc0/f0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/16 v6, 0x18

    .line 14
    .line 15
    const-string v2, ","

    .line 16
    .line 17
    const-string v3, "["

    .line 18
    .line 19
    const-string v4, "]"

    .line 20
    .line 21
    move-object v1, p0

    .line 22
    invoke-static/range {v1 .. v6}, Lze/l;->u0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LNe/d;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final R(Lg6/c;)LN1/k;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LN1/k;

    .line 7
    .line 8
    iget v1, p0, Lg6/c;->a:I

    .line 9
    .line 10
    iget v2, p0, Lg6/c;->b:I

    .line 11
    .line 12
    iget v3, p0, Lg6/c;->c:I

    .line 13
    .line 14
    iget p0, p0, Lg6/c;->d:I

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, p0}, LN1/k;-><init>(IIII)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static final S(Lg6/h;)LY0/c;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LY0/c;

    .line 7
    .line 8
    iget v1, p0, Lg6/h;->a:F

    .line 9
    .line 10
    iget v2, p0, Lg6/h;->b:F

    .line 11
    .line 12
    iget v3, p0, Lg6/h;->c:F

    .line 13
    .line 14
    iget p0, p0, Lg6/h;->d:F

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, p0}, LY0/c;-><init>(FFFF)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static final T(Lg6/l;)Lc6/f;
    .locals 15

    .line 1
    const-string v1, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lc6/f;

    .line 7
    .line 8
    iget-wide v3, p0, Lg6/l;->a:J

    .line 9
    .line 10
    invoke-static {v3, v4}, Landroid/support/v4/media/session/f;->V(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    iget-wide v5, p0, Lg6/l;->b:J

    .line 15
    .line 16
    invoke-static {v5, v6}, Landroid/support/v4/media/session/f;->W(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    iget v7, p0, Lg6/l;->c:F

    .line 21
    .line 22
    iget-wide v8, p0, Lg6/l;->d:J

    .line 23
    .line 24
    sget v1, Lg6/m;->b:I

    .line 25
    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    shr-long v10, v8, v1

    .line 29
    .line 30
    long-to-int v10, v10

    .line 31
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    const-wide v11, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v8, v11

    .line 41
    long-to-int v8, v8

    .line 42
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    invoke-static {v10, v8}, LZ0/I;->g(FF)J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    iget-wide v13, p0, Lg6/l;->e:J

    .line 51
    .line 52
    shr-long v0, v13, v1

    .line 53
    .line 54
    long-to-int v0, v0

    .line 55
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    and-long v10, v13, v11

    .line 60
    .line 61
    long-to-int v1, v10

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v0, v1}, LZ0/I;->g(FF)J

    .line 67
    .line 68
    .line 69
    move-result-wide v10

    .line 70
    invoke-direct/range {v2 .. v11}, Lc6/f;-><init>(JJFJJ)V

    .line 71
    .line 72
    .line 73
    return-object v2
.end method

.method public static final U(J)J
    .locals 6

    .line 1
    sget v0, Lg6/d;->c:I

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    shr-long v1, p0, v0

    .line 6
    .line 7
    long-to-int v1, v1

    .line 8
    const-wide v2, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long/2addr p0, v2

    .line 14
    long-to-int p0, p0

    .line 15
    int-to-long v4, v1

    .line 16
    shl-long v0, v4, v0

    .line 17
    .line 18
    int-to-long p0, p0

    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static final V(J)J
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lg6/i;->b(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1}, Lg6/i;->c(J)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-long v0, p1

    .line 14
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    int-to-long p0, p0

    .line 19
    const/16 v2, 0x20

    .line 20
    .line 21
    shl-long/2addr v0, v2

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p0, v2

    .line 28
    or-long/2addr p0, v0

    .line 29
    sget v0, Lo1/h0;->c:I

    .line 30
    .line 31
    return-wide p0
.end method

.method public static final W(J)J
    .locals 4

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
    invoke-static {p0, p1}, Lg6/g;->c(J)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-long v0, p1

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-long p0, p0

    .line 25
    const/16 v2, 0x20

    .line 26
    .line 27
    shl-long/2addr v0, v2

    .line 28
    const-wide v2, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr p0, v2

    .line 34
    or-long/2addr p0, v0

    .line 35
    return-wide p0

    .line 36
    :cond_0
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    return-wide p0
.end method

.method public static final X(JLjava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, LC1/b;->e(JLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static Y(Ljava/lang/String;)Lha/v;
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
    invoke-static {p0, v1, v2}, LXe/o;->G0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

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
    invoke-static {p0, v2}, Lze/m;->Y(Ljava/lang/Iterable;I)I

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
    invoke-static {v2}, LXe/v;->i0(Ljava/lang/String;)Ljava/lang/Integer;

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
    new-instance p0, Lha/v;

    .line 73
    .line 74
    invoke-static {v0, v1}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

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
    invoke-static {v3, v1}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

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
    invoke-static {v4, v1}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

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
    invoke-static {v5, v1}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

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
    invoke-direct {p0, v2, v3, v4, v0}, Lha/v;-><init>(IIII)V

    .line 132
    .line 133
    .line 134
    return-object p0

    .line 135
    :cond_7
    :goto_5
    new-instance p0, Lha/v;

    .line 136
    .line 137
    invoke-direct {p0, v0, v0, v0, v0}, Lha/v;-><init>(IIII)V

    .line 138
    .line 139
    .line 140
    return-object p0
.end method

.method public static final Z(LS0/p;Lc6/s;Z)LS0/p;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LQe/b;->n(LS0/p;)LS0/p;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Lc6/i;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p1, v1}, Lc6/i;-><init>(Lc6/s;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/a;->a(LS0/p;LNe/d;)LS0/p;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Lc6/i;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p1, v1}, Lc6/i;-><init>(Lc6/s;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/a;->a(LS0/p;LNe/d;)LS0/p;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    new-instance p2, Lc6/i;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-direct {p2, p1, v0}, Lc6/i;-><init>(Lc6/s;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p2}, Landroidx/compose/ui/graphics/a;->a(LS0/p;LNe/d;)LS0/p;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_0
    return-object p0
.end method

.method public static final a(IFLS0/p;LF0/q;I)V
    .locals 8

    .line 1
    const v0, -0x261a59ed

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, LF0/q;->d(I)Z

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
    or-int/2addr v0, p4

    .line 17
    invoke-virtual {p3, p1}, LF0/q;->c(F)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit16 v1, v0, 0x93

    .line 30
    .line 31
    const/16 v2, 0x92

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    move v1, v3

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v1, 0x0

    .line 39
    :goto_2
    and-int/2addr v0, v3

    .line 40
    invoke-virtual {p3, v0, v1}, LF0/q;->P(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    sget-object v2, LS0/c;->b:LS0/h;

    .line 47
    .line 48
    new-instance v0, LBc/r;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1}, LBc/r;-><init>(IF)V

    .line 51
    .line 52
    .line 53
    const v1, 0x56491069

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0, p3}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/16 v6, 0xc36

    .line 61
    .line 62
    const/4 v7, 0x4

    .line 63
    const/4 v3, 0x0

    .line 64
    move-object v1, p2

    .line 65
    move-object v5, p3

    .line 66
    invoke-static/range {v1 .. v7}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move-object v1, p2

    .line 71
    move-object v5, p3

    .line 72
    invoke-virtual {v5}, LF0/q;->S()V

    .line 73
    .line 74
    .line 75
    :goto_3
    invoke-virtual {v5}, LF0/q;->r()LF0/p0;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    new-instance p3, LBc/s;

    .line 82
    .line 83
    invoke-direct {p3, p0, p1, v1, p4}, LBc/s;-><init>(IFLS0/p;I)V

    .line 84
    .line 85
    .line 86
    iput-object p3, p2, LF0/p0;->d:LNe/f;

    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method public static final b(ILF0/q;)V
    .locals 24

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    const v1, -0x56212394

    .line 4
    .line 5
    .line 6
    invoke-virtual {v8, v1}, LF0/q;->Z(I)LF0/q;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v11, 0x1

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    move v2, v11

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v1

    .line 16
    :goto_0
    and-int/lit8 v3, p0, 0x1

    .line 17
    .line 18
    invoke-virtual {v8, v3, v2}, LF0/q;->P(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_8

    .line 23
    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    sget-object v3, LS0/m;->b:LS0/m;

    .line 27
    .line 28
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-wide v4, Lqb/a;->J:J

    .line 33
    .line 34
    sget-object v6, LZ0/I;->a:LZ0/H;

    .line 35
    .line 36
    invoke-static {v2, v4, v5, v6}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    sget-object v5, LF0/m;->a:LF0/W;

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    sget-object v4, LL9/b;->a:LL9/b;

    .line 49
    .line 50
    invoke-virtual {v8, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 54
    .line 55
    sget-object v5, Lye/A;->a:Lye/A;

    .line 56
    .line 57
    invoke-static {v2, v5, v4}, Lk1/C;->b(LS0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LS0/p;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v4, LS0/c;->e:LS0/h;

    .line 62
    .line 63
    invoke-static {v4, v1}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-wide v4, v8, LF0/q;->T:J

    .line 68
    .line 69
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v8, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v6, Lq1/j;->K0:Lq1/i;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v6, Lq1/i;->b:Lq1/A;

    .line 87
    .line 88
    invoke-virtual {v8}, LF0/q;->b0()V

    .line 89
    .line 90
    .line 91
    iget-boolean v7, v8, LF0/q;->S:Z

    .line 92
    .line 93
    if-eqz v7, :cond_2

    .line 94
    .line 95
    invoke-virtual {v8, v6}, LF0/q;->k(LNe/a;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object v7, Lq1/i;->e:Lq1/h;

    .line 103
    .line 104
    invoke-static {v8, v7, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lq1/i;->d:Lq1/h;

    .line 108
    .line 109
    invoke-static {v8, v1, v5}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v5, Lq1/i;->f:Lq1/h;

    .line 113
    .line 114
    iget-boolean v9, v8, LF0/q;->S:Z

    .line 115
    .line 116
    if-nez v9, :cond_3

    .line 117
    .line 118
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-static {v9, v10}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-nez v9, :cond_4

    .line 131
    .line 132
    :cond_3
    invoke-static {v4, v8, v4, v5}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    sget-object v4, Lq1/i;->c:Lq1/h;

    .line 136
    .line 137
    invoke-static {v8, v4, v2}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v2, LS0/c;->n:LS0/f;

    .line 141
    .line 142
    const/16 v9, 0xc

    .line 143
    .line 144
    int-to-float v9, v9

    .line 145
    invoke-static {v9}, Li0/h;->g(F)Li0/f;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    const/16 v10, 0x36

    .line 150
    .line 151
    invoke-static {v9, v2, v8, v10}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget-wide v9, v8, LF0/q;->T:J

    .line 156
    .line 157
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-static {v8, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-virtual {v8}, LF0/q;->b0()V

    .line 170
    .line 171
    .line 172
    iget-boolean v13, v8, LF0/q;->S:Z

    .line 173
    .line 174
    if-eqz v13, :cond_5

    .line 175
    .line 176
    invoke-virtual {v8, v6}, LF0/q;->k(LNe/a;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 181
    .line 182
    .line 183
    :goto_2
    invoke-static {v8, v7, v2}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v8, v1, v10}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-boolean v1, v8, LF0/q;->S:Z

    .line 190
    .line 191
    if-nez v1, :cond_6

    .line 192
    .line 193
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_7

    .line 206
    .line 207
    :cond_6
    invoke-static {v9, v8, v9, v5}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 208
    .line 209
    .line 210
    :cond_7
    invoke-static {v8, v4, v12}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lm5/c;->X()Lbg/b;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v1, v8}, Lna/d;->a(Lbg/b;LF0/q;)Ld1/a;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const/16 v2, 0x48

    .line 222
    .line 223
    int-to-float v2, v2

    .line 224
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    const/16 v9, 0x1b0

    .line 229
    .line 230
    const/16 v10, 0x78

    .line 231
    .line 232
    const/4 v2, 0x0

    .line 233
    const/4 v4, 0x0

    .line 234
    const/4 v5, 0x0

    .line 235
    const/4 v6, 0x0

    .line 236
    const/4 v7, 0x0

    .line 237
    invoke-static/range {v1 .. v10}, LY4/b;->e(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 238
    .line 239
    .line 240
    sget-wide v3, LZ0/r;->c:J

    .line 241
    .line 242
    const/16 v1, 0x10

    .line 243
    .line 244
    invoke-static {v1}, Lw7/c;->E(I)J

    .line 245
    .line 246
    .line 247
    move-result-wide v5

    .line 248
    const/16 v1, 0x14

    .line 249
    .line 250
    invoke-static {v1}, Lw7/c;->E(I)J

    .line 251
    .line 252
    .line 253
    move-result-wide v12

    .line 254
    const/16 v22, 0x6

    .line 255
    .line 256
    const v23, 0x1fbf2

    .line 257
    .line 258
    .line 259
    const-string v1, "\u753b\u9762\u6b63\u5728\u4ee5\u5c0f\u7a97\u6a21\u5f0f\u5448\u73b0"

    .line 260
    .line 261
    const-wide/16 v8, 0x0

    .line 262
    .line 263
    const/4 v10, 0x0

    .line 264
    move v14, v11

    .line 265
    const/4 v11, 0x0

    .line 266
    move v15, v14

    .line 267
    const/4 v14, 0x0

    .line 268
    move/from16 v16, v15

    .line 269
    .line 270
    const/4 v15, 0x0

    .line 271
    move/from16 v17, v16

    .line 272
    .line 273
    const/16 v16, 0x0

    .line 274
    .line 275
    move/from16 v18, v17

    .line 276
    .line 277
    const/16 v17, 0x0

    .line 278
    .line 279
    move/from16 v19, v18

    .line 280
    .line 281
    const/16 v18, 0x0

    .line 282
    .line 283
    move/from16 v20, v19

    .line 284
    .line 285
    const/16 v19, 0x0

    .line 286
    .line 287
    const/16 v21, 0xd80

    .line 288
    .line 289
    move/from16 v0, v20

    .line 290
    .line 291
    move-object/from16 v20, p1

    .line 292
    .line 293
    invoke-static/range {v1 .. v23}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v8, v20

    .line 297
    .line 298
    invoke-virtual {v8, v0}, LF0/q;->p(Z)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8, v0}, LF0/q;->p(Z)V

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_8
    invoke-virtual {v8}, LF0/q;->S()V

    .line 306
    .line 307
    .line 308
    :goto_3
    invoke-virtual {v8}, LF0/q;->r()LF0/p0;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-eqz v0, :cond_9

    .line 313
    .line 314
    new-instance v1, LD9/s1;

    .line 315
    .line 316
    const/16 v2, 0xd

    .line 317
    .line 318
    move/from16 v3, p0

    .line 319
    .line 320
    invoke-direct {v1, v3, v2}, LD9/s1;-><init>(II)V

    .line 321
    .line 322
    .line 323
    iput-object v1, v0, LF0/p0;->d:LNe/f;

    .line 324
    .line 325
    :cond_9
    return-void
.end method

.method public static final c(ZLBc/a;LNe/a;LF0/q;I)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    const v0, -0x3323b873

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, LF0/q;->Z(I)LF0/q;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v1}, LF0/q;->g(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    invoke-virtual {v9, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v4

    .line 38
    invoke-virtual {v9, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v4

    .line 50
    and-int/lit16 v4, v0, 0x93

    .line 51
    .line 52
    const/16 v5, 0x92

    .line 53
    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x1

    .line 56
    if-eq v4, v5, :cond_3

    .line 57
    .line 58
    move v4, v13

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v4, v12

    .line 61
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 62
    .line 63
    invoke-virtual {v9, v5, v4}, LF0/q;->P(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_a

    .line 68
    .line 69
    sget-object v14, LS0/m;->b:LS0/m;

    .line 70
    .line 71
    const/high16 v15, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    sget-object v5, LS0/c;->a:LS0/h;

    .line 78
    .line 79
    invoke-static {v5, v12}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget-wide v6, v9, LF0/q;->T:J

    .line 84
    .line 85
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-static {v9, v4}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    sget-object v8, Lq1/j;->K0:Lq1/i;

    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v8, Lq1/i;->b:Lq1/A;

    .line 103
    .line 104
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 105
    .line 106
    .line 107
    iget-boolean v10, v9, LF0/q;->S:Z

    .line 108
    .line 109
    if-eqz v10, :cond_4

    .line 110
    .line 111
    invoke-virtual {v9, v8}, LF0/q;->k(LNe/a;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 116
    .line 117
    .line 118
    :goto_4
    sget-object v8, Lq1/i;->e:Lq1/h;

    .line 119
    .line 120
    invoke-static {v9, v8, v5}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v5, Lq1/i;->d:Lq1/h;

    .line 124
    .line 125
    invoke-static {v9, v5, v7}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v5, Lq1/i;->f:Lq1/h;

    .line 129
    .line 130
    iget-boolean v7, v9, LF0/q;->S:Z

    .line 131
    .line 132
    if-nez v7, :cond_5

    .line 133
    .line 134
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-static {v7, v8}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-nez v7, :cond_6

    .line 147
    .line 148
    :cond_5
    invoke-static {v6, v9, v6, v5}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    sget-object v5, Lq1/i;->c:Lq1/h;

    .line 152
    .line 153
    invoke-static {v9, v5, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    shr-int/lit8 v0, v0, 0x3

    .line 161
    .line 162
    and-int/lit8 v0, v0, 0xe

    .line 163
    .line 164
    or-int/lit8 v0, v0, 0x30

    .line 165
    .line 166
    invoke-static {v2, v4, v9, v0}, La/a;->a(LBc/a;LS0/p;LF0/q;I)V

    .line 167
    .line 168
    .line 169
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    new-instance v0, LBc/p;

    .line 174
    .line 175
    const/4 v5, 0x0

    .line 176
    invoke-direct {v0, v5, v3}, LBc/p;-><init>(ILNe/a;)V

    .line 177
    .line 178
    .line 179
    const v5, -0x1aa81071

    .line 180
    .line 181
    .line 182
    invoke-static {v5, v0, v9}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    const/16 v10, 0x6006

    .line 187
    .line 188
    const/16 v11, 0xe

    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    const/4 v6, 0x0

    .line 192
    const/4 v7, 0x0

    .line 193
    invoke-static/range {v4 .. v11}, LUd/z;->l(LS0/p;FFFLN0/e;LF0/q;II)V

    .line 194
    .line 195
    .line 196
    if-eqz v1, :cond_9

    .line 197
    .line 198
    const v0, 0x63110652

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9, v0}, LF0/q;->Y(I)V

    .line 202
    .line 203
    .line 204
    invoke-static {v9}, LUd/z;->J(LF0/q;)LF0/S0;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_7

    .line 219
    .line 220
    const v4, 0x7f080294

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_7
    const v4, 0x7f080293

    .line 225
    .line 226
    .line 227
    :goto_5
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_8

    .line 238
    .line 239
    const/16 v0, 0x230

    .line 240
    .line 241
    :goto_6
    int-to-float v0, v0

    .line 242
    goto :goto_7

    .line 243
    :cond_8
    const/16 v0, 0x168

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :goto_7
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    const/16 v6, 0x180

    .line 251
    .line 252
    invoke-static {v4, v0, v5, v9, v6}, Landroid/support/v4/media/session/f;->a(IFLS0/p;LF0/q;I)V

    .line 253
    .line 254
    .line 255
    :goto_8
    invoke-virtual {v9, v12}, LF0/q;->p(Z)V

    .line 256
    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_9
    const v0, 0x622cecdb

    .line 260
    .line 261
    .line 262
    invoke-virtual {v9, v0}, LF0/q;->Y(I)V

    .line 263
    .line 264
    .line 265
    goto :goto_8

    .line 266
    :goto_9
    invoke-virtual {v9, v13}, LF0/q;->p(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_a
    invoke-virtual {v9}, LF0/q;->S()V

    .line 271
    .line 272
    .line 273
    :goto_a
    invoke-virtual {v9}, LF0/q;->r()LF0/p0;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    if-eqz v6, :cond_b

    .line 278
    .line 279
    new-instance v0, LBc/q;

    .line 280
    .line 281
    const/4 v5, 0x0

    .line 282
    move/from16 v4, p4

    .line 283
    .line 284
    invoke-direct/range {v0 .. v5}, LBc/q;-><init>(ZLjava/lang/Object;Ljava/lang/Object;II)V

    .line 285
    .line 286
    .line 287
    iput-object v0, v6, LF0/p0;->d:LNe/f;

    .line 288
    .line 289
    :cond_b
    return-void
.end method

.method public static d(Ll7/d;)Ljavax/crypto/spec/SecretKeySpec;
    .locals 8

    .line 1
    iget-object v0, p0, Ll7/d;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Ll7/d;->g:I

    .line 4
    .line 5
    iget-object v2, p0, Ll7/d;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ll7/d;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ll7/d;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Ll7/d;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget p0, p0, Ll7/d;->f:I

    .line 14
    .line 15
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-nez v6, :cond_0

    .line 20
    .line 21
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-ne v6, v7, :cond_0

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-ne v6, v7, :cond_0

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    mul-int/lit8 v7, v1, 0x2

    .line 64
    .line 65
    if-ne v6, v7, :cond_0

    .line 66
    .line 67
    if-ltz p0, :cond_0

    .line 68
    .line 69
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_0

    .line 74
    .line 75
    new-instance v6, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v7, "build aes key, iterationCount:"

    .line 78
    .line 79
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    const-string v7, "AGC_Keys"

    .line 90
    .line 91
    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    invoke-static {v3}, Ll7/a;->a(Ljava/lang/String;)[B

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v4}, Ll7/a;->a(Ljava/lang/String;)[B

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v5}, Ll7/a;->a(Ljava/lang/String;)[B

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const/4 v6, -0x4

    .line 107
    invoke-static {v3, v6}, Landroid/support/v4/media/session/f;->e([BI)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v4}, Landroid/support/v4/media/session/f;->g([B[B)[B

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const/4 v4, 0x6

    .line 115
    invoke-static {v3, v4}, Landroid/support/v4/media/session/f;->e([BI)V

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v5}, Landroid/support/v4/media/session/f;->g([B[B)[B

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v3}, Ll7/a;->b([B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v0}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v4, Ljavax/crypto/spec/PBEKeySpec;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v2}, Ll7/a;->a(Ljava/lang/String;)[B

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    mul-int/lit8 v1, v1, 0x8

    .line 141
    .line 142
    invoke-direct {v4, v3, v2, p0, v1}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v4}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    const-string v0, "build aes key end"

    .line 150
    .line 151
    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 155
    .line 156
    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    const-string v1, "AES"

    .line 161
    .line 162
    invoke-direct {v0, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object v0

    .line 166
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 167
    .line 168
    const-string v0, "invalid data for generating the key."

    .line 169
    .line 170
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p0
.end method

.method public static e([BI)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p0

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    aget-byte v1, p0, v0

    .line 8
    .line 9
    neg-int v2, p1

    .line 10
    shl-int/2addr v1, v2

    .line 11
    int-to-byte v1, v1

    .line 12
    aput-byte v1, p0, v0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    aget-byte v1, p0, v0

    .line 16
    .line 17
    shr-int/2addr v1, p1

    .line 18
    int-to-byte v1, v1

    .line 19
    aput-byte v1, p0, v0

    .line 20
    .line 21
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-void
.end method

.method public static f(Ljavax/crypto/spec/SecretKeySpec;[B)[B
    .locals 5

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x11

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v2, "AES/CBC/PKCS5Padding"

    .line 11
    .line 12
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    .line 17
    .line 18
    invoke-direct {v3, v0}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-virtual {v2, v4, p0, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 23
    .line 24
    .line 25
    array-length p0, v0

    .line 26
    add-int/2addr p0, v1

    .line 27
    array-length v3, p1

    .line 28
    array-length v0, v0

    .line 29
    sub-int/2addr v3, v0

    .line 30
    sub-int/2addr v3, v1

    .line 31
    invoke-virtual {v2, p1, p0, v3}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 37
    .line 38
    const-string p1, "key or cipherText must not be null."

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public static g([B[B)[B
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    if-ne v0, v1, :cond_1

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    array-length v2, p0

    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    aget-byte v2, p0, v1

    .line 13
    .line 14
    aget-byte v3, p1, v1

    .line 15
    .line 16
    xor-int/2addr v2, v3

    .line 17
    int-to-byte v2, v2

    .line 18
    aput-byte v2, v0, v1

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object v0

    .line 24
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string p1, "left and right must be the same length."

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public static h(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)Ljava/lang/Double;
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    invoke-static {}, Lio/sentry/util/h;->a()Lio/sentry/util/g;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lio/sentry/util/g;->c()D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    mul-double/2addr p0, v0

    .line 27
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    sub-double/2addr v2, v4

    .line 43
    mul-double/2addr v2, v0

    .line 44
    add-double/2addr v2, p0

    .line 45
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static i(Lu8/a;)Lu8/a;
    .locals 9

    .line 1
    iget-object v0, p0, Lu8/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Double;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lu8/a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Double;

    .line 11
    .line 12
    iget-object v1, p0, Lu8/a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v1, v2, v0}, Landroid/support/v4/media/session/f;->h(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    new-instance v3, Lu8/a;

    .line 22
    .line 23
    iget-object v0, p0, Lu8/a;->b:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Ljava/lang/Boolean;

    .line 27
    .line 28
    iget-object v0, p0, Lu8/a;->c:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v5, v0

    .line 31
    check-cast v5, Ljava/lang/Double;

    .line 32
    .line 33
    iget-object v0, p0, Lu8/a;->e:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v7, v0

    .line 36
    check-cast v7, Ljava/lang/Boolean;

    .line 37
    .line 38
    iget-object p0, p0, Lu8/a;->f:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v8, p0

    .line 41
    check-cast v8, Ljava/lang/Double;

    .line 42
    .line 43
    invoke-direct/range {v3 .. v8}, Lu8/a;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;)V

    .line 44
    .line 45
    .line 46
    return-object v3
.end method

.method public static j()Z
    .locals 6

    .line 1
    const-string v0, "/sbin/"

    .line 2
    .line 3
    const-string v1, "/vendor/bin/"

    .line 4
    .line 5
    const-string v2, "/system/bin/"

    .line 6
    .line 7
    const-string v3, "/system/xbin/"

    .line 8
    .line 9
    const-string v4, "/system/sbin/"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    const/4 v3, 0x5

    .line 18
    if-ge v2, v3, :cond_1

    .line 19
    .line 20
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 21
    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    aget-object v5, v0, v2

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v5, "su"

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    return v0

    .line 52
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    :cond_1
    return v1
.end method

.method public static final k(JJ)J
    .locals 4

    .line 1
    sget v0, Lg6/d;->c:I

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    shr-long v1, p2, v0

    .line 6
    .line 7
    long-to-int v1, v1

    .line 8
    int-to-float v1, v1

    .line 9
    shr-long v2, p0, v0

    .line 10
    .line 11
    long-to-int v0, v2

    .line 12
    int-to-float v0, v0

    .line 13
    div-float/2addr v1, v0

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p2, v2

    .line 20
    long-to-int p2, p2

    .line 21
    int-to-float p2, p2

    .line 22
    and-long/2addr p0, v2

    .line 23
    long-to-int p0, p0

    .line 24
    int-to-float p0, p0

    .line 25
    div-float/2addr p2, p0

    .line 26
    invoke-static {v1, p2}, Lg6/j;->a(FF)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    return-wide p0
.end method

.method public static final l(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2d

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "Expected \'-\' (hyphen) at index "

    .line 11
    .line 12
    const-string v1, ", but was \'"

    .line 13
    .line 14
    invoke-static {p0, v0, v1}, LH/b;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 p0, 0x27

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method public static final m(Le6/f;Lf6/a;J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    const-string v3, "imageInfo"

    .line 6
    .line 7
    invoke-static {v0, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Le6/f;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-wide v4, v0, Le6/f;->a:J

    .line 13
    .line 14
    invoke-static {v4, v5}, Lm5/d;->x(J)Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    const-string v7, "x"

    .line 19
    .line 20
    if-nez v6, :cond_11

    .line 21
    .line 22
    invoke-static {v1, v2}, Lm5/d;->x(J)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-wide v8, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    if-nez v0, :cond_10

    .line 34
    .line 35
    sget v0, Lg6/d;->c:I

    .line 36
    .line 37
    shr-long v10, v1, v6

    .line 38
    .line 39
    long-to-int v0, v10

    .line 40
    shr-long v10, v4, v6

    .line 41
    .line 42
    long-to-int v7, v10

    .line 43
    const-string v10, ", imageSize="

    .line 44
    .line 45
    if-ge v0, v7, :cond_f

    .line 46
    .line 47
    and-long v11, v1, v8

    .line 48
    .line 49
    long-to-int v11, v11

    .line 50
    and-long v12, v4, v8

    .line 51
    .line 52
    long-to-int v12, v12

    .line 53
    if-ge v11, v12, :cond_f

    .line 54
    .line 55
    invoke-static {v4, v5}, Lm5/d;->x(J)Z

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    if-nez v13, :cond_e

    .line 60
    .line 61
    invoke-static {v1, v2}, Lm5/d;->x(J)Z

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    if-nez v13, :cond_e

    .line 66
    .line 67
    if-le v7, v12, :cond_0

    .line 68
    .line 69
    if-lt v0, v11, :cond_e

    .line 70
    .line 71
    :cond_0
    if-ge v7, v12, :cond_1

    .line 72
    .line 73
    if-gt v0, v11, :cond_e

    .line 74
    .line 75
    :cond_1
    if-le v7, v0, :cond_2

    .line 76
    .line 77
    if-le v12, v11, :cond_2

    .line 78
    .line 79
    new-instance v0, Lg6/d;

    .line 80
    .line 81
    invoke-direct {v0, v4, v5}, Lg6/d;-><init>(J)V

    .line 82
    .line 83
    .line 84
    new-instance v7, Lg6/d;

    .line 85
    .line 86
    invoke-direct {v7, v1, v2}, Lg6/d;-><init>(J)V

    .line 87
    .line 88
    .line 89
    new-instance v11, Lye/k;

    .line 90
    .line 91
    invoke-direct {v11, v0, v7}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    if-ge v7, v0, :cond_e

    .line 96
    .line 97
    if-ge v12, v11, :cond_e

    .line 98
    .line 99
    new-instance v0, Lg6/d;

    .line 100
    .line 101
    invoke-direct {v0, v1, v2}, Lg6/d;-><init>(J)V

    .line 102
    .line 103
    .line 104
    new-instance v7, Lg6/d;

    .line 105
    .line 106
    invoke-direct {v7, v4, v5}, Lg6/d;-><init>(J)V

    .line 107
    .line 108
    .line 109
    new-instance v11, Lye/k;

    .line 110
    .line 111
    invoke-direct {v11, v0, v7}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    iget-object v0, v11, Lye/k;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lg6/d;

    .line 117
    .line 118
    iget-wide v12, v0, Lg6/d;->a:J

    .line 119
    .line 120
    iget-object v0, v11, Lye/k;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lg6/d;

    .line 123
    .line 124
    iget-wide v14, v0, Lg6/d;->a:J

    .line 125
    .line 126
    move/from16 p0, v6

    .line 127
    .line 128
    shr-long v6, v12, p0

    .line 129
    .line 130
    long-to-int v0, v6

    .line 131
    int-to-float v0, v0

    .line 132
    shr-long v6, v14, p0

    .line 133
    .line 134
    long-to-int v6, v6

    .line 135
    int-to-float v6, v6

    .line 136
    div-float v7, v0, v6

    .line 137
    .line 138
    and-long v11, v12, v8

    .line 139
    .line 140
    long-to-int v11, v11

    .line 141
    int-to-float v11, v11

    .line 142
    div-float v7, v11, v7

    .line 143
    .line 144
    and-long/2addr v8, v14

    .line 145
    long-to-int v8, v8

    .line 146
    int-to-float v8, v8

    .line 147
    sub-float/2addr v7, v8

    .line 148
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    const/high16 v9, 0x40000000    # 2.0f

    .line 153
    .line 154
    cmpg-float v7, v7, v9

    .line 155
    .line 156
    const/4 v12, 0x1

    .line 157
    const/4 v13, 0x0

    .line 158
    if-gtz v7, :cond_3

    .line 159
    .line 160
    move v7, v12

    .line 161
    goto :goto_1

    .line 162
    :cond_3
    move v7, v13

    .line 163
    :goto_1
    div-float/2addr v11, v8

    .line 164
    div-float/2addr v0, v11

    .line 165
    sub-float/2addr v0, v6

    .line 166
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    cmpg-float v0, v0, v9

    .line 171
    .line 172
    if-gtz v0, :cond_4

    .line 173
    .line 174
    move v0, v12

    .line 175
    goto :goto_2

    .line 176
    :cond_4
    move v0, v13

    .line 177
    :goto_2
    if-nez v7, :cond_5

    .line 178
    .line 179
    if-eqz v0, :cond_e

    .line 180
    .line 181
    :cond_5
    const-string v0, "image/"

    .line 182
    .line 183
    invoke-static {v3, v0, v13}, LXe/v;->g0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_6

    .line 188
    .line 189
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 190
    .line 191
    goto/16 :goto_6

    .line 192
    .line 193
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    const/4 v1, 0x0

    .line 198
    sparse-switch v0, :sswitch_data_0

    .line 199
    .line 200
    .line 201
    goto/16 :goto_5

    .line 202
    .line 203
    :sswitch_0
    const-string v0, "image/svg+xml"

    .line 204
    .line 205
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_7

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :sswitch_1
    const-string v0, "image/png"

    .line 213
    .line 214
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_8

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :sswitch_2
    const-string v0, "image/gif"

    .line 222
    .line 223
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_7

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :sswitch_3
    const-string v0, "image/bmp"

    .line 231
    .line 232
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_7

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :sswitch_4
    const-string v0, "image/webp"

    .line 243
    .line 244
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_b

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :sswitch_5
    const-string v0, "image/jpeg"

    .line 252
    .line 253
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_8

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_8
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :sswitch_6
    const-string v0, "image/heif"

    .line 264
    .line 265
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_9

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :sswitch_7
    const-string v0, "image/heic"

    .line 273
    .line 274
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_9

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 282
    .line 283
    const/16 v1, 0x1b

    .line 284
    .line 285
    if-lt v0, v1, :cond_a

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_a
    move v12, v13

    .line 289
    :goto_4
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    goto :goto_6

    .line 294
    :sswitch_8
    const-string v0, "image/avif"

    .line 295
    .line 296
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_c

    .line 301
    .line 302
    :cond_b
    :goto_5
    move-object v0, v1

    .line 303
    goto :goto_6

    .line 304
    :cond_c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 305
    .line 306
    const/16 v2, 0x23

    .line 307
    .line 308
    if-gt v0, v2, :cond_b

    .line 309
    .line 310
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 311
    .line 312
    :goto_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_d

    .line 319
    .line 320
    return-void

    .line 321
    :cond_d
    new-instance v0, Ljava/lang/Exception;

    .line 322
    .line 323
    const-string v1, "Image type not support subsampling. mimeType="

    .line 324
    .line 325
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v0

    .line 333
    :cond_e
    new-instance v0, Ljava/lang/Exception;

    .line 334
    .line 335
    invoke-static {v1, v2}, Lm5/d;->Q(J)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-static {v4, v5}, Lm5/d;->Q(J)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    const-string v3, "The aspect ratio of thumbnail and original image is different. contentSize="

    .line 344
    .line 345
    invoke-static {v3, v1, v10, v2}, Lu/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v0

    .line 353
    :cond_f
    new-instance v0, Ljava/lang/Exception;

    .line 354
    .line 355
    invoke-static {v1, v2}, Lm5/d;->Q(J)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-static {v4, v5}, Lm5/d;->Q(J)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    const-string v3, "the thumbnail size is greater than or equal to the original image. contentSize="

    .line 364
    .line 365
    invoke-static {v3, v1, v10, v2}, Lu/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v0

    .line 373
    :cond_10
    move/from16 p0, v6

    .line 374
    .line 375
    new-instance v0, Ljava/lang/Exception;

    .line 376
    .line 377
    sget v3, Lg6/d;->c:I

    .line 378
    .line 379
    shr-long v3, v1, p0

    .line 380
    .line 381
    long-to-int v3, v3

    .line 382
    and-long/2addr v1, v8

    .line 383
    long-to-int v1, v1

    .line 384
    const-string v2, "content size invalid: "

    .line 385
    .line 386
    invoke-static {v3, v1, v2, v7}, LH/b;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v0

    .line 394
    :cond_11
    new-instance v1, Ljava/lang/Exception;

    .line 395
    .line 396
    iget v2, v0, Le6/f;->c:I

    .line 397
    .line 398
    iget v0, v0, Le6/f;->d:I

    .line 399
    .line 400
    const-string v3, "image size invalid: "

    .line 401
    .line 402
    invoke-static {v2, v0, v3, v7}, LH/b;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v1

    .line 410
    nop

    .line 411
    :sswitch_data_0
    .sparse-switch
        -0x58abd7ba -> :sswitch_8
        -0x58a8e8f5 -> :sswitch_7
        -0x58a8e8f2 -> :sswitch_6
        -0x58a7d764 -> :sswitch_5
        -0x58a21830 -> :sswitch_4
        -0x3468a12f -> :sswitch_3
        -0x34688ef0 -> :sswitch_2
        -0x34686c8b -> :sswitch_1
        -0xd8a5c44 -> :sswitch_0
    .end sparse-switch
.end method

.method public static n(FFF)F
    .locals 1

    .line 1
    cmpg-float v0, p0, p1

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    cmpl-float p1, p0, p2

    .line 7
    .line 8
    if-lez p1, :cond_1

    .line 9
    .line 10
    return p2

    .line 11
    :cond_1
    return p0
.end method

.method public static o(III)I
    .locals 0

    .line 1
    if-ge p0, p1, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    if-le p0, p2, :cond_1

    .line 5
    .line 6
    return p2

    .line 7
    :cond_1
    return p0
.end method

.method public static p(Ljava/util/ArrayList;)Landroid/hardware/camera2/CameraDevice$StateCallback;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lu/D;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    new-instance v0, Lu/C;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lu/C;-><init>(Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public static final q(Lg6/f;Le6/l;JLze/s;LEe/c;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Lf6/l;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lf6/l;

    .line 9
    .line 10
    iget v2, v1, Lf6/l;->h:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lf6/l;->h:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lf6/l;

    .line 23
    .line 24
    invoke-direct {v1, v0}, LEe/c;-><init>(LCe/d;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lf6/l;->g:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, LDe/a;->a:LDe/a;

    .line 30
    .line 31
    iget v3, v1, Lf6/l;->h:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    iget-object v2, v1, Lf6/l;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lf6/a;

    .line 45
    .line 46
    iget-object v2, v1, Lf6/l;->c:Ljava/util/Iterator;

    .line 47
    .line 48
    check-cast v2, Le6/f;

    .line 49
    .line 50
    iget-object v1, v1, Lf6/l;->a:Lg6/f;

    .line 51
    .line 52
    :try_start_0
    invoke-static {v0}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    iget v3, v1, Lf6/l;->f:I

    .line 66
    .line 67
    iget-wide v7, v1, Lf6/l;->e:J

    .line 68
    .line 69
    iget-object v9, v1, Lf6/l;->d:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v10, v1, Lf6/l;->c:Ljava/util/Iterator;

    .line 72
    .line 73
    iget-object v11, v1, Lf6/l;->b:Le6/l;

    .line 74
    .line 75
    iget-object v12, v1, Lf6/l;->a:Lg6/f;

    .line 76
    .line 77
    :try_start_1
    invoke-static {v0}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    move v13, v3

    .line 81
    move-object v3, v1

    .line 82
    move-object v1, v11

    .line 83
    move-object v11, v10

    .line 84
    move v10, v13

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-static {v0}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :try_start_2
    new-instance v0, Lf6/a;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    move-object/from16 v3, p4

    .line 95
    .line 96
    invoke-static {v0, v3}, Lze/l;->D0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v3, 0x0

    .line 105
    move-wide/from16 v7, p2

    .line 106
    .line 107
    move-object v10, v0

    .line 108
    move v9, v3

    .line 109
    move-object v0, p0

    .line 110
    move-object v3, v1

    .line 111
    move-object v1, p1

    .line 112
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_6

    .line 117
    .line 118
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    move-object v12, v11

    .line 123
    check-cast v12, Lf6/a;

    .line 124
    .line 125
    iput-object v0, v3, Lf6/l;->a:Lg6/f;

    .line 126
    .line 127
    iput-object v1, v3, Lf6/l;->b:Le6/l;

    .line 128
    .line 129
    iput-object v10, v3, Lf6/l;->c:Ljava/util/Iterator;

    .line 130
    .line 131
    iput-object v11, v3, Lf6/l;->d:Ljava/lang/Object;

    .line 132
    .line 133
    iput-wide v7, v3, Lf6/l;->e:J

    .line 134
    .line 135
    iput v9, v3, Lf6/l;->f:I

    .line 136
    .line 137
    iput v5, v3, Lf6/l;->h:I

    .line 138
    .line 139
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    .line 144
    if-ne v12, v2, :cond_4

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_4
    move-object v13, v12

    .line 148
    move-object v12, v0

    .line 149
    move-object v0, v13

    .line 150
    move-object v13, v10

    .line 151
    move v10, v9

    .line 152
    move-object v9, v11

    .line 153
    move-object v11, v13

    .line 154
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_5

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    move v9, v10

    .line 164
    move-object v10, v11

    .line 165
    move-object v0, v12

    .line 166
    goto :goto_1

    .line 167
    :cond_6
    move-object v12, v0

    .line 168
    move v10, v9

    .line 169
    move-object v9, v6

    .line 170
    :goto_3
    invoke-static {v9}, LOe/k;->b(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    check-cast v9, Lf6/a;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v0, Lef/O;->a:Lmf/e;

    .line 179
    .line 180
    sget-object v0, Lmf/d;->c:Lmf/d;

    .line 181
    .line 182
    new-instance v5, Le0/v0;

    .line 183
    .line 184
    const/4 v11, 0x0

    .line 185
    move-object p1, v1

    .line 186
    move-object p0, v5

    .line 187
    move-wide/from16 p3, v7

    .line 188
    .line 189
    move-object/from16 p2, v9

    .line 190
    .line 191
    move-object/from16 p5, v11

    .line 192
    .line 193
    invoke-direct/range {p0 .. p5}, Le0/v0;-><init>(Le6/l;Lf6/a;JLCe/d;)V

    .line 194
    .line 195
    .line 196
    move-object v1, p0

    .line 197
    iput-object v12, v3, Lf6/l;->a:Lg6/f;

    .line 198
    .line 199
    iput-object v6, v3, Lf6/l;->b:Le6/l;

    .line 200
    .line 201
    iput-object v6, v3, Lf6/l;->c:Ljava/util/Iterator;

    .line 202
    .line 203
    iput-object v6, v3, Lf6/l;->d:Ljava/lang/Object;

    .line 204
    .line 205
    iput-wide v7, v3, Lf6/l;->e:J

    .line 206
    .line 207
    iput v10, v3, Lf6/l;->f:I

    .line 208
    .line 209
    iput v4, v3, Lf6/l;->h:I

    .line 210
    .line 211
    invoke-static {v0, v1, v3}, Lef/D;->R(LCe/i;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-ne v0, v2, :cond_7

    .line 216
    .line 217
    :goto_4
    return-object v2

    .line 218
    :cond_7
    move-object v1, v12

    .line 219
    :goto_5
    move-object v2, v0

    .line 220
    check-cast v2, Lye/n;

    .line 221
    .line 222
    iget-object v2, v2, Lye/n;->a:Ljava/lang/Object;

    .line 223
    .line 224
    instance-of v3, v2, Lye/m;

    .line 225
    .line 226
    if-nez v3, :cond_8

    .line 227
    .line 228
    check-cast v0, Lye/n;

    .line 229
    .line 230
    iget-object v0, v0, Lye/n;->a:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {v0}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    check-cast v0, Lf6/b;

    .line 236
    .line 237
    new-instance v2, Lf6/m;

    .line 238
    .line 239
    invoke-direct {v2, v1, v0}, Lf6/m;-><init>(Lg6/f;Lf6/b;)V

    .line 240
    .line 241
    .line 242
    return-object v2

    .line 243
    :cond_8
    invoke-static {v2}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 251
    :catchall_0
    move-exception v0

    .line 252
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0
.end method

.method public static r(Landroid/content/Context;)I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    int-to-float v0, v0

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 12
    .line 13
    mul-float/2addr v0, p0

    .line 14
    const/high16 p0, 0x3f000000    # 0.5f

    .line 15
    .line 16
    add-float/2addr v0, p0

    .line 17
    float-to-int p0, v0

    .line 18
    return p0
.end method

.method public static s(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-class v0, Landroid/support/v4/media/session/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static final t(J[BIII)V
    .locals 4

    .line 1
    rsub-int/lit8 p4, p4, 0x7

    .line 2
    .line 3
    rsub-int/lit8 p5, p5, 0x8

    .line 4
    .line 5
    if-gt p5, p4, :cond_0

    .line 6
    .line 7
    :goto_0
    shl-int/lit8 v0, p4, 0x3

    .line 8
    .line 9
    shr-long v0, p0, v0

    .line 10
    .line 11
    const-wide/16 v2, 0xff

    .line 12
    .line 13
    and-long/2addr v0, v2

    .line 14
    long-to-int v0, v0

    .line 15
    sget-object v1, LXe/d;->a:[I

    .line 16
    .line 17
    aget v0, v1, v0

    .line 18
    .line 19
    add-int/lit8 v1, p3, 0x1

    .line 20
    .line 21
    shr-int/lit8 v2, v0, 0x8

    .line 22
    .line 23
    int-to-byte v2, v2

    .line 24
    aput-byte v2, p2, p3

    .line 25
    .line 26
    add-int/lit8 p3, p3, 0x2

    .line 27
    .line 28
    int-to-byte v0, v0

    .line 29
    aput-byte v0, p2, v1

    .line 30
    .line 31
    if-eq p4, p5, :cond_0

    .line 32
    .line 33
    add-int/lit8 p4, p4, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public static u(Lcom/xuexiang/xupdate/entity/UpdateEntity;)Ljava/io/File;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/xuexiang/xupdate/entity/UpdateEntity;->g:Lcom/xuexiang/xupdate/entity/DownloadEntity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/xuexiang/xupdate/entity/DownloadEntity;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/support/v4/media/session/f;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/xuexiang/xupdate/entity/UpdateEntity;->g:Lcom/xuexiang/xupdate/entity/DownloadEntity;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/xuexiang/xupdate/entity/DownloadEntity;->b:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/xuexiang/xupdate/entity/UpdateEntity;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method

.method public static v(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "temp_"

    .line 6
    .line 7
    const-string v2, ".apk"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    const-string v0, "/"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :cond_1
    return-object p0
.end method

.method public static w(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    const-string p0, ""

    .line 38
    .line 39
    return-object p0
.end method

.method public static x()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lne/c;->b()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "mounted"

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Environment;->isExternalStorageRemovable()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-static {v0}, LH/b;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 51
    .line 52
    const-string v2, "xupdate"

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method public static y(Landroid/content/Context;Lcom/xuexiang/xupdate/entity/UpdateEntity;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/xuexiang/xupdate/entity/UpdateEntity;->g:Lcom/xuexiang/xupdate/entity/DownloadEntity;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/xuexiang/xupdate/entity/DownloadEntity;->d:J

    .line 4
    .line 5
    const-wide/16 v2, 0x400

    .line 6
    .line 7
    mul-long/2addr v0, v2

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    cmp-long v4, v0, v4

    .line 11
    .line 12
    const-string v5, ""

    .line 13
    .line 14
    if-gtz v4, :cond_0

    .line 15
    .line 16
    move-object v0, v5

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    cmp-long v2, v0, v2

    .line 19
    .line 20
    if-gez v2, :cond_1

    .line 21
    .line 22
    long-to-double v0, v0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "%.1fB"

    .line 32
    .line 33
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-wide/32 v2, 0x100000

    .line 39
    .line 40
    .line 41
    cmp-long v2, v0, v2

    .line 42
    .line 43
    if-gez v2, :cond_2

    .line 44
    .line 45
    long-to-double v0, v0

    .line 46
    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    .line 47
    .line 48
    div-double/2addr v0, v2

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "%.1fKB"

    .line 58
    .line 59
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const-wide/32 v2, 0x40000000

    .line 65
    .line 66
    .line 67
    cmp-long v2, v0, v2

    .line 68
    .line 69
    if-gez v2, :cond_3

    .line 70
    .line 71
    long-to-double v0, v0

    .line 72
    const-wide/high16 v2, 0x4130000000000000L    # 1048576.0

    .line 73
    .line 74
    div-double/2addr v0, v2

    .line 75
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v1, "%.1fMB"

    .line 84
    .line 85
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    long-to-double v0, v0

    .line 91
    const-wide/high16 v2, 0x41d0000000000000L    # 1.073741824E9

    .line 92
    .line 93
    div-double/2addr v0, v2

    .line 94
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v1, "%.1fGB"

    .line 103
    .line 104
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_0
    iget-object p1, p1, Lcom/xuexiang/xupdate/entity/UpdateEntity;->f:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_4

    .line 115
    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const v2, 0x7f1407c0

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string p0, "\n"

    .line 135
    .line 136
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    :cond_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-nez p0, :cond_5

    .line 148
    .line 149
    invoke-static {v5, p1}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_5
    return-object v5
.end method

.method public static final z(I[B)J
    .locals 7

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0xff

    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    const/16 v4, 0x38

    .line 8
    .line 9
    shl-long/2addr v0, v4

    .line 10
    add-int/lit8 v4, p0, 0x1

    .line 11
    .line 12
    aget-byte v4, p1, v4

    .line 13
    .line 14
    int-to-long v4, v4

    .line 15
    and-long/2addr v4, v2

    .line 16
    const/16 v6, 0x30

    .line 17
    .line 18
    shl-long/2addr v4, v6

    .line 19
    or-long/2addr v0, v4

    .line 20
    add-int/lit8 v4, p0, 0x2

    .line 21
    .line 22
    aget-byte v4, p1, v4

    .line 23
    .line 24
    int-to-long v4, v4

    .line 25
    and-long/2addr v4, v2

    .line 26
    const/16 v6, 0x28

    .line 27
    .line 28
    shl-long/2addr v4, v6

    .line 29
    or-long/2addr v0, v4

    .line 30
    add-int/lit8 v4, p0, 0x3

    .line 31
    .line 32
    aget-byte v4, p1, v4

    .line 33
    .line 34
    int-to-long v4, v4

    .line 35
    and-long/2addr v4, v2

    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    shl-long/2addr v4, v6

    .line 39
    or-long/2addr v0, v4

    .line 40
    add-int/lit8 v4, p0, 0x4

    .line 41
    .line 42
    aget-byte v4, p1, v4

    .line 43
    .line 44
    int-to-long v4, v4

    .line 45
    and-long/2addr v4, v2

    .line 46
    const/16 v6, 0x18

    .line 47
    .line 48
    shl-long/2addr v4, v6

    .line 49
    or-long/2addr v0, v4

    .line 50
    add-int/lit8 v4, p0, 0x5

    .line 51
    .line 52
    aget-byte v4, p1, v4

    .line 53
    .line 54
    int-to-long v4, v4

    .line 55
    and-long/2addr v4, v2

    .line 56
    const/16 v6, 0x10

    .line 57
    .line 58
    shl-long/2addr v4, v6

    .line 59
    or-long/2addr v0, v4

    .line 60
    add-int/lit8 v4, p0, 0x6

    .line 61
    .line 62
    aget-byte v4, p1, v4

    .line 63
    .line 64
    int-to-long v4, v4

    .line 65
    and-long/2addr v4, v2

    .line 66
    const/16 v6, 0x8

    .line 67
    .line 68
    shl-long/2addr v4, v6

    .line 69
    or-long/2addr v0, v4

    .line 70
    add-int/lit8 p0, p0, 0x7

    .line 71
    .line 72
    aget-byte p0, p1, p0

    .line 73
    .line 74
    int-to-long p0, p0

    .line 75
    and-long/2addr p0, v2

    .line 76
    or-long/2addr p0, v0

    .line 77
    return-wide p0
.end method
