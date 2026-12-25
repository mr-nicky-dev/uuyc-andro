.class public final Lcom/remote/widget/view/GestureFrameLayout;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Lye/p;

.field public final b:I

.field public c:Z

.field public d:F

.field public e:I

.field public f:Lde/j;

.field public g:LNe/d;

.field public final h:LQ9/E;


# direct methods
.method public constructor <init>(LTd/e;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, LJ9/e;

    .line 6
    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    invoke-direct {v0, v1, p1, p0}, LJ9/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/remote/widget/view/GestureFrameLayout;->a:Lye/p;

    .line 17
    .line 18
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/remote/widget/view/GestureFrameLayout;->b:I

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 37
    .line 38
    iput p1, p0, Lcom/remote/widget/view/GestureFrameLayout;->e:I

    .line 39
    .line 40
    new-instance p1, LQ9/E;

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    invoke-direct {p1, v0, p0}, LQ9/E;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/remote/widget/view/GestureFrameLayout;->h:LQ9/E;

    .line 47
    .line 48
    return-void
.end method

.method private final getGestureDetector()Landroid/view/GestureDetector;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/widget/view/GestureFrameLayout;->a:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/GestureDetector;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getOrientationChangeListener()LNe/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LNe/d;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/remote/widget/view/GestureFrameLayout;->g:LNe/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScrollListener()Lde/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/widget/view/GestureFrameLayout;->f:Lde/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/remote/widget/view/GestureFrameLayout;->e:I

    .line 10
    .line 11
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 12
    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    .line 15
    iput p1, p0, Lcom/remote/widget/view/GestureFrameLayout;->e:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/remote/widget/view/GestureFrameLayout;->g:LNe/d;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "ev"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/remote/widget/view/GestureFrameLayout;->getGestureDetector()Landroid/view/GestureDetector;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/remote/widget/view/GestureFrameLayout;->c:Z

    .line 14
    .line 15
    return p1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    const-string v0, "ev"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/remote/widget/view/GestureFrameLayout;->getGestureDetector()Landroid/view/GestureDetector;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/remote/widget/view/GestureFrameLayout;->f:Lde/j;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget v1, p0, Lcom/remote/widget/view/GestureFrameLayout;->d:F

    .line 36
    .line 37
    sub-float/2addr p1, v1

    .line 38
    check-cast v0, LI4/d;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    cmpg-float p1, p1, v1

    .line 42
    .line 43
    if-gez p1, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, LI4/d;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lde/g;

    .line 48
    .line 49
    iget-object v0, p1, Lde/g;->b:Lcom/remote/widget/view/GestureFrameLayout;

    .line 50
    .line 51
    new-instance v1, LVb/b;

    .line 52
    .line 53
    const/4 v2, 0x7

    .line 54
    invoke-direct {v1, v2, p1}, LVb/b;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Lcom/remote/widget/view/GestureFrameLayout;->c:Z

    .line 62
    .line 63
    :goto_0
    iget-boolean p1, p0, Lcom/remote/widget/view/GestureFrameLayout;->c:Z

    .line 64
    .line 65
    return p1
.end method

.method public final setOrientationChangeListener(LNe/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/remote/widget/view/GestureFrameLayout;->g:LNe/d;

    .line 2
    .line 3
    return-void
.end method

.method public final setScrollListener(Lde/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/remote/widget/view/GestureFrameLayout;->f:Lde/j;

    .line 2
    .line 3
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
