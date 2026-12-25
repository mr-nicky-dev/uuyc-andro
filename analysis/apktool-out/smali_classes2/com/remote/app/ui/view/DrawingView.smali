.class public final Lcom/remote/app/ui/view/DrawingView;
.super Landroid/view/View;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final synthetic o:I


# instance fields
.field public a:LNe/a;

.field public b:LNe/f;

.field public c:LNe/f;

.field public d:LNe/d;

.field public e:Z

.field public f:Z

.field public final g:Landroid/graphics/Path;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Landroid/graphics/PointF;

.field public final j:Landroid/graphics/PointF;

.field public final k:Landroid/graphics/PointF;

.field public final l:Landroid/graphics/Paint;

.field public m:LQ9/e;

.field public n:Landroid/view/MotionEvent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/remote/app/ui/view/DrawingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const/4 v0, 0x2

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 3
    iput-boolean p2, p0, Lcom/remote/app/ui/view/DrawingView;->e:Z

    .line 4
    iput-boolean p2, p0, Lcom/remote/app/ui/view/DrawingView;->f:Z

    .line 5
    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/remote/app/ui/view/DrawingView;->g:Landroid/graphics/Path;

    .line 6
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p3, p0, Lcom/remote/app/ui/view/DrawingView;->h:Ljava/util/LinkedHashMap;

    .line 7
    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lcom/remote/app/ui/view/DrawingView;->i:Landroid/graphics/PointF;

    .line 8
    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lcom/remote/app/ui/view/DrawingView;->j:Landroid/graphics/PointF;

    .line 9
    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lcom/remote/app/ui/view/DrawingView;->k:Landroid/graphics/PointF;

    .line 10
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 11
    const-string v1, "#FF0000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v1, "getResources(...)"

    invoke-static {p1, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v0, v0

    .line 14
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-static {p2, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    .line 15
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 17
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 18
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 19
    iput-object p3, p0, Lcom/remote/app/ui/view/DrawingView;->l:Landroid/graphics/Paint;

    .line 20
    sget-object p1, LQ9/e;->a:LQ9/e;

    iput-object p1, p0, Lcom/remote/app/ui/view/DrawingView;->m:LQ9/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/view/DrawingView;->g:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/app/ui/view/DrawingView;->h:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/remote/app/ui/view/DrawingView;->c()V

    .line 12
    .line 13
    .line 14
    sget-object v0, LQ9/e;->a:LQ9/e;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/remote/app/ui/view/DrawingView;->m:LQ9/e;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/remote/app/ui/view/DrawingView;->g:Landroid/graphics/Path;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lcom/remote/app/ui/view/DrawingView;->i:Landroid/graphics/PointF;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v0, v4, :cond_5

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v0, v5, :cond_3

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    if-eq v0, v5, :cond_5

    .line 18
    .line 19
    const/4 p1, 0x5

    .line 20
    if-eq v0, p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget p1, v3, Landroid/graphics/PointF;->x:F

    .line 24
    .line 25
    iget v0, v3, Landroid/graphics/PointF;->y:F

    .line 26
    .line 27
    iget-boolean v2, p0, Lcom/remote/app/ui/view/DrawingView;->e:Z

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1, p1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v1, p0, Lcom/remote/app/ui/view/DrawingView;->c:LNe/f;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v1, p1, v0}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_2
    sget-object p1, LQ9/e;->a:LQ9/e;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/remote/app/ui/view/DrawingView;->m:LQ9/e;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v4, p0, Lcom/remote/app/ui/view/DrawingView;->j:Landroid/graphics/PointF;

    .line 66
    .line 67
    invoke-virtual {v4, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v4}, LXa/a;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {p0, v0, p1, v2}, Lcom/remote/app/ui/view/DrawingView;->d(FFZ)V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_0
    return-void

    .line 88
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-ne v0, v4, :cond_6

    .line 93
    .line 94
    move v2, v4

    .line 95
    :cond_6
    if-eqz v2, :cond_7

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    goto :goto_1

    .line 102
    :cond_7
    iget v0, v3, Landroid/graphics/PointF;->x:F

    .line 103
    .line 104
    :goto_1
    if-eqz v2, :cond_8

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    goto :goto_2

    .line 111
    :cond_8
    iget p1, v3, Landroid/graphics/PointF;->y:F

    .line 112
    .line 113
    :goto_2
    iget-boolean v2, p0, Lcom/remote/app/ui/view/DrawingView;->e:Z

    .line 114
    .line 115
    if-eqz v2, :cond_9

    .line 116
    .line 117
    invoke-virtual {v1, v0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 121
    .line 122
    .line 123
    :cond_9
    iget-object v1, p0, Lcom/remote/app/ui/view/DrawingView;->c:LNe/f;

    .line 124
    .line 125
    if-eqz v1, :cond_a

    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {v1, v0, p1}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :cond_a
    sget-object p1, LQ9/e;->a:LQ9/e;

    .line 139
    .line 140
    iput-object p1, p0, Lcom/remote/app/ui/view/DrawingView;->m:LQ9/e;

    .line 141
    .line 142
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/view/DrawingView;->n:Landroid/view/MotionEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/remote/app/ui/view/DrawingView;->n:Landroid/view/MotionEvent;

    .line 10
    .line 11
    return-void
.end method

.method public final d(FFZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/view/DrawingView;->i:Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/remote/app/ui/view/DrawingView;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/remote/app/ui/view/DrawingView;->g:Landroid/graphics/Path;

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p3, p0, Lcom/remote/app/ui/view/DrawingView;->b:LNe/f;

    .line 25
    .line 26
    if-eqz p3, :cond_2

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p3, p1, p2}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final getEnableDrawing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/app/ui/view/DrawingView;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLocalDrawingEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/app/ui/view/DrawingView;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getOnDrawingFinished()LNe/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LNe/f;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/view/DrawingView;->c:LNe/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnDrawingStarted()LNe/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LNe/a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/view/DrawingView;->a:LNe/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnDrawingUpdate()LNe/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LNe/f;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/view/DrawingView;->b:LNe/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnTouchEventRedirected()LNe/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LNe/d;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/view/DrawingView;->d:LNe/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/remote/app/ui/view/DrawingView;->c()V

    .line 5
    .line 6
    .line 7
    sget-object v0, LQ9/e;->a:LQ9/e;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/remote/app/ui/view/DrawingView;->m:LQ9/e;

    .line 10
    .line 11
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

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
    iget-object v0, p0, Lcom/remote/app/ui/view/DrawingView;->h:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, LQ9/d;

    .line 30
    .line 31
    iget-object v2, v1, LQ9/d;->a:Landroid/graphics/Path;

    .line 32
    .line 33
    iget-object v1, v1, LQ9/d;->b:Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-boolean v0, p0, Lcom/remote/app/ui/view/DrawingView;->f:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/remote/app/ui/view/DrawingView;->g:Landroid/graphics/Path;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/remote/app/ui/view/DrawingView;->l:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/remote/app/ui/view/DrawingView;->f:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/remote/app/ui/view/DrawingView;->m:LQ9/e;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/remote/app/ui/view/DrawingView;->g:Landroid/graphics/Path;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v0, :cond_12

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const/4 v4, 0x3

    .line 25
    if-eq v0, v2, :cond_5

    .line 26
    .line 27
    if-eq v0, v3, :cond_4

    .line 28
    .line 29
    if-ne v0, v4, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lcom/remote/app/ui/view/DrawingView;->d:LNe/d;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v0, p1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eq v0, v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-ne p1, v4, :cond_13

    .line 49
    .line 50
    :cond_2
    sget-object p1, LQ9/e;->a:LQ9/e;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/remote/app/ui/view/DrawingView;->m:LQ9/e;

    .line 53
    .line 54
    return v2

    .line 55
    :cond_3
    new-instance p1, LK4/a;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_4
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/view/DrawingView;->b(Landroid/view/MotionEvent;)V

    .line 62
    .line 63
    .line 64
    return v2

    .line 65
    :cond_5
    iget-object v0, p0, Lcom/remote/app/ui/view/DrawingView;->n:Landroid/view/MotionEvent;

    .line 66
    .line 67
    if-nez v0, :cond_6

    .line 68
    .line 69
    sget-object p1, LQ9/e;->a:LQ9/e;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/remote/app/ui/view/DrawingView;->m:LQ9/e;

    .line 72
    .line 73
    return v2

    .line 74
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    sub-long/2addr v5, v7

    .line 89
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eq v7, v3, :cond_a

    .line 94
    .line 95
    if-eq v7, v4, :cond_9

    .line 96
    .line 97
    const/4 v8, 0x5

    .line 98
    if-eq v7, v8, :cond_7

    .line 99
    .line 100
    sget-object v5, LQ9/c;->d:LQ9/c;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_7
    invoke-static {v5, v6}, LXa/a;->e(J)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_8

    .line 108
    .line 109
    sget-object v5, LQ9/c;->a:LQ9/c;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_8
    sget-object v5, LQ9/c;->d:LQ9/c;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_9
    sget-object v5, LQ9/c;->b:LQ9/c;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_a
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    iget-object v9, p0, Lcom/remote/app/ui/view/DrawingView;->k:Landroid/graphics/PointF;

    .line 127
    .line 128
    invoke-virtual {v9, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    iget-object v10, p0, Lcom/remote/app/ui/view/DrawingView;->j:Landroid/graphics/PointF;

    .line 140
    .line 141
    invoke-virtual {v10, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 142
    .line 143
    .line 144
    invoke-static {v9, v10}, LXa/a;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_b

    .line 149
    .line 150
    invoke-static {v5, v6}, LXa/a;->e(J)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_b

    .line 155
    .line 156
    sget-object v5, LQ9/c;->c:LQ9/c;

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_b
    sget-object v5, LQ9/c;->d:LQ9/c;

    .line 160
    .line 161
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_f

    .line 166
    .line 167
    if-eq v5, v2, :cond_e

    .line 168
    .line 169
    if-eq v5, v3, :cond_13

    .line 170
    .line 171
    if-ne v5, v4, :cond_d

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    sget-object v4, LQ9/e;->c:LQ9/e;

    .line 182
    .line 183
    iput-object v4, p0, Lcom/remote/app/ui/view/DrawingView;->m:LQ9/e;

    .line 184
    .line 185
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/remote/app/ui/view/DrawingView;->a:LNe/a;

    .line 189
    .line 190
    if-eqz v1, :cond_c

    .line 191
    .line 192
    invoke-interface {v1}, LNe/a;->invoke()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    :cond_c
    invoke-virtual {p0, v3, v0, v2}, Lcom/remote/app/ui/view/DrawingView;->d(FFZ)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/remote/app/ui/view/DrawingView;->c()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/view/DrawingView;->b(Landroid/view/MotionEvent;)V

    .line 202
    .line 203
    .line 204
    return v2

    .line 205
    :cond_d
    new-instance p1, LK4/a;

    .line 206
    .line 207
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 208
    .line 209
    .line 210
    throw p1

    .line 211
    :cond_e
    invoke-virtual {p0}, Lcom/remote/app/ui/view/DrawingView;->c()V

    .line 212
    .line 213
    .line 214
    sget-object p1, LQ9/e;->a:LQ9/e;

    .line 215
    .line 216
    iput-object p1, p0, Lcom/remote/app/ui/view/DrawingView;->m:LQ9/e;

    .line 217
    .line 218
    return v2

    .line 219
    :cond_f
    sget-object v1, LQ9/e;->d:LQ9/e;

    .line 220
    .line 221
    iput-object v1, p0, Lcom/remote/app/ui/view/DrawingView;->m:LQ9/e;

    .line 222
    .line 223
    iget-object v1, p0, Lcom/remote/app/ui/view/DrawingView;->d:LNe/d;

    .line 224
    .line 225
    if-eqz v1, :cond_10

    .line 226
    .line 227
    invoke-interface {v1, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    :cond_10
    iget-object v0, p0, Lcom/remote/app/ui/view/DrawingView;->d:LNe/d;

    .line 231
    .line 232
    if-eqz v0, :cond_11

    .line 233
    .line 234
    invoke-interface {v0, p1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    :cond_11
    invoke-virtual {p0}, Lcom/remote/app/ui/view/DrawingView;->c()V

    .line 238
    .line 239
    .line 240
    return v2

    .line 241
    :cond_12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_14

    .line 246
    .line 247
    :cond_13
    return v2

    .line 248
    :cond_14
    iget-object v0, p0, Lcom/remote/app/ui/view/DrawingView;->d:LNe/d;

    .line 249
    .line 250
    if-nez v0, :cond_16

    .line 251
    .line 252
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    sget-object v3, LQ9/e;->c:LQ9/e;

    .line 261
    .line 262
    iput-object v3, p0, Lcom/remote/app/ui/view/DrawingView;->m:LQ9/e;

    .line 263
    .line 264
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 265
    .line 266
    .line 267
    iget-object v1, p0, Lcom/remote/app/ui/view/DrawingView;->a:LNe/a;

    .line 268
    .line 269
    if-eqz v1, :cond_15

    .line 270
    .line 271
    invoke-interface {v1}, LNe/a;->invoke()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    :cond_15
    invoke-virtual {p0, v0, p1, v2}, Lcom/remote/app/ui/view/DrawingView;->d(FFZ)V

    .line 275
    .line 276
    .line 277
    return v2

    .line 278
    :cond_16
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    iput-object p1, p0, Lcom/remote/app/ui/view/DrawingView;->n:Landroid/view/MotionEvent;

    .line 283
    .line 284
    sget-object p1, LQ9/e;->b:LQ9/e;

    .line 285
    .line 286
    iput-object p1, p0, Lcom/remote/app/ui/view/DrawingView;->m:LQ9/e;

    .line 287
    .line 288
    return v2
.end method

.method public final setEnableDrawing(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/app/ui/view/DrawingView;->f:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/remote/app/ui/view/DrawingView;->g:Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/remote/app/ui/view/DrawingView;->c()V

    .line 14
    .line 15
    .line 16
    sget-object v0, LQ9/e;->a:LQ9/e;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/remote/app/ui/view/DrawingView;->m:LQ9/e;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput-boolean p1, p0, Lcom/remote/app/ui/view/DrawingView;->f:Z

    .line 24
    .line 25
    return-void
.end method

.method public final setLocalDrawingEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/remote/app/ui/view/DrawingView;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setOnDrawingFinished(LNe/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/f;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/remote/app/ui/view/DrawingView;->c:LNe/f;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnDrawingStarted(LNe/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/remote/app/ui/view/DrawingView;->a:LNe/a;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnDrawingUpdate(LNe/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/f;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/remote/app/ui/view/DrawingView;->b:LNe/f;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnTouchEventRedirected(LNe/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/remote/app/ui/view/DrawingView;->d:LNe/d;

    .line 2
    .line 3
    return-void
.end method
