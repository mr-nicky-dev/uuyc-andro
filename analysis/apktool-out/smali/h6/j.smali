.class public final Lh6/j;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lh6/q;


# virtual methods
.method public final a(JJJLh6/e;FF)Lh6/p;
    .locals 10

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    move/from16 v1, p8

    .line 4
    .line 5
    const-string v2, "contentScale"

    .line 6
    .line 7
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/high16 v2, 0x40400000    # 3.0f

    .line 11
    .line 12
    mul-float v3, v1, v2

    .line 13
    .line 14
    sget-object v4, Lh6/d;->g:Lh6/a;

    .line 15
    .line 16
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    mul-float/2addr v2, v3

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    invoke-static/range {p5 .. p6}, LYe/k;->v(J)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-wide v4, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    sget v0, Lg6/d;->c:I

    .line 38
    .line 39
    shr-long v7, p5, v6

    .line 40
    .line 41
    long-to-int v0, v7

    .line 42
    int-to-float v0, v0

    .line 43
    shr-long v7, p3, v6

    .line 44
    .line 45
    long-to-int v7, v7

    .line 46
    int-to-float v7, v7

    .line 47
    div-float/2addr v0, v7

    .line 48
    and-long v7, p5, v4

    .line 49
    .line 50
    long-to-int v7, v7

    .line 51
    int-to-float v7, v7

    .line 52
    and-long v8, p3, v4

    .line 53
    .line 54
    long-to-int v8, v8

    .line 55
    int-to-float v8, v8

    .line 56
    div-float/2addr v7, v8

    .line 57
    invoke-static {v0, v7}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 63
    .line 64
    :goto_0
    cmpl-float v7, p9, v1

    .line 65
    .line 66
    if-lez v7, :cond_2

    .line 67
    .line 68
    move/from16 p1, p9

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    sget v7, Lg6/d;->c:I

    .line 72
    .line 73
    shr-long v7, p1, v6

    .line 74
    .line 75
    long-to-int v7, v7

    .line 76
    int-to-float v7, v7

    .line 77
    shr-long v8, p3, v6

    .line 78
    .line 79
    long-to-int v6, v8

    .line 80
    int-to-float v6, v6

    .line 81
    div-float/2addr v7, v6

    .line 82
    and-long/2addr p1, v4

    .line 83
    long-to-int p1, p1

    .line 84
    int-to-float p1, p1

    .line 85
    and-long p2, p3, v4

    .line 86
    .line 87
    long-to-int p2, p2

    .line 88
    int-to-float p2, p2

    .line 89
    div-float/2addr p1, p2

    .line 90
    invoke-static {v7, p1}, Ljava/lang/Math;->max(FF)F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    :goto_1
    mul-float/2addr v2, p1

    .line 103
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    move v3, p1

    .line 108
    :goto_2
    new-instance p1, Lh6/p;

    .line 109
    .line 110
    invoke-direct {p1, v1, v3, v2}, Lh6/p;-><init>(FFF)V

    .line 111
    .line 112
    .line 113
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of p1, p1, Lh6/j;

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    const/high16 p1, 0x40400000    # 3.0f

    .line 10
    .line 11
    invoke-static {p1, p1}, Ljava/lang/Float;->compare(FF)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    :goto_0
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 20
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const/high16 v0, 0x40400000    # 3.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const/high16 v0, 0x40400000    # 3.0f

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v1, v0}, LU3/f;->p(IF)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "DynamicScalesCalculator(multiple="

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ")"

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
