.class public final LMb/a;
.super Lde/g;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final e:Landroid/app/Activity;

.field public final f:LIb/a;

.field public g:J

.field public final h:LI9/g;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LIb/a;)V
    .locals 4

    .line 1
    const-string v0, "param"

    .line 2
    .line 3
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lde/g;-><init>(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LMb/a;->e:Landroid/app/Activity;

    .line 10
    .line 11
    iput-object p2, p0, LMb/a;->f:LIb/a;

    .line 12
    .line 13
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    iput-wide v0, p0, LMb/a;->g:J

    .line 16
    .line 17
    new-instance p2, LI9/g;

    .line 18
    .line 19
    const/4 v0, 0x7

    .line 20
    invoke-direct {p2, v0, p0}, LI9/g;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, LMb/a;->h:LI9/g;

    .line 24
    .line 25
    new-instance p2, Landroidx/compose/ui/platform/ComposeView;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x6

    .line 29
    invoke-direct {p2, p1, v0, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lr1/W;->e:Lr1/W;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr1/H0;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, LA9/a;

    .line 38
    .line 39
    const/16 v0, 0x1b

    .line 40
    .line 41
    invoke-direct {p1, v0, p0}, LA9/a;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, LN0/e;

    .line 45
    .line 46
    const v1, -0x792bb49c

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-direct {v0, v1, p1, v2}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LNe/f;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lde/g;->b:Lcom/remote/widget/view/GestureFrameLayout;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 59
    .line 60
    .line 61
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 62
    .line 63
    const/4 v1, -0x1

    .line 64
    const/4 v3, -0x2

    .line 65
    invoke-direct {v0, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v2}, Landroid/view/View;->setClickable(Z)V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, LMb/a;->e:Landroid/app/Activity;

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
    new-instance v1, LH9/o0;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    iget-object v3, p0, LMb/a;->h:LI9/g;

    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, LH9/o0;-><init>(ILNe/a;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-super {p0}, Lde/g;->a()V

    .line 27
    .line 28
    .line 29
    const-wide/16 v0, -0x1

    .line 30
    .line 31
    iput-wide v0, p0, LMb/a;->g:J

    .line 32
    .line 33
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-wide v0, p0, LMb/a;->g:J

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
    iget-wide v2, p0, LMb/a;->g:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    iget-object v2, p0, LMb/a;->f:LIb/a;

    .line 17
    .line 18
    iget-wide v2, v2, LIb/a;->c:J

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
    invoke-virtual {p0}, LMb/a;->a()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    invoke-super {p0}, Lde/g;->c()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, LMb/a;->g:J

    .line 9
    .line 10
    iget-object v0, p0, LMb/a;->e:Landroid/app/Activity;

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
    new-instance v1, LH9/o0;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    iget-object v3, p0, LMb/a;->h:LI9/g;

    .line 28
    .line 29
    invoke-direct {v1, v2, v3}, LH9/o0;-><init>(ILNe/a;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, LMb/a;->f:LIb/a;

    .line 33
    .line 34
    iget-wide v2, v2, LIb/a;->c:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
