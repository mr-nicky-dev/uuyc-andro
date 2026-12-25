.class public final LC4/h;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LC4/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LC4/f;

.field public final c:LC4/i;

.field public final d:LC4/i;

.field public final e:LC4/i;

.field public final f:LC4/i;

.field public g:Z


# direct methods
.method public constructor <init>(LC4/a;LH4/b;Lu8/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LC4/h;->g:Z

    .line 6
    .line 7
    iput-object p1, p0, LC4/h;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p1, p3, Lu8/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, LF4/a;

    .line 12
    .line 13
    invoke-virtual {p1}, LF4/a;->b()LC4/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, LC4/f;

    .line 19
    .line 20
    iput-object v0, p0, LC4/h;->b:LC4/f;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, LC4/e;->a(LC4/a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, LH4/b;->d(LC4/e;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p3, Lu8/a;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, LF4/b;

    .line 31
    .line 32
    invoke-virtual {p1}, LF4/b;->b()LC4/e;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    move-object v0, p1

    .line 37
    check-cast v0, LC4/i;

    .line 38
    .line 39
    iput-object v0, p0, LC4/h;->c:LC4/i;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, LC4/e;->a(LC4/a;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, LH4/b;->d(LC4/e;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p3, Lu8/a;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, LF4/b;

    .line 50
    .line 51
    invoke-virtual {p1}, LF4/b;->b()LC4/e;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    move-object v0, p1

    .line 56
    check-cast v0, LC4/i;

    .line 57
    .line 58
    iput-object v0, p0, LC4/h;->d:LC4/i;

    .line 59
    .line 60
    invoke-virtual {p1, p0}, LC4/e;->a(LC4/a;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, LH4/b;->d(LC4/e;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p3, Lu8/a;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, LF4/b;

    .line 69
    .line 70
    invoke-virtual {p1}, LF4/b;->b()LC4/e;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    move-object v0, p1

    .line 75
    check-cast v0, LC4/i;

    .line 76
    .line 77
    iput-object v0, p0, LC4/h;->e:LC4/i;

    .line 78
    .line 79
    invoke-virtual {p1, p0}, LC4/e;->a(LC4/a;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1}, LH4/b;->d(LC4/e;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p3, Lu8/a;->f:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, LF4/b;

    .line 88
    .line 89
    invoke-virtual {p1}, LF4/b;->b()LC4/e;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    move-object p3, p1

    .line 94
    check-cast p3, LC4/i;

    .line 95
    .line 96
    iput-object p3, p0, LC4/h;->f:LC4/i;

    .line 97
    .line 98
    invoke-virtual {p1, p0}, LC4/e;->a(LC4/a;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p1}, LH4/b;->d(LC4/e;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LC4/h;->g:Z

    .line 3
    .line 4
    iget-object v0, p0, LC4/h;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0}, LC4/a;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(LA4/a;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, LC4/h;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, LC4/h;->g:Z

    .line 8
    .line 9
    iget-object v0, p0, LC4/h;->d:LC4/i;

    .line 10
    .line 11
    invoke-virtual {v0}, LC4/e;->e()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    float-to-double v0, v0

    .line 22
    const-wide v2, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    mul-double/2addr v0, v2

    .line 28
    iget-object v2, p0, LC4/h;->e:LC4/i;

    .line 29
    .line 30
    invoke-virtual {v2}, LC4/e;->e()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Float;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    double-to-float v3, v3

    .line 45
    mul-float/2addr v3, v2

    .line 46
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    add-double/2addr v0, v4

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    double-to-float v0, v0

    .line 57
    mul-float/2addr v0, v2

    .line 58
    iget-object v1, p0, LC4/h;->b:LC4/f;

    .line 59
    .line 60
    invoke-virtual {v1}, LC4/e;->e()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget-object v2, p0, LC4/h;->c:LC4/i;

    .line 71
    .line 72
    invoke-virtual {v2}, LC4/e;->e()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/Float;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {v2, v4, v5, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iget-object v2, p0, LC4/h;->f:LC4/i;

    .line 103
    .line 104
    invoke-virtual {v2}, LC4/e;->e()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ljava/lang/Float;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final c(LU3/l;)V
    .locals 1

    .line 1
    new-instance v0, LC4/g;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LC4/g;-><init>(LU3/l;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LC4/h;->c:LC4/i;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, LC4/e;->j(LU3/l;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
