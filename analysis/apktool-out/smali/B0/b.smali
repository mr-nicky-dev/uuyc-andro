.class public final LB0/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static h:LB0/b;


# instance fields
.field public a:F

.field public b:F

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LN1/m;LB1/a0;LN1/d;LF1/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LB0/b;->c:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LB0/b;->d:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, LB0/b;->f:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, LB0/b;->g:Ljava/lang/Object;

    .line 6
    invoke-static {p2, p1}, LB1/s;->j(LB1/a0;LN1/m;)LB1/a0;

    move-result-object p1

    iput-object p1, p0, LB0/b;->e:Ljava/lang/Object;

    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 7
    iput p1, p0, LB0/b;->a:F

    .line 8
    iput p1, p0, LB0/b;->b:F

    return-void
.end method

.method public constructor <init>(Lu6/f;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, LB0/b;->c:Ljava/lang/Object;

    .line 11
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LB0/b;->d:Ljava/lang/Object;

    .line 12
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LB0/b;->e:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 13
    invoke-static {v0, p2}, Lh8/e;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v1

    .line 14
    check-cast v1, Lu6/f;

    invoke-virtual {v1}, Lu6/f;->b()Lu6/e;

    move-result-object v1

    iget v1, v1, Lu6/e;->a:F

    .line 15
    invoke-virtual {p1}, Lu6/f;->b()Lu6/e;

    move-result-object v2

    iget v2, v2, Lu6/e;->a:F

    sub-float/2addr v1, v2

    iput v1, p0, LB0/b;->a:F

    .line 16
    invoke-virtual {p1}, Lu6/f;->d()Lu6/e;

    move-result-object p1

    iget p1, p1, Lu6/e;->a:F

    .line 17
    invoke-static {v0, p3}, Lh8/e;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    .line 18
    check-cast v2, Lu6/f;

    invoke-virtual {v2}, Lu6/f;->d()Lu6/e;

    move-result-object v2

    iget v2, v2, Lu6/e;->a:F

    sub-float/2addr p1, v2

    iput p1, p0, LB0/b;->b:F

    .line 19
    invoke-static {v1, p2, v0}, LB0/b;->b(FLjava/util/ArrayList;Z)[F

    move-result-object p2

    iput-object p2, p0, LB0/b;->f:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 20
    invoke-static {p1, p3, p2}, LB0/b;->b(FLjava/util/ArrayList;Z)[F

    move-result-object p1

    iput-object p1, p0, LB0/b;->g:Ljava/lang/Object;

    return-void
.end method

.method public static b(FLjava/util/ArrayList;Z)[F
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [F

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :goto_0
    if-ge v2, v0, :cond_2

    .line 9
    .line 10
    add-int/lit8 v3, v2, -0x1

    .line 11
    .line 12
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lu6/f;

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lu6/f;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v5}, Lu6/f;->b()Lu6/e;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget v5, v5, Lu6/e;->a:F

    .line 31
    .line 32
    invoke-virtual {v4}, Lu6/f;->b()Lu6/e;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget v4, v4, Lu6/e;->a:F

    .line 37
    .line 38
    sub-float/2addr v5, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v4}, Lu6/f;->d()Lu6/e;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget v4, v4, Lu6/e;->a:F

    .line 45
    .line 46
    invoke-virtual {v5}, Lu6/f;->d()Lu6/e;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget v5, v5, Lu6/e;->a:F

    .line 51
    .line 52
    sub-float v5, v4, v5

    .line 53
    .line 54
    :goto_1
    div-float/2addr v5, p0

    .line 55
    add-int/lit8 v4, v0, -0x1

    .line 56
    .line 57
    if-ne v2, v4, :cond_1

    .line 58
    .line 59
    const/high16 v3, 0x3f800000    # 1.0f

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    aget v3, v1, v3

    .line 63
    .line 64
    add-float/2addr v3, v5

    .line 65
    :goto_2
    aput v3, v1, v2

    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    return-object v1
.end method

.method public static c(Lu6/f;IIFII)Lu6/f;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lu6/f;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lu6/e;

    .line 13
    .line 14
    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lu6/d;

    .line 18
    .line 19
    iget p0, p0, Lu6/f;->a:F

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lu6/d;-><init>(F)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    move p2, p0

    .line 26
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge p2, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lu6/e;

    .line 37
    .line 38
    iget v2, v1, Lu6/e;->d:F

    .line 39
    .line 40
    const/high16 v3, 0x40000000    # 2.0f

    .line 41
    .line 42
    div-float v3, v2, v3

    .line 43
    .line 44
    add-float/2addr v3, p3

    .line 45
    if-lt p2, p4, :cond_0

    .line 46
    .line 47
    if-gt p2, p5, :cond_0

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move v4, p0

    .line 52
    :goto_1
    iget v5, v1, Lu6/e;->c:F

    .line 53
    .line 54
    invoke-virtual {p1, v3, v5, v2, v4}, Lu6/d;->a(FFFZ)V

    .line 55
    .line 56
    .line 57
    iget v1, v1, Lu6/e;->d:F

    .line 58
    .line 59
    add-float/2addr p3, v1

    .line 60
    add-int/lit8 p2, p2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p1}, Lu6/d;->b()Lu6/f;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method


# virtual methods
.method public a(IJ)J
    .locals 11

    .line 1
    iget-object v0, p0, LB0/b;->f:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v5, v0

    .line 4
    check-cast v5, LN1/d;

    .line 5
    .line 6
    iget v0, p0, LB0/b;->b:F

    .line 7
    .line 8
    iget v1, p0, LB0/b;->a:F

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v9, 0x0

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    :cond_0
    sget-object v1, LB0/c;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p0, LB0/b;->e:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, LB1/a0;

    .line 29
    .line 30
    const/16 v0, 0xf

    .line 31
    .line 32
    invoke-static {v9, v9, v0}, LN1/b;->b(III)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    iget-object v6, p0, LB0/b;->g:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v6, LF1/h;

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    const/16 v8, 0x60

    .line 42
    .line 43
    invoke-static/range {v1 .. v8}, LB1/s;->a(Ljava/lang/String;LB1/a0;JLN1/c;LF1/h;II)LB1/a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, LB1/a;->b()F

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    sget-object v1, LB0/c;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, p0, LB0/b;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, LB1/a0;

    .line 56
    .line 57
    invoke-static {v9, v9, v0}, LN1/b;->b(III)J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    iget-object v0, p0, LB0/b;->g:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v6, v0

    .line 64
    check-cast v6, LF1/h;

    .line 65
    .line 66
    const/4 v7, 0x2

    .line 67
    invoke-static/range {v1 .. v8}, LB1/s;->a(Ljava/lang/String;LB1/a0;JLN1/c;LF1/h;II)LB1/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, LB1/a;->b()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sub-float v1, v0, v10

    .line 76
    .line 77
    iput v10, p0, LB0/b;->b:F

    .line 78
    .line 79
    iput v1, p0, LB0/b;->a:F

    .line 80
    .line 81
    move v0, v10

    .line 82
    :cond_1
    const/4 v2, 0x1

    .line 83
    if-eq p1, v2, :cond_3

    .line 84
    .line 85
    sub-int/2addr p1, v2

    .line 86
    int-to-float p1, p1

    .line 87
    mul-float/2addr v1, p1

    .line 88
    add-float/2addr v1, v0

    .line 89
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-gez p1, :cond_2

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move v9, p1

    .line 97
    :goto_0
    invoke-static {p2, p3}, LN1/a;->g(J)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-le v9, p1, :cond_4

    .line 102
    .line 103
    move v9, p1

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-static {p2, p3}, LN1/a;->i(J)I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    :cond_4
    :goto_1
    invoke-static {p2, p3}, LN1/a;->g(J)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-static {p2, p3}, LN1/a;->j(J)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {p2, p3}, LN1/a;->h(J)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-static {v0, p2, v9, p1}, LN1/b;->a(IIII)J

    .line 122
    .line 123
    .line 124
    move-result-wide p1

    .line 125
    return-wide p1
.end method
