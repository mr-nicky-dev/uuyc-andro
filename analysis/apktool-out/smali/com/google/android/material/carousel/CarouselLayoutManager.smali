.class public Lcom/google/android/material/carousel/CarouselLayoutManager;
.super Lf3/L;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lf3/W;


# instance fields
.field public p:I

.field public q:I

.field public r:I

.field public final s:Lu6/b;

.field public final t:Lu6/h;

.field public u:LB0/b;

.field public v:Lu6/f;

.field public w:I

.field public x:Ljava/util/HashMap;

.field public y:LE9/J;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lu6/h;

    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-direct {p0}, Lf3/L;-><init>()V

    .line 4
    new-instance v1, Lu6/b;

    invoke-direct {v1}, Lu6/b;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->s:Lu6/b;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->w:I

    .line 6
    iput-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->t:Lu6/h;

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:LB0/b;

    .line 8
    invoke-virtual {p0}, Lf3/L;->D0()V

    .line 9
    invoke-virtual {p0, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->k1(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Lf3/L;-><init>()V

    .line 11
    new-instance v0, Lu6/b;

    invoke-direct {v0}, Lu6/b;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->s:Lu6/b;

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->w:I

    .line 13
    invoke-static {p1, p2, p3, p4}, Lf3/L;->N(Landroid/content/Context;Landroid/util/AttributeSet;II)Lf3/K;

    move-result-object p1

    .line 14
    iget p1, p1, Lf3/K;->a:I

    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->k1(I)V

    .line 15
    new-instance p1, Lu6/h;

    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->t:Lu6/h;

    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:LB0/b;

    .line 19
    invoke-virtual {p0}, Lf3/L;->D0()V

    return-void
.end method

.method public static c1(Ljava/util/List;FZ)Lc5/a;
    .locals 13

    .line 1
    const/4 v0, -0x1

    .line 2
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 3
    .line 4
    .line 5
    const v2, -0x800001

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move v6, v0

    .line 10
    move v7, v6

    .line 11
    move v8, v7

    .line 12
    move v9, v8

    .line 13
    move v4, v2

    .line 14
    move v5, v3

    .line 15
    move v2, v1

    .line 16
    move v3, v2

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v10

    .line 21
    if-ge v5, v10, :cond_5

    .line 22
    .line 23
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    check-cast v10, Lu6/e;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    iget v10, v10, Lu6/e;->b:F

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget v10, v10, Lu6/e;->a:F

    .line 35
    .line 36
    :goto_1
    sub-float v11, v10, p1

    .line 37
    .line 38
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    cmpg-float v12, v10, p1

    .line 43
    .line 44
    if-gtz v12, :cond_1

    .line 45
    .line 46
    cmpg-float v12, v11, v1

    .line 47
    .line 48
    if-gtz v12, :cond_1

    .line 49
    .line 50
    move v6, v5

    .line 51
    move v1, v11

    .line 52
    :cond_1
    cmpl-float v12, v10, p1

    .line 53
    .line 54
    if-lez v12, :cond_2

    .line 55
    .line 56
    cmpg-float v12, v11, v2

    .line 57
    .line 58
    if-gtz v12, :cond_2

    .line 59
    .line 60
    move v8, v5

    .line 61
    move v2, v11

    .line 62
    :cond_2
    cmpg-float v11, v10, v3

    .line 63
    .line 64
    if-gtz v11, :cond_3

    .line 65
    .line 66
    move v7, v5

    .line 67
    move v3, v10

    .line 68
    :cond_3
    cmpl-float v11, v10, v4

    .line 69
    .line 70
    if-lez v11, :cond_4

    .line 71
    .line 72
    move v9, v5

    .line 73
    move v4, v10

    .line 74
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    if-ne v6, v0, :cond_6

    .line 78
    .line 79
    move v6, v7

    .line 80
    :cond_6
    if-ne v8, v0, :cond_7

    .line 81
    .line 82
    move v8, v9

    .line 83
    :cond_7
    new-instance p1, Lc5/a;

    .line 84
    .line 85
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lu6/e;

    .line 90
    .line 91
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lu6/e;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iget v0, p2, Lu6/e;->a:F

    .line 101
    .line 102
    iget v1, p0, Lu6/e;->a:F

    .line 103
    .line 104
    cmpg-float v0, v0, v1

    .line 105
    .line 106
    if-gtz v0, :cond_8

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    goto :goto_2

    .line 110
    :cond_8
    const/4 v0, 0x0

    .line 111
    :goto_2
    invoke-static {v0}, LD5/h;->p(Z)V

    .line 112
    .line 113
    .line 114
    iput-object p2, p1, Lc5/a;->a:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object p0, p1, Lc5/a;->b:Ljava/lang/Object;

    .line 117
    .line 118
    return-object p1
.end method


# virtual methods
.method public final B(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lf3/L;->B(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    int-to-float p1, p1

    .line 9
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lu6/f;

    .line 10
    .line 11
    iget-object v0, v0, Lu6/f;->b:Ljava/util/List;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v0, p1, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->c1(Ljava/util/List;FZ)Lc5/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, v0, Lc5/a;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lu6/e;

    .line 21
    .line 22
    iget v2, v1, Lu6/e;->d:F

    .line 23
    .line 24
    iget-object v0, v0, Lc5/a;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lu6/e;

    .line 27
    .line 28
    iget v3, v0, Lu6/e;->d:F

    .line 29
    .line 30
    iget v1, v1, Lu6/e;->b:F

    .line 31
    .line 32
    iget v0, v0, Lu6/e;->b:F

    .line 33
    .line 34
    invoke-static {v2, v3, v1, v0, p1}, Ll6/a;->b(FFFFF)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-float v0, v0

    .line 43
    sub-float/2addr v0, p1

    .line 44
    const/high16 p1, 0x40000000    # 2.0f

    .line 45
    .line 46
    div-float/2addr v0, p1

    .line 47
    iget p1, p2, Landroid/graphics/Rect;->left:I

    .line 48
    .line 49
    int-to-float p1, p1

    .line 50
    add-float/2addr p1, v0

    .line 51
    float-to-int p1, p1

    .line 52
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 53
    .line 54
    iget v2, p2, Landroid/graphics/Rect;->right:I

    .line 55
    .line 56
    int-to-float v2, v2

    .line 57
    sub-float/2addr v2, v0

    .line 58
    float-to-int v0, v2

    .line 59
    iget v2, p2, Landroid/graphics/Rect;->bottom:I

    .line 60
    .line 61
    invoke-virtual {p2, p1, v1, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final C0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:LB0/b;

    .line 2
    .line 3
    const/4 p4, 0x0

    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p2}, Lf3/L;->M(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-static {p2}, Lf3/L;->M(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p0, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->a1(I)Lu6/f;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p0, p3, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->b1(ILu6/f;)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iget p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:I

    .line 24
    .line 25
    sub-int/2addr p2, p3

    .line 26
    if-nez p5, :cond_1

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, p2, p4}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_1
    :goto_0
    return p4
.end method

.method public final F0(ILf3/T;Lf3/X;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->j1(ILf3/T;Lf3/X;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final G0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:LB0/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->a1(I)Lu6/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->b1(ILu6/f;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lf3/L;->H()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1, v1, v0}, Log/c;->u(III)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->w:I

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->m1()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lf3/L;->D0()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final H0(ILf3/T;Lf3/X;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->j1(ILf3/T;Lf3/X;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final Q0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 1
    new-instance v0, LF9/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, p0, p1, v1}, LF9/a;-><init>(Ljava/lang/Object;Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    iput p2, v0, Lf3/y;->a:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lf3/L;->R0(Lf3/y;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final T0(Landroid/view/View;ILio/sentry/android/core/internal/gestures/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lu6/f;

    .line 2
    .line 3
    iget v0, v0, Lu6/f;->a:F

    .line 4
    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, p1, p2, v1}, Lf3/L;->b(Landroid/view/View;IZ)V

    .line 10
    .line 11
    .line 12
    iget p2, p3, Lio/sentry/android/core/internal/gestures/e;->b:F

    .line 13
    .line 14
    sub-float v1, p2, v0

    .line 15
    .line 16
    float-to-int v1, v1

    .line 17
    add-float/2addr p2, v0

    .line 18
    float-to-int p2, p2

    .line 19
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:LE9/J;

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1, p2}, LE9/J;->l(Landroid/view/View;II)V

    .line 22
    .line 23
    .line 24
    iget p2, p3, Lio/sentry/android/core/internal/gestures/e;->a:F

    .line 25
    .line 26
    iget-object p3, p3, Lio/sentry/android/core/internal/gestures/e;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p3, Lc5/a;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->l1(Landroid/view/View;FLc5/a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final U0(II)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->e1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sub-int/2addr p1, p2

    .line 8
    return p1

    .line 9
    :cond_0
    add-int/2addr p1, p2

    .line 10
    return p1
.end method

.method public final V0(ILf3/T;Lf3/X;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->Y0(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    invoke-virtual {p3}, Lf3/X;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p1, v1, :cond_2

    .line 10
    .line 11
    int-to-float v1, v0

    .line 12
    invoke-virtual {p0, p2, v1, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->h1(Lf3/T;FI)Lio/sentry/android/core/internal/gestures/e;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, v1, Lio/sentry/android/core/internal/gestures/e;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lc5/a;

    .line 19
    .line 20
    iget v3, v1, Lio/sentry/android/core/internal/gestures/e;->b:F

    .line 21
    .line 22
    invoke-virtual {p0, v3, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->f1(FLc5/a;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lu6/f;

    .line 30
    .line 31
    iget v4, v4, Lu6/f;->a:F

    .line 32
    .line 33
    float-to-int v4, v4

    .line 34
    invoke-virtual {p0, v0, v4}, Lcom/google/android/material/carousel/CarouselLayoutManager;->U0(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0, v3, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->g1(FLc5/a;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v2, v1, Lio/sentry/android/core/internal/gestures/e;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Landroid/view/View;

    .line 48
    .line 49
    const/4 v3, -0x1

    .line 50
    invoke-virtual {p0, v2, v3, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->T0(Landroid/view/View;ILio/sentry/android/core/internal/gestures/e;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    :goto_2
    return-void
.end method

.method public final W0(ILf3/T;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->Y0(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    if-ltz p1, :cond_3

    .line 6
    .line 7
    int-to-float v1, v0

    .line 8
    invoke-virtual {p0, p2, v1, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->h1(Lf3/T;FI)Lio/sentry/android/core/internal/gestures/e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v1, Lio/sentry/android/core/internal/gestures/e;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lc5/a;

    .line 15
    .line 16
    iget v3, v1, Lio/sentry/android/core/internal/gestures/e;->b:F

    .line 17
    .line 18
    invoke-virtual {p0, v3, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->g1(FLc5/a;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_0
    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lu6/f;

    .line 26
    .line 27
    iget v4, v4, Lu6/f;->a:F

    .line 28
    .line 29
    float-to-int v4, v4

    .line 30
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->e1()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    add-int/2addr v0, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    sub-int/2addr v0, v4

    .line 39
    :goto_1
    invoke-virtual {p0, v3, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->f1(FLc5/a;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget-object v2, v1, Lio/sentry/android/core/internal/gestures/e;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Landroid/view/View;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {p0, v2, v3, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->T0(Landroid/view/View;ILio/sentry/android/core/internal/gestures/e;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    add-int/lit8 p1, p1, -0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    :goto_3
    return-void
.end method

.method public final X0(Landroid/view/View;FLc5/a;)F
    .locals 5

    .line 1
    iget-object v0, p3, Lc5/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu6/e;

    .line 4
    .line 5
    iget v1, v0, Lu6/e;->b:F

    .line 6
    .line 7
    iget-object p3, p3, Lc5/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p3, Lu6/e;

    .line 10
    .line 11
    iget v2, p3, Lu6/e;->b:F

    .line 12
    .line 13
    iget v3, v0, Lu6/e;->a:F

    .line 14
    .line 15
    iget v4, p3, Lu6/e;->a:F

    .line 16
    .line 17
    invoke-static {v1, v2, v3, v4, p2}, Ll6/a;->b(FFFFF)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lu6/f;

    .line 22
    .line 23
    invoke-virtual {v2}, Lu6/f;->b()Lu6/e;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eq p3, v2, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lu6/f;

    .line 30
    .line 31
    invoke-virtual {v2}, Lu6/f;->d()Lu6/e;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-ne v0, v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return v1

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lf3/M;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:LE9/J;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, LE9/J;->d(Lf3/M;)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lu6/f;

    .line 52
    .line 53
    iget v0, v0, Lu6/f;->a:F

    .line 54
    .line 55
    div-float/2addr p1, v0

    .line 56
    sub-float/2addr p2, v4

    .line 57
    const/high16 v0, 0x3f800000    # 1.0f

    .line 58
    .line 59
    iget p3, p3, Lu6/e;->c:F

    .line 60
    .line 61
    sub-float/2addr v0, p3

    .line 62
    add-float/2addr v0, p1

    .line 63
    mul-float/2addr v0, p2

    .line 64
    add-float/2addr v0, v1

    .line 65
    return v0
.end method

.method public final Y0(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:LE9/J;

    .line 2
    .line 3
    invoke-virtual {v0}, LE9/J;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    int-to-float v0, v0

    .line 11
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lu6/f;

    .line 12
    .line 13
    iget v1, v1, Lu6/f;->a:F

    .line 14
    .line 15
    int-to-float p1, p1

    .line 16
    mul-float/2addr v1, p1

    .line 17
    float-to-int p1, v0

    .line 18
    float-to-int v0, v1

    .line 19
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->U0(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public final Z0(Lf3/T;Lf3/X;)V
    .locals 5

    .line 1
    :goto_0
    invoke-virtual {p0}, Lf3/L;->x()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lf3/L;->w(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v3, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-super {p0, v0, v3}, Lf3/L;->B(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    int-to-float v3, v3

    .line 26
    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lu6/f;

    .line 27
    .line 28
    iget-object v4, v4, Lu6/f;->b:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v4, v3, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->c1(Ljava/util/List;FZ)Lc5/a;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {p0, v3, v4}, Lcom/google/android/material/carousel/CarouselLayoutManager;->g1(FLc5/a;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v0, p1}, Lf3/L;->y0(Landroid/view/View;Lf3/T;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    :goto_1
    invoke-virtual {p0}, Lf3/L;->x()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sub-int/2addr v0, v2

    .line 49
    if-ltz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lf3/L;->x()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sub-int/2addr v0, v2

    .line 56
    invoke-virtual {p0, v0}, Lf3/L;->w(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v3, Landroid/graphics/Rect;

    .line 61
    .line 62
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-super {p0, v0, v3}, Lf3/L;->B(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    int-to-float v3, v3

    .line 73
    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lu6/f;

    .line 74
    .line 75
    iget-object v4, v4, Lu6/f;->b:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v4, v3, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->c1(Ljava/util/List;FZ)Lc5/a;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {p0, v3, v4}, Lcom/google/android/material/carousel/CarouselLayoutManager;->f1(FLc5/a;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    invoke-virtual {p0, v0, p1}, Lf3/L;->y0(Landroid/view/View;Lf3/T;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {p0}, Lf3/L;->x()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->w:I

    .line 98
    .line 99
    sub-int/2addr v0, v2

    .line 100
    invoke-virtual {p0, v0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->W0(ILf3/T;)V

    .line 101
    .line 102
    .line 103
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->w:I

    .line 104
    .line 105
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->V0(ILf3/T;Lf3/X;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    invoke-virtual {p0, v1}, Lf3/L;->w(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lf3/L;->M(Landroid/view/View;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {p0}, Lf3/L;->x()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    sub-int/2addr v1, v2

    .line 122
    invoke-virtual {p0, v1}, Lf3/L;->w(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Lf3/L;->M(Landroid/view/View;)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    sub-int/2addr v0, v2

    .line 131
    invoke-virtual {p0, v0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->W0(ILf3/T;)V

    .line 132
    .line 133
    .line 134
    add-int/2addr v1, v2

    .line 135
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->V0(ILf3/T;Lf3/X;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final a(I)Landroid/graphics/PointF;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:LB0/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->a1(I)Lu6/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->b1(ILu6/f;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:I

    .line 16
    .line 17
    sub-int/2addr p1, v0

    .line 18
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d1()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/PointF;

    .line 26
    .line 27
    int-to-float p1, p1

    .line 28
    invoke-direct {v0, p1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    new-instance v0, Landroid/graphics/PointF;

    .line 33
    .line 34
    int-to-float p1, p1

    .line 35
    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final a1(I)Lu6/f;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->x:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lf3/L;->H()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {p1, v2, v1}, Log/c;->u(III)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lu6/f;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:LB0/b;

    .line 34
    .line 35
    iget-object p1, p1, LB0/b;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lu6/f;

    .line 38
    .line 39
    return-object p1
.end method

.method public final b1(ILu6/f;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->e1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d1()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lf3/L;->n:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v0, p0, Lf3/L;->o:I

    .line 19
    .line 20
    :goto_0
    int-to-float v0, v0

    .line 21
    invoke-virtual {p2}, Lu6/f;->c()Lu6/e;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v2, v2, Lu6/e;->a:F

    .line 26
    .line 27
    sub-float/2addr v0, v2

    .line 28
    int-to-float p1, p1

    .line 29
    iget p2, p2, Lu6/f;->a:F

    .line 30
    .line 31
    mul-float/2addr p1, p2

    .line 32
    sub-float/2addr v0, p1

    .line 33
    div-float/2addr p2, v1

    .line 34
    sub-float/2addr v0, p2

    .line 35
    float-to-int p1, v0

    .line 36
    return p1

    .line 37
    :cond_1
    int-to-float p1, p1

    .line 38
    iget v0, p2, Lu6/f;->a:F

    .line 39
    .line 40
    mul-float/2addr p1, v0

    .line 41
    invoke-virtual {p2}, Lu6/f;->a()Lu6/e;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v0, v0, Lu6/e;->a:F

    .line 46
    .line 47
    sub-float/2addr p1, v0

    .line 48
    iget p2, p2, Lu6/f;->a:F

    .line 49
    .line 50
    div-float/2addr p2, v1

    .line 51
    add-float/2addr p2, p1

    .line 52
    float-to-int p1, p2

    .line 53
    return p1
.end method

.method public final c0(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lf3/L;->c0(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lf3/L;->x()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lf3/L;->w(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lf3/L;->M(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lf3/L;->x()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lf3/L;->w(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lf3/L;->M(Landroid/view/View;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final d1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:LE9/J;

    .line 2
    .line 3
    iget v0, v0, LE9/J;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final e1()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lf3/L;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
.end method

.method public final f1(FLc5/a;)Z
    .locals 3

    .line 1
    iget-object v0, p2, Lc5/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu6/e;

    .line 4
    .line 5
    iget v1, v0, Lu6/e;->d:F

    .line 6
    .line 7
    iget-object p2, p2, Lc5/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Lu6/e;

    .line 10
    .line 11
    iget v2, p2, Lu6/e;->d:F

    .line 12
    .line 13
    iget v0, v0, Lu6/e;->b:F

    .line 14
    .line 15
    iget p2, p2, Lu6/e;->b:F

    .line 16
    .line 17
    invoke-static {v1, v2, v0, p2, p1}, Ll6/a;->b(FFFFF)F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    float-to-int p1, p1

    .line 22
    const/high16 v0, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr p2, v0

    .line 25
    float-to-int p2, p2

    .line 26
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->e1()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    add-int/2addr p1, p2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sub-int/2addr p1, p2

    .line 35
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->e1()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    if-gez p1, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d1()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    iget p2, p0, Lf3/L;->n:I

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget p2, p0, Lf3/L;->o:I

    .line 54
    .line 55
    :goto_1
    if-le p1, p2, :cond_3

    .line 56
    .line 57
    :goto_2
    const/4 p1, 0x1

    .line 58
    return p1

    .line 59
    :cond_3
    const/4 p1, 0x0

    .line 60
    return p1
.end method

.method public final g1(FLc5/a;)Z
    .locals 3

    .line 1
    iget-object v0, p2, Lc5/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu6/e;

    .line 4
    .line 5
    iget v1, v0, Lu6/e;->d:F

    .line 6
    .line 7
    iget-object p2, p2, Lc5/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Lu6/e;

    .line 10
    .line 11
    iget v2, p2, Lu6/e;->d:F

    .line 12
    .line 13
    iget v0, v0, Lu6/e;->b:F

    .line 14
    .line 15
    iget p2, p2, Lu6/e;->b:F

    .line 16
    .line 17
    invoke-static {v1, v2, v0, p2, p1}, Ll6/a;->b(FFFFF)F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    float-to-int p1, p1

    .line 22
    const/high16 v0, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr p2, v0

    .line 25
    float-to-int p2, p2

    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->U0(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->e1()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d1()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    iget p2, p0, Lf3/L;->n:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget p2, p0, Lf3/L;->o:I

    .line 46
    .line 47
    :goto_0
    if-le p1, p2, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    if-gez p1, :cond_2

    .line 51
    .line 52
    :goto_1
    const/4 p1, 0x1

    .line 53
    return p1

    .line 54
    :cond_2
    const/4 p1, 0x0

    .line 55
    return p1
.end method

.method public final h1(Lf3/T;FI)Lio/sentry/android/core/internal/gestures/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lu6/f;

    .line 2
    .line 3
    iget v0, v0, Lu6/f;->a:F

    .line 4
    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    invoke-virtual {p1, p3}, Lf3/T;->d(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->i1(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    float-to-int p2, p2

    .line 16
    float-to-int p3, v0

    .line 17
    invoke-virtual {p0, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->U0(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lu6/f;

    .line 22
    .line 23
    iget-object p3, p3, Lu6/f;->b:Ljava/util/List;

    .line 24
    .line 25
    int-to-float p2, p2

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p3, p2, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->c1(Ljava/util/List;FZ)Lc5/a;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->X0(Landroid/view/View;FLc5/a;)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    new-instance v1, Lio/sentry/android/core/internal/gestures/e;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, v1, Lio/sentry/android/core/internal/gestures/e;->c:Ljava/lang/Object;

    .line 41
    .line 42
    iput p2, v1, Lio/sentry/android/core/internal/gestures/e;->a:F

    .line 43
    .line 44
    iput v0, v1, Lio/sentry/android/core/internal/gestures/e;->b:F

    .line 45
    .line 46
    iput-object p3, v1, Lio/sentry/android/core/internal/gestures/e;->d:Ljava/lang/Object;

    .line 47
    .line 48
    return-object v1
.end method

.method public final i1(Landroid/view/View;)V
    .locals 9

    .line 1
    instance-of v0, p1, Lu6/g;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lf3/M;

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v1}, Lf3/L;->d(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 17
    .line 18
    .line 19
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 22
    .line 23
    add-int/2addr v2, v3

    .line 24
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 25
    .line 26
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 27
    .line 28
    add-int/2addr v3, v1

    .line 29
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:LB0/b;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:LE9/J;

    .line 34
    .line 35
    iget v4, v4, LE9/J;->a:I

    .line 36
    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    iget-object v4, v1, LB0/b;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Lu6/f;

    .line 42
    .line 43
    iget v4, v4, Lu6/f;->a:F

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 47
    .line 48
    int-to-float v4, v4

    .line 49
    :goto_0
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object v5, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:LE9/J;

    .line 52
    .line 53
    iget v5, v5, LE9/J;->a:I

    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    if-ne v5, v6, :cond_1

    .line 57
    .line 58
    iget-object v1, v1, LB0/b;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lu6/f;

    .line 61
    .line 62
    iget v1, v1, Lu6/f;->a:F

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 66
    .line 67
    int-to-float v1, v1

    .line 68
    :goto_1
    iget v5, p0, Lf3/L;->n:I

    .line 69
    .line 70
    iget v6, p0, Lf3/L;->l:I

    .line 71
    .line 72
    invoke-virtual {p0}, Lf3/L;->J()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-virtual {p0}, Lf3/L;->K()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    add-int/2addr v8, v7

    .line 81
    iget v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 82
    .line 83
    add-int/2addr v8, v7

    .line 84
    iget v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 85
    .line 86
    add-int/2addr v8, v7

    .line 87
    add-int/2addr v8, v2

    .line 88
    float-to-int v2, v4

    .line 89
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d1()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-static {v5, v6, v8, v2, v4}, Lf3/L;->y(IIIIZ)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iget v4, p0, Lf3/L;->o:I

    .line 98
    .line 99
    iget v5, p0, Lf3/L;->m:I

    .line 100
    .line 101
    invoke-virtual {p0}, Lf3/L;->L()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-virtual {p0}, Lf3/L;->I()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    add-int/2addr v7, v6

    .line 110
    iget v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 111
    .line 112
    add-int/2addr v7, v6

    .line 113
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 114
    .line 115
    add-int/2addr v7, v0

    .line 116
    add-int/2addr v7, v3

    .line 117
    float-to-int v0, v1

    .line 118
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->f()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-static {v4, v5, v7, v0, v1}, Lf3/L;->y(IIIIZ)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {p1, v2, v0}, Landroid/view/View;->measure(II)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    const-string v0, "All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup."

    .line 133
    .line 134
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1
.end method

.method public final j1(ILf3/T;Lf3/X;)I
    .locals 9

    .line 1
    invoke-virtual {p0}, Lf3/L;->x()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:I

    .line 12
    .line 13
    iget v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->q:I

    .line 14
    .line 15
    iget v3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->r:I

    .line 16
    .line 17
    add-int v4, v0, p1

    .line 18
    .line 19
    if-ge v4, v2, :cond_1

    .line 20
    .line 21
    sub-int p1, v2, v0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-le v4, v3, :cond_2

    .line 25
    .line 26
    sub-int p1, v3, v0

    .line 27
    .line 28
    :cond_2
    :goto_0
    add-int/2addr v0, p1

    .line 29
    iput v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->m1()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lu6/f;

    .line 35
    .line 36
    iget v0, v0, Lu6/f;->a:F

    .line 37
    .line 38
    const/high16 v2, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr v0, v2

    .line 41
    invoke-virtual {p0, v1}, Lf3/L;->w(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lf3/L;->M(Landroid/view/View;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {p0, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->Y0(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    new-instance v3, Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 56
    .line 57
    .line 58
    move v4, v1

    .line 59
    :goto_1
    invoke-virtual {p0}, Lf3/L;->x()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-ge v4, v5, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0, v4}, Lf3/L;->w(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    int-to-float v6, v2

    .line 70
    float-to-int v6, v6

    .line 71
    float-to-int v7, v0

    .line 72
    invoke-virtual {p0, v6, v7}, Lcom/google/android/material/carousel/CarouselLayoutManager;->U0(II)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    iget-object v7, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lu6/f;

    .line 77
    .line 78
    iget-object v7, v7, Lu6/f;->b:Ljava/util/List;

    .line 79
    .line 80
    int-to-float v6, v6

    .line 81
    invoke-static {v7, v6, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->c1(Ljava/util/List;FZ)Lc5/a;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {p0, v5, v6, v7}, Lcom/google/android/material/carousel/CarouselLayoutManager;->X0(Landroid/view/View;FLc5/a;)F

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-super {p0, v5, v3}, Lf3/L;->B(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v5, v6, v7}, Lcom/google/android/material/carousel/CarouselLayoutManager;->l1(Landroid/view/View;FLc5/a;)V

    .line 93
    .line 94
    .line 95
    iget-object v6, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:LE9/J;

    .line 96
    .line 97
    invoke-virtual {v6, v5, v3, v0, v8}, LE9/J;->n(Landroid/view/View;Landroid/graphics/Rect;FF)V

    .line 98
    .line 99
    .line 100
    iget-object v5, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lu6/f;

    .line 101
    .line 102
    iget v5, v5, Lu6/f;->a:F

    .line 103
    .line 104
    float-to-int v5, v5

    .line 105
    invoke-virtual {p0, v2, v5}, Lcom/google/android/material/carousel/CarouselLayoutManager;->U0(II)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    add-int/lit8 v4, v4, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {p0, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->Z0(Lf3/T;Lf3/X;)V

    .line 113
    .line 114
    .line 115
    return p1

    .line 116
    :cond_4
    :goto_2
    return v1
.end method

.method public final k(Lf3/X;)I
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:LB0/b;

    .line 2
    .line 3
    iget-object p1, p1, LB0/b;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lu6/f;

    .line 6
    .line 7
    iget p1, p1, Lu6/f;->a:F

    .line 8
    .line 9
    float-to-int p1, p1

    .line 10
    return p1
.end method

.method public final k1(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    const-string v1, "invalid orientation:"

    .line 10
    .line 11
    invoke-static {p1, v1}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v1}, Lf3/L;->c(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:LE9/J;

    .line 24
    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    iget v2, v2, LE9/J;->a:I

    .line 28
    .line 29
    if-eq p1, v2, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    return-void

    .line 33
    :cond_3
    :goto_1
    if-eqz p1, :cond_5

    .line 34
    .line 35
    if-ne p1, v0, :cond_4

    .line 36
    .line 37
    new-instance p1, Lu6/c;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p1, p0, v0}, Lu6/c;-><init>(Lcom/google/android/material/carousel/CarouselLayoutManager;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string v0, "invalid orientation"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_5
    new-instance p1, Lu6/c;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-direct {p1, p0, v0}, Lu6/c;-><init>(Lcom/google/android/material/carousel/CarouselLayoutManager;I)V

    .line 56
    .line 57
    .line 58
    :goto_2
    iput-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:LE9/J;

    .line 59
    .line 60
    iput-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:LB0/b;

    .line 61
    .line 62
    invoke-virtual {p0}, Lf3/L;->D0()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final l(Lf3/X;)I
    .locals 0

    .line 1
    iget p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:I

    .line 2
    .line 3
    return p1
.end method

.method public final l1(Landroid/view/View;FLc5/a;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lu6/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p3, Lc5/a;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lu6/e;

    .line 9
    .line 10
    iget v1, v0, Lu6/e;->c:F

    .line 11
    .line 12
    iget-object v2, p3, Lc5/a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lu6/e;

    .line 15
    .line 16
    iget v3, v2, Lu6/e;->c:F

    .line 17
    .line 18
    iget v0, v0, Lu6/e;->a:F

    .line 19
    .line 20
    iget v2, v2, Lu6/e;->a:F

    .line 21
    .line 22
    invoke-static {v1, v3, v0, v2, p2}, Ll6/a;->b(FFFFF)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    const/high16 v3, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float v4, v2, v3

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/high16 v6, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {v5, v4, v5, v6, v0}, Ll6/a;->b(FFFFF)F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    div-float v7, v1, v3

    .line 48
    .line 49
    invoke-static {v5, v7, v5, v6, v0}, Ll6/a;->b(FFFFF)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v5, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:LE9/J;

    .line 54
    .line 55
    invoke-virtual {v5, v1, v2, v0, v4}, LE9/J;->e(FFFF)Landroid/graphics/RectF;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->X0(Landroid/view/View;FLc5/a;)F

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    div-float/2addr p3, v3

    .line 68
    sub-float p3, p2, p3

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    div-float/2addr v1, v3

    .line 75
    add-float/2addr v1, p2

    .line 76
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    div-float/2addr v2, v3

    .line 81
    sub-float v2, p2, v2

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    div-float/2addr v4, v3

    .line 88
    add-float/2addr v4, p2

    .line 89
    new-instance p2, Landroid/graphics/RectF;

    .line 90
    .line 91
    invoke-direct {p2, v2, p3, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 92
    .line 93
    .line 94
    new-instance p3, Landroid/graphics/RectF;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:LE9/J;

    .line 97
    .line 98
    invoke-virtual {v1}, LE9/J;->h()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    int-to-float v1, v1

    .line 103
    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:LE9/J;

    .line 104
    .line 105
    invoke-virtual {v2}, LE9/J;->k()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    int-to-float v2, v2

    .line 110
    iget-object v3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:LE9/J;

    .line 111
    .line 112
    invoke-virtual {v3}, LE9/J;->i()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    int-to-float v3, v3

    .line 117
    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:LE9/J;

    .line 118
    .line 119
    invoke-virtual {v4}, LE9/J;->f()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    int-to-float v4, v4

    .line 124
    invoke-direct {p3, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->t:Lu6/h;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:LE9/J;

    .line 133
    .line 134
    invoke-virtual {v1, v0, p2, p3}, LE9/J;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:LE9/J;

    .line 138
    .line 139
    invoke-virtual {v1, v0, p2, p3}, LE9/J;->m(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 140
    .line 141
    .line 142
    check-cast p1, Lu6/g;

    .line 143
    .line 144
    invoke-interface {p1, v0}, Lu6/g;->setMaskRectF(Landroid/graphics/RectF;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final m(Lf3/X;)I
    .locals 1

    .line 1
    iget p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->r:I

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->q:I

    .line 4
    .line 5
    sub-int/2addr p1, v0

    .line 6
    return p1
.end method

.method public final m1()V
    .locals 14

    .line 1
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->r:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->q:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-gt v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->e1()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:LB0/b;

    .line 15
    .line 16
    iget-object v0, v0, LB0/b;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v2, v0}, LA0/b;->i(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lu6/f;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:LB0/b;

    .line 28
    .line 29
    iget-object v0, v0, LB0/b;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/util/List;

    .line 32
    .line 33
    invoke-static {v2, v0}, LA0/b;->i(ILjava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lu6/f;

    .line 38
    .line 39
    :goto_0
    iput-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lu6/f;

    .line 40
    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_1
    iget-object v3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:LB0/b;

    .line 44
    .line 45
    iget v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:I

    .line 46
    .line 47
    int-to-float v4, v4

    .line 48
    int-to-float v1, v1

    .line 49
    int-to-float v0, v0

    .line 50
    iget v5, v3, LB0/b;->a:F

    .line 51
    .line 52
    add-float/2addr v5, v1

    .line 53
    iget v6, v3, LB0/b;->b:F

    .line 54
    .line 55
    sub-float v6, v0, v6

    .line 56
    .line 57
    cmpg-float v7, v4, v5

    .line 58
    .line 59
    const/high16 v8, 0x3f800000    # 1.0f

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    if-gez v7, :cond_2

    .line 63
    .line 64
    invoke-static {v8, v9, v1, v5, v4}, Ll6/a;->b(FFFFF)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v1, v3, LB0/b;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Ljava/util/List;

    .line 71
    .line 72
    iget-object v3, v3, LB0/b;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, [F

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    cmpl-float v1, v4, v6

    .line 78
    .line 79
    if-lez v1, :cond_8

    .line 80
    .line 81
    invoke-static {v9, v8, v6, v0, v4}, Ll6/a;->b(FFFFF)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object v1, v3, LB0/b;->e:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Ljava/util/List;

    .line 88
    .line 89
    iget-object v3, v3, LB0/b;->g:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, [F

    .line 92
    .line 93
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const/4 v5, 0x0

    .line 98
    aget v6, v3, v5

    .line 99
    .line 100
    move v7, v2

    .line 101
    :goto_2
    const/4 v10, 0x3

    .line 102
    const/4 v11, 0x2

    .line 103
    if-ge v7, v4, :cond_4

    .line 104
    .line 105
    aget v12, v3, v7

    .line 106
    .line 107
    cmpg-float v13, v0, v12

    .line 108
    .line 109
    if-gtz v13, :cond_3

    .line 110
    .line 111
    add-int/lit8 v3, v7, -0x1

    .line 112
    .line 113
    invoke-static {v9, v8, v6, v12, v0}, Ll6/a;->b(FFFFF)F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    int-to-float v3, v3

    .line 118
    int-to-float v4, v7

    .line 119
    new-array v6, v10, [F

    .line 120
    .line 121
    aput v0, v6, v5

    .line 122
    .line 123
    aput v3, v6, v2

    .line 124
    .line 125
    aput v4, v6, v11

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 129
    .line 130
    move v6, v12

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    new-array v6, v10, [F

    .line 133
    .line 134
    fill-array-data v6, :array_0

    .line 135
    .line 136
    .line 137
    :goto_3
    aget v0, v6, v2

    .line 138
    .line 139
    float-to-int v0, v0

    .line 140
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lu6/f;

    .line 145
    .line 146
    aget v2, v6, v11

    .line 147
    .line 148
    float-to-int v2, v2

    .line 149
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lu6/f;

    .line 154
    .line 155
    aget v2, v6, v5

    .line 156
    .line 157
    iget v3, v0, Lu6/f;->a:F

    .line 158
    .line 159
    iget-object v4, v0, Lu6/f;->b:Ljava/util/List;

    .line 160
    .line 161
    iget v6, v1, Lu6/f;->a:F

    .line 162
    .line 163
    cmpl-float v3, v3, v6

    .line 164
    .line 165
    if-nez v3, :cond_7

    .line 166
    .line 167
    iget-object v3, v1, Lu6/f;->b:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-ne v6, v7, :cond_6

    .line 178
    .line 179
    new-instance v6, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    :goto_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-ge v5, v7, :cond_5

    .line 189
    .line 190
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    check-cast v7, Lu6/e;

    .line 195
    .line 196
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    check-cast v8, Lu6/e;

    .line 201
    .line 202
    new-instance v9, Lu6/e;

    .line 203
    .line 204
    iget v10, v7, Lu6/e;->a:F

    .line 205
    .line 206
    iget v11, v8, Lu6/e;->a:F

    .line 207
    .line 208
    invoke-static {v10, v11, v2}, Ll6/a;->a(FFF)F

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    iget v11, v7, Lu6/e;->b:F

    .line 213
    .line 214
    iget v12, v8, Lu6/e;->b:F

    .line 215
    .line 216
    invoke-static {v11, v12, v2}, Ll6/a;->a(FFF)F

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    iget v12, v7, Lu6/e;->c:F

    .line 221
    .line 222
    iget v13, v8, Lu6/e;->c:F

    .line 223
    .line 224
    invoke-static {v12, v13, v2}, Ll6/a;->a(FFF)F

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    iget v7, v7, Lu6/e;->d:F

    .line 229
    .line 230
    iget v8, v8, Lu6/e;->d:F

    .line 231
    .line 232
    invoke-static {v7, v8, v2}, Ll6/a;->a(FFF)F

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    invoke-direct {v9, v10, v11, v12, v7}, Lu6/e;-><init>(FFFF)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    add-int/lit8 v5, v5, 0x1

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_5
    iget v3, v0, Lu6/f;->c:I

    .line 246
    .line 247
    iget v4, v1, Lu6/f;->c:I

    .line 248
    .line 249
    invoke-static {v3, v2, v4}, Ll6/a;->c(IFI)I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    iget v4, v0, Lu6/f;->d:I

    .line 254
    .line 255
    iget v1, v1, Lu6/f;->d:I

    .line 256
    .line 257
    invoke-static {v4, v2, v1}, Ll6/a;->c(IFI)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    new-instance v2, Lu6/f;

    .line 262
    .line 263
    iget v0, v0, Lu6/f;->a:F

    .line 264
    .line 265
    invoke-direct {v2, v0, v6, v3, v1}, Lu6/f;-><init>(FLjava/util/ArrayList;II)V

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 270
    .line 271
    const-string v1, "Keylines being linearly interpolated must have the same number of keylines."

    .line 272
    .line 273
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v0

    .line 277
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 278
    .line 279
    const-string v1, "Keylines being linearly interpolated must have the same item size."

    .line 280
    .line 281
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v0

    .line 285
    :cond_8
    iget-object v0, v3, LB0/b;->c:Ljava/lang/Object;

    .line 286
    .line 287
    move-object v2, v0

    .line 288
    check-cast v2, Lu6/f;

    .line 289
    .line 290
    :goto_5
    iput-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lu6/f;

    .line 291
    .line 292
    :goto_6
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lu6/f;

    .line 293
    .line 294
    iget-object v0, v0, Lu6/f;->b:Ljava/util/List;

    .line 295
    .line 296
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->s:Lu6/b;

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iput-object v0, v1, Lu6/b;->b:Ljava/util/List;

    .line 306
    .line 307
    return-void

    .line 308
    nop

    .line 309
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public final n(Lf3/X;)I
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:LB0/b;

    .line 2
    .line 3
    iget-object p1, p1, LB0/b;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lu6/f;

    .line 6
    .line 7
    iget p1, p1, Lu6/f;->a:F

    .line 8
    .line 9
    float-to-int p1, p1

    .line 10
    return p1
.end method

.method public final n0(Lf3/T;Lf3/X;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Lf3/X;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p1}, Lf3/L;->w0(Lf3/T;)V

    .line 11
    .line 12
    .line 13
    iput v2, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->w:I

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->e1()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:LB0/b;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    move v3, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v3, v2

    .line 28
    :goto_0
    const/high16 v7, 0x40000000    # 2.0f

    .line 29
    .line 30
    if-eqz v3, :cond_2a

    .line 31
    .line 32
    move-object/from16 v8, p1

    .line 33
    .line 34
    invoke-virtual {v8, v2}, Lf3/T;->d(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-virtual {v0, v9}, Lcom/google/android/material/carousel/CarouselLayoutManager;->i1(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    iget-object v10, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->t:Lu6/h;

    .line 42
    .line 43
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget v10, v0, Lf3/L;->o:I

    .line 47
    .line 48
    int-to-float v10, v10

    .line 49
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d1()Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-eqz v11, :cond_2

    .line 54
    .line 55
    iget v10, v0, Lf3/L;->n:I

    .line 56
    .line 57
    int-to-float v10, v10

    .line 58
    :cond_2
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    check-cast v11, Lf3/M;

    .line 63
    .line 64
    iget v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 65
    .line 66
    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 67
    .line 68
    add-int/2addr v12, v13

    .line 69
    int-to-float v12, v12

    .line 70
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    int-to-float v13, v13

    .line 75
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d1()Z

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    if-eqz v14, :cond_3

    .line 80
    .line 81
    iget v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 82
    .line 83
    iget v11, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 84
    .line 85
    add-int/2addr v12, v11

    .line 86
    int-to-float v12, v12

    .line 87
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    int-to-float v13, v11

    .line 92
    :cond_3
    move/from16 v22, v12

    .line 93
    .line 94
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    const v12, 0x7f0701e2

    .line 103
    .line 104
    .line 105
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    add-float v14, v11, v22

    .line 110
    .line 111
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    const v15, 0x7f0701e1

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11, v15}, Landroid/content/res/Resources;->getDimension(I)F

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    add-float v11, v11, v22

    .line 127
    .line 128
    const/high16 v23, 0x3f800000    # 1.0f

    .line 129
    .line 130
    add-float v5, v13, v22

    .line 131
    .line 132
    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    .line 133
    .line 134
    .line 135
    move-result v19

    .line 136
    const/high16 v5, 0x40400000    # 3.0f

    .line 137
    .line 138
    div-float/2addr v13, v5

    .line 139
    add-float v13, v13, v22

    .line 140
    .line 141
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v5, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    add-float v5, v5, v22

    .line 154
    .line 155
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-virtual {v12, v15}, Landroid/content/res/Resources;->getDimension(I)F

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    add-float v12, v12, v22

    .line 168
    .line 169
    invoke-static {v13, v5, v12}, Log/c;->t(FFF)F

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    add-float v5, v19, v13

    .line 174
    .line 175
    div-float v17, v5, v7

    .line 176
    .line 177
    const/high16 v5, -0x80000000

    .line 178
    .line 179
    move v12, v2

    .line 180
    move v15, v5

    .line 181
    move/from16 v24, v7

    .line 182
    .line 183
    :goto_1
    const/4 v7, 0x2

    .line 184
    sget-object v25, Lu6/h;->b:[I

    .line 185
    .line 186
    if-ge v12, v7, :cond_5

    .line 187
    .line 188
    aget v7, v25, v12

    .line 189
    .line 190
    if-le v7, v15, :cond_4

    .line 191
    .line 192
    move v15, v7

    .line 193
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_5
    int-to-float v12, v15

    .line 197
    mul-float v12, v12, v17

    .line 198
    .line 199
    sub-float v12, v10, v12

    .line 200
    .line 201
    sget-object v26, Lu6/h;->a:[I

    .line 202
    .line 203
    aget v15, v26, v2

    .line 204
    .line 205
    if-le v15, v5, :cond_6

    .line 206
    .line 207
    move v5, v15

    .line 208
    :cond_6
    int-to-float v5, v5

    .line 209
    mul-float/2addr v5, v11

    .line 210
    sub-float/2addr v12, v5

    .line 211
    div-float v12, v12, v19

    .line 212
    .line 213
    move/from16 v27, v3

    .line 214
    .line 215
    float-to-double v2, v12

    .line 216
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 217
    .line 218
    .line 219
    move-result-wide v2

    .line 220
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 221
    .line 222
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    double-to-int v2, v2

    .line 227
    div-float v3, v10, v19

    .line 228
    .line 229
    float-to-double v5, v3

    .line 230
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 231
    .line 232
    .line 233
    move-result-wide v5

    .line 234
    double-to-int v3, v5

    .line 235
    sub-int v2, v3, v2

    .line 236
    .line 237
    add-int/2addr v2, v4

    .line 238
    new-array v5, v2, [I

    .line 239
    .line 240
    const/4 v6, 0x0

    .line 241
    :goto_2
    if-ge v6, v2, :cond_7

    .line 242
    .line 243
    sub-int v12, v3, v6

    .line 244
    .line 245
    aput v12, v5, v6

    .line 246
    .line 247
    add-int/lit8 v6, v6, 0x1

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_7
    const/4 v3, 0x0

    .line 251
    move v12, v4

    .line 252
    const/4 v6, 0x0

    .line 253
    :goto_3
    const/4 v15, 0x0

    .line 254
    if-ge v6, v2, :cond_c

    .line 255
    .line 256
    aget v20, v5, v6

    .line 257
    .line 258
    move/from16 v16, v12

    .line 259
    .line 260
    const/4 v12, 0x0

    .line 261
    :goto_4
    if-ge v12, v7, :cond_b

    .line 262
    .line 263
    aget v18, v25, v12

    .line 264
    .line 265
    const/4 v7, 0x0

    .line 266
    :goto_5
    if-ge v7, v4, :cond_a

    .line 267
    .line 268
    move/from16 v21, v12

    .line 269
    .line 270
    move/from16 v12, v16

    .line 271
    .line 272
    aget v16, v26, v7

    .line 273
    .line 274
    move/from16 v29, v15

    .line 275
    .line 276
    move v15, v11

    .line 277
    new-instance v11, Lu6/a;

    .line 278
    .line 279
    move/from16 v4, v21

    .line 280
    .line 281
    move/from16 v21, v10

    .line 282
    .line 283
    move v10, v4

    .line 284
    move/from16 v4, v29

    .line 285
    .line 286
    invoke-direct/range {v11 .. v21}, Lu6/a;-><init>(IFFFIFIFIF)V

    .line 287
    .line 288
    .line 289
    move/from16 v30, v4

    .line 290
    .line 291
    iget v4, v11, Lu6/a;->h:F

    .line 292
    .line 293
    move/from16 v31, v1

    .line 294
    .line 295
    if-eqz v3, :cond_8

    .line 296
    .line 297
    iget v1, v3, Lu6/a;->h:F

    .line 298
    .line 299
    cmpg-float v1, v4, v1

    .line 300
    .line 301
    if-gez v1, :cond_9

    .line 302
    .line 303
    :cond_8
    cmpl-float v1, v4, v30

    .line 304
    .line 305
    move-object v3, v11

    .line 306
    if-nez v1, :cond_9

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_9
    add-int/lit8 v16, v12, 0x1

    .line 310
    .line 311
    add-int/lit8 v7, v7, 0x1

    .line 312
    .line 313
    move v12, v10

    .line 314
    move v11, v15

    .line 315
    move/from16 v10, v21

    .line 316
    .line 317
    move/from16 v15, v30

    .line 318
    .line 319
    move/from16 v1, v31

    .line 320
    .line 321
    const/4 v4, 0x1

    .line 322
    goto :goto_5

    .line 323
    :cond_a
    move/from16 v31, v1

    .line 324
    .line 325
    move/from16 v21, v10

    .line 326
    .line 327
    move v10, v12

    .line 328
    move/from16 v30, v15

    .line 329
    .line 330
    move/from16 v12, v16

    .line 331
    .line 332
    move v15, v11

    .line 333
    add-int/lit8 v1, v10, 0x1

    .line 334
    .line 335
    move/from16 v10, v21

    .line 336
    .line 337
    move/from16 v15, v30

    .line 338
    .line 339
    const/4 v4, 0x1

    .line 340
    const/4 v7, 0x2

    .line 341
    move v12, v1

    .line 342
    move/from16 v1, v31

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_b
    move/from16 v31, v1

    .line 346
    .line 347
    move/from16 v21, v10

    .line 348
    .line 349
    move v15, v11

    .line 350
    add-int/lit8 v6, v6, 0x1

    .line 351
    .line 352
    move/from16 v12, v16

    .line 353
    .line 354
    const/4 v4, 0x1

    .line 355
    const/4 v7, 0x2

    .line 356
    goto :goto_3

    .line 357
    :cond_c
    move/from16 v31, v1

    .line 358
    .line 359
    move/from16 v21, v10

    .line 360
    .line 361
    move/from16 v30, v15

    .line 362
    .line 363
    :goto_6
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    const v2, 0x7f0701df

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    add-float v1, v1, v22

    .line 379
    .line 380
    div-float v2, v1, v24

    .line 381
    .line 382
    sub-float v15, v30, v2

    .line 383
    .line 384
    iget v4, v3, Lu6/a;->f:F

    .line 385
    .line 386
    iget v6, v3, Lu6/a;->c:I

    .line 387
    .line 388
    iget v7, v3, Lu6/a;->g:I

    .line 389
    .line 390
    div-float v4, v4, v24

    .line 391
    .line 392
    add-float v4, v4, v30

    .line 393
    .line 394
    add-int/lit8 v5, v7, -0x1

    .line 395
    .line 396
    const/4 v9, 0x0

    .line 397
    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    .line 398
    .line 399
    .line 400
    move-result v10

    .line 401
    int-to-float v9, v10

    .line 402
    iget v10, v3, Lu6/a;->f:F

    .line 403
    .line 404
    mul-float/2addr v9, v10

    .line 405
    add-float/2addr v9, v4

    .line 406
    div-float v11, v10, v24

    .line 407
    .line 408
    add-float/2addr v11, v9

    .line 409
    iget v12, v3, Lu6/a;->d:I

    .line 410
    .line 411
    if-lez v12, :cond_d

    .line 412
    .line 413
    iget v9, v3, Lu6/a;->e:F

    .line 414
    .line 415
    div-float v9, v9, v24

    .line 416
    .line 417
    add-float/2addr v9, v11

    .line 418
    :cond_d
    if-lez v12, :cond_e

    .line 419
    .line 420
    iget v11, v3, Lu6/a;->e:F

    .line 421
    .line 422
    div-float v11, v11, v24

    .line 423
    .line 424
    add-float/2addr v11, v9

    .line 425
    :cond_e
    if-lez v6, :cond_f

    .line 426
    .line 427
    iget v13, v3, Lu6/a;->b:F

    .line 428
    .line 429
    div-float v13, v13, v24

    .line 430
    .line 431
    add-float/2addr v13, v11

    .line 432
    goto :goto_7

    .line 433
    :cond_f
    move v13, v9

    .line 434
    :goto_7
    add-float v2, v21, v2

    .line 435
    .line 436
    sub-float v11, v1, v22

    .line 437
    .line 438
    sub-float v14, v10, v22

    .line 439
    .line 440
    div-float/2addr v11, v14

    .line 441
    sub-float v11, v23, v11

    .line 442
    .line 443
    iget v14, v3, Lu6/a;->b:F

    .line 444
    .line 445
    sub-float v14, v14, v22

    .line 446
    .line 447
    sub-float v16, v10, v22

    .line 448
    .line 449
    div-float v14, v14, v16

    .line 450
    .line 451
    sub-float v14, v23, v14

    .line 452
    .line 453
    iget v5, v3, Lu6/a;->e:F

    .line 454
    .line 455
    sub-float v5, v5, v22

    .line 456
    .line 457
    sub-float v16, v10, v22

    .line 458
    .line 459
    div-float v5, v5, v16

    .line 460
    .line 461
    sub-float v5, v23, v5

    .line 462
    .line 463
    move/from16 v16, v4

    .line 464
    .line 465
    new-instance v4, Lu6/d;

    .line 466
    .line 467
    invoke-direct {v4, v10}, Lu6/d;-><init>(F)V

    .line 468
    .line 469
    .line 470
    const/4 v10, 0x0

    .line 471
    invoke-virtual {v4, v15, v11, v1, v10}, Lu6/d;->a(FFFZ)V

    .line 472
    .line 473
    .line 474
    move v10, v5

    .line 475
    iget v15, v3, Lu6/a;->f:F

    .line 476
    .line 477
    if-lez v7, :cond_11

    .line 478
    .line 479
    cmpg-float v17, v15, v30

    .line 480
    .line 481
    if-gtz v17, :cond_10

    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_10
    const/4 v5, 0x0

    .line 485
    :goto_8
    if-ge v5, v7, :cond_11

    .line 486
    .line 487
    move/from16 v17, v7

    .line 488
    .line 489
    int-to-float v7, v5

    .line 490
    mul-float/2addr v7, v15

    .line 491
    add-float v7, v7, v16

    .line 492
    .line 493
    move/from16 v18, v5

    .line 494
    .line 495
    move/from16 v5, v30

    .line 496
    .line 497
    const/4 v8, 0x1

    .line 498
    invoke-virtual {v4, v7, v5, v15, v8}, Lu6/d;->a(FFFZ)V

    .line 499
    .line 500
    .line 501
    add-int/lit8 v5, v18, 0x1

    .line 502
    .line 503
    move-object/from16 v8, p1

    .line 504
    .line 505
    move/from16 v7, v17

    .line 506
    .line 507
    const/16 v30, 0x0

    .line 508
    .line 509
    goto :goto_8

    .line 510
    :cond_11
    :goto_9
    if-lez v12, :cond_12

    .line 511
    .line 512
    iget v5, v3, Lu6/a;->e:F

    .line 513
    .line 514
    const/4 v7, 0x0

    .line 515
    invoke-virtual {v4, v9, v10, v5, v7}, Lu6/d;->a(FFFZ)V

    .line 516
    .line 517
    .line 518
    :cond_12
    if-lez v6, :cond_14

    .line 519
    .line 520
    iget v3, v3, Lu6/a;->b:F

    .line 521
    .line 522
    if-lez v6, :cond_14

    .line 523
    .line 524
    const/16 v30, 0x0

    .line 525
    .line 526
    cmpg-float v7, v3, v30

    .line 527
    .line 528
    if-gtz v7, :cond_13

    .line 529
    .line 530
    goto :goto_b

    .line 531
    :cond_13
    const/4 v7, 0x0

    .line 532
    :goto_a
    if-ge v7, v6, :cond_14

    .line 533
    .line 534
    int-to-float v8, v7

    .line 535
    mul-float/2addr v8, v3

    .line 536
    add-float/2addr v8, v13

    .line 537
    const/4 v5, 0x0

    .line 538
    invoke-virtual {v4, v8, v14, v3, v5}, Lu6/d;->a(FFFZ)V

    .line 539
    .line 540
    .line 541
    add-int/lit8 v7, v7, 0x1

    .line 542
    .line 543
    goto :goto_a

    .line 544
    :cond_14
    :goto_b
    const/4 v5, 0x0

    .line 545
    invoke-virtual {v4, v2, v11, v1, v5}, Lu6/d;->a(FFFZ)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v4}, Lu6/d;->b()Lu6/f;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    if-eqz v31, :cond_17

    .line 553
    .line 554
    new-instance v2, Lu6/d;

    .line 555
    .line 556
    iget v3, v1, Lu6/f;->a:F

    .line 557
    .line 558
    invoke-direct {v2, v3}, Lu6/d;-><init>(F)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1}, Lu6/f;->b()Lu6/e;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    iget v3, v3, Lu6/e;->b:F

    .line 566
    .line 567
    invoke-virtual {v1}, Lu6/f;->b()Lu6/e;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    iget v4, v4, Lu6/e;->d:F

    .line 572
    .line 573
    div-float v4, v4, v24

    .line 574
    .line 575
    sub-float/2addr v3, v4

    .line 576
    iget-object v4, v1, Lu6/f;->b:Ljava/util/List;

    .line 577
    .line 578
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    const/16 v29, 0x1

    .line 583
    .line 584
    add-int/lit8 v6, v6, -0x1

    .line 585
    .line 586
    :goto_c
    if-ltz v6, :cond_16

    .line 587
    .line 588
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    check-cast v7, Lu6/e;

    .line 593
    .line 594
    iget v8, v7, Lu6/e;->d:F

    .line 595
    .line 596
    div-float v9, v8, v24

    .line 597
    .line 598
    add-float/2addr v9, v3

    .line 599
    iget v10, v1, Lu6/f;->c:I

    .line 600
    .line 601
    if-lt v6, v10, :cond_15

    .line 602
    .line 603
    iget v10, v1, Lu6/f;->d:I

    .line 604
    .line 605
    if-gt v6, v10, :cond_15

    .line 606
    .line 607
    const/4 v10, 0x1

    .line 608
    goto :goto_d

    .line 609
    :cond_15
    const/4 v10, 0x0

    .line 610
    :goto_d
    iget v11, v7, Lu6/e;->c:F

    .line 611
    .line 612
    invoke-virtual {v2, v9, v11, v8, v10}, Lu6/d;->a(FFFZ)V

    .line 613
    .line 614
    .line 615
    iget v7, v7, Lu6/e;->d:F

    .line 616
    .line 617
    add-float/2addr v3, v7

    .line 618
    add-int/lit8 v6, v6, -0x1

    .line 619
    .line 620
    goto :goto_c

    .line 621
    :cond_16
    invoke-virtual {v2}, Lu6/d;->b()Lu6/f;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    :cond_17
    iget-object v2, v1, Lu6/f;->b:Ljava/util/List;

    .line 626
    .line 627
    new-instance v3, LB0/b;

    .line 628
    .line 629
    new-instance v4, Ljava/util/ArrayList;

    .line 630
    .line 631
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    const/4 v6, 0x0

    .line 638
    :goto_e
    iget v7, v1, Lu6/f;->d:I

    .line 639
    .line 640
    iget v8, v1, Lu6/f;->c:I

    .line 641
    .line 642
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 643
    .line 644
    .line 645
    move-result v9

    .line 646
    if-ge v6, v9, :cond_19

    .line 647
    .line 648
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v9

    .line 652
    check-cast v9, Lu6/e;

    .line 653
    .line 654
    iget v9, v9, Lu6/e;->b:F

    .line 655
    .line 656
    const/16 v30, 0x0

    .line 657
    .line 658
    cmpl-float v9, v9, v30

    .line 659
    .line 660
    if-ltz v9, :cond_18

    .line 661
    .line 662
    move v10, v6

    .line 663
    goto :goto_f

    .line 664
    :cond_18
    add-int/lit8 v6, v6, 0x1

    .line 665
    .line 666
    goto :goto_e

    .line 667
    :cond_19
    const/4 v10, -0x1

    .line 668
    :goto_f
    invoke-virtual {v1}, Lu6/f;->a()Lu6/e;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    iget v6, v6, Lu6/e;->b:F

    .line 673
    .line 674
    invoke-virtual {v1}, Lu6/f;->a()Lu6/e;

    .line 675
    .line 676
    .line 677
    move-result-object v9

    .line 678
    iget v9, v9, Lu6/e;->d:F

    .line 679
    .line 680
    div-float v9, v9, v24

    .line 681
    .line 682
    sub-float/2addr v6, v9

    .line 683
    const/16 v30, 0x0

    .line 684
    .line 685
    cmpg-float v6, v6, v30

    .line 686
    .line 687
    if-lez v6, :cond_1f

    .line 688
    .line 689
    invoke-virtual {v1}, Lu6/f;->a()Lu6/e;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    invoke-virtual {v1}, Lu6/f;->b()Lu6/e;

    .line 694
    .line 695
    .line 696
    move-result-object v9

    .line 697
    if-ne v6, v9, :cond_1a

    .line 698
    .line 699
    goto/16 :goto_14

    .line 700
    .line 701
    :cond_1a
    const/4 v6, -0x1

    .line 702
    if-ne v10, v6, :cond_1b

    .line 703
    .line 704
    goto/16 :goto_14

    .line 705
    .line 706
    :cond_1b
    add-int/lit8 v6, v8, -0x1

    .line 707
    .line 708
    sub-int/2addr v6, v10

    .line 709
    invoke-virtual {v1}, Lu6/f;->b()Lu6/e;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    iget v9, v9, Lu6/e;->b:F

    .line 714
    .line 715
    invoke-virtual {v1}, Lu6/f;->b()Lu6/e;

    .line 716
    .line 717
    .line 718
    move-result-object v11

    .line 719
    iget v11, v11, Lu6/e;->d:F

    .line 720
    .line 721
    div-float v11, v11, v24

    .line 722
    .line 723
    sub-float v12, v9, v11

    .line 724
    .line 725
    const/4 v15, 0x0

    .line 726
    :goto_10
    if-gt v15, v6, :cond_1f

    .line 727
    .line 728
    const/4 v9, 0x1

    .line 729
    invoke-static {v9, v4}, Lh8/e;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v11

    .line 733
    check-cast v11, Lu6/f;

    .line 734
    .line 735
    add-int v13, v10, v15

    .line 736
    .line 737
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 738
    .line 739
    .line 740
    move-result v14

    .line 741
    sub-int/2addr v14, v9

    .line 742
    sub-int/2addr v13, v9

    .line 743
    if-ltz v13, :cond_1e

    .line 744
    .line 745
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v9

    .line 749
    check-cast v9, Lu6/e;

    .line 750
    .line 751
    iget v9, v9, Lu6/e;->c:F

    .line 752
    .line 753
    iget v13, v11, Lu6/f;->d:I

    .line 754
    .line 755
    iget-object v14, v11, Lu6/f;->b:Ljava/util/List;

    .line 756
    .line 757
    :goto_11
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 758
    .line 759
    .line 760
    move-result v5

    .line 761
    if-ge v13, v5, :cond_1d

    .line 762
    .line 763
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    check-cast v5, Lu6/e;

    .line 768
    .line 769
    iget v5, v5, Lu6/e;->c:F

    .line 770
    .line 771
    cmpl-float v5, v9, v5

    .line 772
    .line 773
    if-nez v5, :cond_1c

    .line 774
    .line 775
    const/16 v29, 0x1

    .line 776
    .line 777
    goto :goto_12

    .line 778
    :cond_1c
    add-int/lit8 v13, v13, 0x1

    .line 779
    .line 780
    goto :goto_11

    .line 781
    :cond_1d
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 782
    .line 783
    .line 784
    move-result v5

    .line 785
    const/16 v29, 0x1

    .line 786
    .line 787
    add-int/lit8 v13, v5, -0x1

    .line 788
    .line 789
    :goto_12
    add-int/lit8 v14, v13, -0x1

    .line 790
    .line 791
    goto :goto_13

    .line 792
    :cond_1e
    const/16 v29, 0x1

    .line 793
    .line 794
    :goto_13
    sub-int v5, v8, v15

    .line 795
    .line 796
    add-int/lit8 v13, v5, -0x1

    .line 797
    .line 798
    sub-int v5, v7, v15

    .line 799
    .line 800
    add-int/lit8 v5, v5, -0x1

    .line 801
    .line 802
    move-object v9, v11

    .line 803
    move v11, v14

    .line 804
    move v14, v5

    .line 805
    invoke-static/range {v9 .. v14}, LB0/b;->c(Lu6/f;IIFII)Lu6/f;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    add-int/lit8 v15, v15, 0x1

    .line 813
    .line 814
    goto :goto_10

    .line 815
    :cond_1f
    :goto_14
    new-instance v5, Ljava/util/ArrayList;

    .line 816
    .line 817
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    iget v6, v0, Lf3/L;->o:I

    .line 824
    .line 825
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d1()Z

    .line 826
    .line 827
    .line 828
    move-result v9

    .line 829
    if-eqz v9, :cond_20

    .line 830
    .line 831
    iget v6, v0, Lf3/L;->n:I

    .line 832
    .line 833
    :cond_20
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 834
    .line 835
    .line 836
    move-result v9

    .line 837
    const/16 v29, 0x1

    .line 838
    .line 839
    add-int/lit8 v9, v9, -0x1

    .line 840
    .line 841
    :goto_15
    if-ltz v9, :cond_22

    .line 842
    .line 843
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v10

    .line 847
    check-cast v10, Lu6/e;

    .line 848
    .line 849
    iget v10, v10, Lu6/e;->b:F

    .line 850
    .line 851
    int-to-float v11, v6

    .line 852
    cmpg-float v10, v10, v11

    .line 853
    .line 854
    if-gtz v10, :cond_21

    .line 855
    .line 856
    move v11, v9

    .line 857
    goto :goto_16

    .line 858
    :cond_21
    add-int/lit8 v9, v9, -0x1

    .line 859
    .line 860
    goto :goto_15

    .line 861
    :cond_22
    const/4 v11, -0x1

    .line 862
    :goto_16
    iget v6, v0, Lf3/L;->o:I

    .line 863
    .line 864
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d1()Z

    .line 865
    .line 866
    .line 867
    move-result v9

    .line 868
    if-eqz v9, :cond_23

    .line 869
    .line 870
    iget v6, v0, Lf3/L;->n:I

    .line 871
    .line 872
    :cond_23
    invoke-virtual {v1}, Lu6/f;->c()Lu6/e;

    .line 873
    .line 874
    .line 875
    move-result-object v9

    .line 876
    iget v9, v9, Lu6/e;->b:F

    .line 877
    .line 878
    invoke-virtual {v1}, Lu6/f;->c()Lu6/e;

    .line 879
    .line 880
    .line 881
    move-result-object v10

    .line 882
    iget v10, v10, Lu6/e;->d:F

    .line 883
    .line 884
    div-float v10, v10, v24

    .line 885
    .line 886
    add-float/2addr v10, v9

    .line 887
    int-to-float v6, v6

    .line 888
    cmpl-float v6, v10, v6

    .line 889
    .line 890
    if-gez v6, :cond_29

    .line 891
    .line 892
    invoke-virtual {v1}, Lu6/f;->c()Lu6/e;

    .line 893
    .line 894
    .line 895
    move-result-object v6

    .line 896
    invoke-virtual {v1}, Lu6/f;->d()Lu6/e;

    .line 897
    .line 898
    .line 899
    move-result-object v9

    .line 900
    if-ne v6, v9, :cond_24

    .line 901
    .line 902
    goto/16 :goto_1c

    .line 903
    .line 904
    :cond_24
    const/4 v6, -0x1

    .line 905
    if-ne v11, v6, :cond_25

    .line 906
    .line 907
    goto/16 :goto_1c

    .line 908
    .line 909
    :cond_25
    sub-int v9, v11, v7

    .line 910
    .line 911
    invoke-virtual {v1}, Lu6/f;->b()Lu6/e;

    .line 912
    .line 913
    .line 914
    move-result-object v10

    .line 915
    iget v10, v10, Lu6/e;->b:F

    .line 916
    .line 917
    invoke-virtual {v1}, Lu6/f;->b()Lu6/e;

    .line 918
    .line 919
    .line 920
    move-result-object v12

    .line 921
    iget v12, v12, Lu6/e;->d:F

    .line 922
    .line 923
    div-float v12, v12, v24

    .line 924
    .line 925
    sub-float v13, v10, v12

    .line 926
    .line 927
    const/4 v10, 0x0

    .line 928
    :goto_17
    if-ge v10, v9, :cond_29

    .line 929
    .line 930
    const/4 v12, 0x1

    .line 931
    invoke-static {v12, v5}, Lh8/e;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v14

    .line 935
    check-cast v14, Lu6/f;

    .line 936
    .line 937
    sub-int v15, v11, v10

    .line 938
    .line 939
    add-int/2addr v15, v12

    .line 940
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 941
    .line 942
    .line 943
    move-result v6

    .line 944
    if-ge v15, v6, :cond_28

    .line 945
    .line 946
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v6

    .line 950
    check-cast v6, Lu6/e;

    .line 951
    .line 952
    iget v6, v6, Lu6/e;->c:F

    .line 953
    .line 954
    iget v15, v14, Lu6/f;->c:I

    .line 955
    .line 956
    sub-int/2addr v15, v12

    .line 957
    :goto_18
    if-ltz v15, :cond_27

    .line 958
    .line 959
    iget-object v12, v14, Lu6/f;->b:Ljava/util/List;

    .line 960
    .line 961
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v12

    .line 965
    check-cast v12, Lu6/e;

    .line 966
    .line 967
    iget v12, v12, Lu6/e;->c:F

    .line 968
    .line 969
    cmpl-float v12, v6, v12

    .line 970
    .line 971
    if-nez v12, :cond_26

    .line 972
    .line 973
    :goto_19
    const/16 v29, 0x1

    .line 974
    .line 975
    goto :goto_1a

    .line 976
    :cond_26
    add-int/lit8 v15, v15, -0x1

    .line 977
    .line 978
    goto :goto_18

    .line 979
    :cond_27
    const/4 v15, 0x0

    .line 980
    goto :goto_19

    .line 981
    :goto_1a
    add-int/lit8 v6, v15, 0x1

    .line 982
    .line 983
    move v12, v6

    .line 984
    goto :goto_1b

    .line 985
    :cond_28
    move/from16 v29, v12

    .line 986
    .line 987
    const/4 v12, 0x0

    .line 988
    :goto_1b
    add-int v6, v8, v10

    .line 989
    .line 990
    add-int/lit8 v6, v6, 0x1

    .line 991
    .line 992
    add-int v15, v7, v10

    .line 993
    .line 994
    add-int/lit8 v15, v15, 0x1

    .line 995
    .line 996
    move-object/from16 v32, v14

    .line 997
    .line 998
    move v14, v6

    .line 999
    move v6, v10

    .line 1000
    move-object/from16 v10, v32

    .line 1001
    .line 1002
    invoke-static/range {v10 .. v15}, LB0/b;->c(Lu6/f;IIFII)Lu6/f;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v10

    .line 1006
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    add-int/lit8 v10, v6, 0x1

    .line 1010
    .line 1011
    const/4 v6, -0x1

    .line 1012
    goto :goto_17

    .line 1013
    :cond_29
    :goto_1c
    invoke-direct {v3, v1, v4, v5}, LB0/b;-><init>(Lu6/f;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1014
    .line 1015
    .line 1016
    iput-object v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:LB0/b;

    .line 1017
    .line 1018
    goto :goto_1d

    .line 1019
    :cond_2a
    move/from16 v31, v1

    .line 1020
    .line 1021
    move/from16 v27, v3

    .line 1022
    .line 1023
    move/from16 v24, v7

    .line 1024
    .line 1025
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1026
    .line 1027
    :goto_1d
    iget-object v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:LB0/b;

    .line 1028
    .line 1029
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->e1()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v2

    .line 1033
    if-eqz v2, :cond_2b

    .line 1034
    .line 1035
    iget-object v1, v1, LB0/b;->e:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v1, Ljava/util/List;

    .line 1038
    .line 1039
    const/4 v8, 0x1

    .line 1040
    invoke-static {v8, v1}, LA0/b;->i(ILjava/util/List;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    check-cast v1, Lu6/f;

    .line 1045
    .line 1046
    goto :goto_1e

    .line 1047
    :cond_2b
    const/4 v8, 0x1

    .line 1048
    iget-object v1, v1, LB0/b;->d:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v1, Ljava/util/List;

    .line 1051
    .line 1052
    invoke-static {v8, v1}, LA0/b;->i(ILjava/util/List;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    check-cast v1, Lu6/f;

    .line 1057
    .line 1058
    :goto_1e
    if-eqz v2, :cond_2c

    .line 1059
    .line 1060
    invoke-virtual {v1}, Lu6/f;->c()Lu6/e;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    goto :goto_1f

    .line 1065
    :cond_2c
    invoke-virtual {v1}, Lu6/f;->a()Lu6/e;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    :goto_1f
    iget-object v4, v0, Lf3/L;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 1070
    .line 1071
    if-eqz v4, :cond_2d

    .line 1072
    .line 1073
    sget-object v5, Lv2/O;->a:Ljava/util/WeakHashMap;

    .line 1074
    .line 1075
    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    .line 1076
    .line 1077
    .line 1078
    move-result v5

    .line 1079
    goto :goto_20

    .line 1080
    :cond_2d
    const/4 v5, 0x0

    .line 1081
    :goto_20
    if-eqz v2, :cond_2e

    .line 1082
    .line 1083
    const/4 v2, 0x1

    .line 1084
    goto :goto_21

    .line 1085
    :cond_2e
    const/4 v2, -0x1

    .line 1086
    :goto_21
    mul-int/2addr v5, v2

    .line 1087
    int-to-float v2, v5

    .line 1088
    iget v3, v3, Lu6/e;->a:F

    .line 1089
    .line 1090
    float-to-int v3, v3

    .line 1091
    iget v1, v1, Lu6/f;->a:F

    .line 1092
    .line 1093
    div-float v1, v1, v24

    .line 1094
    .line 1095
    float-to-int v1, v1

    .line 1096
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->e1()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v4

    .line 1100
    if-eqz v4, :cond_2f

    .line 1101
    .line 1102
    add-int/2addr v3, v1

    .line 1103
    goto :goto_22

    .line 1104
    :cond_2f
    sub-int/2addr v3, v1

    .line 1105
    :goto_22
    iget-object v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:LE9/J;

    .line 1106
    .line 1107
    invoke-virtual {v1}, LE9/J;->j()I

    .line 1108
    .line 1109
    .line 1110
    move-result v1

    .line 1111
    int-to-float v1, v1

    .line 1112
    add-float/2addr v2, v1

    .line 1113
    int-to-float v1, v3

    .line 1114
    sub-float/2addr v2, v1

    .line 1115
    float-to-int v1, v2

    .line 1116
    iget-object v2, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:LB0/b;

    .line 1117
    .line 1118
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->e1()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v3

    .line 1122
    if-eqz v3, :cond_30

    .line 1123
    .line 1124
    iget-object v2, v2, LB0/b;->d:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v2, Ljava/util/List;

    .line 1127
    .line 1128
    const/4 v8, 0x1

    .line 1129
    invoke-static {v8, v2}, LA0/b;->i(ILjava/util/List;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v2

    .line 1133
    check-cast v2, Lu6/f;

    .line 1134
    .line 1135
    goto :goto_23

    .line 1136
    :cond_30
    const/4 v8, 0x1

    .line 1137
    iget-object v2, v2, LB0/b;->e:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v2, Ljava/util/List;

    .line 1140
    .line 1141
    invoke-static {v8, v2}, LA0/b;->i(ILjava/util/List;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    check-cast v2, Lu6/f;

    .line 1146
    .line 1147
    :goto_23
    if-eqz v3, :cond_31

    .line 1148
    .line 1149
    invoke-virtual {v2}, Lu6/f;->a()Lu6/e;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v4

    .line 1153
    goto :goto_24

    .line 1154
    :cond_31
    invoke-virtual {v2}, Lu6/f;->c()Lu6/e;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v4

    .line 1158
    :goto_24
    invoke-virtual/range {p2 .. p2}, Lf3/X;->b()I

    .line 1159
    .line 1160
    .line 1161
    move-result v5

    .line 1162
    sub-int/2addr v5, v8

    .line 1163
    int-to-float v5, v5

    .line 1164
    iget v2, v2, Lu6/f;->a:F

    .line 1165
    .line 1166
    mul-float/2addr v5, v2

    .line 1167
    iget-object v2, v0, Lf3/L;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 1168
    .line 1169
    if-eqz v2, :cond_32

    .line 1170
    .line 1171
    sget-object v6, Lv2/O;->a:Ljava/util/WeakHashMap;

    .line 1172
    .line 1173
    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    .line 1174
    .line 1175
    .line 1176
    move-result v2

    .line 1177
    goto :goto_25

    .line 1178
    :cond_32
    const/4 v2, 0x0

    .line 1179
    :goto_25
    int-to-float v2, v2

    .line 1180
    add-float/2addr v5, v2

    .line 1181
    if-eqz v3, :cond_33

    .line 1182
    .line 1183
    const/high16 v2, -0x40800000    # -1.0f

    .line 1184
    .line 1185
    goto :goto_26

    .line 1186
    :cond_33
    move/from16 v2, v23

    .line 1187
    .line 1188
    :goto_26
    mul-float/2addr v5, v2

    .line 1189
    iget v2, v4, Lu6/e;->a:F

    .line 1190
    .line 1191
    iget-object v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:LE9/J;

    .line 1192
    .line 1193
    invoke-virtual {v3}, LE9/J;->j()I

    .line 1194
    .line 1195
    .line 1196
    move-result v3

    .line 1197
    int-to-float v3, v3

    .line 1198
    sub-float/2addr v2, v3

    .line 1199
    iget-object v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:LE9/J;

    .line 1200
    .line 1201
    invoke-virtual {v3}, LE9/J;->g()I

    .line 1202
    .line 1203
    .line 1204
    move-result v3

    .line 1205
    int-to-float v3, v3

    .line 1206
    iget v4, v4, Lu6/e;->a:F

    .line 1207
    .line 1208
    sub-float/2addr v3, v4

    .line 1209
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1210
    .line 1211
    .line 1212
    move-result v4

    .line 1213
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1214
    .line 1215
    .line 1216
    move-result v6

    .line 1217
    cmpl-float v4, v4, v6

    .line 1218
    .line 1219
    if-lez v4, :cond_34

    .line 1220
    .line 1221
    const/4 v5, 0x0

    .line 1222
    goto :goto_27

    .line 1223
    :cond_34
    sub-float/2addr v5, v2

    .line 1224
    add-float/2addr v5, v3

    .line 1225
    float-to-int v5, v5

    .line 1226
    :goto_27
    if-eqz v31, :cond_35

    .line 1227
    .line 1228
    move v2, v5

    .line 1229
    goto :goto_28

    .line 1230
    :cond_35
    move v2, v1

    .line 1231
    :goto_28
    iput v2, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->q:I

    .line 1232
    .line 1233
    if-eqz v31, :cond_36

    .line 1234
    .line 1235
    move v3, v1

    .line 1236
    goto :goto_29

    .line 1237
    :cond_36
    move v3, v5

    .line 1238
    :goto_29
    iput v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->r:I

    .line 1239
    .line 1240
    if-eqz v27, :cond_41

    .line 1241
    .line 1242
    iput v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:I

    .line 1243
    .line 1244
    iget-object v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:LB0/b;

    .line 1245
    .line 1246
    invoke-virtual {v0}, Lf3/L;->H()I

    .line 1247
    .line 1248
    .line 1249
    move-result v2

    .line 1250
    iget v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->q:I

    .line 1251
    .line 1252
    iget v4, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->r:I

    .line 1253
    .line 1254
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->e1()Z

    .line 1255
    .line 1256
    .line 1257
    move-result v6

    .line 1258
    iget-object v5, v1, LB0/b;->d:Ljava/lang/Object;

    .line 1259
    .line 1260
    move-object v7, v5

    .line 1261
    check-cast v7, Ljava/util/List;

    .line 1262
    .line 1263
    iget-object v5, v1, LB0/b;->e:Ljava/lang/Object;

    .line 1264
    .line 1265
    move-object v8, v5

    .line 1266
    check-cast v8, Ljava/util/List;

    .line 1267
    .line 1268
    iget-object v5, v1, LB0/b;->c:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v5, Lu6/f;

    .line 1271
    .line 1272
    iget v9, v5, Lu6/f;->a:F

    .line 1273
    .line 1274
    new-instance v10, Ljava/util/HashMap;

    .line 1275
    .line 1276
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 1277
    .line 1278
    .line 1279
    const/4 v11, 0x0

    .line 1280
    const/4 v12, 0x0

    .line 1281
    :goto_2a
    if-ge v11, v2, :cond_3b

    .line 1282
    .line 1283
    if-eqz v6, :cond_37

    .line 1284
    .line 1285
    sub-int v5, v2, v11

    .line 1286
    .line 1287
    const/16 v29, 0x1

    .line 1288
    .line 1289
    add-int/lit8 v5, v5, -0x1

    .line 1290
    .line 1291
    goto :goto_2b

    .line 1292
    :cond_37
    move v5, v11

    .line 1293
    :goto_2b
    int-to-float v13, v5

    .line 1294
    mul-float/2addr v13, v9

    .line 1295
    if-eqz v6, :cond_38

    .line 1296
    .line 1297
    const/4 v14, -0x1

    .line 1298
    goto :goto_2c

    .line 1299
    :cond_38
    const/4 v14, 0x1

    .line 1300
    :goto_2c
    int-to-float v14, v14

    .line 1301
    mul-float/2addr v13, v14

    .line 1302
    int-to-float v14, v4

    .line 1303
    iget v15, v1, LB0/b;->b:F

    .line 1304
    .line 1305
    sub-float/2addr v14, v15

    .line 1306
    cmpl-float v13, v13, v14

    .line 1307
    .line 1308
    if-gtz v13, :cond_39

    .line 1309
    .line 1310
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1311
    .line 1312
    .line 1313
    move-result v13

    .line 1314
    sub-int v13, v2, v13

    .line 1315
    .line 1316
    if-lt v11, v13, :cond_3a

    .line 1317
    .line 1318
    :cond_39
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v13

    .line 1322
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1323
    .line 1324
    .line 1325
    move-result v5

    .line 1326
    const/16 v29, 0x1

    .line 1327
    .line 1328
    add-int/lit8 v5, v5, -0x1

    .line 1329
    .line 1330
    const/4 v14, 0x0

    .line 1331
    invoke-static {v12, v14, v5}, Log/c;->u(III)I

    .line 1332
    .line 1333
    .line 1334
    move-result v15

    .line 1335
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v14

    .line 1339
    check-cast v14, Lu6/f;

    .line 1340
    .line 1341
    invoke-virtual {v10, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    add-int/lit8 v12, v12, 0x1

    .line 1345
    .line 1346
    :cond_3a
    add-int/lit8 v11, v11, 0x1

    .line 1347
    .line 1348
    goto :goto_2a

    .line 1349
    :cond_3b
    add-int/lit8 v4, v2, -0x1

    .line 1350
    .line 1351
    const/4 v8, 0x0

    .line 1352
    :goto_2d
    if-ltz v4, :cond_40

    .line 1353
    .line 1354
    if-eqz v6, :cond_3c

    .line 1355
    .line 1356
    sub-int v11, v2, v4

    .line 1357
    .line 1358
    const/16 v29, 0x1

    .line 1359
    .line 1360
    add-int/lit8 v11, v11, -0x1

    .line 1361
    .line 1362
    goto :goto_2e

    .line 1363
    :cond_3c
    move v11, v4

    .line 1364
    :goto_2e
    int-to-float v12, v11

    .line 1365
    mul-float/2addr v12, v9

    .line 1366
    if-eqz v6, :cond_3d

    .line 1367
    .line 1368
    const/4 v13, -0x1

    .line 1369
    goto :goto_2f

    .line 1370
    :cond_3d
    const/4 v13, 0x1

    .line 1371
    :goto_2f
    int-to-float v13, v13

    .line 1372
    mul-float/2addr v12, v13

    .line 1373
    int-to-float v13, v3

    .line 1374
    iget v14, v1, LB0/b;->a:F

    .line 1375
    .line 1376
    add-float/2addr v13, v14

    .line 1377
    cmpg-float v12, v12, v13

    .line 1378
    .line 1379
    if-ltz v12, :cond_3f

    .line 1380
    .line 1381
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1382
    .line 1383
    .line 1384
    move-result v12

    .line 1385
    if-ge v4, v12, :cond_3e

    .line 1386
    .line 1387
    goto :goto_30

    .line 1388
    :cond_3e
    const/16 v29, 0x1

    .line 1389
    .line 1390
    goto :goto_31

    .line 1391
    :cond_3f
    :goto_30
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v11

    .line 1395
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1396
    .line 1397
    .line 1398
    move-result v12

    .line 1399
    const/16 v29, 0x1

    .line 1400
    .line 1401
    add-int/lit8 v12, v12, -0x1

    .line 1402
    .line 1403
    const/4 v5, 0x0

    .line 1404
    invoke-static {v8, v5, v12}, Log/c;->u(III)I

    .line 1405
    .line 1406
    .line 1407
    move-result v12

    .line 1408
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v12

    .line 1412
    check-cast v12, Lu6/f;

    .line 1413
    .line 1414
    invoke-virtual {v10, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    add-int/lit8 v8, v8, 0x1

    .line 1418
    .line 1419
    :goto_31
    add-int/lit8 v4, v4, -0x1

    .line 1420
    .line 1421
    goto :goto_2d

    .line 1422
    :cond_40
    iput-object v10, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->x:Ljava/util/HashMap;

    .line 1423
    .line 1424
    goto :goto_33

    .line 1425
    :cond_41
    iget v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:I

    .line 1426
    .line 1427
    if-ge v1, v2, :cond_42

    .line 1428
    .line 1429
    sub-int v28, v2, v1

    .line 1430
    .line 1431
    goto :goto_32

    .line 1432
    :cond_42
    if-le v1, v3, :cond_43

    .line 1433
    .line 1434
    sub-int v28, v3, v1

    .line 1435
    .line 1436
    goto :goto_32

    .line 1437
    :cond_43
    const/16 v28, 0x0

    .line 1438
    .line 1439
    :goto_32
    add-int v1, v28, v1

    .line 1440
    .line 1441
    iput v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:I

    .line 1442
    .line 1443
    :goto_33
    iget v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->w:I

    .line 1444
    .line 1445
    invoke-virtual/range {p2 .. p2}, Lf3/X;->b()I

    .line 1446
    .line 1447
    .line 1448
    move-result v2

    .line 1449
    const/4 v5, 0x0

    .line 1450
    invoke-static {v1, v5, v2}, Log/c;->u(III)I

    .line 1451
    .line 1452
    .line 1453
    move-result v1

    .line 1454
    iput v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->w:I

    .line 1455
    .line 1456
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->m1()V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual/range {p0 .. p1}, Lf3/L;->q(Lf3/T;)V

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual/range {p0 .. p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->Z0(Lf3/T;Lf3/X;)V

    .line 1463
    .line 1464
    .line 1465
    return-void
.end method

.method public final o(Lf3/X;)I
    .locals 0

    .line 1
    iget p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:I

    .line 2
    .line 3
    return p1
.end method

.method public final o0(Lf3/X;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf3/L;->x()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iput v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->w:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, v0}, Lf3/L;->w(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lf3/L;->M(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->w:I

    .line 20
    .line 21
    return-void
.end method

.method public final p(Lf3/X;)I
    .locals 1

    .line 1
    iget p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->r:I

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->q:I

    .line 4
    .line 5
    sub-int/2addr p1, v0

    .line 6
    return p1
.end method

.method public final t()Lf3/M;
    .locals 2

    .line 1
    new-instance v0, Lf3/M;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Lf3/M;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
