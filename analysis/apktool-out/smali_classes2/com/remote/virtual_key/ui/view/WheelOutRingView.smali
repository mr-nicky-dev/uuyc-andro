.class public final Lcom/remote/virtual_key/ui/view/WheelOutRingView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method private final getWheelPadding()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getResources(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-static {v0, v1}, LD5/a;->B(Landroid/content/res/Resources;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method private final getWheelRate()F
    .locals 1

    .line 1
    const v0, 0x3fb33333    # 1.4f

    .line 2
    .line 3
    .line 4
    return v0
.end method


# virtual methods
.method public final a(FFI)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/WheelOutRingView;->getWheelPadding()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int v0, p3, v0

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/WheelOutRingView;->getWheelRate()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    mul-float/2addr v0, v1

    .line 13
    invoke-static {v0}, LSe/b;->r(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    mul-int/lit8 v2, v0, 0x2

    .line 22
    .line 23
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24
    .line 25
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    int-to-float p3, p3

    .line 31
    add-float/2addr p1, p3

    .line 32
    int-to-float v0, v0

    .line 33
    sub-float/2addr p1, v0

    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    .line 35
    .line 36
    .line 37
    add-float/2addr p2, p3

    .line 38
    sub-float/2addr p2, v0

    .line 39
    invoke-virtual {p0, p2}, Landroid/view/View;->setY(F)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
