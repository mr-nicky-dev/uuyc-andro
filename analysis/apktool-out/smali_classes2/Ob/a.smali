.class public final LOb/a;
.super Lfe/g;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final e:Landroid/app/Activity;

.field public final f:LKb/a;

.field public g:J

.field public final h:LJ9/K;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LKb/a;)V
    .locals 4

    .line 1
    const-string v0, "param"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lfe/g;-><init>(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LOb/a;->e:Landroid/app/Activity;

    .line 10
    .line 11
    iput-object p2, p0, LOb/a;->f:LKb/a;

    .line 12
    .line 13
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    iput-wide v0, p0, LOb/a;->g:J

    .line 16
    .line 17
    new-instance p2, LJ9/K;

    .line 18
    .line 19
    const/16 v0, 0xc

    .line 20
    .line 21
    invoke-direct {p2, v0, p0}, LJ9/K;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, LOb/a;->h:LJ9/K;

    .line 25
    .line 26
    new-instance p2, Landroidx/compose/ui/platform/ComposeView;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v1, 0x6

    .line 30
    invoke-direct {p2, p1, v0, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lr1/V;->e:Lr1/V;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr1/H0;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, LA9/b;

    .line 39
    .line 40
    const/16 v0, 0x1c

    .line 41
    .line 42
    invoke-direct {p1, v0, p0}, LA9/b;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, LN0/e;

    .line 46
    .line 47
    const v1, -0x792bb49c

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v0, v1, p1, v2}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LPe/f;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lfe/g;->b:Lcom/remote/widget/view/GestureFrameLayout;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 60
    .line 61
    .line 62
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 63
    .line 64
    const/4 v1, -0x1

    .line 65
    const/4 v3, -0x2

    .line 66
    invoke-direct {v0, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v2}, Landroid/view/View;->setClickable(Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, LOb/a;->e:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, LJ9/r0;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    iget-object v3, p0, LOb/a;->h:LJ9/K;

    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, LJ9/r0;-><init>(ILPe/a;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-super {p0}, Lfe/g;->a()V

    .line 27
    .line 28
    .line 29
    const-wide/16 v0, -0x1

    .line 30
    .line 31
    iput-wide v0, p0, LOb/a;->g:J

    .line 32
    .line 33
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-wide v0, p0, LOb/a;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, LOb/a;->g:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    iget-object v2, p0, LOb/a;->f:LKb/a;

    .line 17
    .line 18
    iget-wide v2, v2, LKb/a;->c:J

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-ltz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    :goto_0
    invoke-virtual {p0}, LOb/a;->a()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    invoke-super {p0}, Lfe/g;->c()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, LOb/a;->g:J

    .line 9
    .line 10
    iget-object v0, p0, LOb/a;->e:Landroid/app/Activity;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, LJ9/r0;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    iget-object v3, p0, LOb/a;->h:LJ9/K;

    .line 28
    .line 29
    invoke-direct {v1, v2, v3}, LJ9/r0;-><init>(ILPe/a;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, LOb/a;->f:LKb/a;

    .line 33
    .line 34
    iget-wide v2, v2, LKb/a;->c:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
