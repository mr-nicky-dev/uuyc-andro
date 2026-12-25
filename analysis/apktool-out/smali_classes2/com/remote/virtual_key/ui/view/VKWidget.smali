.class public abstract Lcom/remote/virtual_key/ui/view/VKWidget;
.super Lcom/remote/widget/view/DragLayout;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic D:I


# instance fields
.field public A:I

.field public B:Ljava/lang/ref/WeakReference;

.field public final C:Lr1/i;

.field public final i:I

.field public final j:I

.field public k:I

.field public l:Ljava/lang/String;

.field public m:LPe/f;

.field public n:Lud/m;

.field public o:F

.field public p:F

.field public q:I

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:Z

.field public w:Z

.field public x:LCd/b;

.field public final y:LAe/q;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    iput-boolean p2, p0, Lcom/remote/widget/view/DragLayout;->a:Z

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/remote/widget/view/DragLayout;->f:J

    .line 15
    .line 16
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lcom/remote/widget/view/DragLayout;->b:I

    .line 25
    .line 26
    const/16 p1, 0x1c

    .line 27
    .line 28
    iput p1, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->i:I

    .line 29
    .line 30
    const/16 p1, 0x68

    .line 31
    .line 32
    iput p1, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->j:I

    .line 33
    .line 34
    const/4 p1, -0x1

    .line 35
    iput p1, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->k:I

    .line 36
    .line 37
    const-string p1, ""

    .line 38
    .line 39
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->l:Ljava/lang/String;

    .line 40
    .line 41
    const/high16 p1, -0x40800000    # -1.0f

    .line 42
    .line 43
    iput p1, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->o:F

    .line 44
    .line 45
    iput p1, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->p:F

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    iput p1, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->q:I

    .line 49
    .line 50
    const/high16 p1, 0x3f000000    # 0.5f

    .line 51
    .line 52
    iput p1, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->r:F

    .line 53
    .line 54
    iput p1, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->s:F

    .line 55
    .line 56
    const/high16 p1, 0x3f800000    # 1.0f

    .line 57
    .line 58
    iput p1, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->t:F

    .line 59
    .line 60
    iput p1, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->u:F

    .line 61
    .line 62
    iput-boolean p2, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->v:Z

    .line 63
    .line 64
    sget-object p1, LCd/b;->a:LCd/b;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->x:LCd/b;

    .line 67
    .line 68
    new-instance p1, Lu9/l;

    .line 69
    .line 70
    const/16 p2, 0x11

    .line 71
    .line 72
    invoke-direct {p1, p2, p0}, Lu9/l;-><init>(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->y:LAe/q;

    .line 80
    .line 81
    new-instance p1, Lr1/i;

    .line 82
    .line 83
    const/4 p2, 0x1

    .line 84
    invoke-direct {p1, p0, p2}, Lr1/i;-><init>(Landroid/view/ViewGroup;I)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->C:Lr1/i;

    .line 88
    .line 89
    return-void
.end method

.method private final getMaxNameTextSize()F
    .locals 1

    .line 1
    const/high16 v0, 0x41f00000    # 30.0f

    .line 2
    .line 3
    return v0
.end method

.method private final getMaxRate()I
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    return v0
.end method

.method private final getMaxTitleTextSize()F
    .locals 1

    .line 1
    const/high16 v0, 0x42000000    # 32.0f

    .line 2
    .line 3
    return v0
.end method

.method private final getMinNameTextSize()F
    .locals 1

    .line 1
    const/high16 v0, 0x40c00000    # 6.0f

    .line 2
    .line 3
    return v0
.end method

.method private final getMinRate()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method private final getMinTitleTextSize()F
    .locals 1

    .line 1
    const/high16 v0, 0x40e00000    # 7.0f

    .line 2
    .line 3
    return v0
.end method

.method private final getParentHeight()I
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
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method private final getParentWidth()I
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
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    return v0
.end method


# virtual methods
.method public final c(F)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/remote/virtual_key/ui/view/VKWidget;->j(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final d(F)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/remote/virtual_key/ui/view/VKWidget;->k(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public dispatchSetSelected(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchSetSelected(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getOpacityAdapter()Lxd/o;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lxd/o;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->m:LPe/f;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, v1, p1}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p0, v0, v2}, Lcom/remote/virtual_key/ui/view/VKWidget;->r(FF)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    iput-boolean v1, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->v:Z

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getOpacityAdapter()Lxd/o;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lxd/o;->a()V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v1, 0x1

    .line 65
    if-eq v0, v1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v2, 0x3

    .line 72
    if-ne v0, v2, :cond_5

    .line 73
    .line 74
    :cond_4
    iput-boolean v1, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->v:Z

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getOpacityAdapter()Lxd/o;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lxd/o;->a()V

    .line 81
    .line 82
    .line 83
    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    return p1
.end method

.method public final f(F)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMaxRate()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMinSize()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMaxSize()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0, v0, v1, v2}, Lcom/remote/virtual_key/ui/view/VKWidget;->o(III)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    cmpl-float v1, v1, p1

    .line 19
    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMinRate()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-lt v0, v1, :cond_0

    .line 27
    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget p1, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->q:I

    .line 32
    .line 33
    if-eq v0, p1, :cond_1

    .line 34
    .line 35
    iput v0, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->q:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->t()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->u()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final g(F)I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    int-to-float v0, v0

    .line 3
    mul-float/2addr p1, v0

    .line 4
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMaxVKSize()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMinVKSize()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    int-to-float v0, v0

    .line 14
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMaxRate()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMinRate()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sub-int/2addr v1, v2

    .line 23
    int-to-float v1, v1

    .line 24
    div-float/2addr v0, v1

    .line 25
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMinVKSize()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    sub-float/2addr p1, v1

    .line 31
    div-float/2addr p1, v0

    .line 32
    invoke-static {p1}, LSe/b;->r(F)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMinRate()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr p1, v0

    .line 41
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMinRate()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ge p1, v0, :cond_0

    .line 46
    .line 47
    move p1, v0

    .line 48
    :cond_0
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMaxRate()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-le p1, v0, :cond_1

    .line 53
    .line 54
    return v0

    .line 55
    :cond_1
    return p1
.end method

.method public final getCappedViewScale()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->t:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpl-float v2, v0, v1

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    return v0
.end method

.method public getCollisionRadius()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getViewRadius()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final getCurrentNameTextSize()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->q:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMinNameTextSize()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMaxNameTextSize()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0, v1, v2, v0}, Lcom/remote/virtual_key/ui/view/VKWidget;->p(FFI)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final getCurrentRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCurrentSize()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->q:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMinSize()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMaxSize()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0, v0, v1, v2}, Lcom/remote/virtual_key/ui/view/VKWidget;->o(III)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    rem-int/lit8 v1, v0, 0x2

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    return v0
.end method

