.class public final LV8/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:F

.field public f:F

.field public g:F

.field public h:I

.field public i:LV8/b;


# virtual methods
.method public final a()F
    .locals 2

    .line 1
    iget v0, p0, LV8/c;->d:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, LV8/c;->b:I

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, LV8/c;->d()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, LV8/c;->d:I

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    add-float/2addr v0, v1

    .line 17
    return v0
.end method

.method public final b()F
    .locals 2

    .line 1
    iget v0, p0, LV8/c;->c:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v1, p0, LV8/c;->a:I

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    int-to-float v0, v1

    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr v0, v1

    .line 14
    iget v1, p0, LV8/c;->f:F

    .line 15
    .line 16
    add-float/2addr v0, v1

    .line 17
    return v0
.end method

.method public final c()F
    .locals 2

    .line 1
    iget v0, p0, LV8/c;->c:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, LV8/c;->a:I

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, LV8/c;->b()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, LV8/c;->c:I

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    add-float/2addr v0, v1

    .line 17
    return v0
.end method

.method public final d()F
    .locals 2

    .line 1
    iget v0, p0, LV8/c;->d:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v1, p0, LV8/c;->b:I

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    int-to-float v0, v1

    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr v0, v1

    .line 14
    iget v1, p0, LV8/c;->g:F

    .line 15
    .line 16
    add-float/2addr v0, v1

    .line 17
    return v0
.end method

.method public final e(Lcom/remote/streamer/controller/ViewPort;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iput v0, p0, LV8/c;->c:I

    .line 5
    .line 6
    iput v0, p0, LV8/c;->d:I

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget v1, p0, LV8/c;->a:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    iget v1, p0, LV8/c;->e:F

    .line 15
    .line 16
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17
    .line 18
    cmpg-float v1, v1, v3

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget v1, p0, LV8/c;->f:F

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    cmpg-float v1, v1, v3

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget v1, p0, LV8/c;->g:F

    .line 30
    .line 31
    cmpg-float v1, v1, v3

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    move v1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v1, v0

    .line 38
    :goto_0
    invoke-virtual {p1}, Lcom/remote/streamer/controller/ViewPort;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget v4, p0, LV8/c;->a:I

    .line 43
    .line 44
    if-gt v3, v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/remote/streamer/controller/ViewPort;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget v4, p0, LV8/c;->b:I

    .line 51
    .line 52
    if-le v3, v4, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v2, v0

    .line 56
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    iput v0, p0, LV8/c;->c:I

    .line 61
    .line 62
    iput v0, p0, LV8/c;->d:I

    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    invoke-virtual {p1}, Lcom/remote/streamer/controller/ViewPort;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, LV8/c;->c:I

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/remote/streamer/controller/ViewPort;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, LV8/c;->d:I

    .line 76
    .line 77
    return-void
.end method
