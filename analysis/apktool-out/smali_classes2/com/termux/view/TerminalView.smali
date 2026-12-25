.class public final Lcom/termux/view/TerminalView;
.super Landroid/view/View;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static v:Z = false


# instance fields
.field public a:Lje/g;

.field public b:Lje/e;

.field public c:Lke/b;

.field public d:Lke/d;

.field public e:Lle/c;

.field public f:Landroid/os/Handler;

.field public g:LV3/i;

.field public h:I

.field public i:I

.field public final j:[I

.field public final k:LF0/T;

.field public l:I

.field public m:I

.field public n:J

.field public final o:Landroid/widget/Scroller;

.field public p:F

.field public q:I

.field public r:I

.field public s:[Ljava/lang/String;

.field public final t:Z

.field public final u:Lio/sentry/android/replay/capture/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, -0x1

    .line 5
    filled-new-array {p2, p2, p2, p2}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/termux/view/TerminalView;->j:[I

    .line 10
    .line 11
    iput p2, p0, Lcom/termux/view/TerminalView;->l:I

    .line 12
    .line 13
    iput p2, p0, Lcom/termux/view/TerminalView;->m:I

    .line 14
    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/termux/view/TerminalView;->n:J

    .line 18
    .line 19
    const/4 p2, 0x2

    .line 20
    iput p2, p0, Lcom/termux/view/TerminalView;->r:I

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    new-array p2, p2, [Ljava/lang/String;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/termux/view/TerminalView;->s:[Ljava/lang/String;

    .line 26
    .line 27
    new-instance p2, Lio/sentry/android/replay/capture/d;

    .line 28
    .line 29
    const/4 v0, 0x6

    .line 30
    invoke-direct {p2, v0, p0}, Lio/sentry/android/replay/capture/d;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/termux/view/TerminalView;->u:Lio/sentry/android/replay/capture/d;

    .line 34
    .line 35
    new-instance p2, LF0/T;

    .line 36
    .line 37
    new-instance v0, Lr8/c;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p0, v0, Lr8/c;->b:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p2, LF0/T;->d:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v0, Landroid/view/GestureDetector;

    .line 50
    .line 51
    new-instance v1, LQ9/E;

    .line 52
    .line 53
    const/4 v2, 0x5

    .line 54
    invoke-direct {v1, v2, p2}, LQ9/E;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-direct {v0, p1, v1, v2, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;Z)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p2, LF0/T;->b:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v1, Lke/a;

    .line 65
    .line 66
    invoke-direct {v1, p2}, Lke/a;-><init>(LF0/T;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Landroid/view/ScaleGestureDetector;

    .line 73
    .line 74
    new-instance v1, LYd/l;

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-direct {v1, v2, p2}, LYd/l;-><init>(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, p1, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p2, LF0/T;->c:Ljava/lang/Object;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-virtual {v0, v1}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    .line 87
    .line 88
    .line 89
    iput-object p2, p0, Lcom/termux/view/TerminalView;->k:LF0/T;

    .line 90
    .line 91
    new-instance p2, Landroid/widget/Scroller;

    .line 92
    .line 93
    invoke-direct {p2, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    iput-object p2, p0, Lcom/termux/view/TerminalView;->o:Landroid/widget/Scroller;

    .line 97
    .line 98
    const-string p2, "accessibility"

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput-boolean p1, p0, Lcom/termux/view/TerminalView;->t:Z

    .line 111
    .line 112
    return-void
.end method

.method public static bridge synthetic a(Lcom/termux/view/TerminalView;)Landroid/view/ActionMode;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/termux/view/TerminalView;->getTextSelectionActionMode()Landroid/view/ActionMode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private getText()Ljava/lang/CharSequence;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/termux/view/TerminalView;->b:Lje/e;

    .line 2
    .line 3
    iget-object v1, v0, Lje/e;->l:Lje/b;

    .line 4
    .line 5
    iget v2, p0, Lcom/termux/view/TerminalView;->i:I

    .line 6
    .line 7
    iget v3, v0, Lje/e;->f:I

    .line 8
    .line 9
    iget v0, v0, Lje/e;->e:I

    .line 10
    .line 11
    add-int/2addr v0, v2

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v1, v4, v2, v3, v0}, Lje/b;->g(IIII)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private getTextSelectionActionMode()Landroid/view/ActionMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/termux/view/TerminalView;->e:Lle/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lle/c;->l:Landroid/view/ActionMode;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method


# virtual methods
.method public final autofill(Landroid/view/autofill/AutofillValue;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->isText()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/termux/view/TerminalView;->a:Lje/g;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lje/g;->e(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    monitor-enter p0

    .line 21
    const/4 p1, 0x2

    .line 22
    :try_start_0
    iput p1, p0, Lcom/termux/view/TerminalView;->r:I

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    new-array p1, p1, [Ljava/lang/String;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/termux/view/TerminalView;->s:[Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
.end method

.method public final b(Landroid/view/MotionEvent;I)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-gez p2, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    move v3, v0

    .line 13
    :goto_1
    if-ge v3, p2, :cond_7

    .line 14
    .line 15
    iget-object v4, p0, Lcom/termux/view/TerminalView;->b:Lje/e;

    .line 16
    .line 17
    invoke-virtual {v4}, Lje/e;->m()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const/16 v4, 0x40

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    const/16 v4, 0x41

    .line 29
    .line 30
    :goto_2
    invoke-virtual {p0, p1, v4, v1}, Lcom/termux/view/TerminalView;->h(Landroid/view/MotionEvent;IZ)V

    .line 31
    .line 32
    .line 33
    goto :goto_5

    .line 34
    :cond_2
    iget-object v4, p0, Lcom/termux/view/TerminalView;->b:Lje/e;

    .line 35
    .line 36
    iget-object v5, v4, Lje/e;->l:Lje/b;

    .line 37
    .line 38
    iget-object v4, v4, Lje/e;->k:Lje/b;

    .line 39
    .line 40
    if-ne v5, v4, :cond_4

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    const/16 v4, 0x13

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/16 v4, 0x14

    .line 48
    .line 49
    :goto_3
    invoke-virtual {p0, v4, v0}, Lcom/termux/view/TerminalView;->d(II)Z

    .line 50
    .line 51
    .line 52
    goto :goto_5

    .line 53
    :cond_4
    iget v4, v5, Lje/b;->e:I

    .line 54
    .line 55
    neg-int v4, v4

    .line 56
    iget v5, p0, Lcom/termux/view/TerminalView;->i:I

    .line 57
    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    const/4 v6, -0x1

    .line 61
    goto :goto_4

    .line 62
    :cond_5
    move v6, v1

    .line 63
    :goto_4
    add-int/2addr v5, v6

    .line 64
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    iput v4, p0, Lcom/termux/view/TerminalView;->i:I

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_6

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 81
    .line 82
    .line 83
    :cond_6
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_7
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;Z)[I
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/termux/view/TerminalView;->c:Lke/b;

    .line 6
    .line 7
    iget v1, v1, Lke/b;->d:F

    .line 8
    .line 9
    div-float/2addr v0, v1

    .line 10
    float-to-int v0, v0

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v1, p0, Lcom/termux/view/TerminalView;->c:Lke/b;

    .line 16
    .line 17
    iget v2, v1, Lke/b;->g:I

    .line 18
    .line 19
    int-to-float v2, v2

    .line 20
    sub-float/2addr p1, v2

    .line 21
    iget v1, v1, Lke/b;->e:I

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    div-float/2addr p1, v1

    .line 25
    float-to-int p1, p1

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    iget p2, p0, Lcom/termux/view/TerminalView;->i:I

    .line 29
    .line 30
    add-int/2addr p1, p2

    .line 31
    :cond_0
    filled-new-array {v0, p1}, [I

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public final computeVerticalScrollExtent()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/termux/view/TerminalView;->b:Lje/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, v0, Lje/e;->e:I

    .line 8
    .line 9
    return v0
.end method

.method public final computeVerticalScrollOffset()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/termux/view/TerminalView;->b:Lje/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v1, v0, Lje/e;->l:Lje/b;

    .line 8
    .line 9
    iget v2, v1, Lje/b;->e:I

    .line 10
    .line 11
    iget v1, v1, Lje/b;->c:I

    .line 12
    .line 13
    add-int/2addr v2, v1

    .line 14
    iget v1, p0, Lcom/termux/view/TerminalView;->i:I

    .line 15
    .line 16
    add-int/2addr v2, v1

    .line 17
    iget v0, v0, Lje/e;->e:I

    .line 18
    .line 19
    sub-int/2addr v2, v0

    .line 20
    return v2
.end method

.method public final computeVerticalScrollRange()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/termux/view/TerminalView;->b:Lje/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, v0, Lje/e;->l:Lje/b;

    .line 8
    .line 9
    iget v1, v0, Lje/b;->e:I

    .line 10
    .line 11
    iget v0, v0, Lje/b;->c:I

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    return v1
.end method

.method public final d(II)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/termux/view/TerminalView;->b:Lje/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, v0, Lje/e;->J:Z

    .line 7
    .line 8
    :cond_0
    const/high16 v0, 0x20000000

    .line 9
    .line 10
    and-int/2addr v0, p2

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v0, v2

    .line 17
    :goto_0
    const/16 v3, 0x5c

    .line 18
    .line 19
    if-eq p1, v3, :cond_2

    .line 20
    .line 21
    const/16 v4, 0x5d

    .line 22
    .line 23
    if-eq p1, v4, :cond_2

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    if-eqz v0, :cond_4

    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    move-wide v7, v5

    .line 37
    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-ne p1, v3, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Lcom/termux/view/TerminalView;->b:Lje/e;

    .line 44
    .line 45
    iget p1, p1, Lje/e;->e:I

    .line 46
    .line 47
    neg-int p1, p1

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    iget-object p1, p0, Lcom/termux/view/TerminalView;->b:Lje/e;

    .line 50
    .line 51
    iget p1, p1, Lje/e;->e:I

    .line 52
    .line 53
    :goto_1
    invoke-virtual {p0, p2, p1}, Lcom/termux/view/TerminalView;->b(Landroid/view/MotionEvent;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    .line 57
    .line 58
    .line 59
    return v1

    .line 60
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/termux/view/TerminalView;->a:Lje/g;

    .line 61
    .line 62
    iget-object v0, v0, Lje/g;->a:Lje/e;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lje/e;->l(I)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/16 v4, 0x20

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Lje/e;->l(I)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {p1, p2, v3, v0}, Lje/a;->a(IIZZ)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    return v2

    .line 81
    :cond_5
    iget-object p2, p0, Lcom/termux/view/TerminalView;->a:Lje/g;

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Lje/g;->e(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return v1
.end method

.method public final e(IZZ)V
    .locals 6

    .line 1
    sget-boolean v0, Lcom/termux/view/TerminalView;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/termux/view/TerminalView;->d:Lke/d;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "inputCodePoint(codePoint="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, ", controlDownFromEvent="

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ", leftAltDownFromEvent="

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, ")"

    .line 31
    .line 32
    invoke-static {v1, p3, v2}, LH/b;->k(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v0, LU7/e;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, LU7/e;->R(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/termux/view/TerminalView;->a:Lje/g;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto/16 :goto_f

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/termux/view/TerminalView;->b:Lje/e;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iput-boolean v1, v0, Lje/e;->J:Z

    .line 53
    .line 54
    :cond_2
    const/4 v0, 0x0

    .line 55
    if-nez p2, :cond_5

    .line 56
    .line 57
    iget-object p2, p0, Lcom/termux/view/TerminalView;->d:Lke/d;

    .line 58
    .line 59
    check-cast p2, LU7/e;

    .line 60
    .line 61
    iget-object p2, p2, LU7/e;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Lbd/c;

    .line 64
    .line 65
    iget-boolean v2, p2, Lbd/c;->n:Z

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    iput-boolean v0, p2, Lbd/c;->n:Z

    .line 70
    .line 71
    :cond_3
    if-eqz v2, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move p2, v0

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    :goto_0
    move p2, v1

    .line 77
    :goto_1
    if-nez p3, :cond_8

    .line 78
    .line 79
    iget-object p3, p0, Lcom/termux/view/TerminalView;->d:Lke/d;

    .line 80
    .line 81
    check-cast p3, LU7/e;

    .line 82
    .line 83
    iget-object p3, p3, LU7/e;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p3, Lbd/c;

    .line 86
    .line 87
    iget-boolean v2, p3, Lbd/c;->o:Z

    .line 88
    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    iput-boolean v0, p3, Lbd/c;->o:Z

    .line 92
    .line 93
    :cond_6
    if-eqz v2, :cond_7

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_7
    move p3, v0

    .line 97
    goto :goto_3

    .line 98
    :cond_8
    :goto_2
    move p3, v1

    .line 99
    :goto_3
    iget-object v2, p0, Lcom/termux/view/TerminalView;->d:Lke/d;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const/16 v2, 0x1b

    .line 105
    .line 106
    const/16 v3, 0x7f

    .line 107
    .line 108
    const/16 v4, 0x5e

    .line 109
    .line 110
    if-eqz p2, :cond_17

    .line 111
    .line 112
    const/16 p2, 0x61

    .line 113
    .line 114
    if-lt p1, p2, :cond_9

    .line 115
    .line 116
    const/16 p2, 0x7a

    .line 117
    .line 118
    if-gt p1, p2, :cond_9

    .line 119
    .line 120
    add-int/lit8 p1, p1, -0x60

    .line 121
    .line 122
    goto/16 :goto_a

    .line 123
    .line 124
    :cond_9
    const/16 p2, 0x41

    .line 125
    .line 126
    if-lt p1, p2, :cond_a

    .line 127
    .line 128
    const/16 p2, 0x5a

    .line 129
    .line 130
    if-gt p1, p2, :cond_a

    .line 131
    .line 132
    add-int/lit8 p1, p1, -0x40

    .line 133
    .line 134
    goto :goto_a

    .line 135
    :cond_a
    const/16 p2, 0x20

    .line 136
    .line 137
    if-eq p1, p2, :cond_16

    .line 138
    .line 139
    const/16 p2, 0x32

    .line 140
    .line 141
    if-ne p1, p2, :cond_b

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_b
    const/16 p2, 0x5b

    .line 145
    .line 146
    if-eq p1, p2, :cond_15

    .line 147
    .line 148
    const/16 p2, 0x33

    .line 149
    .line 150
    if-ne p1, p2, :cond_c

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_c
    const/16 p2, 0x5c

    .line 154
    .line 155
    if-eq p1, p2, :cond_14

    .line 156
    .line 157
    const/16 p2, 0x34

    .line 158
    .line 159
    if-ne p1, p2, :cond_d

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_d
    const/16 p2, 0x5d

    .line 163
    .line 164
    if-eq p1, p2, :cond_13

    .line 165
    .line 166
    const/16 p2, 0x35

    .line 167
    .line 168
    if-ne p1, p2, :cond_e

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_e
    if-eq p1, v4, :cond_12

    .line 172
    .line 173
    const/16 p2, 0x36

    .line 174
    .line 175
    if-ne p1, p2, :cond_f

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_f
    const/16 p2, 0x5f

    .line 179
    .line 180
    if-eq p1, p2, :cond_11

    .line 181
    .line 182
    const/16 p2, 0x37

    .line 183
    .line 184
    if-eq p1, p2, :cond_11

    .line 185
    .line 186
    const/16 p2, 0x2f

    .line 187
    .line 188
    if-ne p1, p2, :cond_10

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_10
    const/16 p2, 0x38

    .line 192
    .line 193
    if-ne p1, p2, :cond_17

    .line 194
    .line 195
    move p1, v3

    .line 196
    goto :goto_a

    .line 197
    :cond_11
    :goto_4
    const/16 p1, 0x1f

    .line 198
    .line 199
    goto :goto_a

    .line 200
    :cond_12
    :goto_5
    const/16 p1, 0x1e

    .line 201
    .line 202
    goto :goto_a

    .line 203
    :cond_13
    :goto_6
    const/16 p1, 0x1d

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_14
    :goto_7
    const/16 p1, 0x1c

    .line 207
    .line 208
    goto :goto_a

    .line 209
    :cond_15
    :goto_8
    move p1, v2

    .line 210
    goto :goto_a

    .line 211
    :cond_16
    :goto_9
    move p1, v0

    .line 212
    :cond_17
    :goto_a
    const/4 p2, -0x1

    .line 213
    if-le p1, p2, :cond_21

    .line 214
    .line 215
    const/16 p2, 0x2c6

    .line 216
    .line 217
    if-eq p1, p2, :cond_1a

    .line 218
    .line 219
    const/16 p2, 0x2cb

    .line 220
    .line 221
    if-eq p1, p2, :cond_19

    .line 222
    .line 223
    const/16 p2, 0x2dc

    .line 224
    .line 225
    if-eq p1, p2, :cond_18

    .line 226
    .line 227
    move v4, p1

    .line 228
    goto :goto_b

    .line 229
    :cond_18
    const/16 v4, 0x7e

    .line 230
    .line 231
    goto :goto_b

    .line 232
    :cond_19
    const/16 v4, 0x60

    .line 233
    .line 234
    :cond_1a
    :goto_b
    iget-object p1, p0, Lcom/termux/view/TerminalView;->a:Lje/g;

    .line 235
    .line 236
    iget-object p2, p1, Lje/g;->b:[B

    .line 237
    .line 238
    const v5, 0x10ffff

    .line 239
    .line 240
    .line 241
    if-gt v4, v5, :cond_20

    .line 242
    .line 243
    const v5, 0xd800

    .line 244
    .line 245
    .line 246
    if-lt v4, v5, :cond_1b

    .line 247
    .line 248
    const v5, 0xdfff

    .line 249
    .line 250
    .line 251
    if-le v4, v5, :cond_20

    .line 252
    .line 253
    :cond_1b
    if-eqz p3, :cond_1c

    .line 254
    .line 255
    aput-byte v2, p2, v0

    .line 256
    .line 257
    goto :goto_c

    .line 258
    :cond_1c
    move v1, v0

    .line 259
    :goto_c
    if-gt v4, v3, :cond_1d

    .line 260
    .line 261
    add-int/lit8 p3, v1, 0x1

    .line 262
    .line 263
    int-to-byte v0, v4

    .line 264
    aput-byte v0, p2, v1

    .line 265
    .line 266
    goto :goto_e

    .line 267
    :cond_1d
    const/16 p3, 0x7ff

    .line 268
    .line 269
    if-gt v4, p3, :cond_1e

    .line 270
    .line 271
    add-int/lit8 p3, v1, 0x1

    .line 272
    .line 273
    shr-int/lit8 v0, v4, 0x6

    .line 274
    .line 275
    or-int/lit16 v0, v0, 0xc0

    .line 276
    .line 277
    int-to-byte v0, v0

    .line 278
    aput-byte v0, p2, v1

    .line 279
    .line 280
    add-int/lit8 v0, v1, 0x2

    .line 281
    .line 282
    and-int/lit8 v1, v4, 0x3f

    .line 283
    .line 284
    or-int/lit16 v1, v1, 0x80

    .line 285
    .line 286
    int-to-byte v1, v1

    .line 287
    aput-byte v1, p2, p3

    .line 288
    .line 289
    :goto_d
    move p3, v0

    .line 290
    goto :goto_e

    .line 291
    :cond_1e
    const p3, 0xffff

    .line 292
    .line 293
    .line 294
    if-gt v4, p3, :cond_1f

    .line 295
    .line 296
    add-int/lit8 p3, v1, 0x1

    .line 297
    .line 298
    shr-int/lit8 v0, v4, 0xc

    .line 299
    .line 300
    or-int/lit16 v0, v0, 0xe0

    .line 301
    .line 302
    int-to-byte v0, v0

    .line 303
    aput-byte v0, p2, v1

    .line 304
    .line 305
    add-int/lit8 v0, v1, 0x2

    .line 306
    .line 307
    shr-int/lit8 v2, v4, 0x6

    .line 308
    .line 309
    and-int/lit8 v2, v2, 0x3f

    .line 310
    .line 311
    or-int/lit16 v2, v2, 0x80

    .line 312
    .line 313
    int-to-byte v2, v2

    .line 314
    aput-byte v2, p2, p3

    .line 315
    .line 316
    add-int/lit8 p3, v1, 0x3

    .line 317
    .line 318
    and-int/lit8 v1, v4, 0x3f

    .line 319
    .line 320
    or-int/lit16 v1, v1, 0x80

    .line 321
    .line 322
    int-to-byte v1, v1

    .line 323
    aput-byte v1, p2, v0

    .line 324
    .line 325
    goto :goto_e

    .line 326
    :cond_1f
    add-int/lit8 p3, v1, 0x1

    .line 327
    .line 328
    shr-int/lit8 v0, v4, 0x12

    .line 329
    .line 330
    or-int/lit16 v0, v0, 0xf0

    .line 331
    .line 332
    int-to-byte v0, v0

    .line 333
    aput-byte v0, p2, v1

    .line 334
    .line 335
    add-int/lit8 v0, v1, 0x2

    .line 336
    .line 337
    shr-int/lit8 v2, v4, 0xc

    .line 338
    .line 339
    and-int/lit8 v2, v2, 0x3f

    .line 340
    .line 341
    or-int/lit16 v2, v2, 0x80

    .line 342
    .line 343
    int-to-byte v2, v2

    .line 344
    aput-byte v2, p2, p3

    .line 345
    .line 346
    add-int/lit8 p3, v1, 0x3

    .line 347
    .line 348
    shr-int/lit8 v2, v4, 0x6

    .line 349
    .line 350
    and-int/lit8 v2, v2, 0x3f

    .line 351
    .line 352
    or-int/lit16 v2, v2, 0x80

    .line 353
    .line 354
    int-to-byte v2, v2

    .line 355
    aput-byte v2, p2, v0

    .line 356
    .line 357
    add-int/lit8 v0, v1, 0x4

    .line 358
    .line 359
    and-int/lit8 v1, v4, 0x3f

    .line 360
    .line 361
    or-int/lit16 v1, v1, 0x80

    .line 362
    .line 363
    int-to-byte v1, v1

    .line 364
    aput-byte v1, p2, p3

    .line 365
    .line 366
    goto :goto_d

    .line 367
    :goto_e
    invoke-virtual {p1, p3, p2}, Lje/g;->d(I[B)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :cond_20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 372
    .line 373
    const-string p2, "Invalid code point: "

    .line 374
    .line 375
    invoke-static {v4, p2}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw p1

    .line 383
    :cond_21
    :goto_f
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/termux/view/TerminalView;->e:Lle/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lle/c;->e:Z

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/termux/view/TerminalView;->b:Lje/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-object v0, v0, Lje/e;->l:Lje/b;

    .line 7
    .line 8
    iget v0, v0, Lje/b;->e:I

    .line 9
    .line 10
    iget v1, p0, Lcom/termux/view/TerminalView;->i:I

    .line 11
    .line 12
    neg-int v2, v0

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iput v2, p0, Lcom/termux/view/TerminalView;->i:I

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/termux/view/TerminalView;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    iget-object v1, p0, Lcom/termux/view/TerminalView;->b:Lje/e;

    .line 25
    .line 26
    iget v1, v1, Lje/e;->N:I

    .line 27
    .line 28
    iget v3, p0, Lcom/termux/view/TerminalView;->i:I

    .line 29
    .line 30
    neg-int v4, v3

    .line 31
    add-int/2addr v4, v1

    .line 32
    if-le v4, v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/termux/view/TerminalView;->k()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    sub-int/2addr v3, v1

    .line 39
    iput v3, p0, Lcom/termux/view/TerminalView;->i:I

    .line 40
    .line 41
    iget-object v0, p0, Lcom/termux/view/TerminalView;->e:Lle/c;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    iget v3, v0, Lle/c;->j:I

    .line 46
    .line 47
    sub-int/2addr v3, v1

    .line 48
    iput v3, v0, Lle/c;->j:I

    .line 49
    .line 50
    iget v3, v0, Lle/c;->k:I

    .line 51
    .line 52
    sub-int/2addr v3, v1

    .line 53
    iput v3, v0, Lle/c;->k:I

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    :goto_0
    iget v0, p0, Lcom/termux/view/TerminalView;->i:I

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    const/4 v1, -0x3

    .line 61
    if-ge v0, v1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 64
    .line 65
    .line 66
    :cond_4
    iput v2, p0, Lcom/termux/view/TerminalView;->i:I

    .line 67
    .line 68
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/termux/view/TerminalView;->b:Lje/e;

    .line 69
    .line 70
    iput v2, v0, Lje/e;->N:I

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 73
    .line 74
    .line 75
    iget-boolean v0, p0, Lcom/termux/view/TerminalView;->t:Z

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/termux/view/TerminalView;->getText()Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    :cond_6
    :goto_2
    return-void
.end method

.method public getAutoFillManagerService()Landroid/view/autofill/AutofillManager;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-class v2, Landroid/view/autofill/AutofillManager;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/view/autofill/AutofillManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    return-object v1

    .line 18
    :catch_0
    move-exception v1

    .line 19
    iget-object v2, p0, Lcom/termux/view/TerminalView;->d:Lke/d;

    .line 20
    .line 21
    check-cast v2, LU7/e;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v2, "Failed to get AutofillManager service"

    .line 27
    .line 28
    const-string v3, "TerminalPresenter.TerminalView"

    .line 29
    .line 30
    invoke-static {v3, v2, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public getAutofillHints()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/termux/view/TerminalView;->s:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAutofillType()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getAutofillValue()Landroid/view/autofill/AutofillValue;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCurrentSession()Lje/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/termux/view/TerminalView;->a:Lje/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImportantForAutofill()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/termux/view/TerminalView;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public getSelectedText()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/termux/view/TerminalView;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/termux/view/TerminalView;->e:Lle/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lle/c;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public getStoredSelectedText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/termux/view/TerminalView;->e:Lle/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lle/c;->d:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public getTextSelectionCursorController()Lle/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/termux/view/TerminalView;->e:Lle/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lle/c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lle/c;-><init>(Lcom/termux/view/TerminalView;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/termux/view/TerminalView;->e:Lle/c;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/termux/view/TerminalView;->e:Lle/c;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/termux/view/TerminalView;->e:Lle/c;

    .line 24
    .line 25
    return-object v0
.end method

.method public getTopRow()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/termux/view/TerminalView;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public final h(Landroid/view/MotionEvent;IZ)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/termux/view/TerminalView;->c(Landroid/view/MotionEvent;Z)[I

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    aget v2, v1, v0

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    add-int/2addr v2, v3

    .line 10
    aget v1, v1, v3

    .line 11
    .line 12
    add-int/2addr v1, v3

    .line 13
    if-eqz p3, :cond_2

    .line 14
    .line 15
    const/16 v4, 0x41

    .line 16
    .line 17
    if-eq p2, v4, :cond_0

    .line 18
    .line 19
    const/16 v4, 0x40

    .line 20
    .line 21
    if-ne p2, v4, :cond_2

    .line 22
    .line 23
    :cond_0
    iget-wide v4, p0, Lcom/termux/view/TerminalView;->n:J

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    cmp-long v4, v4, v6

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    iget v2, p0, Lcom/termux/view/TerminalView;->l:I

    .line 34
    .line 35
    iget v1, p0, Lcom/termux/view/TerminalView;->m:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    iput-wide v4, p0, Lcom/termux/view/TerminalView;->n:J

    .line 43
    .line 44
    iput v2, p0, Lcom/termux/view/TerminalView;->l:I

    .line 45
    .line 46
    iput v1, p0, Lcom/termux/view/TerminalView;->m:I

    .line 47
    .line 48
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/termux/view/TerminalView;->b:Lje/e;

    .line 49
    .line 50
    iget-object v4, p1, Lje/e;->m:Lje/g;

    .line 51
    .line 52
    if-ge v2, v3, :cond_3

    .line 53
    .line 54
    move v2, v3

    .line 55
    :cond_3
    iget v5, p1, Lje/e;->f:I

    .line 56
    .line 57
    if-le v2, v5, :cond_4

    .line 58
    .line 59
    move v2, v5

    .line 60
    :cond_4
    if-ge v1, v3, :cond_5

    .line 61
    .line 62
    move v1, v3

    .line 63
    :cond_5
    iget v5, p1, Lje/e;->e:I

    .line 64
    .line 65
    if-le v1, v5, :cond_6

    .line 66
    .line 67
    move v1, v5

    .line 68
    :cond_6
    const/16 v5, 0x20

    .line 69
    .line 70
    if-ne p2, v5, :cond_7

    .line 71
    .line 72
    const/16 v6, 0x80

    .line 73
    .line 74
    invoke-virtual {p1, v6}, Lje/e;->l(I)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_7

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_7
    const/16 v6, 0x200

    .line 82
    .line 83
    invoke-virtual {p1, v6}, Lje/e;->l(I)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const/16 v6, 0x4d

    .line 88
    .line 89
    if-eqz p1, :cond_9

    .line 90
    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v0, "\u001b[<%d;%d;%d"

    .line 94
    .line 95
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    if-eqz p3, :cond_8

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_8
    const/16 v6, 0x6d

    .line 102
    .line 103
    :goto_1
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    filled-new-array {p2, p3, v0}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v4, p1}, Lje/g;->e(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_9
    const/4 p1, 0x3

    .line 135
    if-eqz p3, :cond_a

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_a
    move p2, p1

    .line 139
    :goto_2
    const/16 p3, 0xdf

    .line 140
    .line 141
    if-gt v2, p3, :cond_c

    .line 142
    .line 143
    if-le v1, p3, :cond_b

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_b
    add-int/2addr p2, v5

    .line 147
    int-to-byte p2, p2

    .line 148
    add-int/2addr v2, v5

    .line 149
    int-to-byte p3, v2

    .line 150
    add-int/2addr v1, v5

    .line 151
    int-to-byte v1, v1

    .line 152
    const/4 v2, 0x6

    .line 153
    new-array v5, v2, [B

    .line 154
    .line 155
    const/16 v7, 0x1b

    .line 156
    .line 157
    aput-byte v7, v5, v0

    .line 158
    .line 159
    const/16 v0, 0x5b

    .line 160
    .line 161
    aput-byte v0, v5, v3

    .line 162
    .line 163
    const/4 v0, 0x2

    .line 164
    aput-byte v6, v5, v0

    .line 165
    .line 166
    aput-byte p2, v5, p1

    .line 167
    .line 168
    const/4 p1, 0x4

    .line 169
    aput-byte p3, v5, p1

    .line 170
    .line 171
    const/4 p1, 0x5

    .line 172
    aput-byte v1, v5, p1

    .line 173
    .line 174
    invoke-virtual {v4, v2, v5}, Lje/g;->d(I[B)V

    .line 175
    .line 176
    .line 177
    :cond_c
    :goto_3
    return-void
.end method

.method public final declared-synchronized i(ZZ)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/termux/view/TerminalView;->j()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/termux/view/TerminalView;->b:Lje/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :try_start_1
    iput-boolean v1, v0, Lje/e;->I:Z

    .line 13
    .line 14
    if-eqz p1, :cond_7

    .line 15
    .line 16
    iget p1, p0, Lcom/termux/view/TerminalView;->h:I

    .line 17
    .line 18
    const/16 v1, 0x64

    .line 19
    .line 20
    if-lt p1, v1, :cond_6

    .line 21
    .line 22
    const/16 v1, 0x7d0

    .line 23
    .line 24
    if-le p1, v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    if-eqz p2, :cond_3

    .line 28
    .line 29
    const/16 p1, 0x10

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lje/e;->l(I)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    sget-boolean p1, Lcom/termux/view/TerminalView;->v:Z

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lcom/termux/view/TerminalView;->d:Lke/d;

    .line 42
    .line 43
    check-cast p1, LU7/e;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    :goto_0
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :cond_3
    :try_start_2
    sget-boolean p1, Lcom/termux/view/TerminalView;->v:Z

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    iget-object p1, p0, Lcom/termux/view/TerminalView;->d:Lke/d;

    .line 58
    .line 59
    check-cast p1, LU7/e;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    :cond_4
    iget-object p1, p0, Lcom/termux/view/TerminalView;->f:Landroid/os/Handler;

    .line 65
    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    new-instance p1, Landroid/os/Handler;

    .line 69
    .line 70
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/termux/view/TerminalView;->f:Landroid/os/Handler;

    .line 78
    .line 79
    :cond_5
    new-instance p1, LV3/i;

    .line 80
    .line 81
    iget-object p2, p0, Lcom/termux/view/TerminalView;->b:Lje/e;

    .line 82
    .line 83
    iget v0, p0, Lcom/termux/view/TerminalView;->h:I

    .line 84
    .line 85
    invoke-direct {p1, p0, p2, v0}, LV3/i;-><init>(Lcom/termux/view/TerminalView;Lje/e;I)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/termux/view/TerminalView;->g:LV3/i;

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p2, Lje/e;->I:Z

    .line 92
    .line 93
    invoke-virtual {p1}, LV3/i;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    :goto_1
    monitor-exit p0

    .line 98
    return-void

    .line 99
    :cond_7
    :goto_2
    monitor-exit p0

    .line 100
    return-void

    .line 101
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    throw p1
.end method

.method public final isOpaque()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/termux/view/TerminalView;->f:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/termux/view/TerminalView;->g:LV3/i;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-boolean v0, Lcom/termux/view/TerminalView;->v:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/termux/view/TerminalView;->d:Lke/d;

    .line 14
    .line 15
    check-cast v0, LU7/e;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/termux/view/TerminalView;->f:Landroid/os/Handler;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/termux/view/TerminalView;->g:LV3/i;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/termux/view/TerminalView;->getTextSelectionCursorController()Lle/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, v0, Lle/c;->e:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iget-wide v3, v0, Lle/c;->f:J

    .line 15
    .line 16
    sub-long/2addr v1, v3

    .line 17
    const-wide/16 v3, 0x12c

    .line 18
    .line 19
    cmp-long v1, v1, v3

    .line 20
    .line 21
    if-gez v1, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Lle/c;->b:Lcom/termux/view/textselection/TextSelectionHandleView;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/termux/view/textselection/TextSelectionHandleView;->a()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lle/c;->c:Lcom/termux/view/textselection/TextSelectionHandleView;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/termux/view/textselection/TextSelectionHandleView;->a()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lle/c;->l:Landroid/view/ActionMode;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    .line 39
    .line 40
    .line 41
    :cond_2
    const/4 v1, -0x1

    .line 42
    iput v1, v0, Lle/c;->k:I

    .line 43
    .line 44
    iput v1, v0, Lle/c;->i:I

    .line 45
    .line 46
    iput v1, v0, Lle/c;->j:I

    .line 47
    .line 48
    iput v1, v0, Lle/c;->h:I

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iput-boolean v1, v0, Lle/c;->e:Z

    .line 52
    .line 53
    iget-object v0, p0, Lcom/termux/view/TerminalView;->d:Lke/d;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final l(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/termux/view/TerminalView;->getTextSelectionActionMode()Landroid/view/ActionMode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    iget-object v1, p0, Lcom/termux/view/TerminalView;->u:Lio/sentry/android/replay/capture/d;

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/termux/view/TerminalView;->getTextSelectionActionMode()Landroid/view/ActionMode;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/termux/view/TerminalView;->getTextSelectionActionMode()Landroid/view/ActionMode;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-wide/16 v0, -0x1

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/view/ActionMode;->hide(J)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-direct {p0}, Lcom/termux/view/TerminalView;->getTextSelectionActionMode()Landroid/view/ActionMode;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-long v2, p1

    .line 53
    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    if-eqz v1, :cond_9

    .line 12
    .line 13
    iget-object v2, p0, Lcom/termux/view/TerminalView;->a:Lje/g;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    int-to-float v0, v0

    .line 20
    iget-object v2, p0, Lcom/termux/view/TerminalView;->c:Lke/b;

    .line 21
    .line 22
    iget v2, v2, Lke/b;->d:F

    .line 23
    .line 24
    div-float/2addr v0, v2

    .line 25
    float-to-int v0, v0

    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v3, p0, Lcom/termux/view/TerminalView;->c:Lke/b;

    .line 32
    .line 33
    iget v4, v3, Lke/b;->g:I

    .line 34
    .line 35
    sub-int/2addr v1, v4

    .line 36
    iget v3, v3, Lke/b;->e:I

    .line 37
    .line 38
    div-int/2addr v1, v3

    .line 39
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v2, p0, Lcom/termux/view/TerminalView;->b:Lje/e;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget v3, v2, Lje/e;->f:I

    .line 48
    .line 49
    if-ne v0, v3, :cond_1

    .line 50
    .line 51
    iget v2, v2, Lje/e;->e:I

    .line 52
    .line 53
    if-eq v1, v2, :cond_9

    .line 54
    .line 55
    :cond_1
    iget-object v2, p0, Lcom/termux/view/TerminalView;->a:Lje/g;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/termux/view/TerminalView;->c:Lke/b;

    .line 58
    .line 59
    iget v4, v3, Lke/b;->d:F

    .line 60
    .line 61
    float-to-int v4, v4

    .line 62
    iget v3, v3, Lke/b;->e:I

    .line 63
    .line 64
    invoke-virtual {v2, v0, v1, v4, v3}, Lje/g;->c(IIII)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/termux/view/TerminalView;->a:Lje/g;

    .line 68
    .line 69
    iget-object v0, v0, Lje/g;->a:Lje/e;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/termux/view/TerminalView;->b:Lje/e;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/termux/view/TerminalView;->d:Lke/d;

    .line 74
    .line 75
    check-cast v0, LU7/e;

    .line 76
    .line 77
    iget-object v0, v0, LU7/e;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lbd/c;

    .line 80
    .line 81
    iget-object v1, v0, Lbd/c;->i:Lje/g;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    iget-object v1, v1, Lje/g;->a:Lje/e;

    .line 87
    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_2
    iget-object v3, v1, Lje/e;->l:Lje/b;

    .line 93
    .line 94
    iget-object v4, v1, Lje/e;->k:Lje/b;

    .line 95
    .line 96
    if-ne v3, v4, :cond_3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-virtual {v1}, Lje/e;->m()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    :goto_0
    const/4 v3, 0x1

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move v3, v2

    .line 108
    :goto_1
    iget v4, v1, Lje/e;->f:I

    .line 109
    .line 110
    iget v5, v1, Lje/e;->e:I

    .line 111
    .line 112
    new-instance v6, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v7, "onEmulatorSet: terminalApp="

    .line 115
    .line 116
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v7, ", cols="

    .line 123
    .line 124
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v4, ", rows="

    .line 131
    .line 132
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const-string v5, "message"

    .line 143
    .line 144
    invoke-static {v4, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object v5, Lrb/a;->b:Ljava/lang/String;

    .line 148
    .line 149
    const-string v6, "["

    .line 150
    .line 151
    const-string v7, "][TerminalPresenter]"

    .line 152
    .line 153
    invoke-static {v6, v5, v7, v4}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    if-nez v3, :cond_5

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    iget v3, v1, Lje/e;->f:I

    .line 160
    .line 161
    iget v1, v1, Lje/e;->e:I

    .line 162
    .line 163
    sget-object v4, Lcd/g;->f:Lcd/g;

    .line 164
    .line 165
    iget v5, v0, Lbd/c;->e:I

    .line 166
    .line 167
    new-instance v6, Lcd/v;

    .line 168
    .line 169
    invoke-direct {v6, v3, v1}, Lcd/v;-><init>(II)V

    .line 170
    .line 171
    .line 172
    :try_start_0
    sget-object v1, Lda/h;->a:LBf/s;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object v3, Lcd/v;->Companion:Lcd/u;

    .line 178
    .line 179
    invoke-virtual {v3}, Lcd/u;->serializer()Lwf/b;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Lwf/b;

    .line 184
    .line 185
    invoke-virtual {v1, v3, v6}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    goto :goto_2

    .line 190
    :catch_0
    move-exception v1

    .line 191
    const-class v3, Lcd/v;

    .line 192
    .line 193
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v3}, LOe/e;->b()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    const-string v6, ""

    .line 202
    .line 203
    if-nez v3, :cond_6

    .line 204
    .line 205
    move-object v3, v6

    .line 206
    :cond_6
    const-string v7, "JsonIO"

    .line 207
    .line 208
    invoke-static {v7, v3, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    sget-object v1, Laa/b;->a:Lye/p;

    .line 212
    .line 213
    move-object v1, v6

    .line 214
    goto :goto_2

    .line 215
    :catch_1
    invoke-static {v6}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    :goto_2
    sget-object v3, LXe/a;->a:Ljava/nio/charset/Charset;

    .line 224
    .line 225
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const-string v3, "getBytes(...)"

    .line 230
    .line 231
    invoke-static {v1, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    new-instance v3, Lcd/z;

    .line 235
    .line 236
    invoke-direct {v3, v4, v5, v1}, Lcd/z;-><init>(Lcd/g;I[B)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v3}, Lbd/c;->o(Lcd/z;)V

    .line 240
    .line 241
    .line 242
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/termux/view/TerminalView;->g:LV3/i;

    .line 243
    .line 244
    if-eqz v0, :cond_8

    .line 245
    .line 246
    iget-object v1, p0, Lcom/termux/view/TerminalView;->b:Lje/e;

    .line 247
    .line 248
    iput-object v1, v0, LV3/i;->d:Ljava/lang/Object;

    .line 249
    .line 250
    :cond_8
    iput v2, p0, Lcom/termux/view/TerminalView;->i:I

    .line 251
    .line 252
    invoke-virtual {p0, v2, v2}, Landroid/view/View;->scrollTo(II)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 256
    .line 257
    .line 258
    :cond_9
    :goto_4
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/termux/view/TerminalView;->e:Lle/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/termux/view/TerminalView;->e:Lle/c;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/termux/view/TerminalView;->d:Lke/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/termux/view/TerminalView;->d:Lke/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v0, 0x80001

    .line 12
    .line 13
    .line 14
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 15
    .line 16
    const/high16 v0, 0x2000000

    .line 17
    .line 18
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 19
    .line 20
    new-instance p1, Lke/c;

    .line 21
    .line 22
    invoke-direct {p1, p0, p0}, Lke/c;-><init>(Lcom/termux/view/TerminalView;Lcom/termux/view/TerminalView;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/termux/view/TerminalView;->j()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/termux/view/TerminalView;->e:Lle/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/termux/view/TerminalView;->k()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/termux/view/TerminalView;->e:Lle/c;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/termux/view/TerminalView;->e:Lle/c;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/termux/view/TerminalView;->b:Lje/e;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/high16 v1, -0x1000000

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v3, v0, Lcom/termux/view/TerminalView;->e:Lle/c;

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    const/4 v5, 0x2

    .line 19
    const/16 v16, 0x1

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    iget-object v7, v0, Lcom/termux/view/TerminalView;->j:[I

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    if-eqz v7, :cond_2

    .line 27
    .line 28
    array-length v8, v7

    .line 29
    const/4 v9, 0x4

    .line 30
    if-eq v8, v9, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v8, v3, Lle/c;->j:I

    .line 34
    .line 35
    aput v8, v7, v6

    .line 36
    .line 37
    iget v8, v3, Lle/c;->k:I

    .line 38
    .line 39
    aput v8, v7, v16

    .line 40
    .line 41
    iget v8, v3, Lle/c;->h:I

    .line 42
    .line 43
    aput v8, v7, v5

    .line 44
    .line 45
    iget v3, v3, Lle/c;->i:I

    .line 46
    .line 47
    aput v3, v7, v4

    .line 48
    .line 49
    :cond_2
    :goto_0
    iget-object v3, v0, Lcom/termux/view/TerminalView;->c:Lke/b;

    .line 50
    .line 51
    iget v8, v0, Lcom/termux/view/TerminalView;->i:I

    .line 52
    .line 53
    aget v9, v7, v6

    .line 54
    .line 55
    aget v10, v7, v16

    .line 56
    .line 57
    aget v17, v7, v5

    .line 58
    .line 59
    aget v18, v7, v4

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v5}, Lje/e;->l(I)Z

    .line 65
    .line 66
    .line 67
    move-result v19

    .line 68
    iget-object v4, v1, Lje/e;->S:Lje/d;

    .line 69
    .line 70
    iget v7, v1, Lje/e;->e:I

    .line 71
    .line 72
    add-int/2addr v7, v8

    .line 73
    iget v11, v1, Lje/e;->f:I

    .line 74
    .line 75
    iget v12, v1, Lje/e;->d:I

    .line 76
    .line 77
    iget v13, v1, Lje/e;->c:I

    .line 78
    .line 79
    const/16 v14, 0x10

    .line 80
    .line 81
    invoke-virtual {v1, v14}, Lje/e;->l(I)Z

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    if-nez v14, :cond_3

    .line 86
    .line 87
    move/from16 v20, v6

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iget-boolean v14, v1, Lje/e;->I:Z

    .line 91
    .line 92
    if-eqz v14, :cond_4

    .line 93
    .line 94
    iget-boolean v14, v1, Lje/e;->J:Z

    .line 95
    .line 96
    move/from16 v20, v14

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move/from16 v20, v16

    .line 100
    .line 101
    :goto_1
    iget-object v14, v1, Lje/e;->l:Lje/b;

    .line 102
    .line 103
    iget-object v4, v4, Lje/d;->a:[I

    .line 104
    .line 105
    move v15, v12

    .line 106
    iget v12, v1, Lje/e;->i:I

    .line 107
    .line 108
    if-eqz v19, :cond_5

    .line 109
    .line 110
    const/16 v21, 0x100

    .line 111
    .line 112
    aget v6, v4, v21

    .line 113
    .line 114
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 115
    .line 116
    invoke-virtual {v2, v6, v5}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    iget v5, v3, Lke/b;->g:I

    .line 120
    .line 121
    int-to-float v5, v5

    .line 122
    move v6, v8

    .line 123
    :goto_2
    if-ge v6, v7, :cond_20

    .line 124
    .line 125
    iget v8, v3, Lke/b;->e:I

    .line 126
    .line 127
    int-to-float v8, v8

    .line 128
    add-float/2addr v5, v8

    .line 129
    if-ne v6, v13, :cond_6

    .line 130
    .line 131
    if-eqz v20, :cond_6

    .line 132
    .line 133
    move v0, v15

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    const/4 v0, -0x1

    .line 136
    :goto_3
    if-lt v6, v9, :cond_9

    .line 137
    .line 138
    if-gt v6, v10, :cond_9

    .line 139
    .line 140
    if-ne v6, v9, :cond_7

    .line 141
    .line 142
    move/from16 v23, v17

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_7
    const/16 v23, -0x1

    .line 146
    .line 147
    :goto_4
    if-ne v6, v10, :cond_8

    .line 148
    .line 149
    move/from16 v8, v18

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_8
    iget v8, v1, Lje/e;->f:I

    .line 153
    .line 154
    :goto_5
    move/from16 v50, v23

    .line 155
    .line 156
    move-object/from16 v23, v1

    .line 157
    .line 158
    move/from16 v1, v50

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_9
    move-object/from16 v23, v1

    .line 162
    .line 163
    const/4 v1, -0x1

    .line 164
    const/4 v8, -0x1

    .line 165
    :goto_6
    invoke-virtual {v14, v6}, Lje/b;->f(I)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-virtual {v14, v2}, Lje/b;->a(I)Lje/f;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    move-object/from16 v25, v4

    .line 174
    .line 175
    iget-object v4, v2, Lje/f;->b:[C

    .line 176
    .line 177
    move/from16 v26, v5

    .line 178
    .line 179
    iget-short v5, v2, Lje/f;->c:S

    .line 180
    .line 181
    const/16 v27, 0x0

    .line 182
    .line 183
    const-wide/16 v28, 0x0

    .line 184
    .line 185
    move/from16 v30, v5

    .line 186
    .line 187
    move/from16 v31, v6

    .line 188
    .line 189
    move/from16 v33, v7

    .line 190
    .line 191
    move/from16 v35, v9

    .line 192
    .line 193
    move/from16 v34, v10

    .line 194
    .line 195
    move/from16 v10, v27

    .line 196
    .line 197
    const/4 v5, 0x0

    .line 198
    const/4 v6, 0x0

    .line 199
    const/4 v7, 0x0

    .line 200
    const/4 v9, 0x0

    .line 201
    const/16 v24, -0x1

    .line 202
    .line 203
    const/16 v32, 0x0

    .line 204
    .line 205
    const/16 v36, 0x0

    .line 206
    .line 207
    :goto_7
    const/16 v37, 0x102

    .line 208
    .line 209
    if-ge v5, v11, :cond_1b

    .line 210
    .line 211
    move/from16 v38, v10

    .line 212
    .line 213
    aget-char v10, v4, v6

    .line 214
    .line 215
    invoke-static {v10}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 216
    .line 217
    .line 218
    move-result v39

    .line 219
    move/from16 v40, v11

    .line 220
    .line 221
    if-eqz v39, :cond_a

    .line 222
    .line 223
    const/4 v11, 0x2

    .line 224
    goto :goto_8

    .line 225
    :cond_a
    move/from16 v11, v16

    .line 226
    .line 227
    :goto_8
    if-eqz v39, :cond_b

    .line 228
    .line 229
    add-int/lit8 v39, v6, 0x1

    .line 230
    .line 231
    move/from16 v41, v12

    .line 232
    .line 233
    aget-char v12, v4, v39

    .line 234
    .line 235
    invoke-static {v10, v12}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    goto :goto_9

    .line 240
    :cond_b
    move/from16 v41, v12

    .line 241
    .line 242
    :goto_9
    invoke-static {v10}, Lje/i;->e(I)I

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    move/from16 v39, v13

    .line 247
    .line 248
    if-eq v0, v5, :cond_d

    .line 249
    .line 250
    const/4 v13, 0x2

    .line 251
    if-ne v12, v13, :cond_c

    .line 252
    .line 253
    add-int/lit8 v13, v5, 0x1

    .line 254
    .line 255
    if-ne v0, v13, :cond_c

    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_c
    const/4 v13, 0x0

    .line 259
    goto :goto_b

    .line 260
    :cond_d
    :goto_a
    move/from16 v13, v16

    .line 261
    .line 262
    :goto_b
    if-lt v5, v1, :cond_e

    .line 263
    .line 264
    if-gt v5, v8, :cond_e

    .line 265
    .line 266
    move/from16 v42, v0

    .line 267
    .line 268
    move/from16 v0, v16

    .line 269
    .line 270
    :goto_c
    move/from16 v43, v1

    .line 271
    .line 272
    goto :goto_d

    .line 273
    :cond_e
    move/from16 v42, v0

    .line 274
    .line 275
    const/4 v0, 0x0

    .line 276
    goto :goto_c

    .line 277
    :goto_d
    iget-object v1, v2, Lje/f;->e:[J

    .line 278
    .line 279
    aget-wide v44, v1, v5

    .line 280
    .line 281
    iget-object v1, v3, Lke/b;->h:[F

    .line 282
    .line 283
    move-object/from16 v46, v2

    .line 284
    .line 285
    array-length v2, v1

    .line 286
    if-ge v10, v2, :cond_f

    .line 287
    .line 288
    aget v1, v1, v10

    .line 289
    .line 290
    :goto_e
    move/from16 v47, v1

    .line 291
    .line 292
    goto :goto_f

    .line 293
    :cond_f
    iget-object v1, v3, Lke/b;->c:Landroid/graphics/Paint;

    .line 294
    .line 295
    invoke-virtual {v1, v4, v6, v11}, Landroid/graphics/Paint;->measureText([CII)F

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    goto :goto_e

    .line 300
    :goto_f
    iget v1, v3, Lke/b;->d:F

    .line 301
    .line 302
    div-float v1, v47, v1

    .line 303
    .line 304
    int-to-float v2, v12

    .line 305
    sub-float/2addr v1, v2

    .line 306
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    float-to-double v1, v1

    .line 311
    const-wide v48, 0x3f847ae147ae147bL    # 0.01

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    cmpl-double v1, v1, v48

    .line 317
    .line 318
    if-lez v1, :cond_10

    .line 319
    .line 320
    move/from16 v48, v16

    .line 321
    .line 322
    goto :goto_10

    .line 323
    :cond_10
    const/16 v48, 0x0

    .line 324
    .line 325
    :goto_10
    cmp-long v1, v44, v28

    .line 326
    .line 327
    if-nez v1, :cond_12

    .line 328
    .line 329
    if-ne v13, v7, :cond_12

    .line 330
    .line 331
    if-ne v0, v9, :cond_12

    .line 332
    .line 333
    if-nez v48, :cond_12

    .line 334
    .line 335
    if-eqz v36, :cond_11

    .line 336
    .line 337
    goto :goto_11

    .line 338
    :cond_11
    move/from16 v1, v24

    .line 339
    .line 340
    move-wide/from16 v44, v28

    .line 341
    .line 342
    move/from16 v0, v30

    .line 343
    .line 344
    move/from16 v2, v32

    .line 345
    .line 346
    move/from16 v48, v36

    .line 347
    .line 348
    move/from16 v10, v38

    .line 349
    .line 350
    const/16 v21, 0x2

    .line 351
    .line 352
    move/from16 v29, v5

    .line 353
    .line 354
    move/from16 v30, v6

    .line 355
    .line 356
    move/from16 v32, v11

    .line 357
    .line 358
    move/from16 v36, v12

    .line 359
    .line 360
    move/from16 v24, v15

    .line 361
    .line 362
    move/from16 v5, v26

    .line 363
    .line 364
    move/from16 v12, v41

    .line 365
    .line 366
    move-object v6, v4

    .line 367
    move/from16 v26, v8

    .line 368
    .line 369
    move-object/from16 v4, v25

    .line 370
    .line 371
    move-object/from16 v25, v14

    .line 372
    .line 373
    goto/16 :goto_18

    .line 374
    .line 375
    :cond_12
    :goto_11
    if-nez v5, :cond_13

    .line 376
    .line 377
    move/from16 v22, v0

    .line 378
    .line 379
    move/from16 v29, v5

    .line 380
    .line 381
    move/from16 v32, v11

    .line 382
    .line 383
    move/from16 v36, v12

    .line 384
    .line 385
    move/from16 v37, v13

    .line 386
    .line 387
    move/from16 v24, v15

    .line 388
    .line 389
    move/from16 v5, v26

    .line 390
    .line 391
    move/from16 v0, v30

    .line 392
    .line 393
    move/from16 v12, v41

    .line 394
    .line 395
    const/16 v21, 0x2

    .line 396
    .line 397
    move/from16 v30, v6

    .line 398
    .line 399
    move/from16 v26, v8

    .line 400
    .line 401
    move-object v6, v4

    .line 402
    move-object/from16 v4, v25

    .line 403
    .line 404
    move-object/from16 v25, v14

    .line 405
    .line 406
    goto/16 :goto_17

    .line 407
    .line 408
    :cond_13
    move v1, v7

    .line 409
    sub-int v7, v5, v24

    .line 410
    .line 411
    move v2, v9

    .line 412
    sub-int v9, v6, v32

    .line 413
    .line 414
    if-eqz v1, :cond_14

    .line 415
    .line 416
    aget v10, v25, v37

    .line 417
    .line 418
    goto :goto_12

    .line 419
    :cond_14
    const/4 v10, 0x0

    .line 420
    :goto_12
    if-eqz v1, :cond_15

    .line 421
    .line 422
    if-nez v41, :cond_15

    .line 423
    .line 424
    move/from16 v1, v16

    .line 425
    .line 426
    goto :goto_13

    .line 427
    :cond_15
    const/4 v1, 0x0

    .line 428
    :goto_13
    if-nez v19, :cond_17

    .line 429
    .line 430
    if-nez v1, :cond_17

    .line 431
    .line 432
    if-eqz v2, :cond_16

    .line 433
    .line 434
    goto :goto_15

    .line 435
    :cond_16
    move/from16 v22, v0

    .line 436
    .line 437
    move/from16 v0, v30

    .line 438
    .line 439
    move/from16 v30, v6

    .line 440
    .line 441
    move/from16 v6, v24

    .line 442
    .line 443
    move/from16 v24, v15

    .line 444
    .line 445
    const/4 v15, 0x0

    .line 446
    :goto_14
    move-object/from16 v2, p1

    .line 447
    .line 448
    move-object v1, v3

    .line 449
    move-object v3, v4

    .line 450
    move/from16 v36, v12

    .line 451
    .line 452
    move/from16 v37, v13

    .line 453
    .line 454
    move-object/from16 v4, v25

    .line 455
    .line 456
    move/from16 v12, v41

    .line 457
    .line 458
    const/16 v21, 0x2

    .line 459
    .line 460
    move-object/from16 v25, v14

    .line 461
    .line 462
    move-wide/from16 v13, v28

    .line 463
    .line 464
    move/from16 v29, v5

    .line 465
    .line 466
    move/from16 v5, v26

    .line 467
    .line 468
    move/from16 v26, v8

    .line 469
    .line 470
    move/from16 v8, v32

    .line 471
    .line 472
    move/from16 v32, v11

    .line 473
    .line 474
    move v11, v10

    .line 475
    move/from16 v10, v38

    .line 476
    .line 477
    goto :goto_16

    .line 478
    :cond_17
    :goto_15
    move/from16 v22, v0

    .line 479
    .line 480
    move/from16 v0, v30

    .line 481
    .line 482
    move/from16 v30, v6

    .line 483
    .line 484
    move/from16 v6, v24

    .line 485
    .line 486
    move/from16 v24, v15

    .line 487
    .line 488
    move/from16 v15, v16

    .line 489
    .line 490
    goto :goto_14

    .line 491
    :goto_16
    invoke-virtual/range {v1 .. v15}, Lke/b;->a(Landroid/graphics/Canvas;[C[IFIIIIFIIJZ)V

    .line 492
    .line 493
    .line 494
    move-object v6, v3

    .line 495
    move-object v3, v1

    .line 496
    :goto_17
    move/from16 v9, v22

    .line 497
    .line 498
    move/from16 v10, v27

    .line 499
    .line 500
    move/from16 v1, v29

    .line 501
    .line 502
    move/from16 v2, v30

    .line 503
    .line 504
    move/from16 v7, v37

    .line 505
    .line 506
    :goto_18
    add-float v10, v10, v47

    .line 507
    .line 508
    add-int v8, v29, v36

    .line 509
    .line 510
    add-int v11, v30, v32

    .line 511
    .line 512
    :goto_19
    if-ge v11, v0, :cond_1a

    .line 513
    .line 514
    aget-char v13, v6, v11

    .line 515
    .line 516
    invoke-static {v13}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 517
    .line 518
    .line 519
    move-result v14

    .line 520
    if-eqz v14, :cond_18

    .line 521
    .line 522
    add-int/lit8 v14, v11, 0x1

    .line 523
    .line 524
    aget-char v14, v6, v14

    .line 525
    .line 526
    invoke-static {v13, v14}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 527
    .line 528
    .line 529
    move-result v13

    .line 530
    :cond_18
    invoke-static {v13}, Lje/i;->e(I)I

    .line 531
    .line 532
    .line 533
    move-result v13

    .line 534
    if-gtz v13, :cond_1a

    .line 535
    .line 536
    aget-char v13, v6, v11

    .line 537
    .line 538
    invoke-static {v13}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 539
    .line 540
    .line 541
    move-result v13

    .line 542
    if-eqz v13, :cond_19

    .line 543
    .line 544
    move/from16 v13, v21

    .line 545
    .line 546
    goto :goto_1a

    .line 547
    :cond_19
    move/from16 v13, v16

    .line 548
    .line 549
    :goto_1a
    add-int/2addr v11, v13

    .line 550
    goto :goto_19

    .line 551
    :cond_1a
    move/from16 v13, v26

    .line 552
    .line 553
    move/from16 v26, v5

    .line 554
    .line 555
    move v5, v8

    .line 556
    move v8, v13

    .line 557
    move/from16 v30, v0

    .line 558
    .line 559
    move/from16 v32, v2

    .line 560
    .line 561
    move/from16 v15, v24

    .line 562
    .line 563
    move-object/from16 v14, v25

    .line 564
    .line 565
    move/from16 v13, v39

    .line 566
    .line 567
    move/from16 v0, v42

    .line 568
    .line 569
    move-wide/from16 v28, v44

    .line 570
    .line 571
    move-object/from16 v2, v46

    .line 572
    .line 573
    move/from16 v36, v48

    .line 574
    .line 575
    move/from16 v24, v1

    .line 576
    .line 577
    move-object/from16 v25, v4

    .line 578
    .line 579
    move-object v4, v6

    .line 580
    move v6, v11

    .line 581
    move/from16 v11, v40

    .line 582
    .line 583
    move/from16 v1, v43

    .line 584
    .line 585
    goto/16 :goto_7

    .line 586
    .line 587
    :cond_1b
    move/from16 v30, v6

    .line 588
    .line 589
    move v1, v7

    .line 590
    move v2, v9

    .line 591
    move/from16 v40, v11

    .line 592
    .line 593
    move/from16 v39, v13

    .line 594
    .line 595
    move/from16 v7, v24

    .line 596
    .line 597
    move/from16 v5, v26

    .line 598
    .line 599
    move/from16 v8, v32

    .line 600
    .line 601
    const/16 v21, 0x2

    .line 602
    .line 603
    move-object v6, v4

    .line 604
    move/from16 v24, v15

    .line 605
    .line 606
    move-object/from16 v4, v25

    .line 607
    .line 608
    move-object/from16 v25, v14

    .line 609
    .line 610
    move-wide/from16 v13, v28

    .line 611
    .line 612
    sub-int v11, v40, v7

    .line 613
    .line 614
    sub-int v9, v30, v8

    .line 615
    .line 616
    if-eqz v1, :cond_1c

    .line 617
    .line 618
    aget v0, v4, v37

    .line 619
    .line 620
    move/from16 v22, v1

    .line 621
    .line 622
    move-object v1, v3

    .line 623
    move-object v3, v6

    .line 624
    move v6, v7

    .line 625
    move v7, v11

    .line 626
    move v11, v0

    .line 627
    goto :goto_1b

    .line 628
    :cond_1c
    move/from16 v22, v1

    .line 629
    .line 630
    move-object v1, v3

    .line 631
    move-object v3, v6

    .line 632
    move v6, v7

    .line 633
    move v7, v11

    .line 634
    const/4 v11, 0x0

    .line 635
    :goto_1b
    if-eqz v22, :cond_1d

    .line 636
    .line 637
    if-nez v12, :cond_1d

    .line 638
    .line 639
    move/from16 v0, v16

    .line 640
    .line 641
    goto :goto_1c

    .line 642
    :cond_1d
    const/4 v0, 0x0

    .line 643
    :goto_1c
    if-nez v19, :cond_1f

    .line 644
    .line 645
    if-nez v0, :cond_1f

    .line 646
    .line 647
    if-eqz v2, :cond_1e

    .line 648
    .line 649
    goto :goto_1e

    .line 650
    :cond_1e
    const/4 v15, 0x0

    .line 651
    :goto_1d
    move-object/from16 v2, p1

    .line 652
    .line 653
    goto :goto_1f

    .line 654
    :cond_1f
    :goto_1e
    move/from16 v15, v16

    .line 655
    .line 656
    goto :goto_1d

    .line 657
    :goto_1f
    invoke-virtual/range {v1 .. v15}, Lke/b;->a(Landroid/graphics/Canvas;[C[IFIIIIFIIJZ)V

    .line 658
    .line 659
    .line 660
    add-int/lit8 v6, v31, 0x1

    .line 661
    .line 662
    move-object/from16 v0, p0

    .line 663
    .line 664
    move-object/from16 v2, p1

    .line 665
    .line 666
    move-object v3, v1

    .line 667
    move-object/from16 v1, v23

    .line 668
    .line 669
    move/from16 v15, v24

    .line 670
    .line 671
    move-object/from16 v14, v25

    .line 672
    .line 673
    move/from16 v7, v33

    .line 674
    .line 675
    move/from16 v10, v34

    .line 676
    .line 677
    move/from16 v9, v35

    .line 678
    .line 679
    move/from16 v13, v39

    .line 680
    .line 681
    move/from16 v11, v40

    .line 682
    .line 683
    goto/16 :goto_2

    .line 684
    .line 685
    :cond_20
    iget-object v1, v0, Lcom/termux/view/TerminalView;->e:Lle/c;

    .line 686
    .line 687
    if-eqz v1, :cond_22

    .line 688
    .line 689
    iget-boolean v2, v1, Lle/c;->e:Z

    .line 690
    .line 691
    if-nez v2, :cond_21

    .line 692
    .line 693
    goto :goto_20

    .line 694
    :cond_21
    iget-object v2, v1, Lle/c;->b:Lcom/termux/view/textselection/TextSelectionHandleView;

    .line 695
    .line 696
    iget v3, v1, Lle/c;->h:I

    .line 697
    .line 698
    iget v4, v1, Lle/c;->j:I

    .line 699
    .line 700
    const/4 v5, 0x0

    .line 701
    invoke-virtual {v2, v3, v4, v5}, Lcom/termux/view/textselection/TextSelectionHandleView;->c(IIZ)V

    .line 702
    .line 703
    .line 704
    iget-object v2, v1, Lle/c;->c:Lcom/termux/view/textselection/TextSelectionHandleView;

    .line 705
    .line 706
    iget v3, v1, Lle/c;->i:I

    .line 707
    .line 708
    add-int/lit8 v3, v3, 0x1

    .line 709
    .line 710
    iget v4, v1, Lle/c;->k:I

    .line 711
    .line 712
    invoke-virtual {v2, v3, v4, v5}, Lcom/termux/view/textselection/TextSelectionHandleView;->c(IIZ)V

    .line 713
    .line 714
    .line 715
    iget-object v1, v1, Lle/c;->l:Landroid/view/ActionMode;

    .line 716
    .line 717
    if-eqz v1, :cond_22

    .line 718
    .line 719
    invoke-virtual {v1}, Landroid/view/ActionMode;->invalidate()V

    .line 720
    .line 721
    .line 722
    :cond_22
    :goto_20
    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/termux/view/TerminalView;->b:Lje/e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x2002

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x9

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    cmpl-float v0, v0, v1

    .line 29
    .line 30
    if-lez v0, :cond_0

    .line 31
    .line 32
    const/4 v0, -0x3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x3

    .line 35
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/termux/view/TerminalView;->b(Landroid/view/MotionEvent;I)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 9

    .line 1
    sget-boolean v0, Lcom/termux/view/TerminalView;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/termux/view/TerminalView;->d:Lke/d;

    .line 6
    .line 7
    const-string v1, "onKeyDown(keyCode="

    .line 8
    .line 9
    const-string v2, ", isSystem()="

    .line 10
    .line 11
    invoke-static {p1, v1, v2}, LH/b;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isSystem()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, ", event="

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, ")"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v0, LU7/e;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, LU7/e;->R(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/termux/view/TerminalView;->b:Lje/e;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto/16 :goto_a

    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/termux/view/TerminalView;->f()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/termux/view/TerminalView;->k()V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lcom/termux/view/TerminalView;->d:Lke/d;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isSystem()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lcom/termux/view/TerminalView;->d:Lke/d;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    return p1

    .line 81
    :cond_3
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v2, 0x2

    .line 86
    if-ne v0, v2, :cond_4

    .line 87
    .line 88
    if-nez p1, :cond_4

    .line 89
    .line 90
    iget-object p1, p0, Lcom/termux/view/TerminalView;->a:Lje/g;

    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getCharacters()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1, p2}, Lje/g;->e(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return v1

    .line 100
    :cond_4
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/4 v3, 0x0

    .line 109
    if-nez v2, :cond_7

    .line 110
    .line 111
    iget-object v2, p0, Lcom/termux/view/TerminalView;->d:Lke/d;

    .line 112
    .line 113
    check-cast v2, LU7/e;

    .line 114
    .line 115
    iget-object v2, v2, LU7/e;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Lbd/c;

    .line 118
    .line 119
    iget-boolean v4, v2, Lbd/c;->n:Z

    .line 120
    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    iput-boolean v3, v2, Lbd/c;->n:Z

    .line 124
    .line 125
    :cond_5
    if-eqz v4, :cond_6

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_6
    move v2, v3

    .line 129
    goto :goto_1

    .line 130
    :cond_7
    :goto_0
    move v2, v1

    .line 131
    :goto_1
    and-int/lit8 v4, v0, 0x10

    .line 132
    .line 133
    if-nez v4, :cond_a

    .line 134
    .line 135
    iget-object v4, p0, Lcom/termux/view/TerminalView;->d:Lke/d;

    .line 136
    .line 137
    check-cast v4, LU7/e;

    .line 138
    .line 139
    iget-object v4, v4, LU7/e;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v4, Lbd/c;

    .line 142
    .line 143
    iget-boolean v5, v4, Lbd/c;->o:Z

    .line 144
    .line 145
    if-eqz v5, :cond_8

    .line 146
    .line 147
    iput-boolean v3, v4, Lbd/c;->o:Z

    .line 148
    .line 149
    :cond_8
    if-eqz v5, :cond_9

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_9
    move v4, v3

    .line 153
    goto :goto_3

    .line 154
    :cond_a
    :goto_2
    move v4, v1

    .line 155
    :goto_3
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-nez v5, :cond_d

    .line 160
    .line 161
    iget-object v5, p0, Lcom/termux/view/TerminalView;->d:Lke/d;

    .line 162
    .line 163
    check-cast v5, LU7/e;

    .line 164
    .line 165
    iget-object v5, v5, LU7/e;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v5, Lbd/c;

    .line 168
    .line 169
    iget-boolean v6, v5, Lbd/c;->p:Z

    .line 170
    .line 171
    if-eqz v6, :cond_b

    .line 172
    .line 173
    iput-boolean v3, v5, Lbd/c;->p:Z

    .line 174
    .line 175
    :cond_b
    if-eqz v6, :cond_c

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_c
    move v5, v3

    .line 179
    goto :goto_5

    .line 180
    :cond_d
    :goto_4
    move v5, v1

    .line 181
    :goto_5
    and-int/lit8 v0, v0, 0x20

    .line 182
    .line 183
    if-eqz v0, :cond_e

    .line 184
    .line 185
    move v0, v1

    .line 186
    goto :goto_6

    .line 187
    :cond_e
    move v0, v3

    .line 188
    :goto_6
    if-eqz v2, :cond_f

    .line 189
    .line 190
    const/high16 v6, 0x40000000    # 2.0f

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_f
    move v6, v3

    .line 194
    :goto_7
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    const/high16 v8, -0x80000000

    .line 199
    .line 200
    if-nez v7, :cond_10

    .line 201
    .line 202
    if-eqz v4, :cond_11

    .line 203
    .line 204
    :cond_10
    or-int/2addr v6, v8

    .line 205
    :cond_11
    if-eqz v5, :cond_12

    .line 206
    .line 207
    const/high16 v7, 0x20000000

    .line 208
    .line 209
    or-int/2addr v6, v7

    .line 210
    :cond_12
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isNumLockOn()Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-eqz v7, :cond_13

    .line 215
    .line 216
    const/high16 v7, 0x10000000

    .line 217
    .line 218
    or-int/2addr v6, v7

    .line 219
    :cond_13
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isFunctionPressed()Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-nez v7, :cond_14

    .line 224
    .line 225
    invoke-virtual {p0, p1, v6}, Lcom/termux/view/TerminalView;->d(II)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-eqz p1, :cond_14

    .line 230
    .line 231
    sget-boolean p1, Lcom/termux/view/TerminalView;->v:Z

    .line 232
    .line 233
    if-eqz p1, :cond_1d

    .line 234
    .line 235
    iget-object p1, p0, Lcom/termux/view/TerminalView;->d:Lke/d;

    .line 236
    .line 237
    const-string p2, "handleKeyCode() took key event"

    .line 238
    .line 239
    check-cast p1, LU7/e;

    .line 240
    .line 241
    invoke-virtual {p1, p2}, LU7/e;->R(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return v1

    .line 245
    :cond_14
    if-eqz v0, :cond_15

    .line 246
    .line 247
    const/16 p1, 0x7000

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_15
    const/16 p1, 0x7012

    .line 251
    .line 252
    :goto_8
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    not-int p1, p1

    .line 257
    and-int/2addr p1, v0

    .line 258
    if-eqz v5, :cond_16

    .line 259
    .line 260
    or-int/lit8 p1, p1, 0x41

    .line 261
    .line 262
    :cond_16
    iget-object v0, p0, Lcom/termux/view/TerminalView;->d:Lke/d;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, p1}, Landroid/view/KeyEvent;->getUnicodeChar(I)I

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    sget-boolean v0, Lcom/termux/view/TerminalView;->v:Z

    .line 272
    .line 273
    if-eqz v0, :cond_17

    .line 274
    .line 275
    iget-object v0, p0, Lcom/termux/view/TerminalView;->d:Lke/d;

    .line 276
    .line 277
    const-string v5, "KeyEvent#getUnicodeChar("

    .line 278
    .line 279
    const-string v6, ") returned: "

    .line 280
    .line 281
    invoke-static {p1, p2, v5, v6}, LH/b;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast v0, LU7/e;

    .line 286
    .line 287
    invoke-virtual {v0, p1}, LU7/e;->R(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_17
    if-nez p2, :cond_18

    .line 291
    .line 292
    return v3

    .line 293
    :cond_18
    iget p1, p0, Lcom/termux/view/TerminalView;->q:I

    .line 294
    .line 295
    and-int v0, p2, v8

    .line 296
    .line 297
    if-eqz v0, :cond_1a

    .line 298
    .line 299
    if-eqz p1, :cond_19

    .line 300
    .line 301
    invoke-virtual {p0, p1, v2, v4}, Lcom/termux/view/TerminalView;->e(IZZ)V

    .line 302
    .line 303
    .line 304
    :cond_19
    const v0, 0x7fffffff

    .line 305
    .line 306
    .line 307
    and-int/2addr p2, v0

    .line 308
    iput p2, p0, Lcom/termux/view/TerminalView;->q:I

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_1a
    if-eqz p1, :cond_1c

    .line 312
    .line 313
    invoke-static {p1, p2}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-lez v0, :cond_1b

    .line 318
    .line 319
    move p2, v0

    .line 320
    :cond_1b
    iput v3, p0, Lcom/termux/view/TerminalView;->q:I

    .line 321
    .line 322
    :cond_1c
    invoke-virtual {p0, p2, v2, v4}, Lcom/termux/view/TerminalView;->e(IZZ)V

    .line 323
    .line 324
    .line 325
    :goto_9
    iget p2, p0, Lcom/termux/view/TerminalView;->q:I

    .line 326
    .line 327
    if-eq p2, p1, :cond_1d

    .line 328
    .line 329
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 330
    .line 331
    .line 332
    :cond_1d
    :goto_a
    return v1
.end method

.method public final onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-boolean v0, Lcom/termux/view/TerminalView;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/termux/view/TerminalView;->d:Lke/d;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "onKeyPreIme(keyCode="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, ", event="

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ")"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v0, LU7/e;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, LU7/e;->R(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const/4 v0, 0x4

    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    monitor-enter p0

    .line 43
    monitor-exit p0

    .line 44
    invoke-virtual {p0}, Lcom/termux/view/TerminalView;->f()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/termux/view/TerminalView;->k()V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/termux/view/TerminalView;->d:Lke/d;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v0, p0, Lcom/termux/view/TerminalView;->d:Lke/d;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    return p1
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-boolean v0, Lcom/termux/view/TerminalView;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/termux/view/TerminalView;->d:Lke/d;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "onKeyUp(keyCode="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, ", event="

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ")"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v0, LU7/e;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, LU7/e;->R(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/termux/view/TerminalView;->b:Lje/e;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    if-eq p1, v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/termux/view/TerminalView;->d:Lke/d;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isSystem()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    return p1

    .line 63
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 64
    return p1
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/termux/view/TerminalView;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/termux/view/TerminalView;->b:Lje/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lcom/termux/view/TerminalView;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lcom/termux/view/TerminalView;->k:LF0/T;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/termux/view/TerminalView;->l(Landroid/view/MotionEvent;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, p1}, LF0/T;->e(Landroid/view/MotionEvent;)V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    const/16 v2, 0x2002

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_8

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->isButtonPressed(I)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->showContextMenu()Z

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return v1

    .line 47
    :cond_3
    const/4 v0, 0x4

    .line 48
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->isButtonPressed(I)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v4, 0x0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v2, "clipboard"

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/content/ClipboardManager;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_8

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_8

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v2}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_8

    .line 92
    .line 93
    iget-object v2, p0, Lcom/termux/view/TerminalView;->b:Lje/e;

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v2, v0}, Lje/e;->q(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    iget-object v0, p0, Lcom/termux/view/TerminalView;->b:Lje/e;

    .line 104
    .line 105
    invoke-virtual {v0}, Lje/e;->m()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    if-eq v0, v1, :cond_6

    .line 118
    .line 119
    if-eq v0, v2, :cond_5

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    const/16 v0, 0x20

    .line 123
    .line 124
    invoke-virtual {p0, p1, v0, v1}, Lcom/termux/view/TerminalView;->h(Landroid/view/MotionEvent;IZ)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_7

    .line 133
    .line 134
    move v0, v1

    .line 135
    goto :goto_1

    .line 136
    :cond_7
    move v0, v4

    .line 137
    :goto_1
    invoke-virtual {p0, p1, v4, v0}, Lcom/termux/view/TerminalView;->h(Landroid/view/MotionEvent;IZ)V

    .line 138
    .line 139
    .line 140
    :cond_8
    :goto_2
    invoke-virtual {v3, p1}, LF0/T;->e(Landroid/view/MotionEvent;)V

    .line 141
    .line 142
    .line 143
    return v1
.end method

.method public setIsTerminalViewKeyLoggingEnabled(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/termux/view/TerminalView;->v:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTerminalViewClient(Lke/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/termux/view/TerminalView;->d:Lke/d;

    .line 2
    .line 3
    return-void
.end method

.method public setTextSize(I)V
    .locals 2

    .line 1
    new-instance v0, Lke/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/termux/view/TerminalView;->c:Lke/b;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, v1, Lke/b;->b:Landroid/graphics/Typeface;

    .line 11
    .line 12
    :goto_0
    invoke-direct {v0, v1, p1}, Lke/b;-><init>(Landroid/graphics/Typeface;I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/termux/view/TerminalView;->c:Lke/b;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/termux/view/TerminalView;->m()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setTopRow(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/termux/view/TerminalView;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    new-instance v0, Lke/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/termux/view/TerminalView;->c:Lke/b;

    .line 4
    .line 5
    iget v1, v1, Lke/b;->a:I

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lke/b;-><init>(Landroid/graphics/Typeface;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/termux/view/TerminalView;->c:Lke/b;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/termux/view/TerminalView;->m()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