.method public final getCurrentTitleTextSize()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->q:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMinTitleTextSize()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMaxTitleTextSize()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0, v1, v2, v0}, Lcom/remote/virtual_key/ui/view/VKWidget;->p(FFI)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final getInitRateXY()LAe/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LAe/l;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->r:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->s:F

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, LAe/l;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v2
.end method

.method public final getMaxSize()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMaxVKSize()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getVkPadding()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/2addr v2, v1

    .line 16
    invoke-static {v0, v2}, LD5/a;->B(Landroid/content/res/Resources;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public getMaxVKSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMinSize()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMinVKSize()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getVkPadding()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/2addr v2, v1

    .line 16
    invoke-static {v0, v2}, LD5/a;->B(Landroid/content/res/Resources;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public getMinVKSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public getOpacityAdapter()Lxd/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->y:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxd/o;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getParentBottom()I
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
    return v1

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public final getParentLeft()I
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
    return v0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public final getParentRight()I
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
    return v1

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public final getParentTop()I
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
    return v0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public final getRealRateXY()LAe/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LAe/l;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getParentWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getViewRadius()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    add-float/2addr v0, v2

    .line 20
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getParentWidth()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    div-float/2addr v0, v2

    .line 26
    :goto_0
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getParentHeight()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getViewRadius()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-float v2, v2

    .line 42
    add-float/2addr v1, v2

    .line 43
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getParentHeight()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    int-to-float v2, v2

    .line 48
    div-float/2addr v1, v2

    .line 49
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, LAe/l;

    .line 58
    .line 59
    invoke-direct {v2, v0, v1}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v2
.end method

.method public final getViewRadius()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    return v0
.end method

.method public getVkPadding()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getVkRadius()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->q:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/remote/virtual_key/ui/view/VKWidget;->i(I)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getWidgetMode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(IF)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v1, p2, v0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    int-to-float p1, p1

    .line 8
    mul-float/2addr p1, v0

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/remote/virtual_key/ui/view/VKWidget;->i(I)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    mul-float/2addr p1, p2

    .line 15
    const/4 p2, 0x2

    .line 16
    int-to-float p2, p2

    .line 17
    mul-float/2addr p1, p2

    .line 18
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMaxVKSize()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMinVKSize()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sub-int/2addr p2, v0

    .line 27
    int-to-float p2, p2

    .line 28
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMaxRate()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMinRate()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sub-int/2addr v0, v1

    .line 37
    int-to-float v0, v0

    .line 38
    div-float/2addr p2, v0

    .line 39
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMinVKSize()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-float v0, v0

    .line 44
    sub-float/2addr p1, v0

    .line 45
    div-float/2addr p1, p2

    .line 46
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMinRate()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    int-to-float p2, p2

    .line 51
    add-float/2addr p1, p2

    .line 52
    const/4 p2, 0x1

    .line 53
    const/4 v0, 0x0

    .line 54
    :goto_0
    const/4 v1, 0x3

    .line 55
    if-ge v0, v1, :cond_1

    .line 56
    .line 57
    mul-int/lit8 p2, p2, 0xa

    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    int-to-float p2, p2

    .line 63
    mul-float/2addr p1, p2

    .line 64
    float-to-double v0, p1

    .line 65
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    double-to-float p1, v0

    .line 70
    div-float/2addr p1, p2

    .line 71
    return p1
.end method

.method public final i(I)F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMaxVKSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMinVKSize()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    int-to-float v0, v0

    .line 11
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMaxRate()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMinRate()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sub-int/2addr v1, v2

    .line 20
    int-to-float v1, v1

    .line 21
    div-float/2addr v0, v1

    .line 22
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMinVKSize()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMinRate()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sub-int/2addr p1, v2

    .line 32
    int-to-float p1, p1

    .line 33
    mul-float/2addr v0, p1

    .line 34
    add-float/2addr v0, v1

    .line 35
    const/4 p1, 0x2

    .line 36
    int-to-float p1, p1

    .line 37
    div-float/2addr v0, p1

    .line 38
    return v0
.end method

.method public final j(F)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getViewRadius()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCollisionRadius()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    int-to-float v0, v0

    .line 11
    add-float/2addr v0, p1

    .line 12
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getParentLeft()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    cmpg-float v0, v0, v1

    .line 18
    .line 19
    if-gez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getParentLeft()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-float p1, p1

    .line 26
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getViewRadius()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCollisionRadius()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    sub-int/2addr v0, v1

    .line 35
    int-to-float v0, v0

    .line 36
    :goto_0
    sub-float/2addr p1, v0

    .line 37
    return p1

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getViewRadius()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-float v0, v0

    .line 43
    add-float/2addr v0, p1

    .line 44
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCollisionRadius()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    add-float/2addr v0, v1

    .line 50
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getParentRight()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-float v1, v1

    .line 55
    cmpl-float v0, v0, v1

    .line 56
    .line 57
    if-lez v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getParentRight()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    int-to-float p1, p1

    .line 64
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getViewRadius()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCollisionRadius()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    add-int/2addr v1, v0

    .line 73
    int-to-float v0, v1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    return p1
.end method

.method public final k(F)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getViewRadius()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCollisionRadius()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    int-to-float v0, v0

    .line 11
    add-float/2addr v0, p1

    .line 12
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getParentTop()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    cmpg-float v0, v0, v1

    .line 18
    .line 19
    if-gez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getParentTop()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-float p1, p1

    .line 26
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getViewRadius()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCollisionRadius()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    sub-int/2addr v0, v1

    .line 35
    int-to-float v0, v0

    .line 36
    :goto_0
    sub-float/2addr p1, v0

    .line 37
    return p1

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getViewRadius()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-float v0, v0

    .line 43
    add-float/2addr v0, p1

    .line 44
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCollisionRadius()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    add-float/2addr v0, v1

    .line 50
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getParentBottom()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-float v1, v1

    .line 55
    cmpl-float v0, v0, v1

    .line 56
    .line 57
    if-lez v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getParentBottom()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    int-to-float p1, p1

    .line 64
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getViewRadius()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCollisionRadius()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    add-int/2addr v1, v0

    .line 73
    int-to-float v0, v1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    return p1
.end method

.method public final l(FFF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->r:F

    .line 2
    .line 3
    iput p2, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->s:F

    .line 4
    .line 5
    invoke-virtual {p0, p3}, Lcom/remote/virtual_key/ui/view/VKWidget;->g(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget p2, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->q:I

    .line 10
    .line 11
    if-eq p1, p2, :cond_0

    .line 12
    .line 13
    iput p1, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->q:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->t()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->u()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->t()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final m(FFFF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->r:F

    .line 2
    .line 3
    iput p2, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->s:F

    .line 4
    .line 5
    invoke-virtual {p0, p3}, Lcom/remote/virtual_key/ui/view/VKWidget;->g(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget p2, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->q:I

    .line 10
    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    iget p2, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->t:F

    .line 14
    .line 15
    cmpg-float p2, p4, p2

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->t()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iput p1, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->q:I

    .line 24
    .line 25
    iput p4, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->t:F

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->t()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->u()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final n(III)I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMaxRate()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMinRate()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return p3

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCappedViewScale()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, p1, v0}, Lcom/remote/virtual_key/ui/view/VKWidget;->h(IF)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    sub-int/2addr p3, p2

    .line 21
    int-to-float p3, p3

    .line 22
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMaxRate()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMinRate()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sub-int/2addr v0, v1

    .line 31
    int-to-float v0, v0

    .line 32
    div-float/2addr p3, v0

    .line 33
    int-to-float p2, p2

    .line 34
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMinRate()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    invoke-static {p1, v0, p3, p2}, LZ/a;->c(FFFF)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    float-to-int p1, p1

    .line 44
    return p1
.end method

.method public final o(III)I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMaxRate()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMinRate()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return p3

    .line 12
    :cond_0
    iget v0, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->t:F

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/remote/virtual_key/ui/view/VKWidget;->h(IF)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sub-int/2addr p3, p2

    .line 19
    int-to-float p3, p3

    .line 20
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMaxRate()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMinRate()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int/2addr v0, v1

    .line 29
    int-to-float v0, v0

    .line 30
    div-float/2addr p3, v0

    .line 31
    int-to-float p2, p2

    .line 32
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMinRate()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    invoke-static {p1, v0, p3, p2}, LZ/a;->c(FFFF)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    float-to-int p1, p1

    .line 42
    return p1
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->B:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->C:Lr1/i;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->B:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->C:Lr1/i;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/remote/widget/view/DragLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->x:LCd/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x4

    .line 15
    const/4 v2, 0x3

    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eq v0, v4, :cond_1

    .line 19
    .line 20
    if-eq v0, v3, :cond_1

    .line 21
    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    invoke-super {p0, p1}, Lcom/remote/widget/view/DragLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v5, -0x1

    .line 36
    if-eqz v0, :cond_11

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    if-eq v0, v4, :cond_c

    .line 40
    .line 41
    if-eq v0, v3, :cond_7

    .line 42
    .line 43
    if-eq v0, v2, :cond_c

    .line 44
    .line 45
    const/4 v7, 0x5

    .line 46
    if-eq v0, v7, :cond_11

    .line 47
    .line 48
    const/4 v7, 0x6

    .line 49
    if-eq v0, v7, :cond_2

    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_2
    iget v0, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->k:I

    .line 54
    .line 55
    if-ltz v0, :cond_14

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-ne v0, v7, :cond_14

    .line 66
    .line 67
    iput v5, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->k:I

    .line 68
    .line 69
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->x:LCd/b;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eq v0, v4, :cond_6

    .line 76
    .line 77
    if-eq v0, v3, :cond_6

    .line 78
    .line 79
    if-eq v0, v2, :cond_4

    .line 80
    .line 81
    if-eq v0, v1, :cond_3

    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :cond_3
    iput-boolean v6, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->w:Z

    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :cond_4
    iget-boolean v0, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->w:Z

    .line 90
    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    invoke-virtual {p0, v6}, Landroid/view/View;->setSelected(Z)V

    .line 100
    .line 101
    .line 102
    :cond_5
    iput-boolean v6, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->w:Z

    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_6
    invoke-virtual {p0, v6}, Landroid/view/View;->setSelected(Z)V

    .line 107
    .line 108
    .line 109
    iput-boolean v6, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->w:Z

    .line 110
    .line 111
    goto/16 :goto_1

    .line 112
    .line 113
    :cond_7
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->x:LCd/b;

    .line 114
    .line 115
    sget-object v1, LCd/b;->c:LCd/b;

    .line 116
    .line 117
    if-ne v0, v1, :cond_14

    .line 118
    .line 119
    iget v0, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->k:I

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-ltz v0, :cond_14

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iget v2, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->o:F

    .line 136
    .line 137
    const/high16 v3, -0x40800000    # -1.0f

    .line 138
    .line 139
    cmpg-float v4, v2, v3

    .line 140
    .line 141
    if-nez v4, :cond_8

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_8
    iget v4, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->p:F

    .line 145
    .line 146
    cmpg-float v3, v4, v3

    .line 147
    .line 148
    if-nez v3, :cond_9

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_9
    sub-float v2, v1, v2

    .line 152
    .line 153
    sub-float v3, v0, v4

    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    cmpg-float v5, v2, v4

    .line 157
    .line 158
    if-nez v5, :cond_a

    .line 159
    .line 160
    cmpg-float v4, v3, v4

    .line 161
    .line 162
    if-nez v4, :cond_a

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_a
    iget-object v4, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->n:Lud/m;

    .line 166
    .line 167
    if-eqz v4, :cond_b

    .line 168
    .line 169
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v4, v2, v3}, Lud/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_b
    :goto_0
    iput v1, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->o:F

    .line 181
    .line 182
    iput v0, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->p:F

    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :cond_c
    iget v0, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->k:I

    .line 187
    .line 188
    if-ltz v0, :cond_14

    .line 189
    .line 190
    iput v5, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->k:I

    .line 191
    .line 192
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->x:LCd/b;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eq v0, v4, :cond_10

    .line 199
    .line 200
    if-eq v0, v3, :cond_10

    .line 201
    .line 202
    if-eq v0, v2, :cond_e

    .line 203
    .line 204
    if-eq v0, v1, :cond_d

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_d
    iput-boolean v6, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->w:Z

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_e
    iget-boolean v0, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->w:Z

    .line 211
    .line 212
    if-nez v0, :cond_f

    .line 213
    .line 214
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_f

    .line 219
    .line 220
    invoke-virtual {p0, v6}, Landroid/view/View;->setSelected(Z)V

    .line 221
    .line 222
    .line 223
    :cond_f
    iput-boolean v6, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->w:Z

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_10
    invoke-virtual {p0, v6}, Landroid/view/View;->setSelected(Z)V

    .line 227
    .line 228
    .line 229
    iput-boolean v6, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->w:Z

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_11
    iget v0, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->k:I

    .line 233
    .line 234
    if-ne v0, v5, :cond_14

    .line 235
    .line 236
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-virtual {p0, v0, v1}, Lcom/remote/virtual_key/ui/view/VKWidget;->r(FF)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_14

    .line 257
    .line 258
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    iput v0, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->k:I

    .line 267
    .line 268
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_12

    .line 273
    .line 274
    invoke-virtual {p0, v4}, Landroid/view/View;->setSelected(Z)V

    .line 275
    .line 276
    .line 277
    iput-boolean v4, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->w:Z

    .line 278
    .line 279
    :cond_12
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->x:LCd/b;

    .line 280
    .line 281
    sget-object v1, LCd/b;->c:LCd/b;

    .line 282
    .line 283
    if-ne v0, v1, :cond_13

    .line 284
    .line 285
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    iput v0, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->o:F

    .line 294
    .line 295
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    iput v0, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->p:F

    .line 304
    .line 305
    :cond_13
    iget-boolean v0, p0, Lcom/remote/widget/view/DragLayout;->a:Z

    .line 306
    .line 307
    if-nez v0, :cond_14

    .line 308
    .line 309
    return v4

    .line 310
    :cond_14
    :goto_1
    invoke-super {p0, p1}, Lcom/remote/widget/view/DragLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    return p1
.end method

.method public final p(FFI)F
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMaxRate()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMinRate()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return p2

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCappedViewScale()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, p3, v0}, Lcom/remote/virtual_key/ui/view/VKWidget;->h(IF)F

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    sub-float/2addr p2, p1

    .line 21
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMaxRate()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMinRate()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sub-int/2addr v0, v1

    .line 30
    int-to-float v0, v0

    .line 31
    div-float/2addr p2, v0

    .line 32
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMinRate()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    invoke-static {p3, v0, p2, p1}, LZ/a;->c(FFFF)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public final q(FF)Landroid/graphics/PointF;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getViewRadius()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getViewRadius()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Landroid/graphics/PointF;

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    sub-float/2addr p1, v0

    .line 13
    int-to-float v0, v1

    .line 14
    sub-float/2addr p2, v0

    .line 15
    invoke-direct {v2, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    return-object v2
.end method

.method public r(FF)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/remote/virtual_key/ui/view/VKWidget;->q(FF)Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    mul-float/2addr p2, p2

    .line 8
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 9
    .line 10
    mul-float/2addr p1, p1

    .line 11
    add-float/2addr p1, p2

    .line 12
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getViewRadius()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getViewRadius()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    mul-int/2addr v0, p2

    .line 21
    int-to-float p2, v0

    .line 22
    cmpg-float p1, p1, p2

    .line 23
    .line 24
    if-gtz p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public s(Ljava/lang/String;)LCd/b;
    .locals 1

    .line 1
    const-string v0, "click"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, LCd/b;->b:LCd/b;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string v0, "movable"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p1, LCd/b;->c:LCd/b;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    const-string v0, "lock"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    sget-object p1, LCd/b;->d:LCd/b;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_2
    sget-object p1, LCd/b;->a:LCd/b;

    .line 35
    .line 36
    return-object p1
.end method

.method public final setCurrentRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->q:I

    .line 2
    .line 3
    return-void
.end method

.method public final setIdleAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->u:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getOpacityAdapter()Lxd/o;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lxd/o;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public t()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getParentWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->r:F

    .line 7
    .line 8
    mul-float/2addr v0, v1

    .line 9
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getViewRadius()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    sub-float/2addr v0, v1

    .line 15
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getParentHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    iget v2, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->s:F

    .line 21
    .line 22
    mul-float/2addr v1, v2

    .line 23
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getViewRadius()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    sub-float/2addr v1, v2

    .line 29
    invoke-virtual {p0, v0}, Lcom/remote/virtual_key/ui/view/VKWidget;->j(F)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v1}, Lcom/remote/virtual_key/ui/view/VKWidget;->k(F)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v0, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->setX(F)V

    .line 52
    .line 53
    .line 54
    check-cast v1, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public abstract u()V
.end method

.method public v(Ljava/lang/String;LCd/b;)V
    .locals 3

    .line 1
    const-string v0, "select"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->l:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "change widget "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, LQe/e;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " to "

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, "message"

    .line 43
    .line 44
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 48
    .line 49
    const-string v1, "["

    .line 50
    .line 51
    const-string v2, "][VKWidget]"

    .line 52
    .line 53
    invoke-static {v1, v0, v2, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lcom/remote/virtual_key/ui/view/VKWidget;->x:LCd/b;

    .line 57
    .line 58
    return-void
.end method
