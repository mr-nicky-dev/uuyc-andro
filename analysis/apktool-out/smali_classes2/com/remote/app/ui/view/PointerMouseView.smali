.class public final Lcom/remote/app/ui/view/PointerMouseView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:I

.field public final e:I

.field public f:F

.field public g:F

.field public h:LPe/a;

.field public i:LYa/a;

.field public final j:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x14

    .line 11
    .line 12
    iput p1, p0, Lcom/remote/app/ui/view/PointerMouseView;->d:I

    .line 13
    .line 14
    const/16 p1, 0x20

    .line 15
    .line 16
    iput p1, p0, Lcom/remote/app/ui/view/PointerMouseView;->e:I

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/PointF;

    .line 19
    .line 20
    const/high16 p2, 0x3f000000    # 0.5f

    .line 21
    .line 22
    invoke-direct {p1, p2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/remote/app/ui/view/PointerMouseView;->j:Landroid/graphics/PointF;

    .line 26
    .line 27
    const-wide/16 p1, 0x7f00

    .line 28
    .line 29
    invoke-static {p1, p2}, Li1/c;->G(J)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static final synthetic a(Lcom/remote/app/ui/view/PointerMouseView;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getParentBottom()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic d(Lcom/remote/app/ui/view/PointerMouseView;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getParentLeft()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic e(Lcom/remote/app/ui/view/PointerMouseView;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getParentRight()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic f(Lcom/remote/app/ui/view/PointerMouseView;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getParentTop()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final getFrameBottom()F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/view/PointerMouseView;->i:LYa/a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->s()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->m()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    check-cast v0, Lio/sentry/internal/debugmeta/c;

    .line 21
    .line 22
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->s()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-gtz v2, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->m()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->s()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sub-int/2addr v2, v3

    .line 39
    int-to-float v2, v2

    .line 40
    const/high16 v3, 0x40000000    # 2.0f

    .line 41
    .line 42
    div-float/2addr v2, v3

    .line 43
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->q()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-float/2addr v0, v2

    .line 48
    :goto_0
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->s()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-float v1, v1

    .line 53
    add-float/2addr v0, v1

    .line 54
    :goto_1
    return v0

    .line 55
    :cond_2
    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getParentBottom()F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    return v0
.end method

.method private final getFrameLeft()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/view/PointerMouseView;->i:LYa/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast v0, Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->t()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->r()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->t()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sub-int/2addr v1, v2

    .line 24
    int-to-float v1, v1

    .line 25
    const/high16 v2, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float/2addr v1, v2

    .line 28
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->p()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-float/2addr v1, v0

    .line 33
    :cond_1
    :goto_0
    return v1
.end method

.method private final getFrameRight()F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/view/PointerMouseView;->i:LYa/a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->t()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->r()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    check-cast v0, Lio/sentry/internal/debugmeta/c;

    .line 21
    .line 22
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->t()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-gtz v2, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->r()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->t()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sub-int/2addr v2, v3

    .line 39
    int-to-float v2, v2

    .line 40
    const/high16 v3, 0x40000000    # 2.0f

    .line 41
    .line 42
    div-float/2addr v2, v3

    .line 43
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->p()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-float/2addr v0, v2

    .line 48
    :goto_0
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->t()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-float v1, v1

    .line 53
    add-float/2addr v0, v1

    .line 54
    :goto_1
    return v0

    .line 55
    :cond_2
    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getParentRight()F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    return v0
.end method

.method private final getFrameTop()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/view/PointerMouseView;->i:LYa/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast v0, Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->s()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->m()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->s()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sub-int/2addr v1, v2

    .line 24
    int-to-float v1, v1

    .line 25
    const/high16 v2, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float/2addr v1, v2

    .line 28
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->q()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-float/2addr v1, v0

    .line 33
    :cond_1
    :goto_0
    return v1
.end method

.method private final getParentBottom()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sub-int/2addr v1, v0

    .line 24
    int-to-float v0, v1

    .line 25
    return v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method private final getParentLeft()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method private final getParentRight()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sub-int/2addr v1, v0

    .line 24
    int-to-float v0, v1

    .line 25
    return v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method private final getParentTop()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public static l(FF)LAe/l;
    .locals 1

    .line 1
    cmpg-float v0, p0, p1

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, LAe/l;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    add-float/2addr p0, p1

    .line 20
    const/high16 p1, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr p0, p1

    .line 23
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v0, LAe/l;

    .line 32
    .line 33
    invoke-direct {v0, p1, p0}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method


# virtual methods
.method public final g(FF)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    mul-float/2addr v0, p1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    mul-float/2addr v1, p2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget v3, p0, Lcom/remote/app/ui/view/PointerMouseView;->f:F

    .line 18
    .line 19
    add-float/2addr v2, v3

    .line 20
    sub-float/2addr v2, v0

    .line 21
    invoke-virtual {p0, v2}, Landroid/view/View;->setX(F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget v3, p0, Lcom/remote/app/ui/view/PointerMouseView;->g:F

    .line 29
    .line 30
    add-float/2addr v2, v3

    .line 31
    sub-float/2addr v2, v1

    .line 32
    invoke-virtual {p0, v2}, Landroid/view/View;->setY(F)V

    .line 33
    .line 34
    .line 35
    iput v0, p0, Lcom/remote/app/ui/view/PointerMouseView;->f:F

    .line 36
    .line 37
    iput v1, p0, Lcom/remote/app/ui/view/PointerMouseView;->g:F

    .line 38
    .line 39
    iget-object v0, p0, Lcom/remote/app/ui/view/PointerMouseView;->j:Landroid/graphics/PointF;

    .line 40
    .line 41
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 42
    .line 43
    iput p2, v0, Landroid/graphics/PointF;->y:F

    .line 44
    .line 45
    return-void
.end method

.method public final getMousePosition()Landroid/graphics/PointF;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lcom/remote/app/ui/view/PointerMouseView;->f:F

    .line 8
    .line 9
    add-float/2addr v1, v2

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget v3, p0, Lcom/remote/app/ui/view/PointerMouseView;->g:F

    .line 15
    .line 16
    add-float/2addr v2, v3

    .line 17
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final getMouseRadius()Landroid/graphics/PointF;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v1, p0, Lcom/remote/app/ui/view/PointerMouseView;->f:F

    .line 4
    .line 5
    iget v2, p0, Lcom/remote/app/ui/view/PointerMouseView;->g:F

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final getMoveInsetProvider()LPe/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LPe/a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/view/PointerMouseView;->h:LPe/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Li1/c;->G(J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget p2, p0, Lcom/remote/app/ui/view/PointerMouseView;->d:I

    .line 15
    .line 16
    invoke-static {p2}, LD5/a;->D(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21
    .line 22
    invoke-static {p2}, LD5/a;->D(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 27
    .line 28
    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 29
    .line 30
    invoke-virtual {p0, p1, p1}, Lcom/remote/app/ui/view/PointerMouseView;->g(FF)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final i(FF)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    cmpg-float v0, p2, v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getMousePosition()Landroid/graphics/PointF;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 16
    .line 17
    add-float/2addr v1, p1

    .line 18
    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getFrameLeft()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getFrameRight()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v1, p1, v2}, Lw7/c;->m(FFF)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 31
    .line 32
    add-float/2addr v0, p2

    .line 33
    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getFrameTop()F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getFrameBottom()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v0, p2, v1}, Lw7/c;->m(FFF)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-virtual {p0, p1, p2}, Lcom/remote/app/ui/view/PointerMouseView;->j(FF)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final j(FF)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/remote/app/ui/view/PointerMouseView;->i:LYa/a;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_2

    .line 11
    .line 12
    check-cast v3, Lio/sentry/internal/debugmeta/c;

    .line 13
    .line 14
    iget-object v3, v3, Lio/sentry/internal/debugmeta/c;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 17
    .line 18
    sget v5, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 19
    .line 20
    invoke-virtual {v3}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v5, "tag_keyboard"

    .line 25
    .line 26
    invoke-virtual {v3, v5}, Landroidx/fragment/app/e0;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    instance-of v5, v3, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    check-cast v3, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v3, v4

    .line 38
    :goto_0
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->n()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v3, 0x0

    .line 46
    :goto_1
    int-to-float v3, v3

    .line 47
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object v3, v4

    .line 53
    :goto_2
    const/4 v5, 0x0

    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    cmpg-float v6, v6, v5

    .line 61
    .line 62
    if-gtz v6, :cond_3

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    :goto_3
    invoke-direct {v0}, Lcom/remote/app/ui/view/PointerMouseView;->getParentBottom()F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    :goto_4
    iget-object v6, v0, Lcom/remote/app/ui/view/PointerMouseView;->h:LPe/a;

    .line 75
    .line 76
    if-eqz v6, :cond_5

    .line 77
    .line 78
    invoke-interface {v6}, LPe/a;->invoke()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Landroid/graphics/Rect;

    .line 83
    .line 84
    :cond_5
    invoke-direct {v0}, Lcom/remote/app/ui/view/PointerMouseView;->getParentLeft()F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v4, :cond_6

    .line 89
    .line 90
    iget v7, v4, Landroid/graphics/Rect;->left:I

    .line 91
    .line 92
    int-to-float v7, v7

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    move v7, v5

    .line 95
    :goto_5
    add-float/2addr v6, v7

    .line 96
    invoke-direct {v0}, Lcom/remote/app/ui/view/PointerMouseView;->getParentRight()F

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v4, :cond_7

    .line 101
    .line 102
    iget v8, v4, Landroid/graphics/Rect;->right:I

    .line 103
    .line 104
    int-to-float v8, v8

    .line 105
    goto :goto_6

    .line 106
    :cond_7
    move v8, v5

    .line 107
    :goto_6
    sub-float/2addr v7, v8

    .line 108
    invoke-direct {v0}, Lcom/remote/app/ui/view/PointerMouseView;->getParentTop()F

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v4, :cond_8

    .line 113
    .line 114
    iget v9, v4, Landroid/graphics/Rect;->top:I

    .line 115
    .line 116
    int-to-float v9, v9

    .line 117
    goto :goto_7

    .line 118
    :cond_8
    move v9, v5

    .line 119
    :goto_7
    add-float/2addr v8, v9

    .line 120
    invoke-direct {v0}, Lcom/remote/app/ui/view/PointerMouseView;->getParentBottom()F

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v4, :cond_9

    .line 125
    .line 126
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 127
    .line 128
    int-to-float v4, v4

    .line 129
    goto :goto_8

    .line 130
    :cond_9
    move v4, v5

    .line 131
    :goto_8
    sub-float/2addr v9, v4

    .line 132
    cmpl-float v4, v3, v9

    .line 133
    .line 134
    if-lez v4, :cond_a

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_a
    move v9, v3

    .line 138
    :goto_9
    const/16 v4, 0x8

    .line 139
    .line 140
    invoke-static {v4}, LD5/a;->D(I)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    int-to-float v4, v4

    .line 145
    add-float v10, v6, v4

    .line 146
    .line 147
    sub-float v11, v7, v4

    .line 148
    .line 149
    invoke-static {v10, v11}, Lcom/remote/app/ui/view/PointerMouseView;->l(FF)LAe/l;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    iget-object v11, v10, LAe/l;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v11, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    iget-object v10, v10, LAe/l;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v10, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    add-float v12, v8, v4

    .line 170
    .line 171
    sub-float v4, v9, v4

    .line 172
    .line 173
    invoke-static {v12, v4}, Lcom/remote/app/ui/view/PointerMouseView;->l(FF)LAe/l;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iget-object v12, v4, LAe/l;->a:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v12, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    iget-object v4, v4, LAe/l;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v4, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-virtual {v0}, Lcom/remote/app/ui/view/PointerMouseView;->getMousePosition()Landroid/graphics/PointF;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    invoke-direct {v0}, Lcom/remote/app/ui/view/PointerMouseView;->getFrameLeft()F

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    const/high16 v15, 0x3f000000    # 0.5f

    .line 202
    .line 203
    sub-float v16, v6, v15

    .line 204
    .line 205
    cmpg-float v14, v14, v16

    .line 206
    .line 207
    if-gez v14, :cond_b

    .line 208
    .line 209
    iget v14, v13, Landroid/graphics/PointF;->x:F

    .line 210
    .line 211
    cmpl-float v14, v14, v11

    .line 212
    .line 213
    if-ltz v14, :cond_b

    .line 214
    .line 215
    goto :goto_a

    .line 216
    :cond_b
    move v11, v6

    .line 217
    :goto_a
    invoke-direct {v0}, Lcom/remote/app/ui/view/PointerMouseView;->getFrameLeft()F

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    cmpg-float v16, v11, v14

    .line 222
    .line 223
    if-gez v16, :cond_c

    .line 224
    .line 225
    move v11, v14

    .line 226
    :cond_c
    invoke-direct {v0}, Lcom/remote/app/ui/view/PointerMouseView;->getFrameRight()F

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    add-float v16, v7, v15

    .line 231
    .line 232
    cmpl-float v14, v14, v16

    .line 233
    .line 234
    if-lez v14, :cond_d

    .line 235
    .line 236
    iget v14, v13, Landroid/graphics/PointF;->x:F

    .line 237
    .line 238
    cmpg-float v14, v14, v10

    .line 239
    .line 240
    if-gtz v14, :cond_d

    .line 241
    .line 242
    goto :goto_b

    .line 243
    :cond_d
    move v10, v7

    .line 244
    :goto_b
    invoke-direct {v0}, Lcom/remote/app/ui/view/PointerMouseView;->getFrameRight()F

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    cmpl-float v16, v10, v14

    .line 249
    .line 250
    if-lez v16, :cond_e

    .line 251
    .line 252
    move v10, v14

    .line 253
    :cond_e
    invoke-direct {v0}, Lcom/remote/app/ui/view/PointerMouseView;->getFrameTop()F

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    sub-float v16, v8, v15

    .line 258
    .line 259
    cmpg-float v14, v14, v16

    .line 260
    .line 261
    if-gez v14, :cond_f

    .line 262
    .line 263
    iget v14, v13, Landroid/graphics/PointF;->y:F

    .line 264
    .line 265
    cmpl-float v14, v14, v12

    .line 266
    .line 267
    if-ltz v14, :cond_f

    .line 268
    .line 269
    goto :goto_c

    .line 270
    :cond_f
    move v12, v8

    .line 271
    :goto_c
    invoke-direct {v0}, Lcom/remote/app/ui/view/PointerMouseView;->getFrameTop()F

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    cmpg-float v16, v12, v14

    .line 276
    .line 277
    if-gez v16, :cond_10

    .line 278
    .line 279
    move v12, v14

    .line 280
    :cond_10
    invoke-direct {v0}, Lcom/remote/app/ui/view/PointerMouseView;->getFrameBottom()F

    .line 281
    .line 282
    .line 283
    move-result v14

    .line 284
    add-float/2addr v15, v9

    .line 285
    cmpl-float v14, v14, v15

    .line 286
    .line 287
    if-lez v14, :cond_11

    .line 288
    .line 289
    iget v13, v13, Landroid/graphics/PointF;->y:F

    .line 290
    .line 291
    cmpg-float v13, v13, v4

    .line 292
    .line 293
    if-gtz v13, :cond_11

    .line 294
    .line 295
    goto :goto_d

    .line 296
    :cond_11
    move v4, v9

    .line 297
    :goto_d
    invoke-direct {v0}, Lcom/remote/app/ui/view/PointerMouseView;->getFrameBottom()F

    .line 298
    .line 299
    .line 300
    move-result v13

    .line 301
    cmpl-float v14, v4, v13

    .line 302
    .line 303
    if-lez v14, :cond_12

    .line 304
    .line 305
    move v4, v13

    .line 306
    :cond_12
    invoke-static {v11, v10}, Lcom/remote/app/ui/view/PointerMouseView;->l(FF)LAe/l;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    iget-object v14, v13, LAe/l;->a:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v14, Ljava/lang/Number;

    .line 313
    .line 314
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 315
    .line 316
    .line 317
    move-result v14

    .line 318
    iget-object v13, v13, LAe/l;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v13, Ljava/lang/Number;

    .line 321
    .line 322
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 323
    .line 324
    .line 325
    move-result v13

    .line 326
    invoke-static {v12, v4}, Lcom/remote/app/ui/view/PointerMouseView;->l(FF)LAe/l;

    .line 327
    .line 328
    .line 329
    move-result-object v15

    .line 330
    move/from16 v16, v5

    .line 331
    .line 332
    iget-object v5, v15, LAe/l;->a:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v5, Ljava/lang/Number;

    .line 335
    .line 336
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    iget-object v15, v15, LAe/l;->b:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v15, Ljava/lang/Number;

    .line 343
    .line 344
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 345
    .line 346
    .line 347
    move-result v15

    .line 348
    invoke-static {v1, v14, v13}, Lw7/c;->m(FFF)F

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    cmpl-float v14, v15, v3

    .line 353
    .line 354
    if-lez v14, :cond_13

    .line 355
    .line 356
    goto :goto_e

    .line 357
    :cond_13
    move v3, v15

    .line 358
    :goto_e
    cmpg-float v14, v3, v5

    .line 359
    .line 360
    if-gez v14, :cond_14

    .line 361
    .line 362
    move v3, v5

    .line 363
    :cond_14
    invoke-static {v2, v5, v3}, Lw7/c;->m(FFF)F

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    iget v5, v0, Lcom/remote/app/ui/view/PointerMouseView;->f:F

    .line 368
    .line 369
    sub-float/2addr v13, v5

    .line 370
    invoke-virtual {v0, v13}, Landroid/view/View;->setX(F)V

    .line 371
    .line 372
    .line 373
    iget v5, v0, Lcom/remote/app/ui/view/PointerMouseView;->g:F

    .line 374
    .line 375
    sub-float/2addr v3, v5

    .line 376
    invoke-virtual {v0, v3}, Landroid/view/View;->setY(F)V

    .line 377
    .line 378
    .line 379
    cmpg-float v3, v1, v11

    .line 380
    .line 381
    if-gtz v3, :cond_18

    .line 382
    .line 383
    invoke-direct {v0}, Lcom/remote/app/ui/view/PointerMouseView;->getFrameLeft()F

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    sub-float/2addr v6, v3

    .line 388
    cmpg-float v3, v6, v16

    .line 389
    .line 390
    if-gtz v3, :cond_16

    .line 391
    .line 392
    :cond_15
    :goto_f
    move/from16 v6, v16

    .line 393
    .line 394
    goto :goto_10

    .line 395
    :cond_16
    sub-float/2addr v11, v1

    .line 396
    cmpl-float v1, v11, v6

    .line 397
    .line 398
    if-lez v1, :cond_17

    .line 399
    .line 400
    goto :goto_10

    .line 401
    :cond_17
    move v6, v11

    .line 402
    goto :goto_10

    .line 403
    :cond_18
    cmpl-float v3, v1, v10

    .line 404
    .line 405
    if-ltz v3, :cond_15

    .line 406
    .line 407
    invoke-direct {v0}, Lcom/remote/app/ui/view/PointerMouseView;->getFrameRight()F

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    sub-float/2addr v7, v3

    .line 412
    cmpl-float v3, v7, v16

    .line 413
    .line 414
    if-ltz v3, :cond_19

    .line 415
    .line 416
    goto :goto_f

    .line 417
    :cond_19
    sub-float/2addr v10, v1

    .line 418
    cmpg-float v1, v10, v7

    .line 419
    .line 420
    if-gez v1, :cond_1a

    .line 421
    .line 422
    move v6, v7

    .line 423
    goto :goto_10

    .line 424
    :cond_1a
    move v6, v10

    .line 425
    :goto_10
    cmpg-float v1, v2, v12

    .line 426
    .line 427
    if-gtz v1, :cond_1e

    .line 428
    .line 429
    invoke-direct {v0}, Lcom/remote/app/ui/view/PointerMouseView;->getFrameTop()F

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    sub-float/2addr v8, v1

    .line 434
    cmpg-float v1, v8, v16

    .line 435
    .line 436
    if-gtz v1, :cond_1c

    .line 437
    .line 438
    :cond_1b
    :goto_11
    move/from16 v8, v16

    .line 439
    .line 440
    goto :goto_12

    .line 441
    :cond_1c
    sub-float/2addr v12, v2

    .line 442
    cmpl-float v1, v12, v8

    .line 443
    .line 444
    if-lez v1, :cond_1d

    .line 445
    .line 446
    goto :goto_12

    .line 447
    :cond_1d
    move v8, v12

    .line 448
    goto :goto_12

    .line 449
    :cond_1e
    cmpl-float v1, v2, v4

    .line 450
    .line 451
    if-ltz v1, :cond_1b

    .line 452
    .line 453
    invoke-direct {v0}, Lcom/remote/app/ui/view/PointerMouseView;->getFrameBottom()F

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    sub-float/2addr v9, v1

    .line 458
    cmpl-float v1, v9, v16

    .line 459
    .line 460
    if-ltz v1, :cond_1f

    .line 461
    .line 462
    goto :goto_11

    .line 463
    :cond_1f
    sub-float/2addr v4, v2

    .line 464
    cmpg-float v1, v4, v9

    .line 465
    .line 466
    if-gez v1, :cond_20

    .line 467
    .line 468
    move v8, v9

    .line 469
    goto :goto_12

    .line 470
    :cond_20
    move v8, v4

    .line 471
    :goto_12
    cmpg-float v1, v6, v16

    .line 472
    .line 473
    if-nez v1, :cond_21

    .line 474
    .line 475
    cmpg-float v1, v8, v16

    .line 476
    .line 477
    if-nez v1, :cond_21

    .line 478
    .line 479
    goto :goto_13

    .line 480
    :cond_21
    sget-object v1, Lic/a;->a:Lbg/d;

    .line 481
    .line 482
    new-instance v2, LS8/K;

    .line 483
    .line 484
    sget-object v3, LS8/C;->a:LS8/C;

    .line 485
    .line 486
    invoke-direct {v2, v6, v8, v3}, LS8/K;-><init>(FFLS8/C;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v2}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :goto_13
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 493
    .line 494
    .line 495
    return-void
.end method

.method public final k(FF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getFrameLeft()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getFrameRight()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1, v0, v1}, Lw7/c;->m(FFF)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getFrameTop()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getFrameBottom()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {p2, v0, v1}, Lw7/c;->m(FFF)F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/remote/app/ui/view/PointerMouseView;->j(FF)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getParentRight()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getParentLeft()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-float/2addr v0, v1

    .line 22
    const/4 v1, 0x2

    .line 23
    int-to-float v1, v1

    .line 24
    div-float/2addr v0, v1

    .line 25
    iget v2, p0, Lcom/remote/app/ui/view/PointerMouseView;->f:F

    .line 26
    .line 27
    sub-float/2addr v0, v2

    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->setX(F)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getParentBottom()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getParentTop()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-float/2addr v0, v2

    .line 40
    div-float/2addr v0, v1

    .line 41
    iget v1, p0, Lcom/remote/app/ui/view/PointerMouseView;->g:F

    .line 42
    .line 43
    sub-float/2addr v0, v1

    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    new-instance v0, LC9/K0;

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-direct {v0, v1, p0}, LC9/K0;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final n(FF)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    cmpg-float v0, p2, v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-float/2addr v0, p1

    .line 16
    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getParentLeft()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget v1, p0, Lcom/remote/app/ui/view/PointerMouseView;->f:F

    .line 21
    .line 22
    sub-float/2addr p1, v1

    .line 23
    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getParentRight()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget v2, p0, Lcom/remote/app/ui/view/PointerMouseView;->f:F

    .line 28
    .line 29
    sub-float/2addr v1, v2

    .line 30
    invoke-static {v0, p1, v1}, Lw7/c;->m(FFF)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    add-float/2addr p1, p2

    .line 42
    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getParentTop()F

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iget v0, p0, Lcom/remote/app/ui/view/PointerMouseView;->g:F

    .line 47
    .line 48
    sub-float/2addr p2, v0

    .line 49
    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getParentBottom()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v1, p0, Lcom/remote/app/ui/view/PointerMouseView;->g:F

    .line 54
    .line 55
    sub-float/2addr v0, v1

    .line 56
    invoke-static {p1, p2, v0}, Lw7/c;->m(FFF)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const-string p3, ","

    .line 5
    .line 6
    const-string p4, ")"

    .line 7
    .line 8
    const-string v0, "onSizeChanged, size("

    .line 9
    .line 10
    invoke-static {p1, p2, v0, p3, p4}, LA0/b;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string p2, "message"

    .line 15
    .line 16
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/remote/app/ui/view/PointerMouseView;->j:Landroid/graphics/PointF;

    .line 20
    .line 21
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 22
    .line 23
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 24
    .line 25
    invoke-virtual {p0, p2, p1}, Lcom/remote/app/ui/view/PointerMouseView;->g(FF)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final setGestureHelper(LYa/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/remote/app/ui/view/PointerMouseView;->i:LYa/a;

    .line 2
    .line 3
    return-void
.end method

.method public final setMoveInsetProvider(LPe/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPe/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/remote/app/ui/view/PointerMouseView;->h:LPe/a;

    .line 2
    .line 3
    return-void
.end method
