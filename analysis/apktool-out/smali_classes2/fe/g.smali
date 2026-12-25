.class public abstract Lfe/g;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final c:I

.field public static final d:I


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/remote/widget/view/GestureFrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x206

    .line 2
    .line 3
    invoke-static {v0}, LD5/a;->D(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lfe/g;->c:I

    .line 8
    .line 9
    const/16 v0, 0x9

    .line 10
    .line 11
    invoke-static {v0}, LD5/a;->D(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lfe/g;->d:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lfe/g;->a:Landroid/app/Activity;

    .line 10
    .line 11
    new-instance v0, Lcom/remote/widget/view/GestureFrameLayout;

    .line 12
    .line 13
    invoke-static {p1}, Lio/sentry/config/a;->O(Landroid/content/Context;)LVd/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0, p1}, Lcom/remote/widget/view/GestureFrameLayout;-><init>(LVd/e;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lfe/g;->b:Lcom/remote/widget/view/GestureFrameLayout;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 27
    .line 28
    .line 29
    sget p1, Lfe/g;->d:I

    .line 30
    .line 31
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lj8/c;

    .line 35
    .line 36
    const/16 v1, 0x13

    .line 37
    .line 38
    invoke-direct {p1, v1, p0}, Lj8/c;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/remote/widget/view/GestureFrameLayout;->setScrollListener(Lfe/j;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, LXc/o;

    .line 45
    .line 46
    const/16 v1, 0x1c

    .line 47
    .line 48
    invoke-direct {p1, v1, p0}, LXc/o;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/remote/widget/view/GestureFrameLayout;->setOrientationChangeListener(LPe/d;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfe/g;->b:Lcom/remote/widget/view/GestureFrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    check-cast v1, Landroid/view/ViewGroup;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lfe/g;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v2

    .line 16
    :goto_0
    instance-of v3, v1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    check-cast v1, Landroid/view/ViewGroup;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v1, v2

    .line 24
    :goto_1
    if-nez v1, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    instance-of v3, v0, Lc/k;

    .line 28
    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    move-object v3, v0

    .line 32
    check-cast v3, Lc/k;

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_3
    move-object v3, v2

    .line 36
    :goto_2
    if-eqz v3, :cond_4

    .line 37
    .line 38
    invoke-virtual {v3}, Lc/k;->B()V

    .line 39
    .line 40
    .line 41
    :cond_4
    iget-object v3, p0, Lfe/g;->b:Lcom/remote/widget/view/GestureFrameLayout;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-ne v4, v1, :cond_5

    .line 48
    .line 49
    invoke-virtual {p0}, Lfe/g;->d()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_5
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 54
    .line 55
    if-eqz v5, :cond_6

    .line 56
    .line 57
    move-object v2, v4

    .line 58
    check-cast v2, Landroid/view/ViewGroup;

    .line 59
    .line 60
    :cond_6
    if-eqz v2, :cond_7

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    :cond_7
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 66
    .line 67
    invoke-static {v0}, Lja/q;->b(Landroid/content/Context;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_9

    .line 72
    .line 73
    invoke-static {v0}, Lio/sentry/config/a;->t(Landroid/app/Activity;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_8

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_8
    const/4 v4, -0x1

    .line 81
    goto :goto_4

    .line 82
    :cond_9
    :goto_3
    sget v4, Lfe/g;->c:I

    .line 83
    .line 84
    :goto_4
    const/4 v5, -0x2

    .line 85
    const/16 v6, 0x31

    .line 86
    .line 87
    invoke-direct {v2, v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lja/q;->i(Landroid/content/Context;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 95
    .line 96
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final d()V
    .locals 8

    .line 1
    iget-object v0, p0, Lfe/g;->b:Lcom/remote/widget/view/GestureFrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    const/16 v2, 0x31

    .line 16
    .line 17
    const/4 v3, -0x2

    .line 18
    sget v4, Lfe/g;->c:I

    .line 19
    .line 20
    const/4 v5, -0x1

    .line 21
    iget-object v6, p0, Lfe/g;->a:Landroid/app/Activity;

    .line 22
    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    .line 27
    invoke-static {v6}, Lja/q;->b(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-nez v7, :cond_2

    .line 32
    .line 33
    invoke-static {v6}, Lio/sentry/config/a;->t(Landroid/app/Activity;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v7, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    :goto_1
    move v7, v4

    .line 43
    :goto_2
    invoke-direct {v1, v7, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 44
    .line 45
    .line 46
    invoke-static {v6}, Lja/q;->i(Landroid/content/Context;)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    iput v7, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 51
    .line 52
    :cond_3
    invoke-static {v6}, Lja/q;->b(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-nez v7, :cond_5

    .line 57
    .line 58
    invoke-static {v6}, Lio/sentry/config/a;->t(Landroid/app/Activity;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move v4, v5

    .line 66
    :cond_5
    :goto_3
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 67
    .line 68
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 69
    .line 70
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 71
    .line 72
    sget-object v2, Lja/q;->a:LAe/q;

    .line 73
    .line 74
    invoke-static {v6}, Lja/q;->i(Landroid/content/Context;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
