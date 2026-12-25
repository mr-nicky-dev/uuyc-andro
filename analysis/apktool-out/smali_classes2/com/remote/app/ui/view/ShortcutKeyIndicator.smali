.class public final Lcom/remote/app/ui/view/ShortcutKeyIndicator;
.super Landroid/view/View;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:F


# direct methods
.method private final getIndicatorRate()F
    .locals 1

    .line 1
    const/high16 v0, 0x3f200000    # 0.625f

    .line 2
    .line 3
    return v0
.end method

.method private final getRoundSize()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getResources(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/high16 v1, 0x40000000    # 2.0f

    .line 15
    .line 16
    invoke-static {v0, v1}, Lm5/e;->F(Landroid/content/res/Resources;F)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v4, v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v5, v0

    .line 19
    invoke-direct {p0}, Lcom/remote/app/ui/view/ShortcutKeyIndicator;->getRoundSize()F

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-direct {p0}, Lcom/remote/app/ui/view/ShortcutKeyIndicator;->getRoundSize()F

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    move-object v1, p1

    .line 31
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/remote/app/ui/view/ShortcutKeyIndicator;->getIndicatorRate()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    mul-float/2addr p1, v4

    .line 39
    sub-float/2addr v4, p1

    .line 40
    iget v0, p0, Lcom/remote/app/ui/view/ShortcutKeyIndicator;->a:F

    .line 41
    .line 42
    mul-float v6, v4, v0

    .line 43
    .line 44
    add-float v8, v6, p1

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/remote/app/ui/view/ShortcutKeyIndicator;->getRoundSize()F

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    invoke-direct {p0}, Lcom/remote/app/ui/view/ShortcutKeyIndicator;->getRoundSize()F

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    move v9, v5

    .line 57
    move-object v5, v1

    .line 58
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final setProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/remote/app/ui/view/ShortcutKeyIndicator;->a:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
