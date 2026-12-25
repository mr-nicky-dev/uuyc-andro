.class public final Landroidx/leanback/app/n;
.super LR2/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/leanback/app/DetailsSupportFragment;


# direct methods
.method public constructor <init>(Landroidx/leanback/app/DetailsSupportFragment;I)V
    .locals 0

    iput p2, p0, Landroidx/leanback/app/n;->h:I

    packed-switch p2, :pswitch_data_0

    .line 2
    :pswitch_0
    iput-object p1, p0, Landroidx/leanback/app/n;->i:Landroidx/leanback/app/DetailsSupportFragment;

    const-string p1, "STATE_SET_ENTRANCE_START_STATE"

    invoke-direct {p0, p1}, LR2/a;-><init>(Ljava/lang/String;)V

    return-void

    .line 3
    :pswitch_1
    iput-object p1, p0, Landroidx/leanback/app/n;->i:Landroidx/leanback/app/DetailsSupportFragment;

    const-string p1, "STATE_ON_SAFE_START"

    invoke-direct {p0, p1}, LR2/a;-><init>(Ljava/lang/String;)V

    return-void

    .line 4
    :pswitch_2
    iput-object p1, p0, Landroidx/leanback/app/n;->i:Landroidx/leanback/app/DetailsSupportFragment;

    const-string p1, "STATE_ENTER_TRANSITION_CANCEL"

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2, p2}, LR2/a;-><init>(Ljava/lang/String;ZZ)V

    return-void

    .line 5
    :pswitch_3
    iput-object p1, p0, Landroidx/leanback/app/n;->i:Landroidx/leanback/app/DetailsSupportFragment;

    const-string p1, "STATE_SWITCH_TO_VIDEO_IN_ON_CREATE"

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2, p2}, LR2/a;-><init>(Ljava/lang/String;ZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(Landroidx/leanback/app/DetailsSupportFragment;IZ)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/leanback/app/n;->h:I

    iput-object p1, p0, Landroidx/leanback/app/n;->i:Landroidx/leanback/app/DetailsSupportFragment;

    const-string p1, "STATE_ENTER_TRANSITION_PENDING"

    invoke-direct {p0, p1}, LR2/a;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/leanback/app/n;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/leanback/app/n;->i:Landroidx/leanback/app/DetailsSupportFragment;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Landroidx/leanback/app/n;->i:Landroidx/leanback/app/DetailsSupportFragment;

    .line 13
    .line 14
    new-instance v1, Landroidx/leanback/app/o;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Landroidx/leanback/app/o;-><init>(Landroidx/leanback/app/DetailsSupportFragment;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    iget-object v0, p0, Landroidx/leanback/app/n;->i:Landroidx/leanback/app/DetailsSupportFragment;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/G;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/view/Window;->getEnterTransition()Landroid/transition/Transition;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v0, v0, Landroidx/leanback/app/DetailsSupportFragment;->J:Landroidx/leanback/app/p;

    .line 35
    .line 36
    invoke-static {v1, v0}, LQe/b;->i(Ljava/lang/Object;LU3/f;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_2
    iget-object v0, p0, Landroidx/leanback/app/n;->i:Landroidx/leanback/app/DetailsSupportFragment;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/G;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/G;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/view/Window;->getReturnTransition()Landroid/transition/Transition;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0}, Landroid/view/Window;->getSharedElementReturnTransition()Landroid/transition/Transition;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-virtual {v0, v3}, Landroid/view/Window;->setEnterTransition(Landroid/transition/Transition;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/view/Window;->setSharedElementEnterTransition(Landroid/transition/Transition;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/Window;->setReturnTransition(Landroid/transition/Transition;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/view/Window;->setSharedElementReturnTransition(Landroid/transition/Transition;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void

    .line 81
    :pswitch_3
    iget-object v0, p0, Landroidx/leanback/app/n;->i:Landroidx/leanback/app/DetailsSupportFragment;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    throw v0

    .line 88
    :pswitch_4
    iget-object v0, p0, Landroidx/leanback/app/n;->i:Landroidx/leanback/app/DetailsSupportFragment;

    .line 89
    .line 90
    iget-object v0, v0, Landroidx/leanback/app/DetailsSupportFragment;->M:Landroidx/leanback/app/RowsSupportFragment;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-virtual {v0, v1}, Landroidx/leanback/app/RowsSupportFragment;->w(Z)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
