.class public final Lcom/remote/widget/view/WheelPicker;
.super Landroid/view/View;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/text/TextPaint;

.field public c:I

.field public d:I

.field public e:I

.field public f:LNe/f;

.field public g:Ljava/util/List;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Z

.field public final t:Landroid/widget/OverScroller;

.field public final u:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 25
    .line 26
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 27
    .line 28
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcom/remote/widget/view/WheelPicker;->a:Landroid/graphics/Paint;

    .line 35
    .line 36
    new-instance p2, Landroid/text/TextPaint;

    .line 37
    .line 38
    invoke-direct {p2}, Landroid/text/TextPaint;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 47
    .line 48
    .line 49
    const-string v0, "tnum,lnum"

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lcom/remote/widget/view/WheelPicker;->b:Landroid/text/TextPaint;

    .line 55
    .line 56
    const p2, 0x800003

    .line 57
    .line 58
    .line 59
    iput p2, p0, Lcom/remote/widget/view/WheelPicker;->d:I

    .line 60
    .line 61
    const/4 p2, -0x1

    .line 62
    iput p2, p0, Lcom/remote/widget/view/WheelPicker;->e:I

    .line 63
    .line 64
    sget-object p2, Lze/s;->a:Lze/s;

    .line 65
    .line 66
    iput-object p2, p0, Lcom/remote/widget/view/WheelPicker;->g:Ljava/util/List;

    .line 67
    .line 68
    const/4 p2, 0x5

    .line 69
    iput p2, p0, Lcom/remote/widget/view/WheelPicker;->i:I

    .line 70
    .line 71
    new-instance p2, Landroid/widget/OverScroller;

    .line 72
    .line 73
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 74
    .line 75
    const/high16 v1, 0x40c00000    # 6.0f

    .line 76
    .line 77
    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p2, p1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 81
    .line 82
    .line 83
    iput-object p2, p0, Lcom/remote/widget/view/WheelPicker;->t:Landroid/widget/OverScroller;

    .line 84
    .line 85
    new-instance p2, Landroid/view/GestureDetector;

    .line 86
    .line 87
    new-instance v0, LQ9/E;

    .line 88
    .line 89
    const/4 v1, 0x4

    .line 90
    invoke-direct {v0, v1, p0}, LQ9/E;-><init>(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 94
    .line 95
    .line 96
    iput-object p2, p0, Lcom/remote/widget/view/WheelPicker;->u:Landroid/view/GestureDetector;

    .line 97
    .line 98
    return-void
.end method

.method public static e(Lcom/remote/widget/view/WheelPicker;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/remote/widget/view/WheelPicker;->t:Landroid/widget/OverScroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/remote/widget/view/WheelPicker;->j:I

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/remote/widget/view/WheelPicker;->g:Ljava/util/List;

    .line 11
    .line 12
    check-cast v1, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iput p1, p0, Lcom/remote/widget/view/WheelPicker;->e:I

    .line 21
    .line 22
    iget-object v0, p0, Lcom/remote/widget/view/WheelPicker;->f:LNe/f;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object p0, p0, Lcom/remote/widget/view/WheelPicker;->g:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {v0, v1, p0}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v1, p0, Lcom/remote/widget/view/WheelPicker;->g:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/lit8 v1, v1, -0x1

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {p1, v2, v1}, Lt5/a;->v(III)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    neg-int p1, p1

    .line 54
    iget v1, p0, Lcom/remote/widget/view/WheelPicker;->j:I

    .line 55
    .line 56
    mul-int/2addr p1, v1

    .line 57
    iget v2, p0, Lcom/remote/widget/view/WheelPicker;->q:I

    .line 58
    .line 59
    if-ne v2, p1, :cond_2

    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :cond_2
    const/4 v3, 0x0

    .line 63
    sub-int v4, p1, v2

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    const/16 v5, 0x258

    .line 67
    .line 68
    invoke-virtual/range {v0 .. v5}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/remote/widget/view/WheelPicker;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lcom/remote/widget/view/WheelPicker;->j:I

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lcom/remote/widget/view/WheelPicker;->g:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget v0, p0, Lcom/remote/widget/view/WheelPicker;->q:I

    .line 20
    .line 21
    if-lez v0, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p0, v0}, Lcom/remote/widget/view/WheelPicker;->e(Lcom/remote/widget/view/WheelPicker;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget v1, p0, Lcom/remote/widget/view/WheelPicker;->r:I

    .line 29
    .line 30
    if-ge v0, v1, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lcom/remote/widget/view/WheelPicker;->g:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    invoke-static {p0, v0}, Lcom/remote/widget/view/WheelPicker;->e(Lcom/remote/widget/view/WheelPicker;I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    invoke-virtual {p0}, Lcom/remote/widget/view/WheelPicker;->b()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {p0, v0}, Lcom/remote/widget/view/WheelPicker;->e(Lcom/remote/widget/view/WheelPicker;I)V

    .line 49
    .line 50
    .line 51
    :cond_4
    :goto_0
    return-void
.end method

.method public final b()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/remote/widget/view/WheelPicker;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    return v0

    .line 11
    :cond_0
    iget v0, p0, Lcom/remote/widget/view/WheelPicker;->j:I

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, -0x2

    .line 16
    return v0

    .line 17
    :cond_1
    iget v1, p0, Lcom/remote/widget/view/WheelPicker;->q:I

    .line 18
    .line 19
    neg-int v1, v1

    .line 20
    int-to-float v1, v1

    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    mul-float/2addr v1, v2

    .line 24
    int-to-float v0, v0

    .line 25
    div-float/2addr v1, v0

    .line 26
    invoke-static {v1}, LQe/b;->y(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/remote/widget/view/WheelPicker;->g:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v0, v2, v1}, Lt5/a;->v(III)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    return v0
.end method

.method public final c(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/remote/widget/view/WheelPicker;->p:I

    .line 2
    .line 3
    neg-int v0, v0

    .line 4
    iget v1, p0, Lcom/remote/widget/view/WheelPicker;->i:I

    .line 5
    .line 6
    div-int/lit8 v1, v1, 0x2

    .line 7
    .line 8
    iget v2, p0, Lcom/remote/widget/view/WheelPicker;->j:I

    .line 9
    .line 10
    mul-int/2addr v1, v2

    .line 11
    add-int/2addr v1, v0

    .line 12
    invoke-static {p1, v1, v2}, Lt5/a;->v(III)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/remote/widget/view/WheelPicker;->q:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/remote/widget/view/WheelPicker;->b()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget v0, p0, Lcom/remote/widget/view/WheelPicker;->e:I

    .line 23
    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    iput p1, p0, Lcom/remote/widget/view/WheelPicker;->e:I

    .line 27
    .line 28
    iget-object v0, p0, Lcom/remote/widget/view/WheelPicker;->f:LNe/f;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/remote/widget/view/WheelPicker;->g:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {v0, v1, p1}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final computeScroll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/remote/widget/view/WheelPicker;->t:Landroid/widget/OverScroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/remote/widget/view/WheelPicker;->c(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/remote/widget/view/WheelPicker;->a()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/remote/widget/view/WheelPicker;->t:Landroid/widget/OverScroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/remote/widget/view/WheelPicker;->j:I

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/remote/widget/view/WheelPicker;->g:Ljava/util/List;

    .line 11
    .line 12
    check-cast v0, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iput p1, p0, Lcom/remote/widget/view/WheelPicker;->e:I

    .line 21
    .line 22
    iget-object v0, p0, Lcom/remote/widget/view/WheelPicker;->f:LNe/f;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lcom/remote/widget/view/WheelPicker;->g:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {v0, v1, p1}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/remote/widget/view/WheelPicker;->g:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/lit8 v0, v0, -0x1

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {p1, v1, v0}, Lt5/a;->v(III)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    neg-int p1, p1

    .line 54
    iget v0, p0, Lcom/remote/widget/view/WheelPicker;->j:I

    .line 55
    .line 56
    mul-int/2addr p1, v0

    .line 57
    invoke-virtual {p0, p1}, Lcom/remote/widget/view/WheelPicker;->c(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/remote/widget/view/WheelPicker;->l:I

    .line 2
    .line 3
    iget v1, p0, Lcom/remote/widget/view/WheelPicker;->i:I

    .line 4
    .line 5
    div-int/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/remote/widget/view/WheelPicker;->j:I

    .line 7
    .line 8
    iget v1, p0, Lcom/remote/widget/view/WheelPicker;->h:I

    .line 9
    .line 10
    mul-int/lit8 v1, v1, 0x2

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    int-to-float v0, v0

    .line 14
    iget-object v1, p0, Lcom/remote/widget/view/WheelPicker;->b:Landroid/text/TextPaint;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 24
    .line 25
    float-to-int v0, v0

    .line 26
    neg-int v0, v0

    .line 27
    iput v0, p0, Lcom/remote/widget/view/WheelPicker;->c:I

    .line 28
    .line 29
    iget v0, p0, Lcom/remote/widget/view/WheelPicker;->n:I

    .line 30
    .line 31
    iget v1, p0, Lcom/remote/widget/view/WheelPicker;->m:I

    .line 32
    .line 33
    add-int/2addr v0, v1

    .line 34
    iget v1, p0, Lcom/remote/widget/view/WheelPicker;->j:I

    .line 35
    .line 36
    sub-int/2addr v0, v1

    .line 37
    div-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    iput v0, p0, Lcom/remote/widget/view/WheelPicker;->o:I

    .line 40
    .line 41
    iget-object v2, p0, Lcom/remote/widget/view/WheelPicker;->g:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    mul-int/2addr v2, v1

    .line 48
    add-int/2addr v2, v0

    .line 49
    iput v2, p0, Lcom/remote/widget/view/WheelPicker;->p:I

    .line 50
    .line 51
    neg-int v0, v2

    .line 52
    iget v1, p0, Lcom/remote/widget/view/WheelPicker;->i:I

    .line 53
    .line 54
    div-int/lit8 v1, v1, 0x2

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    iget v2, p0, Lcom/remote/widget/view/WheelPicker;->j:I

    .line 59
    .line 60
    mul-int/2addr v1, v2

    .line 61
    add-int/2addr v1, v0

    .line 62
    iput v1, p0, Lcom/remote/widget/view/WheelPicker;->r:I

    .line 63
    .line 64
    iget v0, p0, Lcom/remote/widget/view/WheelPicker;->e:I

    .line 65
    .line 66
    const/4 v1, -0x1

    .line 67
    if-eq v0, v1, :cond_0

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/remote/widget/view/WheelPicker;->d(I)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method public final getCurrentSelectedIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/widget/view/WheelPicker;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v2, v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v3, v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    sub-float v4, v0, v1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    sub-float v5, v0, v1

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    move-object v1, p1

    .line 42
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    move-object v0, v1

    .line 47
    iget v1, p0, Lcom/remote/widget/view/WheelPicker;->q:I

    .line 48
    .line 49
    iget v2, p0, Lcom/remote/widget/view/WheelPicker;->o:I

    .line 50
    .line 51
    add-int/2addr v2, v1

    .line 52
    iget v3, p0, Lcom/remote/widget/view/WheelPicker;->p:I

    .line 53
    .line 54
    add-int/2addr v1, v3

    .line 55
    iget v3, p0, Lcom/remote/widget/view/WheelPicker;->n:I

    .line 56
    .line 57
    if-gt v2, v3, :cond_5

    .line 58
    .line 59
    iget v3, p0, Lcom/remote/widget/view/WheelPicker;->m:I

    .line 60
    .line 61
    if-ge v1, v3, :cond_0

    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_0
    iget v1, p0, Lcom/remote/widget/view/WheelPicker;->c:I

    .line 66
    .line 67
    add-int/2addr v1, v2

    .line 68
    if-gez v2, :cond_1

    .line 69
    .line 70
    neg-int v2, v2

    .line 71
    iget v3, p0, Lcom/remote/widget/view/WheelPicker;->j:I

    .line 72
    .line 73
    div-int/2addr v2, v3

    .line 74
    mul-int/2addr v3, v2

    .line 75
    add-int/2addr v1, v3

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 v2, 0x0

    .line 78
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    sub-int/2addr v5, v6

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    sub-int/2addr v6, v7

    .line 104
    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lcom/remote/widget/view/WheelPicker;->g:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    :goto_1
    if-ge v2, v3, :cond_4

    .line 114
    .line 115
    iget v4, p0, Lcom/remote/widget/view/WheelPicker;->n:I

    .line 116
    .line 117
    iget v5, p0, Lcom/remote/widget/view/WheelPicker;->j:I

    .line 118
    .line 119
    add-int/2addr v4, v5

    .line 120
    if-gt v1, v4, :cond_4

    .line 121
    .line 122
    iget-object v4, p0, Lcom/remote/widget/view/WheelPicker;->g:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Ljava/lang/String;

    .line 129
    .line 130
    iget v5, p0, Lcom/remote/widget/view/WheelPicker;->d:I

    .line 131
    .line 132
    const/16 v6, 0x11

    .line 133
    .line 134
    iget-object v7, p0, Lcom/remote/widget/view/WheelPicker;->b:Landroid/text/TextPaint;

    .line 135
    .line 136
    if-ne v5, v6, :cond_2

    .line 137
    .line 138
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    iget v8, p0, Lcom/remote/widget/view/WheelPicker;->k:I

    .line 147
    .line 148
    add-int/2addr v6, v8

    .line 149
    int-to-float v6, v6

    .line 150
    const/high16 v8, 0x40000000    # 2.0f

    .line 151
    .line 152
    div-float/2addr v6, v8

    .line 153
    div-float/2addr v5, v8

    .line 154
    :goto_2
    sub-float/2addr v6, v5

    .line 155
    goto :goto_3

    .line 156
    :cond_2
    const v6, 0x800005

    .line 157
    .line 158
    .line 159
    if-ne v5, v6, :cond_3

    .line 160
    .line 161
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    int-to-float v6, v6

    .line 170
    iget v8, p0, Lcom/remote/widget/view/WheelPicker;->k:I

    .line 171
    .line 172
    int-to-float v8, v8

    .line 173
    add-float/2addr v6, v8

    .line 174
    goto :goto_2

    .line 175
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    int-to-float v6, v5

    .line 180
    :goto_3
    int-to-float v5, v1

    .line 181
    invoke-virtual {v0, v4, v6, v5, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 182
    .line 183
    .line 184
    iget v4, p0, Lcom/remote/widget/view/WheelPicker;->j:I

    .line 185
    .line 186
    add-int/2addr v1, v4

    .line 187
    add-int/lit8 v2, v2, 0x1

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    int-to-float v1, v1

    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    int-to-float v2, v2

    .line 200
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 201
    .line 202
    .line 203
    iget v1, p0, Lcom/remote/widget/view/WheelPicker;->k:I

    .line 204
    .line 205
    int-to-float v3, v1

    .line 206
    iget v1, p0, Lcom/remote/widget/view/WheelPicker;->j:I

    .line 207
    .line 208
    int-to-float v4, v1

    .line 209
    const/4 v1, 0x0

    .line 210
    const/4 v2, 0x0

    .line 211
    iget-object v5, p0, Lcom/remote/widget/view/WheelPicker;->a:Landroid/graphics/Paint;

    .line 212
    .line 213
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 214
    .line 215
    .line 216
    iget v1, p0, Lcom/remote/widget/view/WheelPicker;->k:I

    .line 217
    .line 218
    int-to-float v1, v1

    .line 219
    iget v2, p0, Lcom/remote/widget/view/WheelPicker;->l:I

    .line 220
    .line 221
    int-to-float v2, v2

    .line 222
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 223
    .line 224
    .line 225
    const/high16 v1, 0x43340000    # 180.0f

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 228
    .line 229
    .line 230
    iget v1, p0, Lcom/remote/widget/view/WheelPicker;->k:I

    .line 231
    .line 232
    int-to-float v3, v1

    .line 233
    iget v1, p0, Lcom/remote/widget/view/WheelPicker;->j:I

    .line 234
    .line 235
    int-to-float v4, v1

    .line 236
    const/4 v1, 0x0

    .line 237
    const/4 v2, 0x0

    .line 238
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 242
    .line 243
    .line 244
    :cond_5
    :goto_4
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 9

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move p2, p1

    .line 5
    move-object p1, p0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    sub-int/2addr p3, p4

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    sub-int/2addr p3, p4

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result p5

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sub-int/2addr p5, v0

    .line 33
    sub-int v0, p5, p4

    .line 34
    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    iget p2, p1, Lcom/remote/widget/view/WheelPicker;->k:I

    .line 38
    .line 39
    if-ne p3, p2, :cond_0

    .line 40
    .line 41
    iget p2, p1, Lcom/remote/widget/view/WheelPicker;->l:I

    .line 42
    .line 43
    if-eq v0, p2, :cond_1

    .line 44
    .line 45
    :cond_0
    iput p3, p1, Lcom/remote/widget/view/WheelPicker;->k:I

    .line 46
    .line 47
    iput v0, p1, Lcom/remote/widget/view/WheelPicker;->l:I

    .line 48
    .line 49
    iput p4, p1, Lcom/remote/widget/view/WheelPicker;->m:I

    .line 50
    .line 51
    iput p5, p1, Lcom/remote/widget/view/WheelPicker;->n:I

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/remote/widget/view/WheelPicker;->f()V

    .line 54
    .line 55
    .line 56
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 57
    .line 58
    iget p2, p1, Lcom/remote/widget/view/WheelPicker;->j:I

    .line 59
    .line 60
    int-to-float v5, p2

    .line 61
    sget-object v7, Lde/w;->b:[F

    .line 62
    .line 63
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    sget-object v6, Lde/w;->a:[I

    .line 69
    .line 70
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p1, Lcom/remote/widget/view/WheelPicker;->a:Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 76
    .line 77
    .line 78
    :cond_1
    iget p2, p1, Lcom/remote/widget/view/WheelPicker;->e:I

    .line 79
    .line 80
    const/4 p3, -0x1

    .line 81
    if-eq p2, p3, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0, p2}, Lcom/remote/widget/view/WheelPicker;->d(I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/remote/widget/view/WheelPicker;->u:Landroid/view/GestureDetector;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    iput-boolean v2, p0, Lcom/remote/widget/view/WheelPicker;->s:Z

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    if-eq p1, v2, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    if-eq p1, v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput-boolean v0, p0, Lcom/remote/widget/view/WheelPicker;->s:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_3
    iget-object p1, p0, Lcom/remote/widget/view/WheelPicker;->t:Landroid/widget/OverScroller;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 53
    .line 54
    .line 55
    :cond_4
    :goto_0
    return v1
.end method

.method public final setItemPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/remote/widget/view/WheelPicker;->h:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setOnCurrentSelectionChanged(LNe/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/f;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "onCurrentSelectionChanged"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/remote/widget/view/WheelPicker;->f:LNe/f;

    .line 7
    .line 8
    return-void
.end method

.method public final setTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/widget/view/WheelPicker;->b:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setTextGravity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/remote/widget/view/WheelPicker;->d:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setVisibleItemCount(I)V
    .locals 1

    .line 1
    rem-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/remote/widget/view/WheelPicker;->i:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string v0, "visibleItemCount must be an odd number"

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method
