.class public final Landroidx/leanback/app/c;
.super LR2/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/leanback/app/BaseSupportFragment;


# direct methods
.method public constructor <init>(Landroidx/leanback/app/BaseSupportFragment;I)V
    .locals 1

    .line 1
    iput p2, p0, Landroidx/leanback/app/c;->h:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/leanback/app/c;->i:Landroidx/leanback/app/BaseSupportFragment;

    .line 7
    .line 8
    const-string p1, "ENTRANCE_ON_PREPARED"

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, p2, v0}, LR2/a;-><init>(Ljava/lang/String;ZZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iput-object p1, p0, Landroidx/leanback/app/c;->i:Landroidx/leanback/app/BaseSupportFragment;

    .line 17
    .line 18
    const-string p1, "ENTRANCE_ON_ENDED"

    .line 19
    .line 20
    invoke-direct {p0, p1}, LR2/a;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iput-object p1, p0, Landroidx/leanback/app/c;->i:Landroidx/leanback/app/BaseSupportFragment;

    .line 25
    .line 26
    const-string p1, "STATE_ENTRANCE_PERFORM"

    .line 27
    .line 28
    invoke-direct {p0, p1}, LR2/a;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    iput-object p1, p0, Landroidx/leanback/app/c;->i:Landroidx/leanback/app/BaseSupportFragment;

    .line 33
    .line 34
    const-string p1, "ENTRANCE_ON_PREPARED_ON_CREATEVIEW"

    .line 35
    .line 36
    invoke-direct {p0, p1}, LR2/a;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c()V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/leanback/app/c;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/leanback/app/c;->i:Landroidx/leanback/app/BaseSupportFragment;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/leanback/app/BaseSupportFragment;->t()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Landroidx/leanback/app/c;->i:Landroidx/leanback/app/BaseSupportFragment;

    .line 13
    .line 14
    iget-object v1, v0, Landroidx/leanback/app/BaseSupportFragment;->v:Landroidx/leanback/app/B;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-boolean v2, v1, Landroidx/leanback/app/B;->f:Z

    .line 18
    .line 19
    iget-object v2, v1, Landroidx/leanback/app/B;->c:Landroid/widget/ProgressBar;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v3, v1, Landroidx/leanback/app/B;->b:Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iput-object v2, v1, Landroidx/leanback/app/B;->c:Landroid/widget/ProgressBar;

    .line 30
    .line 31
    :cond_0
    iget-object v2, v1, Landroidx/leanback/app/B;->d:Landroid/os/Handler;

    .line 32
    .line 33
    iget-object v1, v1, Landroidx/leanback/app/B;->g:Landroidx/leanback/app/o;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Landroidx/leanback/app/e;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-direct {v3, v4, v1, v0}, Landroidx/leanback/app/e;-><init>(ILandroid/view/View;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void

    .line 62
    :pswitch_1
    iget-object v0, p0, Landroidx/leanback/app/c;->i:Landroidx/leanback/app/BaseSupportFragment;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/leanback/app/BaseSupportFragment;->u()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_2
    iget-object v0, p0, Landroidx/leanback/app/c;->i:Landroidx/leanback/app/BaseSupportFragment;

    .line 69
    .line 70
    iget-object v0, v0, Landroidx/leanback/app/BaseSupportFragment;->v:Landroidx/leanback/app/B;

    .line 71
    .line 72
    iget-boolean v1, v0, Landroidx/leanback/app/B;->e:Z

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    iput-boolean v1, v0, Landroidx/leanback/app/B;->f:Z

    .line 78
    .line 79
    iget-object v1, v0, Landroidx/leanback/app/B;->d:Landroid/os/Handler;

    .line 80
    .line 81
    iget-object v2, v0, Landroidx/leanback/app/B;->g:Landroidx/leanback/app/o;

    .line 82
    .line 83
    iget-wide v3, v0, Landroidx/leanback/app/B;->a:J

    .line 84
    .line 85
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
