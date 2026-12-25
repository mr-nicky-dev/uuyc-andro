.class public abstract LB7/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:[D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [D

    .line 3
    .line 4
    sput-object v0, LB7/a;->a:[D

    .line 5
    .line 6
    return-void
.end method

.method public static a(II)D
    .locals 7

    .line 1
    ushr-int/lit8 v0, p0, 0x18

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    ushr-int/lit8 v2, p1, 0x18

    .line 9
    .line 10
    rsub-int v3, v2, 0xff

    .line 11
    .line 12
    rsub-int v4, v0, 0xff

    .line 13
    .line 14
    mul-int/2addr v4, v3

    .line 15
    div-int/2addr v4, v1

    .line 16
    rsub-int v3, v4, 0xff

    .line 17
    .line 18
    shr-int/lit8 v4, p0, 0x10

    .line 19
    .line 20
    and-int/2addr v4, v1

    .line 21
    shr-int/lit8 v5, p1, 0x10

    .line 22
    .line 23
    and-int/2addr v5, v1

    .line 24
    invoke-static {v4, v0, v5, v2, v3}, LB7/a;->d(IIIII)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    shr-int/lit8 v5, p0, 0x8

    .line 29
    .line 30
    and-int/2addr v5, v1

    .line 31
    shr-int/lit8 v6, p1, 0x8

    .line 32
    .line 33
    and-int/2addr v1, v6

    .line 34
    invoke-static {v5, v0, v1, v2, v3}, LB7/a;->d(IIIII)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    and-int/lit16 p0, p0, 0xff

    .line 39
    .line 40
    and-int/lit16 v5, p1, 0xff

    .line 41
    .line 42
    invoke-static {p0, v0, v5, v2, v3}, LB7/a;->d(IIIII)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    shl-int/lit8 v0, v3, 0x18

    .line 47
    .line 48
    shl-int/lit8 v2, v4, 0x10

    .line 49
    .line 50
    or-int/2addr v0, v2

    .line 51
    shl-int/lit8 v1, v1, 0x8

    .line 52
    .line 53
    or-int/2addr v0, v1

    .line 54
    or-int/2addr p0, v0

    .line 55
    :goto_0
    invoke-static {p0}, LB7/a;->b(I)D

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    const-wide v2, 0x3fa999999999999aL    # 0.05

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    add-double/2addr v0, v2

    .line 65
    invoke-static {p1}, LB7/a;->b(I)D

    .line 66
    .line 67
    .line 68
    move-result-wide p0

    .line 69
    add-double/2addr p0, v2

    .line 70
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    .line 75
    .line 76
    .line 77
    move-result-wide p0

    .line 78
    div-double/2addr v2, p0

    .line 79
    return-wide v2
.end method

.method public static b(I)D
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    shr-int/lit8 v1, v0, 0x10

    .line 4
    .line 5
    and-int/lit16 v1, v1, 0xff

    .line 6
    .line 7
    shr-int/lit8 v2, v0, 0x8

    .line 8
    .line 9
    and-int/lit16 v2, v2, 0xff

    .line 10
    .line 11
    and-int/lit16 v0, v0, 0xff

    .line 12
    .line 13
    int-to-double v3, v1

    .line 14
    const-wide v5, 0x406fe00000000000L    # 255.0

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    div-double/2addr v3, v5

    .line 20
    const-wide v7, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmpg-double v1, v3, v7

    .line 26
    .line 27
    const-wide v9, 0x4003333333333333L    # 2.4

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const-wide v11, 0x3ff0e147ae147ae1L    # 1.055

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const-wide v13, 0x3fac28f5c28f5c29L    # 0.055

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const-wide v15, 0x4029d70a3d70a3d7L    # 12.92

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    if-gez v1, :cond_0

    .line 48
    .line 49
    div-double/2addr v3, v15

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    add-double/2addr v3, v13

    .line 52
    div-double/2addr v3, v11

    .line 53
    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    :goto_0
    int-to-double v1, v2

    .line 58
    div-double/2addr v1, v5

    .line 59
    cmpg-double v17, v1, v7

    .line 60
    .line 61
    if-gez v17, :cond_1

    .line 62
    .line 63
    div-double/2addr v1, v15

    .line 64
    :goto_1
    move-wide/from16 v17, v5

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    add-double/2addr v1, v13

    .line 68
    div-double/2addr v1, v11

    .line 69
    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    goto :goto_1

    .line 74
    :goto_2
    int-to-double v5, v0

    .line 75
    div-double v5, v5, v17

    .line 76
    .line 77
    cmpg-double v0, v5, v7

    .line 78
    .line 79
    if-gez v0, :cond_2

    .line 80
    .line 81
    div-double/2addr v5, v15

    .line 82
    goto :goto_3

    .line 83
    :cond_2
    add-double/2addr v5, v13

    .line 84
    div-double/2addr v5, v11

    .line 85
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    :goto_3
    const/16 v0, 0x64

    .line 90
    .line 91
    int-to-double v7, v0

    .line 92
    const-wide v9, 0x3fda64c2f837b4a2L    # 0.4124

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    mul-double/2addr v9, v3

    .line 98
    const-wide v11, 0x3fd6e2eb1c432ca5L    # 0.3576

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    mul-double/2addr v11, v1

    .line 104
    add-double/2addr v11, v9

    .line 105
    const-wide v9, 0x3fc71a9fbe76c8b4L    # 0.1805

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    mul-double/2addr v9, v5

    .line 111
    add-double/2addr v9, v11

    .line 112
    mul-double/2addr v9, v7

    .line 113
    sget-object v0, LB7/a;->a:[D

    .line 114
    .line 115
    const/4 v11, 0x0

    .line 116
    aput-wide v9, v0, v11

    .line 117
    .line 118
    const-wide v9, 0x3fcb367a0f9096bcL    # 0.2126

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    mul-double/2addr v9, v3

    .line 124
    const-wide v11, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    mul-double/2addr v11, v1

    .line 130
    add-double/2addr v11, v9

    .line 131
    const-wide v9, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    mul-double/2addr v9, v5

    .line 137
    add-double/2addr v9, v11

    .line 138
    mul-double/2addr v9, v7

    .line 139
    const/4 v11, 0x1

    .line 140
    aput-wide v9, v0, v11

    .line 141
    .line 142
    const-wide v11, 0x3f93c36113404ea5L    # 0.0193

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    mul-double/2addr v3, v11

    .line 148
    const-wide v11, 0x3fbe83e425aee632L    # 0.1192

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    mul-double/2addr v1, v11

    .line 154
    add-double/2addr v1, v3

    .line 155
    const-wide v3, 0x3fee6a7ef9db22d1L    # 0.9505

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    mul-double/2addr v5, v3

    .line 161
    add-double/2addr v5, v1

    .line 162
    mul-double/2addr v5, v7

    .line 163
    const/4 v1, 0x2

    .line 164
    aput-wide v5, v0, v1

    .line 165
    .line 166
    div-double/2addr v9, v7

    .line 167
    return-wide v9
.end method

.method public static c(IFI)I
    .locals 8

    .line 1
    ushr-int/lit8 v0, p2, 0x18

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    if-ne v0, v1, :cond_3

    .line 6
    .line 7
    invoke-static {p0, v1}, LB7/a;->h(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0, p2}, LB7/a;->a(II)D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    float-to-double v4, p1

    .line 16
    cmpg-double p1, v2, v4

    .line 17
    .line 18
    if-gez p1, :cond_0

    .line 19
    .line 20
    const/4 p0, -0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    move v0, p1

    .line 24
    :goto_0
    const/16 v2, 0xa

    .line 25
    .line 26
    if-gt p1, v2, :cond_2

    .line 27
    .line 28
    sub-int v2, v1, v0

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-le v2, v3, :cond_2

    .line 32
    .line 33
    add-int v2, v0, v1

    .line 34
    .line 35
    div-int/lit8 v2, v2, 0x2

    .line 36
    .line 37
    invoke-static {p0, v2}, LB7/a;->h(II)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3, p2}, LB7/a;->a(II)D

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    cmpg-double v3, v6, v4

    .line 46
    .line 47
    if-gez v3, :cond_1

    .line 48
    .line 49
    move v0, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v1, v2

    .line 52
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return v1

    .line 56
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    const/16 p1, 0x10

    .line 59
    .line 60
    invoke-static {p1}, Lm5/b;->m(I)V

    .line 61
    .line 62
    .line 63
    int-to-long v0, p2

    .line 64
    const-wide v2, 0xffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long/2addr v0, v2

    .line 70
    invoke-static {p1, v0, v1}, Lm5/c;->w0(IJ)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string p2, "background can not be translucent: #"

    .line 75
    .line 76
    invoke-static {p2, p1}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0
.end method

.method public static d(IIIII)I
    .locals 0

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    mul-int/lit16 p0, p0, 0xff

    .line 6
    .line 7
    mul-int/2addr p0, p1

    .line 8
    mul-int/2addr p2, p3

    .line 9
    rsub-int p1, p1, 0xff

    .line 10
    .line 11
    mul-int/2addr p1, p2

    .line 12
    add-int/2addr p1, p0

    .line 13
    mul-int/lit16 p4, p4, 0xff

    .line 14
    .line 15
    div-int/2addr p1, p4

    .line 16
    return p1
.end method

.method public static e(III[F)V
    .locals 9

    .line 1
    int-to-float p0, p0

    .line 2
    const/high16 v0, 0x437f0000    # 255.0f

    .line 3
    .line 4
    div-float/2addr p0, v0

    .line 5
    int-to-float p1, p1

    .line 6
    div-float/2addr p1, v0

    .line 7
    int-to-float p2, p2

    .line 8
    div-float/2addr p2, v0

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-float v2, v0, v1

    .line 26
    .line 27
    add-float v3, v0, v1

    .line 28
    .line 29
    const/high16 v4, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float/2addr v3, v4

    .line 32
    cmpg-float v1, v0, v1

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    move v1, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v5

    .line 41
    :goto_0
    const/4 v7, 0x0

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    move p1, v7

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    cmpg-float v8, v0, p0

    .line 47
    .line 48
    if-nez v8, :cond_2

    .line 49
    .line 50
    sub-float/2addr p1, p2

    .line 51
    div-float/2addr p1, v2

    .line 52
    const/high16 p0, 0x40c00000    # 6.0f

    .line 53
    .line 54
    rem-float/2addr p1, p0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    cmpg-float v0, v0, p1

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    sub-float/2addr p2, p0

    .line 61
    div-float/2addr p2, v2

    .line 62
    add-float p1, p2, v4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    sub-float/2addr p0, p1

    .line 66
    div-float/2addr p0, v2

    .line 67
    const/high16 p1, 0x40800000    # 4.0f

    .line 68
    .line 69
    add-float/2addr p1, p0

    .line 70
    :goto_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    move v2, v7

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    mul-float/2addr v4, v3

    .line 77
    sub-float/2addr v4, p0

    .line 78
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    sub-float p2, p0, p2

    .line 83
    .line 84
    div-float/2addr v2, p2

    .line 85
    :goto_2
    const/high16 p2, 0x42700000    # 60.0f

    .line 86
    .line 87
    mul-float/2addr p1, p2

    .line 88
    const/high16 p2, 0x43b40000    # 360.0f

    .line 89
    .line 90
    rem-float/2addr p1, p2

    .line 91
    cmpg-float v0, p1, v7

    .line 92
    .line 93
    if-gez v0, :cond_5

    .line 94
    .line 95
    add-float/2addr p1, p2

    .line 96
    :cond_5
    invoke-static {p1, v7, p2}, Lt5/a;->u(FFF)F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    aput p1, p3, v5

    .line 101
    .line 102
    invoke-static {v2, v7, p0}, Lt5/a;->u(FFF)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    aput p1, p3, v6

    .line 107
    .line 108
    const/4 p1, 0x2

    .line 109
    invoke-static {v3, v7, p0}, Lt5/a;->u(FFF)F

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    aput p0, p3, p1

    .line 114
    .line 115
    return-void
.end method

.method public static f(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    mul-int/lit8 v0, p0, 0x2

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-lt v1, p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    add-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    if-lt v0, p1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    aget-object v2, p2, v1

    .line 14
    .line 15
    aget-object v3, p2, v0

    .line 16
    .line 17
    check-cast v2, LA7/b;

    .line 18
    .line 19
    check-cast v3, LA7/b;

    .line 20
    .line 21
    invoke-virtual {v3}, LA7/b;->b()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v2}, LA7/b;->b()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-int/2addr v3, v2

    .line 30
    if-gez v3, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move v1, v0

    .line 34
    :goto_0
    aget-object v0, p2, v1

    .line 35
    .line 36
    aget-object v2, p2, p0

    .line 37
    .line 38
    check-cast v0, LA7/b;

    .line 39
    .line 40
    check-cast v2, LA7/b;

    .line 41
    .line 42
    invoke-virtual {v2}, LA7/b;->b()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0}, LA7/b;->b()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sub-int/2addr v2, v0

    .line 51
    if-gez v2, :cond_3

    .line 52
    .line 53
    aget-object v0, p2, p0

    .line 54
    .line 55
    aget-object v2, p2, v1

    .line 56
    .line 57
    aput-object v2, p2, p0

    .line 58
    .line 59
    aput-object v0, p2, v1

    .line 60
    .line 61
    invoke-static {v1, p1, p2}, LB7/a;->f(II[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    return-void
.end method

.method public static g(I[Ljava/lang/Object;)V
    .locals 3

    .line 1
    rem-int/lit8 v0, p0, 0x2

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    div-int/lit8 v0, p0, 0x2

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    div-int/lit8 v0, p0, 0x2

    .line 11
    .line 12
    :goto_0
    if-gez v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    aget-object v1, p1, v0

    .line 16
    .line 17
    aget-object v2, p1, p0

    .line 18
    .line 19
    check-cast v1, LA7/b;

    .line 20
    .line 21
    check-cast v2, LA7/b;

    .line 22
    .line 23
    invoke-virtual {v2}, LA7/b;->b()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1}, LA7/b;->b()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sub-int/2addr v2, v1

    .line 32
    if-lez v2, :cond_2

    .line 33
    .line 34
    aget-object v1, p1, p0

    .line 35
    .line 36
    aget-object v2, p1, v0

    .line 37
    .line 38
    aput-object v2, p1, p0

    .line 39
    .line 40
    aput-object v1, p1, v0

    .line 41
    .line 42
    invoke-static {v0, p1}, LB7/a;->g(I[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    return-void
.end method

.method public static h(II)I
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x100

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    const v0, 0xffffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, v0

    .line 11
    shl-int/lit8 p1, p1, 0x18

    .line 12
    .line 13
    or-int/2addr p0, p1

    .line 14
    return p0

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string p1, "alpha must be between 0 and 255."

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method
