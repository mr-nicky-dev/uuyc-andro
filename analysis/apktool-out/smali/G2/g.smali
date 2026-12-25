.class public final LG2/g;
.super LG2/f;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final s:LC4/d;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object v0, LG2/f;->q:LG2/c;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, LG2/f;-><init>(Ljava/lang/Object;Lio/sentry/config/a;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, LC4/d;

    .line 7
    .line 8
    invoke-direct {p1}, LC4/d;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LG2/g;->s:LC4/d;

    .line 12
    .line 13
    iget v0, p0, LG2/f;->i:F

    .line 14
    .line 15
    const/high16 v1, 0x3f400000    # 0.75f

    .line 16
    .line 17
    mul-float/2addr v0, v1

    .line 18
    const/high16 v1, 0x427a0000    # 62.5f

    .line 19
    .line 20
    mul-float/2addr v0, v1

    .line 21
    iput v0, p1, LC4/d;->a:F

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final d(J)Z
    .locals 10

    .line 1
    iget v0, p0, LG2/f;->b:F

    .line 2
    .line 3
    iget v1, p0, LG2/f;->a:F

    .line 4
    .line 5
    iget-object v2, p0, LG2/g;->s:LC4/d;

    .line 6
    .line 7
    iget-object v3, v2, LC4/d;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, LG2/d;

    .line 10
    .line 11
    float-to-double v4, v1

    .line 12
    long-to-float p1, p1

    .line 13
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 14
    .line 15
    div-float v6, p1, p2

    .line 16
    .line 17
    const v7, -0x3f79999a    # -4.2f

    .line 18
    .line 19
    .line 20
    mul-float/2addr v6, v7

    .line 21
    float-to-double v8, v6

    .line 22
    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v8

    .line 26
    mul-double/2addr v8, v4

    .line 27
    double-to-float v4, v8

    .line 28
    iput v4, v3, LG2/d;->b:F

    .line 29
    .line 30
    div-float/2addr v1, v7

    .line 31
    sub-float/2addr v0, v1

    .line 32
    float-to-double v4, v0

    .line 33
    float-to-double v0, v1

    .line 34
    mul-float/2addr v7, p1

    .line 35
    div-float/2addr v7, p2

    .line 36
    float-to-double p1, v7

    .line 37
    invoke-static {p1, p2}, Ljava/lang/Math;->exp(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    mul-double/2addr p1, v0

    .line 42
    add-double/2addr p1, v4

    .line 43
    double-to-float p1, p1

    .line 44
    iput p1, v3, LG2/d;->a:F

    .line 45
    .line 46
    iget p1, v3, LG2/d;->b:F

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget p2, v2, LC4/d;->a:F

    .line 53
    .line 54
    cmpg-float p1, p1, p2

    .line 55
    .line 56
    if-gez p1, :cond_0

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    iput p1, v3, LG2/d;->b:F

    .line 60
    .line 61
    :cond_0
    iget p1, v3, LG2/d;->a:F

    .line 62
    .line 63
    iput p1, p0, LG2/f;->b:F

    .line 64
    .line 65
    iget p2, v3, LG2/d;->b:F

    .line 66
    .line 67
    iput p2, p0, LG2/f;->a:F

    .line 68
    .line 69
    iget v0, p0, LG2/f;->g:F

    .line 70
    .line 71
    cmpg-float v1, p1, v0

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    if-gez v1, :cond_1

    .line 75
    .line 76
    iput v0, p0, LG2/f;->b:F

    .line 77
    .line 78
    return v3

    .line 79
    :cond_1
    iget v0, p0, LG2/f;->f:F

    .line 80
    .line 81
    cmpl-float p1, p1, v0

    .line 82
    .line 83
    if-lez p1, :cond_2

    .line 84
    .line 85
    iput v0, p0, LG2/f;->b:F

    .line 86
    .line 87
    return v3

    .line 88
    :cond_2
    if-gez p1, :cond_4

    .line 89
    .line 90
    if-lez v1, :cond_4

    .line 91
    .line 92
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iget p2, v2, LC4/d;->a:F

    .line 97
    .line 98
    cmpg-float p1, p1, p2

    .line 99
    .line 100
    if-gez p1, :cond_3

    .line 101
    .line 102
    return v3

    .line 103
    :cond_3
    const/4 p1, 0x0

    .line 104
    return p1

    .line 105
    :cond_4
    return v3
.end method
