.class public abstract Lfb/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method public static A(LYa/a;)F
    .locals 2

    .line 1
    const-string v0, "helper"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lio/sentry/internal/debugmeta/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->s()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-gtz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->m()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-static {p0}, Lfb/b;->E(LYa/a;)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->s()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    add-float/2addr p0, v0

    .line 31
    return p0
.end method

.method public static B(LYa/a;)F
    .locals 2

    .line 1
    const-string v0, "helper"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/sentry/internal/debugmeta/c;->t()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lio/sentry/internal/debugmeta/c;->r()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Lio/sentry/internal/debugmeta/c;->t()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-int/2addr v0, v1

    .line 25
    int-to-float v0, v0

    .line 26
    const/high16 v1, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v0, v1

    .line 29
    invoke-virtual {p0}, Lio/sentry/internal/debugmeta/c;->p()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-float/2addr p0, v0

    .line 34
    return p0
.end method

.method public static C(LYa/a;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 5

    .line 1
    const-string v0, "helper"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-static {p0}, Lfb/b;->B(LYa/a;)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {p0}, Lfb/b;->E(LYa/a;)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {p0}, Lfb/b;->D(LYa/a;)F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {p0}, Lfb/b;->A(LYa/a;)F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-static {p0}, Lfb/b;->B(LYa/a;)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {p0}, Lfb/b;->E(LYa/a;)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {p0}, Lfb/b;->D(LYa/a;)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {p0}, Lfb/b;->A(LYa/a;)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-direct {v1, v2, v3, v4, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Landroid/graphics/PointF;

    .line 49
    .line 50
    iget v2, p1, Landroid/graphics/PointF;->x:F

    .line 51
    .line 52
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 53
    .line 54
    sub-float/2addr v2, v3

    .line 55
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 56
    .line 57
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 58
    .line 59
    sub-float/2addr p1, v1

    .line 60
    invoke-direct {p0, v2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Landroid/graphics/PointF;

    .line 64
    .line 65
    iget v1, p0, Landroid/graphics/PointF;->x:F

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    div-float/2addr v1, v2

    .line 72
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    div-float/2addr p0, v0

    .line 79
    invoke-direct {p1, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 80
    .line 81
    .line 82
    return-object p1
.end method

.method public static D(LYa/a;)F
    .locals 2

    .line 1
    const-string v0, "helper"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lio/sentry/internal/debugmeta/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->t()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-gtz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->r()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-static {p0}, Lfb/b;->B(LYa/a;)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->t()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    add-float/2addr p0, v0

    .line 31
    return p0
.end method

.method public static E(LYa/a;)F
    .locals 2

    .line 1
    const-string v0, "helper"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/sentry/internal/debugmeta/c;->s()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lio/sentry/internal/debugmeta/c;->m()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Lio/sentry/internal/debugmeta/c;->s()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-int/2addr v0, v1

    .line 25
    int-to-float v0, v0

    .line 26
    const/high16 v1, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v0, v1

    .line 29
    invoke-virtual {p0}, Lio/sentry/internal/debugmeta/c;->q()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-float/2addr p0, v0

    .line 34
    return p0
.end method

.method public static F(Ljava/lang/String;)J
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 25
    .line 26
    .line 27
    :cond_1
    :try_start_0
    new-instance p0, Landroid/os/StatFs;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-virtual {p0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    mul-long/2addr v0, v2

    .line 45
    return-wide v0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v1, "StorageUtil [getFreeSpaceSize] Exception="

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    const-wide/16 v0, 0x0

    .line 72
    .line 73
    return-wide v0
.end method

.method public static final G(Lh6/b;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lh6/a;->b:Lh6/b;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string p0, "TopStart"

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object v0, Lh6/a;->c:Lh6/b;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string p0, "TopCenter"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    sget-object v0, Lh6/a;->d:Lh6/b;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const-string p0, "TopEnd"

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    sget-object v0, Lh6/a;->e:Lh6/b;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const-string p0, "CenterStart"

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_3
    sget-object v0, Lh6/a;->f:Lh6/b;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    const-string p0, "Center"

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_4
    sget-object v0, Lh6/a;->g:Lh6/b;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    const-string p0, "CenterEnd"

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_5
    sget-object v0, Lh6/a;->h:Lh6/b;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    const-string p0, "BottomStart"

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_6
    sget-object v0, Lh6/a;->i:Lh6/b;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    const-string p0, "BottomCenter"

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_7
    sget-object v0, Lh6/a;->j:Lh6/b;

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_8

    .line 101
    .line 102
    const-string p0, "BottomEnd"

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v1, "Unknown AlignmentCompat: "

    .line 108
    .line 109
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method

.method public static final H(LB1/g;)Z
    .locals 6

    .line 1
    iget-object v0, p0, LB1/g;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, LB1/g;->a:Ljava/util/List;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    move-object v2, p0

    .line 13
    check-cast v2, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    move v3, v1

    .line 20
    :goto_0
    if-ge v3, v2, :cond_1

    .line 21
    .line 22
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, LB1/e;

    .line 27
    .line 28
    iget-object v5, v4, LB1/e;->a:Ljava/lang/Object;

    .line 29
    .line 30
    instance-of v5, v5, LB1/v;

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    iget v5, v4, LB1/e;->b:I

    .line 35
    .line 36
    iget v4, v4, LB1/e;->c:I

    .line 37
    .line 38
    invoke-static {v1, v0, v5, v4}, LB1/h;->b(IIII)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return v1
.end method

.method public static final I(Lh6/b;)Z
    .locals 1

    .line 1
    sget-object v0, Lh6/a;->h:Lh6/b;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lh6/a;->i:Lh6/b;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lh6/a;->j:Lh6/b;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public static final J(Lh6/b;)Z
    .locals 1

    .line 1
    sget-object v0, Lh6/a;->d:Lh6/b;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lh6/a;->g:Lh6/b;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lh6/a;->j:Lh6/b;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public static K(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/content/res/Configuration;->fontScale:F

    .line 10
    .line 11
    const v0, 0x3fa66666    # 1.3f

    .line 12
    .line 13
    .line 14
    cmpl-float p0, p0, v0

    .line 15
    .line 16
    if-ltz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static final L(Lh6/b;)Z
    .locals 1

    .line 1
    sget-object v0, Lh6/a;->b:Lh6/b;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lh6/a;->e:Lh6/b;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lh6/a;->h:Lh6/b;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public static final M(Lh6/b;)Z
    .locals 1

    .line 1
    sget-object v0, Lh6/a;->b:Lh6/b;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lh6/a;->c:Lh6/b;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lh6/a;->d:Lh6/b;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public static N(Ljava/lang/Class;Ljava/lang/Object;Lio/sentry/S;)V
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p1, "Hint"

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "%s is not %s"

    .line 25
    .line 26
    invoke-interface {p2, v0, p1, p0}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final O(Ll0/n;Le0/a0;)I
    .locals 2

    .line 1
    sget-object v0, Le0/a0;->a:Le0/a0;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-wide p0, p0, Ll0/n;->t:J

    .line 6
    .line 7
    const-wide v0, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr p0, v0

    .line 13
    :goto_0
    long-to-int p0, p0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-wide p0, p0, Ll0/n;->t:J

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    shr-long/2addr p0, v0

    .line 20
    goto :goto_0
.end method

.method public static final S(LPe/a;LF0/q;I)Lw0/f;
    .locals 3

    .line 1
    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LF0/S0;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, LF0/m;->a:LF0/W;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    :cond_0
    new-instance v1, Lw0/f;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {v1, p2, v0, p0}, Lw0/f;-><init>(Landroid/view/View;LPe/d;LPe/a;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    check-cast v1, Lw0/f;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    if-ne p2, v2, :cond_3

    .line 45
    .line 46
    :cond_2
    new-instance p2, Lw0/a;

    .line 47
    .line 48
    const/4 p0, 0x3

    .line 49
    invoke-direct {p2, v1, p0}, Lw0/a;-><init>(Lw0/f;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    check-cast p2, LPe/d;

    .line 56
    .line 57
    invoke-static {v1, p2, p1}, LF0/b;->c(Ljava/lang/Object;LPe/d;LF0/q;)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method

.method public static final T(Lh6/b;Ljava/lang/Boolean;)Lh6/b;
    .locals 5

    .line 1
    sget-object v0, Lh6/a;->j:Lh6/b;

    .line 2
    .line 3
    sget-object v1, Lh6/a;->g:Lh6/b;

    .line 4
    .line 5
    sget-object v2, Lh6/a;->d:Lh6/b;

    .line 6
    .line 7
    const-string v3, "<this>"

    .line 8
    .line 9
    invoke-static {p0, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_8

    .line 17
    .line 18
    sget-object p1, Lh6/a;->b:Lh6/b;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_0
    sget-object v3, Lh6/a;->c:Lh6/b;

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_2
    sget-object p1, Lh6/a;->e:Lh6/b;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_3
    sget-object v2, Lh6/a;->f:Lh6/b;

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_4
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_5
    sget-object p1, Lh6/a;->h:Lh6/b;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_6
    sget-object v1, Lh6/a;->i:Lh6/b;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_7

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_7
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_8

    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_8
    return-object p0
.end method

.method public static final U(LG1/u;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    .line 1
    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LG1/u;->a:LB1/g;

    .line 7
    .line 8
    iget-object v1, v1, LB1/g;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    .line 23
    .line 24
    iget-wide v1, p0, LG1/u;->b:J

    .line 25
    .line 26
    invoke-static {v1, v2}, LB1/Y;->f(J)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 31
    .line 32
    invoke-static {v1, v2}, LB1/Y;->e(J)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 37
    .line 38
    iget-object p0, p0, LG1/u;->a:LB1/g;

    .line 39
    .line 40
    iget-object p0, p0, LB1/g;->b:Ljava/lang/String;

    .line 41
    .line 42
    const/16 v1, 0xa

    .line 43
    .line 44
    invoke-static {p0, v1}, LZe/n;->C0(Ljava/lang/CharSequence;C)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    xor-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    .line 51
    .line 52
    return-object v0
.end method

.method public static final V(Ll4/a;Lt4/h;Lt4/o;Ld4/f;Lbg/i;LGe/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    instance-of v5, v4, Ll4/g;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Ll4/g;

    .line 17
    .line 18
    iget v6, v5, Ll4/g;->j:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Ll4/g;->j:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Ll4/g;

    .line 31
    .line 32
    invoke-direct {v5, v4}, LGe/c;-><init>(LEe/e;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Ll4/g;->i:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, LFe/a;->a:LFe/a;

    .line 38
    .line 39
    iget v7, v5, Ll4/g;->j:I

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    if-ne v7, v9, :cond_1

    .line 45
    .line 46
    iget v0, v5, Ll4/g;->h:I

    .line 47
    .line 48
    iget v1, v5, Ll4/g;->g:I

    .line 49
    .line 50
    iget v2, v5, Ll4/g;->f:I

    .line 51
    .line 52
    iget-object v3, v5, Ll4/g;->e:Ljava/util/List;

    .line 53
    .line 54
    check-cast v3, Ljava/util/List;

    .line 55
    .line 56
    iget-object v7, v5, Ll4/g;->d:Ld4/f;

    .line 57
    .line 58
    iget-object v10, v5, Ll4/g;->c:Lt4/o;

    .line 59
    .line 60
    iget-object v11, v5, Ll4/g;->b:Lt4/h;

    .line 61
    .line 62
    iget-object v12, v5, Ll4/g;->a:Ll4/a;

    .line 63
    .line 64
    invoke-static {v4}, LY4/b;->P(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v8, v3

    .line 68
    move-object v9, v5

    .line 69
    move-object v3, v7

    .line 70
    move v5, v0

    .line 71
    move v7, v2

    .line 72
    move-object v2, v10

    .line 73
    move-object v0, v12

    .line 74
    const/4 v10, 0x0

    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_2
    invoke-static {v4}, LY4/b;->P(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v4, Lt4/i;->a:Ld4/i;

    .line 89
    .line 90
    invoke-static {v1, v4}, Ld4/n;->e(Lt4/h;Ld4/i;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_3

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_3
    iget-object v7, v0, Ll4/a;->a:Ld4/k;

    .line 104
    .line 105
    instance-of v10, v7, Ld4/a;

    .line 106
    .line 107
    const-string v11, "."

    .line 108
    .line 109
    const-string v12, "EngineInterceptor"

    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    if-nez v10, :cond_5

    .line 113
    .line 114
    sget-object v14, Lt4/i;->d:Ld4/i;

    .line 115
    .line 116
    invoke-static {v1, v14}, Ld4/n;->e(Lt4/h;Ld4/i;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    check-cast v14, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    if-nez v14, :cond_5

    .line 127
    .line 128
    if-eqz v3, :cond_4

    .line 129
    .line 130
    sget-object v1, Ly4/g;->c:Ly4/g;

    .line 131
    .line 132
    iget-object v2, v3, Lbg/i;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Ly4/g;

    .line 135
    .line 136
    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-gtz v2, :cond_4

    .line 141
    .line 142
    iget-object v2, v0, Ll4/a;->a:Ld4/k;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, LQe/e;->c()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const-string v4, "allowConversionToBitmap=false, skipping transformations for type "

    .line 157
    .line 158
    invoke-static {v4, v2, v11}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v3, v12, v1, v2, v13}, Lbg/i;->v(Ljava/lang/String;Ly4/g;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    return-object v0

    .line 166
    :cond_5
    const-string v14, " to apply transformations: "

    .line 167
    .line 168
    if-eqz v10, :cond_8

    .line 169
    .line 170
    move-object v10, v7

    .line 171
    check-cast v10, Ld4/a;

    .line 172
    .line 173
    iget-object v10, v10, Ld4/a;->a:Landroid/graphics/Bitmap;

    .line 174
    .line 175
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    if-nez v15, :cond_6

    .line 180
    .line 181
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 182
    .line 183
    :cond_6
    sget-object v8, Ly4/l;->a:[Landroid/graphics/Bitmap$Config;

    .line 184
    .line 185
    invoke-static {v15, v8}, LBe/k;->S(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_7

    .line 190
    .line 191
    goto/16 :goto_3

    .line 192
    .line 193
    :cond_7
    if-eqz v3, :cond_9

    .line 194
    .line 195
    sget-object v8, Ly4/g;->c:Ly4/g;

    .line 196
    .line 197
    iget-object v10, v3, Lbg/i;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v10, Ly4/g;

    .line 200
    .line 201
    invoke-virtual {v10, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-gtz v10, :cond_9

    .line 206
    .line 207
    new-instance v10, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v9, "Converting bitmap with config "

    .line 210
    .line 211
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-virtual {v3, v12, v8, v9, v13}, Lbg/i;->v(Ljava/lang/String;Ly4/g;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_8
    if-eqz v3, :cond_9

    .line 235
    .line 236
    sget-object v8, Ly4/g;->c:Ly4/g;

    .line 237
    .line 238
    iget-object v9, v3, Lbg/i;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v9, Ly4/g;

    .line 241
    .line 242
    invoke-virtual {v9, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    if-gtz v9, :cond_9

    .line 247
    .line 248
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-static {v9}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-virtual {v9}, LQe/e;->b()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    new-instance v10, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v15, "Converting image of type "

    .line 263
    .line 264
    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-virtual {v3, v12, v8, v9, v13}, Lbg/i;->v(Ljava/lang/String;Ly4/g;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    :cond_9
    :goto_1
    iget-object v3, v2, Lt4/o;->a:Landroid/content/Context;

    .line 287
    .line 288
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-static {v7, v3}, Ld4/n;->b(Ld4/k;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    sget-object v7, Lt4/j;->b:Ld4/i;

    .line 297
    .line 298
    invoke-static {v2, v7}, Ld4/n;->f(Lt4/o;Ld4/i;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    check-cast v7, Landroid/graphics/Bitmap$Config;

    .line 303
    .line 304
    iget-object v8, v2, Lt4/o;->b:Lu4/i;

    .line 305
    .line 306
    iget-object v9, v2, Lt4/o;->c:Lu4/g;

    .line 307
    .line 308
    iget-object v10, v2, Lt4/o;->d:Lu4/d;

    .line 309
    .line 310
    sget-object v11, Lu4/d;->b:Lu4/d;

    .line 311
    .line 312
    if-ne v10, v11, :cond_a

    .line 313
    .line 314
    const/4 v10, 0x1

    .line 315
    goto :goto_2

    .line 316
    :cond_a
    const/4 v10, 0x0

    .line 317
    :goto_2
    invoke-static {v3, v7, v8, v9, v10}, Lm5/e;->N(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lu4/i;Lu4/g;Z)Landroid/graphics/Bitmap;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    :goto_3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    move-object v3, v4

    .line 325
    check-cast v3, Ljava/util/Collection;

    .line 326
    .line 327
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    move-object v8, v4

    .line 332
    move-object v9, v5

    .line 333
    const/4 v5, 0x0

    .line 334
    const/4 v7, 0x0

    .line 335
    move v4, v3

    .line 336
    move-object/from16 v3, p3

    .line 337
    .line 338
    :goto_4
    if-ge v5, v4, :cond_11

    .line 339
    .line 340
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    check-cast v11, Ldb/b;

    .line 345
    .line 346
    iget-object v12, v2, Lt4/o;->b:Lu4/i;

    .line 347
    .line 348
    iput-object v0, v9, Ll4/g;->a:Ll4/a;

    .line 349
    .line 350
    iput-object v1, v9, Ll4/g;->b:Lt4/h;

    .line 351
    .line 352
    iput-object v2, v9, Ll4/g;->c:Lt4/o;

    .line 353
    .line 354
    iput-object v3, v9, Ll4/g;->d:Ld4/f;

    .line 355
    .line 356
    move-object v12, v8

    .line 357
    check-cast v12, Ljava/util/List;

    .line 358
    .line 359
    iput-object v12, v9, Ll4/g;->e:Ljava/util/List;

    .line 360
    .line 361
    iput v7, v9, Ll4/g;->f:I

    .line 362
    .line 363
    iput v5, v9, Ll4/g;->g:I

    .line 364
    .line 365
    iput v4, v9, Ll4/g;->h:I

    .line 366
    .line 367
    const/4 v12, 0x1

    .line 368
    iput v12, v9, Ll4/g;->j:I

    .line 369
    .line 370
    iget-object v12, v11, Ldb/b;->a:Landroid/content/Context;

    .line 371
    .line 372
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 373
    .line 374
    const/16 v14, 0x1f

    .line 375
    .line 376
    if-lt v13, v14, :cond_e

    .line 377
    .line 378
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 379
    .line 380
    .line 381
    move-result v12

    .line 382
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 383
    .line 384
    .line 385
    move-result v13

    .line 386
    invoke-static {v12, v13}, Ldb/a;->n(II)Landroid/media/ImageReader;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    const-string v13, "newInstance(...)"

    .line 391
    .line 392
    invoke-static {v12, v13}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-static {}, Lc1/f;->f()Landroid/graphics/RenderNode;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    invoke-static {}, Ldb/a;->k()Landroid/graphics/HardwareRenderer;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    invoke-virtual {v12}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 404
    .line 405
    .line 406
    move-result-object v15

    .line 407
    invoke-static {v14, v15}, Ldb/a;->t(Landroid/graphics/HardwareRenderer;Landroid/view/Surface;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v14, v13}, Ldb/a;->s(Landroid/graphics/HardwareRenderer;Landroid/graphics/RenderNode;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12}, Landroid/media/ImageReader;->getWidth()I

    .line 414
    .line 415
    .line 416
    move-result v15

    .line 417
    move-object/from16 p0, v1

    .line 418
    .line 419
    invoke-virtual {v12}, Landroid/media/ImageReader;->getHeight()I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    invoke-static {v13, v15, v1}, Lc0/o0;->g(Landroid/graphics/RenderNode;II)V

    .line 424
    .line 425
    .line 426
    iget v1, v11, Ldb/b;->b:F

    .line 427
    .line 428
    sget-object v11, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 429
    .line 430
    invoke-static {v1, v1}, LC0/s;->c(FF)Landroid/graphics/RenderEffect;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    const-string v11, "createBlurEffect(...)"

    .line 435
    .line 436
    invoke-static {v1, v11}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v13, v1}, LC0/s;->v(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v13}, Lc0/o0;->a(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    const-string v11, "beginRecording(...)"

    .line 447
    .line 448
    invoke-static {v1, v11}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v1, v10}, Lc1/f;->o(Landroid/graphics/RecordingCanvas;Landroid/graphics/Bitmap;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v13}, Lc0/o0;->d(Landroid/graphics/RenderNode;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v14}, Ldb/a;->j(Landroid/graphics/HardwareRenderer;)Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-static {v1}, Ldb/a;->i(Landroid/graphics/HardwareRenderer$FrameRenderRequest;)Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-static {v1}, Ldb/a;->q(Landroid/graphics/HardwareRenderer$FrameRenderRequest;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v12}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    if-eqz v1, :cond_d

    .line 473
    .line 474
    invoke-static {v1}, Lc;->j(Landroid/media/Image;)Landroid/hardware/HardwareBuffer;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    if-eqz v10, :cond_c

    .line 479
    .line 480
    invoke-static {v10}, Ldb/a;->h(Landroid/hardware/HardwareBuffer;)Landroid/graphics/Bitmap;

    .line 481
    .line 482
    .line 483
    move-result-object v11

    .line 484
    if-eqz v11, :cond_b

    .line 485
    .line 486
    invoke-virtual {v10}, Landroid/hardware/HardwareBuffer;->close()V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1}, Landroid/media/Image;->close()V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v12}, Landroid/media/ImageReader;->close()V

    .line 493
    .line 494
    .line 495
    invoke-static {v13}, Lc0/o0;->n(Landroid/graphics/RenderNode;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v14}, Ldb/a;->r(Landroid/graphics/HardwareRenderer;)V

    .line 499
    .line 500
    .line 501
    move-object/from16 p2, v2

    .line 502
    .line 503
    const/4 v10, 0x0

    .line 504
    goto/16 :goto_6

    .line 505
    .line 506
    :cond_b
    new-instance v0, Ljava/lang/RuntimeException;

    .line 507
    .line 508
    const-string v1, "Create Bitmap Failed"

    .line 509
    .line 510
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    throw v0

    .line 514
    :cond_c
    new-instance v0, Ljava/lang/RuntimeException;

    .line 515
    .line 516
    const-string v1, "No HardwareBuffer"

    .line 517
    .line 518
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    throw v0

    .line 522
    :cond_d
    new-instance v0, Ljava/lang/RuntimeException;

    .line 523
    .line 524
    const-string v1, "No Image"

    .line 525
    .line 526
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    throw v0

    .line 530
    :cond_e
    move-object/from16 p0, v1

    .line 531
    .line 532
    invoke-static {v12}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-static {v1}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    .line 537
    .line 538
    .line 539
    move-result-object v11

    .line 540
    invoke-static {v1, v11}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    .line 541
    .line 542
    .line 543
    move-result-object v11

    .line 544
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 545
    .line 546
    .line 547
    move-result v12

    .line 548
    div-int/lit8 v12, v12, 0x3

    .line 549
    .line 550
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 551
    .line 552
    .line 553
    move-result v13

    .line 554
    div-int/lit8 v13, v13, 0x3

    .line 555
    .line 556
    const/4 v14, 0x0

    .line 557
    invoke-static {v10, v12, v13, v14}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 558
    .line 559
    .line 560
    move-result-object v12

    .line 561
    const-string v13, "createScaledBitmap(...)"

    .line 562
    .line 563
    invoke-static {v12, v13}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v1, v12}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    .line 567
    .line 568
    .line 569
    move-result-object v14

    .line 570
    invoke-virtual {v14}, Landroid/renderscript/Allocation;->getType()Landroid/renderscript/Type;

    .line 571
    .line 572
    .line 573
    move-result-object v15

    .line 574
    invoke-static {v1, v15}, Landroid/renderscript/Allocation;->createTyped(Landroid/renderscript/RenderScript;Landroid/renderscript/Type;)Landroid/renderscript/Allocation;

    .line 575
    .line 576
    .line 577
    move-result-object v15

    .line 578
    move-object/from16 p1, v1

    .line 579
    .line 580
    move-object/from16 p2, v2

    .line 581
    .line 582
    const/4 v1, 0x0

    .line 583
    :goto_5
    const/4 v2, 0x2

    .line 584
    if-ge v1, v2, :cond_f

    .line 585
    .line 586
    const/high16 v2, 0x41c80000    # 25.0f

    .line 587
    .line 588
    invoke-virtual {v11, v2}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v11, v14}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v11, v15}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v15, v12}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    .line 598
    .line 599
    .line 600
    add-int/lit8 v1, v1, 0x1

    .line 601
    .line 602
    goto :goto_5

    .line 603
    :cond_f
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    const/4 v10, 0x0

    .line 612
    invoke-static {v12, v1, v2, v10}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-static {v1, v13}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v14}, Landroid/renderscript/Allocation;->destroy()V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v15}, Landroid/renderscript/Allocation;->destroy()V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v11}, Landroid/renderscript/BaseObj;->destroy()V

    .line 629
    .line 630
    .line 631
    invoke-virtual/range {p1 .. p1}, Landroid/renderscript/RenderScript;->destroy()V

    .line 632
    .line 633
    .line 634
    move-object v11, v1

    .line 635
    :goto_6
    if-ne v11, v6, :cond_10

    .line 636
    .line 637
    return-object v6

    .line 638
    :cond_10
    move-object/from16 v2, p2

    .line 639
    .line 640
    move v1, v5

    .line 641
    move v5, v4

    .line 642
    move-object v4, v11

    .line 643
    move-object/from16 v11, p0

    .line 644
    .line 645
    :goto_7
    check-cast v4, Landroid/graphics/Bitmap;

    .line 646
    .line 647
    invoke-interface {v9}, LEe/e;->getContext()LEe/j;

    .line 648
    .line 649
    .line 650
    move-result-object v12

    .line 651
    invoke-static {v12}, Lgf/D;->r(LEe/j;)V

    .line 652
    .line 653
    .line 654
    const/16 v16, 0x1

    .line 655
    .line 656
    add-int/lit8 v1, v1, 0x1

    .line 657
    .line 658
    move-object v10, v4

    .line 659
    move v4, v5

    .line 660
    move v5, v1

    .line 661
    move-object v1, v11

    .line 662
    goto/16 :goto_4

    .line 663
    .line 664
    :cond_11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    new-instance v1, Ld4/a;

    .line 668
    .line 669
    invoke-direct {v1, v10}, Ld4/a;-><init>(Landroid/graphics/Bitmap;)V

    .line 670
    .line 671
    .line 672
    iget-boolean v2, v0, Ll4/a;->b:Z

    .line 673
    .line 674
    iget-object v3, v0, Ll4/a;->c:Lg4/h;

    .line 675
    .line 676
    iget-object v0, v0, Ll4/a;->d:Ljava/lang/String;

    .line 677
    .line 678
    new-instance v4, Ll4/a;

    .line 679
    .line 680
    invoke-direct {v4, v1, v2, v3, v0}, Ll4/a;-><init>(Ld4/k;ZLg4/h;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    return-object v4
.end method

.method public static W(F)I
    .locals 3

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x41a00000    # 20.0f

    .line 6
    .line 7
    cmpg-float v1, v0, v1

    .line 8
    .line 9
    const/16 v2, 0x78

    .line 10
    .line 11
    if-gez v1, :cond_1

    .line 12
    .line 13
    float-to-double v0, v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    double-to-float v0, v0

    .line 19
    float-to-int v0, v0

    .line 20
    if-le v0, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/high16 v1, 0x42200000    # 40.0f

    .line 26
    .line 27
    cmpg-float v1, v0, v1

    .line 28
    .line 29
    if-gez v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    int-to-float v1, v1

    .line 33
    mul-float/2addr v1, v0

    .line 34
    float-to-double v0, v1

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    double-to-float v0, v0

    .line 40
    float-to-int v0, v0

    .line 41
    if-le v0, v2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v1, 0x4

    .line 45
    int-to-float v1, v1

    .line 46
    mul-float/2addr v1, v0

    .line 47
    float-to-double v0, v1

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    double-to-float v0, v0

    .line 53
    float-to-int v2, v0

    .line 54
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v1, "translateScrollDelta "

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", scroll "

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Ltb/a;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    cmpg-float p0, p0, v0

    .line 81
    .line 82
    if-gez p0, :cond_3

    .line 83
    .line 84
    neg-int p0, v2

    .line 85
    return p0

    .line 86
    :cond_3
    return v2
.end method

.method public static final a(ZLPe/a;LF0/q;II)V
    .locals 7

    .line 1
    const v0, -0x158b58d6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x1

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    or-int/lit8 v2, p3, 0x6

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p2, p0}, LF0/q;->g(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    move v2, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int/2addr v2, p3

    .line 25
    :goto_1
    and-int/lit8 v3, p3, 0x30

    .line 26
    .line 27
    if-nez v3, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v2, v3

    .line 41
    :cond_3
    and-int/lit8 v3, v2, 0x13

    .line 42
    .line 43
    const/16 v4, 0x12

    .line 44
    .line 45
    if-ne v3, v4, :cond_5

    .line 46
    .line 47
    invoke-virtual {p2}, LF0/q;->B()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_4

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    invoke-virtual {p2}, LF0/q;->S()V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_c

    .line 58
    .line 59
    :cond_5
    :goto_3
    const/4 v3, 0x1

    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    move p0, v3

    .line 63
    :cond_6
    invoke-static {p1, p2}, Landroidx/compose/runtime/d;->k(Ljava/lang/Object;LF0/q;)LF0/b0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    sget-object v5, LF0/m;->a:LF0/W;

    .line 72
    .line 73
    if-ne v4, v5, :cond_7

    .line 74
    .line 75
    new-instance v4, Ld/e;

    .line 76
    .line 77
    invoke-direct {v4, v0, p0}, Ld/e;-><init>(LF0/b0;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_7
    check-cast v4, Ld/e;

    .line 84
    .line 85
    and-int/lit8 v0, v2, 0xe

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    if-ne v0, v1, :cond_8

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_8
    move v3, v2

    .line 92
    :goto_4
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-nez v3, :cond_9

    .line 97
    .line 98
    if-ne v0, v5, :cond_a

    .line 99
    .line 100
    :cond_9
    new-instance v0, Ld/c;

    .line 101
    .line 102
    invoke-direct {v0, v4, p0}, Ld/c;-><init>(Ld/e;Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_a
    check-cast v0, LPe/a;

    .line 109
    .line 110
    invoke-static {v0, p2}, LF0/b;->j(LPe/a;LF0/q;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Ld/h;->a:LF0/A;

    .line 114
    .line 115
    invoke-virtual {p2, v0}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lc/z;

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    if-nez v0, :cond_f

    .line 123
    .line 124
    const v0, 0x206f5359

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v0}, LF0/q;->Y(I)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LF0/S0;

    .line 131
    .line 132
    invoke-virtual {p2, v0}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Landroid/view/View;

    .line 137
    .line 138
    const-string v3, "<this>"

    .line 139
    .line 140
    invoke-static {v0, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_5
    if-eqz v0, :cond_e

    .line 144
    .line 145
    const v3, 0x7f0b0661

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    instance-of v6, v3, Lc/z;

    .line 153
    .line 154
    if-eqz v6, :cond_b

    .line 155
    .line 156
    check-cast v3, Lc/z;

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_b
    move-object v3, v1

    .line 160
    :goto_6
    if-eqz v3, :cond_c

    .line 161
    .line 162
    move-object v0, v3

    .line 163
    goto :goto_7

    .line 164
    :cond_c
    invoke-static {v0}, LQf/d;->s(Landroid/view/View;)Landroid/view/ViewParent;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    instance-of v3, v0, Landroid/view/View;

    .line 169
    .line 170
    if-eqz v3, :cond_d

    .line 171
    .line 172
    check-cast v0, Landroid/view/View;

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_d
    move-object v0, v1

    .line 176
    goto :goto_5

    .line 177
    :cond_e
    move-object v0, v1

    .line 178
    :goto_7
    invoke-virtual {p2, v2}, LF0/q;->p(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_f
    const v3, 0x206f49c8

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v3}, LF0/q;->Y(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, v2}, LF0/q;->p(Z)V

    .line 189
    .line 190
    .line 191
    :goto_8
    if-nez v0, :cond_12

    .line 192
    .line 193
    const v0, 0x206f5b2c

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v0}, LF0/q;->Y(I)V

    .line 197
    .line 198
    .line 199
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/S0;

    .line 200
    .line 201
    invoke-virtual {p2, v0}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Landroid/content/Context;

    .line 206
    .line 207
    :goto_9
    instance-of v3, v0, Landroid/content/ContextWrapper;

    .line 208
    .line 209
    if-eqz v3, :cond_11

    .line 210
    .line 211
    instance-of v3, v0, Lc/z;

    .line 212
    .line 213
    if-eqz v3, :cond_10

    .line 214
    .line 215
    move-object v1, v0

    .line 216
    goto :goto_a

    .line 217
    :cond_10
    check-cast v0, Landroid/content/ContextWrapper;

    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    goto :goto_9

    .line 224
    :cond_11
    :goto_a
    move-object v0, v1

    .line 225
    check-cast v0, Lc/z;

    .line 226
    .line 227
    invoke-virtual {p2, v2}, LF0/q;->p(Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_b

    .line 231
    :cond_12
    const v1, 0x206f4a19

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, v1}, LF0/q;->Y(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2, v2}, LF0/q;->p(Z)V

    .line 238
    .line 239
    .line 240
    :goto_b
    if-eqz v0, :cond_16

    .line 241
    .line 242
    invoke-interface {v0}, Lc/z;->getOnBackPressedDispatcher()Lc/y;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/e;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {p2, v1}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Landroidx/lifecycle/v;

    .line 255
    .line 256
    invoke-virtual {p2, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-virtual {p2, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    or-int/2addr v2, v3

    .line 265
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    if-nez v2, :cond_13

    .line 270
    .line 271
    if-ne v3, v5, :cond_14

    .line 272
    .line 273
    :cond_13
    new-instance v3, LBg/x;

    .line 274
    .line 275
    const/16 v2, 0x8

    .line 276
    .line 277
    invoke-direct {v3, v0, v1, v4, v2}, LBg/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_14
    check-cast v3, LPe/d;

    .line 284
    .line 285
    invoke-static {v1, v0, v3, p2}, LF0/b;->d(Ljava/lang/Object;Ljava/lang/Object;LPe/d;LF0/q;)V

    .line 286
    .line 287
    .line 288
    :goto_c
    invoke-virtual {p2}, LF0/q;->r()LF0/p0;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    if-eqz p2, :cond_15

    .line 293
    .line 294
    new-instance v0, Ld/d;

    .line 295
    .line 296
    invoke-direct {v0, p3, p4, p1, p0}, Ld/d;-><init>(IILPe/a;Z)V

    .line 297
    .line 298
    .line 299
    iput-object v0, p2, LF0/p0;->d:LPe/f;

    .line 300
    .line 301
    :cond_15
    return-void

    .line 302
    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 303
    .line 304
    const-string p1, "No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner"

    .line 305
    .line 306
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw p0
.end method

.method public static b(F)F
    .locals 4

    .line 1
    const v0, 0x3d25aee6    # 0.04045f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p0, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const v0, 0x414eb852    # 12.92f

    .line 9
    .line 10
    .line 11
    div-float/2addr p0, v0

    .line 12
    return p0

    .line 13
    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    .line 14
    .line 15
    .line 16
    add-float/2addr p0, v0

    .line 17
    const v0, 0x3f870a3d    # 1.055f

    .line 18
    .line 19
    .line 20
    div-float/2addr p0, v0

    .line 21
    float-to-double v0, p0

    .line 22
    const-wide v2, 0x4003333340000000L    # 2.4000000953674316

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    double-to-float p0, v0

    .line 32
    return p0
.end method

.method public static c(F)F
    .locals 4

    .line 1
    const v0, 0x3b4d2e1c    # 0.0031308f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p0, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const v0, 0x414eb852    # 12.92f

    .line 9
    .line 10
    .line 11
    mul-float/2addr p0, v0

    .line 12
    return p0

    .line 13
    :cond_0
    float-to-double v0, p0

    .line 14
    const-wide v2, 0x3fdaaaaaa0000000L    # 0.4166666567325592

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide v2, 0x3ff0e147a0000000L    # 1.0549999475479126

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    mul-double/2addr v0, v2

    .line 29
    const-wide v2, 0x3fac28f5c0000000L    # 0.054999999701976776

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    sub-double/2addr v0, v2

    .line 35
    double-to-float p0, v0

    .line 36
    return p0
.end method

.method public static final d(LS0/p;LN0/e;LF0/q;I)V
    .locals 3

    .line 1
    const v0, 0x7b14daa1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p2, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    if-eq v1, v2, :cond_4

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    goto :goto_3

    .line 47
    :cond_4
    const/4 v1, 0x0

    .line 48
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 49
    .line 50
    invoke-virtual {p2, v2, v1}, LF0/q;->P(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    and-int/lit8 v1, v0, 0xe

    .line 57
    .line 58
    or-int/lit8 v1, v1, 0x30

    .line 59
    .line 60
    shl-int/lit8 v0, v0, 0x3

    .line 61
    .line 62
    and-int/lit16 v0, v0, 0x380

    .line 63
    .line 64
    or-int/2addr v0, v1

    .line 65
    invoke-static {p0, p1, p2, v0}, Lfb/b;->e(LS0/p;LN0/e;LF0/q;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    invoke-virtual {p2}, LF0/q;->S()V

    .line 70
    .line 71
    .line 72
    :goto_4
    invoke-virtual {p2}, LF0/q;->r()LF0/p0;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-eqz p2, :cond_6

    .line 77
    .line 78
    new-instance v0, Lw0/g;

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-direct {v0, p0, p1, p3, v1}, Lw0/g;-><init>(LS0/p;LN0/e;II)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p2, LF0/p0;->d:LPe/f;

    .line 85
    .line 86
    :cond_6
    return-void
.end method

.method public static final e(LS0/p;LN0/e;LF0/q;I)V
    .locals 6

    .line 1
    const v0, 0x2e032b74

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    and-int/lit16 v1, p3, 0x180

    .line 41
    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    invoke-virtual {p2, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    const/16 v1, 0x100

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/16 v1, 0x80

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v1

    .line 56
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 57
    .line 58
    const/16 v3, 0x92

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x1

    .line 62
    if-eq v1, v3, :cond_6

    .line 63
    .line 64
    move v1, v5

    .line 65
    goto :goto_4

    .line 66
    :cond_6
    move v1, v4

    .line 67
    :goto_4
    and-int/2addr v0, v5

    .line 68
    invoke-virtual {p2, v0, v1}, LF0/q;->P(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_9

    .line 73
    .line 74
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v1, LF0/m;->a:LF0/W;

    .line 79
    .line 80
    if-ne v0, v1, :cond_7

    .line 81
    .line 82
    sget-object v0, LF0/W;->c:LF0/W;

    .line 83
    .line 84
    invoke-static {v2, v0}, Landroidx/compose/runtime/d;->i(Ljava/lang/Object;LF0/M0;)LF0/b0;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p2, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_7
    check-cast v0, LF0/b0;

    .line 92
    .line 93
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-ne v2, v1, :cond_8

    .line 98
    .line 99
    new-instance v2, Lt9/l2;

    .line 100
    .line 101
    const/16 v1, 0xd

    .line 102
    .line 103
    invoke-direct {v2, v0, v1}, Lt9/l2;-><init>(LF0/b0;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_8
    check-cast v2, LPe/a;

    .line 110
    .line 111
    invoke-static {v2, p2, v4}, Lfb/b;->S(LPe/a;LF0/q;I)Lw0/f;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v2, Ly0/g;->b:LF0/A;

    .line 116
    .line 117
    invoke-virtual {v2, v1}, LF0/A;->a(Ljava/lang/Object;)LF0/n0;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v2, LD0/u;

    .line 122
    .line 123
    const/4 v3, 0x1

    .line 124
    invoke-direct {v2, p0, v0, p1, v3}, LD0/u;-><init>(LS0/p;Ljava/lang/Object;LN0/e;I)V

    .line 125
    .line 126
    .line 127
    const v0, -0x115affcc

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v2, p2}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const/16 v2, 0x38

    .line 135
    .line 136
    invoke-static {v1, v0, p2, v2}, LF0/b;->a(LF0/n0;LPe/f;LF0/q;I)V

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_9
    invoke-virtual {p2}, LF0/q;->S()V

    .line 141
    .line 142
    .line 143
    :goto_5
    invoke-virtual {p2}, LF0/q;->r()LF0/p0;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-eqz p2, :cond_a

    .line 148
    .line 149
    new-instance v0, Lw0/g;

    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    invoke-direct {v0, p0, p1, p3, v1}, Lw0/g;-><init>(LS0/p;LN0/e;II)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p2, LF0/p0;->d:LPe/f;

    .line 156
    .line 157
    :cond_a
    return-void
.end method

.method public static final f(Lh9/m;LF0/q;I)V
    .locals 9

    .line 1
    const v0, 0x9ea4c40

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p2

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v2, v1, :cond_1

    .line 22
    .line 23
    move v1, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_1
    and-int/2addr v0, v3

    .line 27
    invoke-virtual {p1, v0, v1}, LF0/q;->P(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lh9/m;->j:Lkf/I;

    .line 34
    .line 35
    invoke-static {v0, p1}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-static {p1}, LWd/z;->J(LF0/q;)LF0/R0;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    sget-object v0, LS0/m;->b:LS0/m;

    .line 44
    .line 45
    const/high16 v1, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-wide v1, Lsb/a;->I:J

    .line 52
    .line 53
    sget-object v3, LZ0/I;->a:LZ0/H;

    .line 54
    .line 55
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v2, LF0/m;->a:LF0/W;

    .line 64
    .line 65
    if-ne v1, v2, :cond_2

    .line 66
    .line 67
    new-instance v1, LWc/d;

    .line 68
    .line 69
    const/16 v2, 0x1c

    .line 70
    .line 71
    invoke-direct {v1, v2}, LWc/d;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    move-object v3, v1

    .line 78
    check-cast v3, LPe/a;

    .line 79
    .line 80
    const/16 v5, 0xc00

    .line 81
    .line 82
    const/4 v6, 0x3

    .line 83
    const/4 v1, 0x0

    .line 84
    const/4 v2, 0x0

    .line 85
    move-object v4, p1

    .line 86
    invoke-static/range {v0 .. v6}, LWd/z;->E(LS0/p;ZLg0/i;LPe/a;LF0/q;II)LS0/p;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, LG8/x;

    .line 91
    .line 92
    const/4 v2, 0x7

    .line 93
    invoke-direct {v1, v7, v8, p0, v2}, LG8/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    const v2, -0x642a5ed6

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v1, p1}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const/4 v6, 0x6

    .line 104
    const/4 v1, 0x0

    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-static/range {v0 .. v6}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    invoke-virtual {p1}, LF0/q;->S()V

    .line 111
    .line 112
    .line 113
    :goto_2
    invoke-virtual {p1}, LF0/q;->r()LF0/p0;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    new-instance v1, LN9/a;

    .line 120
    .line 121
    const/4 v2, 0x4

    .line 122
    invoke-direct {v1, p0, p2, v2}, LN9/a;-><init>(Lh9/m;II)V

    .line 123
    .line 124
    .line 125
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 126
    .line 127
    :cond_4
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "(^|;)"

    .line 2
    .line 3
    const-string v1, "?"

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, "=\\{([^}]*?)\\}"

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    return-object p0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object v1

    .line 45
    :goto_0
    invoke-static {p0}, Landroidx/leanback/widget/f0;->h(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    return-object v1
.end method

.method public static h(LB5/b;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 4

    .line 1
    const/16 v0, 0x1771

    .line 2
    .line 3
    invoke-static {v0}, Lh8/e;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lh8/e;->c(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "resultStatus"

    .line 21
    .line 22
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lh8/e;->d(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v2, "memo"

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string v0, "result"

    .line 35
    .line 36
    const-string v2, ""

    .line 37
    .line 38
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-static {p1}, Lfb/b;->i(Ljava/lang/String;)Ljava/util/HashMap;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    return-object p0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    const-string v0, "biz"

    .line 48
    .line 49
    const-string v2, "FormatResultEx"

    .line 50
    .line 51
    invoke-static {p0, v0, v2, p1}, Lm5/f;->l(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method

.method public static i(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 8

    .line 1
    const-string v0, ";"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    array-length v1, p0

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_0

    .line 16
    .line 17
    aget-object v4, p0, v3

    .line 18
    .line 19
    const-string v5, "={"

    .line 20
    .line 21
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-virtual {v4, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {v6, v5}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    add-int/2addr v5, v7

    .line 42
    const-string v7, "}"

    .line 43
    .line 44
    invoke-virtual {v4, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-virtual {v4, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-object v0
.end method

.method public static j([B)Ljava/lang/String;
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    shl-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    new-array v0, v0, [C

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    new-array v1, v1, [C

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    array-length v4, p0

    .line 16
    if-ge v2, v4, :cond_0

    .line 17
    .line 18
    add-int/lit8 v4, v3, 0x1

    .line 19
    .line 20
    aget-byte v5, p0, v2

    .line 21
    .line 22
    ushr-int/lit8 v6, v5, 0x4

    .line 23
    .line 24
    and-int/lit8 v6, v6, 0xf

    .line 25
    .line 26
    aget-char v6, v1, v6

    .line 27
    .line 28
    aput-char v6, v0, v3

    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x2

    .line 31
    .line 32
    and-int/lit8 v5, v5, 0xf

    .line 33
    .line 34
    aget-char v5, v1, v5

    .line 35
    .line 36
    aput-char v5, v0, v4

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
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
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public static k(JLjava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {p2}, Lfb/b;->F(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v2, v0

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {p2}, Lfb/b;->F(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    long-to-double v0, v0

    .line 16
    long-to-double p0, p0

    .line 17
    const-wide v2, 0x3ff199999999999aL    # 1.1

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    mul-double/2addr p0, v2

    .line 23
    cmpl-double p0, v0, p0

    .line 24
    .line 25
    if-lez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, -0x1

    .line 32
    return p0
.end method

.method public static l(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;Lo8/b;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    const-string v5, "NetUtil [doHttpReq]"

    .line 12
    .line 13
    invoke-static {v5}, LF/h;->z(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v6, "NetUtil [doHttpReq] pUrl="

    .line 19
    .line 20
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {v5}, LF/h;->z(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/16 v5, 0xb

    .line 34
    .line 35
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-nez v6, :cond_14

    .line 44
    .line 45
    const-string v6, "https"

    .line 46
    .line 47
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_12

    .line 52
    .line 53
    const-string v6, "NetUtil [excuteHttpsReq] Exception3 = "

    .line 54
    .line 55
    const-string v7, "post_content"

    .line 56
    .line 57
    const-string v8, "Host"

    .line 58
    .line 59
    const-string v9, "extra_data"

    .line 60
    .line 61
    const-string v10, "POST"

    .line 62
    .line 63
    const/4 v11, 0x1

    .line 64
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    const-string v13, ", url="

    .line 69
    .line 70
    const-string v14, "NetUtil [excuteHttpsReq]"

    .line 71
    .line 72
    invoke-static {v14}, LF/h;->z(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v14

    .line 79
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    iget-boolean v11, v11, Lh8/g;->e:Z

    .line 84
    .line 85
    move-object/from16 v17, v5

    .line 86
    .line 87
    const-string v5, "easebar.com"

    .line 88
    .line 89
    move/from16 v18, v11

    .line 90
    .line 91
    const-string v11, "netease.com"

    .line 92
    .line 93
    if-eqz v18, :cond_0

    .line 94
    .line 95
    invoke-virtual {v0, v11, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :cond_0
    move-object/from16 v18, v12

    .line 100
    .line 101
    new-instance v12, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    move-wide/from16 v19, v14

    .line 107
    .line 108
    :try_start_0
    new-instance v14, Ljava/net/URL;

    .line 109
    .line 110
    invoke-direct {v14, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v14}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    check-cast v15, Ljavax/net/ssl/HttpsURLConnection;

    .line 118
    .line 119
    move-object/from16 v21, v6

    .line 120
    .line 121
    const/16 v6, 0xbb8

    .line 122
    .line 123
    invoke-virtual {v15, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v15, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 127
    .line 128
    .line 129
    const-string v6, "Accept-Encoding"

    .line 130
    .line 131
    move-object/from16 p0, v14

    .line 132
    .line 133
    const-string v14, ""

    .line 134
    .line 135
    invoke-virtual {v15, v6, v14}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-lez v6, :cond_1

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    if-eqz v14, :cond_1

    .line 157
    .line 158
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    check-cast v14, Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v3, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v22

    .line 168
    move-object/from16 v23, v6

    .line 169
    .line 170
    move-object/from16 v6, v22

    .line 171
    .line 172
    check-cast v6, Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v15, v14, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v6, v23

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :catch_0
    move-exception v0

    .line 181
    goto/16 :goto_11

    .line 182
    .line 183
    :cond_1
    invoke-virtual {v10, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_2

    .line 188
    .line 189
    const-string v6, "NetUtil [excuteHttpsReq] mehtod post"

    .line 190
    .line 191
    invoke-static {v6}, LF/h;->z(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v15, v10}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const/4 v6, 0x1

    .line 198
    invoke-virtual {v15, v6}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v15, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 202
    .line 203
    .line 204
    :cond_2
    new-instance v6, Ljava/util/HashMap;

    .line 205
    .line 206
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 207
    .line 208
    .line 209
    if-eqz v1, :cond_3

    .line 210
    .line 211
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    if-eqz v14, :cond_3

    .line 216
    .line 217
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    check-cast v14, Lorg/json/JSONObject;

    .line 222
    .line 223
    invoke-virtual {v14}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    invoke-virtual {v6, v9, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    :cond_3
    invoke-virtual {v10, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    const/4 v10, 0x0

    .line 235
    if-nez v9, :cond_8

    .line 236
    .line 237
    const-string v9, "DELETE"

    .line 238
    .line 239
    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    if-eqz v9, :cond_4

    .line 244
    .line 245
    goto/16 :goto_3

    .line 246
    .line 247
    :cond_4
    if-eqz v1, :cond_7

    .line 248
    .line 249
    new-instance v7, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string v9, "NetUtil [excuteHttpsReq] params="

    .line 255
    .line 256
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-static {v7}, LF/h;->z(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    if-eqz v7, :cond_6

    .line 282
    .line 283
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    check-cast v7, Ljava/util/Map$Entry;

    .line 288
    .line 289
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-lez v9, :cond_5

    .line 294
    .line 295
    const-string v9, "&"

    .line 296
    .line 297
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    :cond_5
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string v9, "="

    .line 308
    .line 309
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    goto :goto_1

    .line 320
    :cond_6
    const-string v1, "GET"

    .line 321
    .line 322
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_7

    .line 327
    .line 328
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-lez v1, :cond_7

    .line 333
    .line 334
    new-instance v1, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string v0, "?"

    .line 343
    .line 344
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    :cond_7
    invoke-virtual {v15, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v15, v10}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 358
    .line 359
    .line 360
    move/from16 v16, v10

    .line 361
    .line 362
    :goto_2
    move-object v1, v0

    .line 363
    goto :goto_5

    .line 364
    :cond_8
    :goto_3
    const-string v9, "NetUtil [excuteHttpsReq] method post || method delete"

    .line 365
    .line 366
    invoke-static {v9}, LF/h;->z(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v15, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const/4 v2, 0x1

    .line 373
    invoke-virtual {v15, v2}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v15, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v15}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    new-instance v9, Ljava/io/BufferedWriter;

    .line 384
    .line 385
    new-instance v14, Ljava/io/OutputStreamWriter;

    .line 386
    .line 387
    move/from16 v16, v10

    .line 388
    .line 389
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 390
    .line 391
    invoke-direct {v14, v2, v10}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 392
    .line 393
    .line 394
    invoke-direct {v9, v14}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 395
    .line 396
    .line 397
    if-eqz v1, :cond_9

    .line 398
    .line 399
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    if-eqz v10, :cond_9

    .line 404
    .line 405
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_9
    const-string v1, "\u5185\u5bb9\u4e3a\u7a7a"

    .line 414
    .line 415
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    const-string v7, "NetUtil [excuteHttpsReq] paramBuilder="

    .line 424
    .line 425
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-static {v1}, LF/h;->z(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v9, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v9}, Ljava/io/BufferedWriter;->flush()V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v9}, Ljava/io/BufferedWriter;->close()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 452
    .line 453
    .line 454
    goto :goto_2

    .line 455
    :goto_5
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    const/4 v2, 0x0

    .line 460
    if-eqz v0, :cond_b

    .line 461
    .line 462
    invoke-static {v1}, Lu8/c;->k(Ljava/lang/String;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_b

    .line 467
    .line 468
    const-string v0, "sun.net.http.allowRestrictedHeaders"

    .line 469
    .line 470
    const-string v7, "true"

    .line 471
    .line 472
    invoke-static {v0, v7}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Ljava/lang/String;

    .line 480
    .line 481
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    if-nez v3, :cond_c

    .line 486
    .line 487
    new-instance v3, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 490
    .line 491
    .line 492
    const-string v7, "NetUtil [excuteHttpsReq] \u8bbe\u7f6ehost ="

    .line 493
    .line 494
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-static {v3}, LF/h;->z(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    iget-boolean v3, v3, Lh8/g;->e:Z

    .line 512
    .line 513
    if-eqz v3, :cond_a

    .line 514
    .line 515
    invoke-virtual {v0, v11, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    :cond_a
    invoke-virtual {v15, v8, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    goto :goto_6

    .line 523
    :cond_b
    move-object v0, v2

    .line 524
    :cond_c
    :goto_6
    new-instance v3, Lo8/d;

    .line 525
    .line 526
    invoke-direct {v3, v15}, Lo8/d;-><init>(Ljavax/net/ssl/HttpsURLConnection;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v15, v3}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 530
    .line 531
    .line 532
    new-instance v3, Lo8/a;

    .line 533
    .line 534
    invoke-direct {v3, v15}, Lo8/a;-><init>(Ljavax/net/ssl/HttpsURLConnection;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v15, v3}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 538
    .line 539
    .line 540
    new-instance v3, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 543
    .line 544
    .line 545
    const-string v5, "StrUtil.isIpAddrDomain(reqUrl) ="

    .line 546
    .line 547
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-static {v1}, Lu8/c;->k(Ljava/lang/String;)Z

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    invoke-static {v3}, LF/h;->z(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 562
    .line 563
    .line 564
    const/16 v3, 0x198

    .line 565
    .line 566
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 569
    .line 570
    .line 571
    const-string v7, "reqUrl="

    .line 572
    .line 573
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    invoke-static {v5}, LF/h;->z(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    if-nez v5, :cond_d

    .line 591
    .line 592
    new-instance v5, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 595
    .line 596
    .line 597
    const-string v7, "host="

    .line 598
    .line 599
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    goto :goto_7

    .line 613
    :catch_1
    move-exception v0

    .line 614
    goto :goto_8

    .line 615
    :catch_2
    move-exception v0

    .line 616
    goto :goto_9

    .line 617
    :catch_3
    move-exception v0

    .line 618
    goto/16 :goto_a

    .line 619
    .line 620
    :catch_4
    move-exception v0

    .line 621
    goto/16 :goto_b

    .line 622
    .line 623
    :cond_d
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 624
    .line 625
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 626
    .line 627
    .line 628
    const-string v5, "conn.getUseCaches() = "

    .line 629
    .line 630
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v15}, Ljava/net/URLConnection;->getUseCaches()Z

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-static {v0}, LF/h;->r(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v15}, Ljava/net/URLConnection;->connect()V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    new-instance v5, Ljava/lang/StringBuilder;

    .line 655
    .line 656
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 657
    .line 658
    .line 659
    const-string v7, "NetUtil [net cost] "

    .line 660
    .line 661
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 665
    .line 666
    .line 667
    move-result-wide v7

    .line 668
    sub-long v7, v7, v19

    .line 669
    .line 670
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    const-string v7, ", code:"

    .line 674
    .line 675
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    invoke-static {v5}, LF/h;->z(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/InterruptedIOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 686
    .line 687
    .line 688
    move v3, v0

    .line 689
    goto/16 :goto_c

    .line 690
    .line 691
    :goto_8
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 692
    .line 693
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 694
    .line 695
    .line 696
    const-string v5, "NetUtil [excuteHttpsReq] Exception2 = "

    .line 697
    .line 698
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    invoke-static {v3}, LF/h;->z(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 718
    .line 719
    .line 720
    const/16 v3, 0x190

    .line 721
    .line 722
    goto :goto_c

    .line 723
    :goto_9
    new-instance v5, Ljava/lang/StringBuilder;

    .line 724
    .line 725
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 726
    .line 727
    .line 728
    const-string v7, "NetUtil [excuteHttpsReq] IOException = "

    .line 729
    .line 730
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    invoke-static {v5}, LF/h;->I(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 750
    .line 751
    .line 752
    goto :goto_c

    .line 753
    :goto_a
    new-instance v5, Ljava/lang/StringBuilder;

    .line 754
    .line 755
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 756
    .line 757
    .line 758
    const-string v7, "NetUtil [excuteHttpsReq] InterruptedIOException = "

    .line 759
    .line 760
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-static {v0}, LF/h;->I(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    goto :goto_c

    .line 780
    :goto_b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 781
    .line 782
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 783
    .line 784
    .line 785
    const-string v5, "NetUtil [excuteHttpsReq] UnknownHostException = "

    .line 786
    .line 787
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    invoke-static {v3}, LF/h;->I(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 807
    .line 808
    .line 809
    const/16 v3, 0x1f7

    .line 810
    .line 811
    :goto_c
    const-string v0, "url"

    .line 812
    .line 813
    if-eqz v4, :cond_e

    .line 814
    .line 815
    :try_start_3
    new-instance v5, Ljava/util/HashMap;

    .line 816
    .line 817
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v15}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 824
    .line 825
    .line 826
    move-result-object v7

    .line 827
    invoke-interface {v4, v7, v5}, Lo8/b;->k(Ljava/util/Map;Ljava/util/HashMap;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 828
    .line 829
    .line 830
    :cond_e
    const/16 v5, 0xc8

    .line 831
    .line 832
    if-ne v3, v5, :cond_f

    .line 833
    .line 834
    if-eqz v4, :cond_f

    .line 835
    .line 836
    :try_start_4
    invoke-virtual {v15}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 837
    .line 838
    .line 839
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_b

    .line 840
    :try_start_5
    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    invoke-interface {v4, v2, v3, v6}, Lo8/b;->C(Ljava/io/InputStream;ILjava/util/HashMap;)Ljava/lang/Integer;

    .line 844
    .line 845
    .line 846
    move-result-object v12

    .line 847
    new-instance v0, Ljava/lang/StringBuilder;

    .line 848
    .line 849
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 850
    .line 851
    .line 852
    const-string v3, "NetUtil [excuteHttpsReq] processContent result="

    .line 853
    .line 854
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catch Ljava/net/SocketException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8

    .line 861
    .line 862
    .line 863
    move-object/from16 v4, p0

    .line 864
    .line 865
    :try_start_6
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/net/SocketException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 873
    .line 874
    .line 875
    goto/16 :goto_10

    .line 876
    .line 877
    :catch_5
    move-exception v0

    .line 878
    goto :goto_d

    .line 879
    :catch_6
    move-exception v0

    .line 880
    goto :goto_e

    .line 881
    :catch_7
    move-exception v0

    .line 882
    goto :goto_f

    .line 883
    :catch_8
    move-exception v0

    .line 884
    move-object/from16 v4, p0

    .line 885
    .line 886
    goto :goto_d

    .line 887
    :catch_9
    move-exception v0

    .line 888
    move-object/from16 v4, p0

    .line 889
    .line 890
    goto :goto_e

    .line 891
    :catch_a
    move-exception v0

    .line 892
    move-object/from16 v4, p0

    .line 893
    .line 894
    goto :goto_f

    .line 895
    :goto_d
    :try_start_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 896
    .line 897
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 898
    .line 899
    .line 900
    move-object/from16 v3, v21

    .line 901
    .line 902
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    invoke-static {v1}, LF/h;->z(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 922
    .line 923
    .line 924
    move-object/from16 v12, v17

    .line 925
    .line 926
    goto/16 :goto_10

    .line 927
    .line 928
    :goto_e
    const/4 v3, 0x4

    .line 929
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 930
    .line 931
    .line 932
    move-result-object v12

    .line 933
    new-instance v3, Ljava/lang/StringBuilder;

    .line 934
    .line 935
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 936
    .line 937
    .line 938
    const-string v5, "NetUtil [excuteHttpsReq] FileNotFoundException1 = "

    .line 939
    .line 940
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 941
    .line 942
    .line 943
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    invoke-static {v1}, LF/h;->z(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 960
    .line 961
    .line 962
    goto :goto_10

    .line 963
    :goto_f
    const/16 v3, 0xd

    .line 964
    .line 965
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 966
    .line 967
    .line 968
    move-result-object v12

    .line 969
    new-instance v3, Ljava/lang/StringBuilder;

    .line 970
    .line 971
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 972
    .line 973
    .line 974
    const-string v5, "NetUtil [excuteHttpsReq] SocketException1 = "

    .line 975
    .line 976
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    invoke-static {v1}, LF/h;->z(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 996
    .line 997
    .line 998
    goto :goto_10

    .line 999
    :catch_b
    move-exception v0

    .line 1000
    move-object/from16 v3, v21

    .line 1001
    .line 1002
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    invoke-static {v1}, LF/h;->z(Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1024
    .line 1025
    .line 1026
    move-object/from16 v12, v18

    .line 1027
    .line 1028
    goto :goto_13

    .line 1029
    :cond_f
    move-object/from16 v4, p0

    .line 1030
    .line 1031
    const/16 v0, 0x130

    .line 1032
    .line 1033
    if-ne v3, v0, :cond_10

    .line 1034
    .line 1035
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1038
    .line 1039
    .line 1040
    const-string v1, "NetUtil [excuteHttpsReq] code = "

    .line 1041
    .line 1042
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    .line 1048
    const-string v1, ",url="

    .line 1049
    .line 1050
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v12

    .line 1067
    goto :goto_10

    .line 1068
    :cond_10
    move-object/from16 v12, v18

    .line 1069
    .line 1070
    :goto_10
    if-eqz v2, :cond_11

    .line 1071
    .line 1072
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 1073
    .line 1074
    .line 1075
    :cond_11
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1076
    .line 1077
    .line 1078
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1081
    .line 1082
    .line 1083
    const-string v1, "NetUtil [excuteHttpsReq] result="

    .line 1084
    .line 1085
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 1102
    .line 1103
    .line 1104
    move-object v5, v12

    .line 1105
    goto :goto_12

    .line 1106
    :goto_11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    const-string v2, "NetUtil [excuteHttpsReq] Exception4="

    .line 1109
    .line 1110
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    invoke-static {v1}, LF/h;->I(Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1124
    .line 1125
    .line 1126
    move-object/from16 v5, v17

    .line 1127
    .line 1128
    :goto_12
    move-object v12, v5

    .line 1129
    :goto_13
    return-object v12

    .line 1130
    :cond_12
    move-object/from16 v17, v5

    .line 1131
    .line 1132
    const-string v5, "http"

    .line 1133
    .line 1134
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v5

    .line 1138
    if-eqz v5, :cond_13

    .line 1139
    .line 1140
    invoke-static/range {p0 .. p4}, Lfb/b;->o(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/HashMap;Lo8/b;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    return-object v0

    .line 1145
    :cond_13
    return-object v17

    .line 1146
    :cond_14
    move-object/from16 v17, v5

    .line 1147
    .line 1148
    const-string v0, "NetUtil [doHttpReq] pUrl error"

    .line 1149
    .line 1150
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    return-object v17
.end method

.method public static m(F)F
    .locals 2

    .line 1
    sget-object v0, Lja/q;->a:LAe/q;

    .line 2
    .line 3
    invoke-static {}, Lja/q;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    const/high16 v1, 0x43200000    # 160.0f

    .line 9
    .line 10
    div-float/2addr v0, v1

    .line 11
    mul-float/2addr v0, p0

    .line 12
    return v0
.end method

.method public static n(IFI)I
    .locals 7

    .line 1
    if-ne p0, p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    cmpg-float v0, p1, v0

    .line 6
    .line 7
    if-gtz v0, :cond_1

    .line 8
    .line 9
    :goto_0
    return p0

    .line 10
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpl-float v0, p1, v0

    .line 13
    .line 14
    if-ltz v0, :cond_2

    .line 15
    .line 16
    return p2

    .line 17
    :cond_2
    shr-int/lit8 v0, p0, 0x18

    .line 18
    .line 19
    and-int/lit16 v0, v0, 0xff

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    const/high16 v1, 0x437f0000    # 255.0f

    .line 23
    .line 24
    div-float/2addr v0, v1

    .line 25
    shr-int/lit8 v2, p0, 0x10

    .line 26
    .line 27
    and-int/lit16 v2, v2, 0xff

    .line 28
    .line 29
    int-to-float v2, v2

    .line 30
    div-float/2addr v2, v1

    .line 31
    shr-int/lit8 v3, p0, 0x8

    .line 32
    .line 33
    and-int/lit16 v3, v3, 0xff

    .line 34
    .line 35
    int-to-float v3, v3

    .line 36
    div-float/2addr v3, v1

    .line 37
    and-int/lit16 p0, p0, 0xff

    .line 38
    .line 39
    int-to-float p0, p0

    .line 40
    div-float/2addr p0, v1

    .line 41
    shr-int/lit8 v4, p2, 0x18

    .line 42
    .line 43
    and-int/lit16 v4, v4, 0xff

    .line 44
    .line 45
    int-to-float v4, v4

    .line 46
    div-float/2addr v4, v1

    .line 47
    shr-int/lit8 v5, p2, 0x10

    .line 48
    .line 49
    and-int/lit16 v5, v5, 0xff

    .line 50
    .line 51
    int-to-float v5, v5

    .line 52
    div-float/2addr v5, v1

    .line 53
    shr-int/lit8 v6, p2, 0x8

    .line 54
    .line 55
    and-int/lit16 v6, v6, 0xff

    .line 56
    .line 57
    int-to-float v6, v6

    .line 58
    div-float/2addr v6, v1

    .line 59
    and-int/lit16 p2, p2, 0xff

    .line 60
    .line 61
    int-to-float p2, p2

    .line 62
    div-float/2addr p2, v1

    .line 63
    invoke-static {v2}, Lfb/b;->b(F)F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v3}, Lfb/b;->b(F)F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-static {p0}, Lfb/b;->b(F)F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-static {v5}, Lfb/b;->b(F)F

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-static {v6}, Lfb/b;->b(F)F

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-static {p2}, Lfb/b;->b(F)F

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-static {v4, v0, p1, v0}, LZ/a;->c(FFFF)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {v5, v2, p1, v2}, LZ/a;->c(FFFF)F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v6, v3, p1, v3}, LZ/a;->c(FFFF)F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-static {p2, p0, p1, p0}, LZ/a;->c(FFFF)F

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    mul-float/2addr v0, v1

    .line 104
    invoke-static {v2}, Lfb/b;->c(F)F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    mul-float/2addr p1, v1

    .line 109
    invoke-static {v3}, Lfb/b;->c(F)F

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    mul-float/2addr p2, v1

    .line 114
    invoke-static {p0}, Lfb/b;->c(F)F

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    mul-float/2addr p0, v1

    .line 119
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    shl-int/lit8 v0, v0, 0x18

    .line 124
    .line 125
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    shl-int/lit8 p1, p1, 0x10

    .line 130
    .line 131
    or-int/2addr p1, v0

    .line 132
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    shl-int/lit8 p2, p2, 0x8

    .line 137
    .line 138
    or-int/2addr p1, p2

    .line 139
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    or-int/2addr p0, p1

    .line 144
    return p0
.end method

.method public static o(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/HashMap;Lo8/b;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const/16 v4, 0xb

    .line 10
    .line 11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string v5, "post_content"

    .line 16
    .line 17
    const-string v6, "Host"

    .line 18
    .line 19
    const-string v7, "extra_data"

    .line 20
    .line 21
    const-string v8, "POST"

    .line 22
    .line 23
    const-string v9, ", url="

    .line 24
    .line 25
    const-string v10, "NetUtil [excuteHttpReq]"

    .line 26
    .line 27
    invoke-static {v10}, LF/h;->z(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    iget-boolean v10, v10, Lh8/g;->e:Z

    .line 35
    .line 36
    const-string v11, "easebar.com"

    .line 37
    .line 38
    const-string v12, "netease.com"

    .line 39
    .line 40
    if-eqz v10, :cond_0

    .line 41
    .line 42
    move-object/from16 v10, p0

    .line 43
    .line 44
    invoke-virtual {v10, v12, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object/from16 v10, p0

    .line 50
    .line 51
    :goto_0
    new-instance v13, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v14, 0x0

    .line 57
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    :try_start_0
    new-instance v14, Ljava/net/URL;

    .line 62
    .line 63
    invoke-direct {v14, v10}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v14}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 67
    .line 68
    .line 69
    move-result-object v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b

    .line 70
    move-object/from16 v17, v4

    .line 71
    .line 72
    :try_start_1
    move-object/from16 v4, v16

    .line 73
    .line 74
    check-cast v4, Ljava/net/HttpURLConnection;

    .line 75
    .line 76
    move-object/from16 v16, v15

    .line 77
    .line 78
    const/16 v15, 0xbb8

    .line 79
    .line 80
    invoke-virtual {v4, v15}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v15}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 84
    .line 85
    .line 86
    const-string v15, "Accept-Encoding"

    .line 87
    .line 88
    move-object/from16 v18, v14

    .line 89
    .line 90
    const-string v14, ""

    .line 91
    .line 92
    invoke-virtual {v4, v15, v14}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    if-lez v14, :cond_1

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    if-eqz v15, :cond_1

    .line 114
    .line 115
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    check-cast v15, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v19

    .line 125
    move-object/from16 v20, v14

    .line 126
    .line 127
    move-object/from16 v14, v19

    .line 128
    .line 129
    check-cast v14, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v4, v15, v14}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v14, v20

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :catch_0
    move-exception v0

    .line 138
    goto/16 :goto_11

    .line 139
    .line 140
    :cond_1
    invoke-virtual {v8, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    const/4 v15, 0x1

    .line 145
    if-eqz v14, :cond_2

    .line 146
    .line 147
    const-string v14, "NetUtil [excuteHttpReq] method post"

    .line 148
    .line 149
    invoke-static {v14}, LF/h;->z(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v15}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v15}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 159
    .line 160
    .line 161
    :cond_2
    new-instance v14, Ljava/util/HashMap;

    .line 162
    .line 163
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 164
    .line 165
    .line 166
    if-eqz v0, :cond_3

    .line 167
    .line 168
    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v19

    .line 172
    if-eqz v19, :cond_3

    .line 173
    .line 174
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v19

    .line 178
    check-cast v19, Lorg/json/JSONObject;

    .line 179
    .line 180
    invoke-virtual/range {v19 .. v19}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    invoke-virtual {v14, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :cond_3
    invoke-virtual {v8, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-nez v7, :cond_8

    .line 192
    .line 193
    const-string v7, "DELETE"

    .line 194
    .line 195
    invoke-virtual {v7, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-eqz v7, :cond_4

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_4
    if-eqz v0, :cond_7

    .line 203
    .line 204
    new-instance v5, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string v7, "NetUtil [excuteHttpReq] params="

    .line 210
    .line 211
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-static {v5}, LF/h;->z(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_6

    .line 237
    .line 238
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Ljava/util/Map$Entry;

    .line 243
    .line 244
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-lez v7, :cond_5

    .line 249
    .line 250
    const-string v7, "&"

    .line 251
    .line 252
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    :cond_5
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v7, "="

    .line 263
    .line 264
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_6
    const-string v0, "GET"

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_7

    .line 282
    .line 283
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-lez v0, :cond_7

    .line 288
    .line 289
    new-instance v0, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string v5, "?"

    .line 298
    .line 299
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    :cond_7
    invoke-virtual {v4, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_8
    :goto_3
    const-string v7, "NetUtil [excuteHttpReq] method post || method delete"

    .line 314
    .line 315
    invoke-static {v7}, LF/h;->z(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const/4 v1, 0x1

    .line 322
    invoke-virtual {v4, v1}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    new-instance v7, Ljava/io/BufferedWriter;

    .line 333
    .line 334
    new-instance v8, Ljava/io/OutputStreamWriter;

    .line 335
    .line 336
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 337
    .line 338
    invoke-direct {v8, v1, v15}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 339
    .line 340
    .line 341
    invoke-direct {v7, v8}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 342
    .line 343
    .line 344
    if-eqz v0, :cond_9

    .line 345
    .line 346
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    if-eqz v8, :cond_9

    .line 351
    .line 352
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_9
    const-string v0, "\u5185\u5bb9\u4e3a\u7a7a"

    .line 361
    .line 362
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    :goto_4
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v7, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7}, Ljava/io/BufferedWriter;->flush()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v7}, Ljava/io/BufferedWriter;->close()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 379
    .line 380
    .line 381
    :goto_5
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_a

    .line 386
    .line 387
    invoke-static {v10}, Lu8/c;->k(Ljava/lang/String;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_a

    .line 392
    .line 393
    const/4 v0, 0x1

    .line 394
    goto :goto_6

    .line 395
    :cond_a
    const/4 v0, 0x0

    .line 396
    :goto_6
    if-eqz v0, :cond_c

    .line 397
    .line 398
    const-string v0, "sun.net.http.allowRestrictedHeaders"

    .line 399
    .line 400
    const-string v1, "true"

    .line 401
    .line 402
    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Ljava/lang/String;

    .line 410
    .line 411
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-nez v1, :cond_d

    .line 416
    .line 417
    new-instance v1, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    const-string v2, "NetUtil [excuteHttpReq] \u8bbe\u7f6ehost ="

    .line 423
    .line 424
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {v1}, LF/h;->z(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    iget-boolean v1, v1, Lh8/g;->e:Z

    .line 442
    .line 443
    if-eqz v1, :cond_b

    .line 444
    .line 445
    invoke-virtual {v0, v12, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    :cond_b
    invoke-virtual {v4, v6, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_c
    const/4 v0, 0x0

    .line 454
    :cond_d
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    .line 458
    .line 459
    const-string v2, "NetUtil [excuteHttpReq] StrUtil.isIpAddrDomain(reqUrl) ="

    .line 460
    .line 461
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-static {v10}, Lu8/c;->k(Ljava/lang/String;)Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-static {v1}, LF/h;->z(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 479
    .line 480
    .line 481
    move-result-wide v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 482
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 485
    .line 486
    .line 487
    const-string v6, "NetUtil [excuteHttpReq] reqUrl="

    .line 488
    .line 489
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    invoke-static {v5}, LF/h;->z(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    if-nez v5, :cond_e

    .line 507
    .line 508
    new-instance v5, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 511
    .line 512
    .line 513
    const-string v6, "NetUtil [excuteHttpReq] host="

    .line 514
    .line 515
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    goto :goto_8

    .line 529
    :catch_1
    move-exception v0

    .line 530
    goto :goto_9

    .line 531
    :catch_2
    move-exception v0

    .line 532
    goto :goto_a

    .line 533
    :catch_3
    move-exception v0

    .line 534
    goto :goto_b

    .line 535
    :cond_e
    :goto_8
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 536
    .line 537
    .line 538
    move-result v0
    :try_end_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 539
    goto :goto_c

    .line 540
    :goto_9
    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 543
    .line 544
    .line 545
    const-string v6, "NetUtil [excuteHttpReq] Exception1 = "

    .line 546
    .line 547
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    invoke-static {v5}, LF/h;->z(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 567
    .line 568
    .line 569
    const/16 v0, 0x190

    .line 570
    .line 571
    goto :goto_c

    .line 572
    :goto_a
    new-instance v5, Ljava/lang/StringBuilder;

    .line 573
    .line 574
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 575
    .line 576
    .line 577
    const-string v6, "NetUtil [excuteHttpReq] IOException = "

    .line 578
    .line 579
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    invoke-static {v5}, LF/h;->I(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 599
    .line 600
    .line 601
    const/16 v0, 0x198

    .line 602
    .line 603
    goto :goto_c

    .line 604
    :goto_b
    new-instance v5, Ljava/lang/StringBuilder;

    .line 605
    .line 606
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 607
    .line 608
    .line 609
    const-string v6, "NetUtil [excuteHttpReq] UnknownHostException = "

    .line 610
    .line 611
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    invoke-static {v5}, LF/h;->I(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 631
    .line 632
    .line 633
    const/16 v0, 0x1f7

    .line 634
    .line 635
    :goto_c
    if-eqz v3, :cond_f

    .line 636
    .line 637
    new-instance v5, Ljava/util/HashMap;

    .line 638
    .line 639
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 640
    .line 641
    .line 642
    const-string v6, "url"

    .line 643
    .line 644
    invoke-virtual {v5, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v4}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    invoke-interface {v3, v6, v5}, Lo8/b;->k(Ljava/util/Map;Ljava/util/HashMap;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 652
    .line 653
    .line 654
    :cond_f
    :try_start_4
    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 655
    .line 656
    .line 657
    move-result-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_a

    .line 658
    :try_start_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 659
    .line 660
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 661
    .line 662
    .line 663
    const-string v7, "NetUtil [net cost] "

    .line 664
    .line 665
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 669
    .line 670
    .line 671
    move-result-wide v7

    .line 672
    sub-long/2addr v7, v1

    .line 673
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-static {v1}, LF/h;->z(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 681
    .line 682
    .line 683
    const/16 v1, 0xc8

    .line 684
    .line 685
    if-ne v0, v1, :cond_10

    .line 686
    .line 687
    if-eqz v3, :cond_10

    .line 688
    .line 689
    :try_start_6
    invoke-interface {v3, v5, v0, v14}, Lo8/b;->C(Ljava/io/InputStream;ILjava/util/HashMap;)Ljava/lang/Integer;

    .line 690
    .line 691
    .line 692
    move-result-object v15

    .line 693
    new-instance v0, Ljava/lang/StringBuilder;

    .line 694
    .line 695
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 696
    .line 697
    .line 698
    const-string v1, "NetUtil [excuteHttpReq] processContent result="

    .line 699
    .line 700
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_6
    .catch Ljava/net/SocketException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    .line 707
    .line 708
    .line 709
    move-object/from16 v1, v18

    .line 710
    .line 711
    :try_start_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/net/SocketException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 719
    .line 720
    .line 721
    goto/16 :goto_10

    .line 722
    .line 723
    :catch_4
    move-exception v0

    .line 724
    goto :goto_d

    .line 725
    :catch_5
    move-exception v0

    .line 726
    goto :goto_e

    .line 727
    :catch_6
    move-exception v0

    .line 728
    goto :goto_f

    .line 729
    :catch_7
    move-exception v0

    .line 730
    move-object/from16 v1, v18

    .line 731
    .line 732
    goto :goto_d

    .line 733
    :catch_8
    move-exception v0

    .line 734
    move-object/from16 v1, v18

    .line 735
    .line 736
    goto :goto_e

    .line 737
    :catch_9
    move-exception v0

    .line 738
    move-object/from16 v1, v18

    .line 739
    .line 740
    goto :goto_f

    .line 741
    :goto_d
    :try_start_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 742
    .line 743
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 744
    .line 745
    .line 746
    const-string v3, "NetUtil [excuteHttpReq] Exception3 = "

    .line 747
    .line 748
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    invoke-static {v2}, LF/h;->z(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 768
    .line 769
    .line 770
    move-object/from16 v15, v17

    .line 771
    .line 772
    goto :goto_10

    .line 773
    :goto_e
    const/4 v2, 0x4

    .line 774
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 775
    .line 776
    .line 777
    move-result-object v15

    .line 778
    new-instance v2, Ljava/lang/StringBuilder;

    .line 779
    .line 780
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 781
    .line 782
    .line 783
    const-string v3, "NetUtil [excuteHttpReq] FileNotFoundException1 = "

    .line 784
    .line 785
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    invoke-static {v2}, LF/h;->z(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 805
    .line 806
    .line 807
    goto :goto_10

    .line 808
    :goto_f
    const/16 v2, 0xd

    .line 809
    .line 810
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 811
    .line 812
    .line 813
    move-result-object v15

    .line 814
    new-instance v2, Ljava/lang/StringBuilder;

    .line 815
    .line 816
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 817
    .line 818
    .line 819
    const-string v3, "NetUtil [excuteHttpReq] SocketException1 = "

    .line 820
    .line 821
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    invoke-static {v2}, LF/h;->z(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 841
    .line 842
    .line 843
    goto :goto_10

    .line 844
    :cond_10
    move-object/from16 v1, v18

    .line 845
    .line 846
    move-object/from16 v15, v16

    .line 847
    .line 848
    :goto_10
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 852
    .line 853
    .line 854
    new-instance v0, Ljava/lang/StringBuilder;

    .line 855
    .line 856
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 857
    .line 858
    .line 859
    const-string v2, "NetUtil [excuteHttpReq] result="

    .line 860
    .line 861
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    move-object v4, v15

    .line 881
    goto :goto_12

    .line 882
    :catch_a
    move-exception v0

    .line 883
    new-instance v1, Ljava/lang/StringBuilder;

    .line 884
    .line 885
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 886
    .line 887
    .line 888
    const-string v2, "NetUtil [excuteHttpReq] Exception2 = "

    .line 889
    .line 890
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    invoke-static {v1}, LF/h;->z(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 907
    .line 908
    .line 909
    const/16 v20, 0x1

    .line 910
    .line 911
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 912
    .line 913
    .line 914
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 915
    return-object v0

    .line 916
    :catch_b
    move-exception v0

    .line 917
    move-object/from16 v17, v4

    .line 918
    .line 919
    :goto_11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 920
    .line 921
    const-string v2, "NetUtil [excuteHttpReq] Exception4 ="

    .line 922
    .line 923
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    invoke-static {v1}, LF/h;->I(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 937
    .line 938
    .line 939
    move-object/from16 v4, v17

    .line 940
    .line 941
    :goto_12
    return-object v4
.end method

.method public static p(FFLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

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
    const-class v1, Lw8/a;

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
    check-cast v0, Lw8/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lw8/a;->g()Lz8/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LF8/q;

    .line 29
    .line 30
    invoke-virtual {v0}, LF8/q;->n()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    const/high16 v1, 0x42c80000    # 100.0f

    .line 36
    .line 37
    div-float/2addr v0, v1

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/high16 p2, 0x40800000    # 4.0f

    .line 46
    .line 47
    :goto_0
    mul-float/2addr p2, v0

    .line 48
    if-eqz p3, :cond_1

    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/high16 p3, 0x40400000    # 3.0f

    .line 56
    .line 57
    :goto_1
    mul-float/2addr v0, p3

    .line 58
    invoke-static {p0, p1, p2, v0}, Lfb/b;->v(FFFF)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p1, "KoinApplication has not been started"

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0
.end method

.method public static q(FF)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, LWa/x;

    .line 2
    .line 3
    float-to-int p0, p0

    .line 4
    float-to-int p1, p1

    .line 5
    invoke-direct {v0, p0, p1}, LWa/x;-><init>(II)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object p0, Lfa/h;->a:LDf/s;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object p1, LWa/x;->Companion:LWa/w;

    .line 14
    .line 15
    invoke-virtual {p1}, LWa/w;->serializer()Lyf/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lyf/b;

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object p0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    const-class p1, LWa/x;

    .line 28
    .line 29
    invoke-static {p1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, LQe/e;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v0, ""

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    move-object p1, v0

    .line 42
    :cond_0
    const-string v1, "JsonIO"

    .line 43
    .line 44
    invoke-static {v1, p1, p0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lca/c;->a:LAe/q;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_1
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    return-object v0
.end method

.method public static r(I)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, LWa/u;

    .line 2
    .line 3
    neg-int p0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {v0, p0, v1}, LWa/u;-><init>(II)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object p0, Lfa/h;->a:LDf/s;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v1, LWa/u;->Companion:LWa/t;

    .line 14
    .line 15
    invoke-virtual {v1}, LWa/t;->serializer()Lyf/b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lyf/b;

    .line 20
    .line 21
    invoke-virtual {p0, v1, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object p0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    const-class v0, LWa/u;

    .line 28
    .line 29
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, LQe/e;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, ""

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :cond_0
    const-string v2, "JsonIO"

    .line 43
    .line 44
    invoke-static {v2, v0, p0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lca/c;->a:LAe/q;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_1
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_0
    return-object v1
.end method

.method public static s(I)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, LWa/u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, LWa/u;-><init>(II)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object p0, Lfa/h;->a:LDf/s;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, LWa/u;->Companion:LWa/t;

    .line 13
    .line 14
    invoke-virtual {v1}, LWa/t;->serializer()Lyf/b;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lyf/b;

    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object p0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    const-class v0, LWa/u;

    .line 27
    .line 28
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, LQe/e;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, ""

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    move-object v0, v1

    .line 41
    :cond_0
    const-string v2, "JsonIO"

    .line 42
    .line 43
    invoke-static {v2, v0, p0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lca/c;->a:LAe/q;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_1
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_0
    return-object v1
.end method

.method public static t(IZ)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "JsonIO"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    new-instance p1, LWa/G;

    .line 8
    .line 9
    invoke-direct {p1, p0}, LWa/G;-><init>(I)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object p0, Lfa/h;->a:LDf/s;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v2, LWa/G;->Companion:LWa/F;

    .line 18
    .line 19
    invoke-virtual {v2}, LWa/F;->serializer()Lyf/b;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lyf/b;

    .line 24
    .line 25
    invoke-virtual {p0, v2, p1}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    const-class p1, LWa/G;

    .line 32
    .line 33
    invoke-static {p1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, LQe/e;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    move-object p1, v1

    .line 44
    :cond_0
    invoke-static {v0, p1, p0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lca/c;->a:LAe/q;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_1
    invoke-static {p1}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance p1, LWa/J;

    .line 60
    .line 61
    invoke-direct {p1, p0}, LWa/J;-><init>(I)V

    .line 62
    .line 63
    .line 64
    :try_start_1
    sget-object p0, Lfa/h;->a:LDf/s;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v2, LWa/J;->Companion:LWa/I;

    .line 70
    .line 71
    invoke-virtual {v2}, LWa/I;->serializer()Lyf/b;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lyf/b;

    .line 76
    .line 77
    invoke-virtual {p0, v2, p1}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 81
    goto :goto_0

    .line 82
    :catch_2
    move-exception p0

    .line 83
    const-class p1, LWa/J;

    .line 84
    .line 85
    invoke-static {p1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, LQe/e;->b()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-nez p1, :cond_2

    .line 94
    .line 95
    move-object p1, v1

    .line 96
    :cond_2
    invoke-static {v0, p1, p0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lca/c;->a:LAe/q;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_3
    invoke-static {p1}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_0
    return-object v1
.end method

.method public static u(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "right_mouse"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "middle_mouse"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x1

    .line 27
    :goto_0
    invoke-static {p0, p1}, Lfb/b;->t(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static v(FFFF)Ljava/lang/String;
    .locals 4

    .line 1
    mul-float/2addr p2, p0

    .line 2
    mul-float/2addr p3, p1

    .line 3
    new-instance v0, LWa/C;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    cmpl-float p0, p0, v1

    .line 7
    .line 8
    float-to-double v2, p2

    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    :goto_0
    double-to-float p0, v2

    .line 16
    float-to-int p0, p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    cmpl-float p1, p1, v1

    .line 24
    .line 25
    if-lez p1, :cond_1

    .line 26
    .line 27
    float-to-double p1, p3

    .line 28
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    :goto_2
    double-to-float p1, p1

    .line 33
    float-to-int p1, p1

    .line 34
    goto :goto_3

    .line 35
    :cond_1
    float-to-double p1, p3

    .line 36
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    goto :goto_2

    .line 41
    :goto_3
    invoke-direct {v0, p0, p1}, LWa/C;-><init>(II)V

    .line 42
    .line 43
    .line 44
    :try_start_0
    sget-object p0, Lfa/h;->a:LDf/s;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object p1, LWa/C;->Companion:LWa/B;

    .line 50
    .line 51
    invoke-virtual {p1}, LWa/B;->serializer()Lyf/b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lyf/b;

    .line 56
    .line 57
    invoke-virtual {p0, p1, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    return-object p0

    .line 62
    :catch_0
    move-exception p0

    .line 63
    const-class p1, LWa/C;

    .line 64
    .line 65
    invoke-static {p1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, LQe/e;->b()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string p2, ""

    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    move-object p1, p2

    .line 78
    :cond_2
    const-string p3, "JsonIO"

    .line 79
    .line 80
    invoke-static {p3, p1, p0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lca/c;->a:LAe/q;

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :catch_1
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    :goto_4
    return-object p2
.end method

.method public static w(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static x(Landroid/content/Context;Lq5/d;I)Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    iget-object v0, p1, Lq5/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p1, p2}, Lq5/d;->k(I)Landroid/content/res/ColorStateList;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static y(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0, v0}, Lm5/a;->o(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static z(Ljava/io/File;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p0}, Lxe/a;->e(Ljava/io/File;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    :try_start_0
    const-string v4, "MD5"

    .line 14
    .line 15
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v6, 0x1d

    .line 22
    .line 23
    if-lt v5, v6, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lu1/a;->l()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    move v5, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v5, v2

    .line 34
    :goto_0
    if-eqz v5, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lpe/c;->b()Landroid/app/Application;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {p0}, Lxe/a;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v5, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_1
    move-object v3, p0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    new-instance v5, Ljava/io/FileInputStream;

    .line 55
    .line 56
    invoke-direct {v5, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v5}, LU3/f;->h(Ljava/io/File;Ljava/io/FileInputStream;)Ljava/io/FileInputStream;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_1

    .line 64
    :goto_2
    const/16 p0, 0x2000

    .line 65
    .line 66
    new-array p0, p0, [B

    .line 67
    .line 68
    :goto_3
    invoke-virtual {v3, p0}, Ljava/io/InputStream;->read([B)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    const/4 v6, -0x1

    .line 73
    if-eq v5, v6, :cond_3

    .line 74
    .line 75
    invoke-virtual {v4, p0, v2, v5}, Ljava/security/MessageDigest;->update([BII)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    goto :goto_5

    .line 81
    :catch_0
    move-exception p0

    .line 82
    goto :goto_4

    .line 83
    :cond_3
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lfb/b;->j([B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    new-array v0, v0, [Ljava/io/Closeable;

    .line 92
    .line 93
    aput-object v3, v0, v2

    .line 94
    .line 95
    invoke-static {v0}, Lxe/a;->a([Ljava/io/Closeable;)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :goto_4
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    .line 102
    new-array p0, v0, [Ljava/io/Closeable;

    .line 103
    .line 104
    aput-object v3, p0, v2

    .line 105
    .line 106
    invoke-static {p0}, Lxe/a;->a([Ljava/io/Closeable;)V

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :goto_5
    new-array v0, v0, [Ljava/io/Closeable;

    .line 111
    .line 112
    aput-object v3, v0, v2

    .line 113
    .line 114
    invoke-static {v0}, Lxe/a;->a([Ljava/io/Closeable;)V

    .line 115
    .line 116
    .line 117
    throw p0
.end method


# virtual methods
.method public P()V
    .locals 0

    .line 1
    return-void
.end method

.method public Q()V
    .locals 0

    .line 1
    return-void
.end method

.method public R()V
    .locals 0

    .line 1
    return-void
.end method
