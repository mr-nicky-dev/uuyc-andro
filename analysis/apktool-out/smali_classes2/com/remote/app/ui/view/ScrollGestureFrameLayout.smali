.class public final Lcom/remote/app/ui/view/ScrollGestureFrameLayout;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:LAe/q;

.field public final b:I

.field public final c:I

.field public d:Z

.field public e:LG2/g;

.field public f:F

.field public g:Landroid/view/View;

.field public h:LS9/C;

.field public final i:LS/a;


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
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, LL9/e;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-direct {p2, v0, p1, p0}, LL9/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, LU3/f;->J(LPe/a;)LAe/q;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->a:LAe/q;

    .line 21
    .line 22
    const/16 p2, 0xbb8

    .line 23
    .line 24
    iput p2, p0, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->b:I

    .line 25
    .line 26
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->c:I

    .line 35
    .line 36
    new-instance p1, LS/a;

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    invoke-direct {p1, p2, p0}, LS/a;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->i:LS/a;

    .line 43
    .line 44
    return-void
.end method

.method private final getGestureDetector()Landroid/view/GestureDetector;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->a:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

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
.method public final getIndicator()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->g:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getListener()LS9/C;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->h:LS9/C;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    const-string v0, "ev"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->d:Z

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "onInterceptTouchEvent, isDragging "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "message"

    .line 23
    .line 24
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->getGestureDetector()Landroid/view/GestureDetector;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    iget-boolean p1, p0, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->d:Z

    .line 35
    .line 36
    return p1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    const-string v0, "ev"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "onTouchEvent "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "message"

    .line 25
    .line 26
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->getGestureDetector()Landroid/view/GestureDetector;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v1, 0x1

    .line 42
    if-eq p1, v1, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    if-eq p1, v1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->g:Landroid/view/View;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->h:LS9/C;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget v2, p0, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->f:F

    .line 63
    .line 64
    sub-float/2addr v1, v2

    .line 65
    check-cast v0, LU7/e;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, LU7/e;->O(F)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-static {p1}, Lda/o;->p(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    const/4 p1, 0x0

    .line 74
    iput-boolean p1, p0, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->d:Z

    .line 75
    .line 76
    :goto_0
    iget-boolean p1, p0, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->d:Z

    .line 77
    .line 78
    return p1
.end method

.method public final setIndicator(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->g:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setListener(LS9/C;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->h:LS9/C;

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
