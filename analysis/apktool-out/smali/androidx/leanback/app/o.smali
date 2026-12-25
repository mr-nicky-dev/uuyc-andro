.class public final Landroidx/leanback/app/o;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/leanback/app/o;->a:I

    iput-object p2, p0, Landroidx/leanback/app/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/leanback/app/DetailsSupportFragment;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Landroidx/leanback/app/o;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/leanback/app/o;->b:Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/leanback/app/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/leanback/app/o;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/leanback/app/B;

    .line 9
    .line 10
    iget-boolean v1, v0, Landroidx/leanback/app/B;->e:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, v0, Landroidx/leanback/app/B;->b:Landroid/view/ViewGroup;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-boolean v1, v0, Landroidx/leanback/app/B;->f:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, Landroidx/leanback/app/B;->c:Landroid/widget/ProgressBar;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Landroid/widget/ProgressBar;

    .line 28
    .line 29
    iget-object v2, v0, Landroidx/leanback/app/B;->b:Landroid/view/ViewGroup;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    const v4, 0x101007a

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v2, v3, v4}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Landroidx/leanback/app/B;->c:Landroid/widget/ProgressBar;

    .line 43
    .line 44
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 45
    .line 46
    const/4 v2, -0x2

    .line 47
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 48
    .line 49
    .line 50
    const/16 v2, 0x11

    .line 51
    .line 52
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 53
    .line 54
    iget-object v2, v0, Landroidx/leanback/app/B;->b:Landroid/view/ViewGroup;

    .line 55
    .line 56
    iget-object v0, v0, Landroidx/leanback/app/B;->c:Landroid/widget/ProgressBar;

    .line 57
    .line 58
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void

    .line 62
    :pswitch_0
    iget-object v0, p0, Landroidx/leanback/app/o;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroidx/leanback/app/DetailsSupportFragment;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v1, v0, Landroidx/leanback/app/BaseSupportFragment;->t:LU3/m;

    .line 75
    .line 76
    iget-object v0, v0, Landroidx/leanback/app/DetailsSupportFragment;->H:LR2/a;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, LU3/m;->k(LR2/a;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void

    .line 82
    :pswitch_1
    iget-object v0, p0, Landroidx/leanback/app/o;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Landroidx/leanback/app/DetailsSupportFragment;

    .line 85
    .line 86
    iget-object v0, v0, Landroidx/leanback/app/DetailsSupportFragment;->M:Landroidx/leanback/app/RowsSupportFragment;

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    invoke-virtual {v0, v1}, Landroidx/leanback/app/RowsSupportFragment;->v(Z)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
