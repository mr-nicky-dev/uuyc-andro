.class final Lcom/remote/app/ui/view/ScreenActionToast$ScreenActionToastView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic v:I


# instance fields
.field public s:LEc/e;

.field public t:LJ9/d;

.field public u:LJ9/d;


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 6

    .line 1
    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lcom/remote/app/ui/view/ScreenActionToast$ScreenActionToastView;->s:LEc/e;

    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    iget-object p2, p2, LEc/e;->d:Landroid/view/View;

    .line 10
    .line 11
    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    const/4 p4, 0x0

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p4}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result p5

    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sub-int/2addr p5, v0

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    sub-int/2addr v0, v1

    .line 46
    sget v1, Lda/o;->a:I

    .line 47
    .line 48
    new-instance v1, Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    instance-of v3, v2, Landroid/view/View;

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    move-object p4, v2

    .line 65
    check-cast p4, Landroid/view/View;

    .line 66
    .line 67
    :cond_1
    if-eqz p4, :cond_2

    .line 68
    .line 69
    new-instance v2, Landroid/view/TouchDelegate;

    .line 70
    .line 71
    new-instance v3, Landroid/graphics/Rect;

    .line 72
    .line 73
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 74
    .line 75
    iget v5, v1, Landroid/graphics/Rect;->top:I

    .line 76
    .line 77
    sub-int/2addr v5, p3

    .line 78
    iget p3, v1, Landroid/graphics/Rect;->right:I

    .line 79
    .line 80
    add-int/2addr p3, p5

    .line 81
    iget p5, v1, Landroid/graphics/Rect;->bottom:I

    .line 82
    .line 83
    add-int/2addr p5, v0

    .line 84
    invoke-direct {v3, v4, v5, p3, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v2, v3, p2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p4, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    const/4 p2, 0x0

    .line 94
    invoke-static {p2}, LS9/n;->a(Z)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
