.class public final Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;
.super Lcom/remote/provider/BlinkFragment;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic n:[LXe/e;


# instance fields
.field public g:Ljava/lang/String;

.field public final h:Lio/sentry/internal/debugmeta/c;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/util/ArrayList;

.field public final l:Landroidx/lifecycle/F;

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LQe/p;

    .line 2
    .line 3
    const-class v1, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const-string v3, "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkWheelEditBinding;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, LQe/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, LQe/w;->a:LQe/x;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [LXe/e;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->n:[LXe/e;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/remote/provider/BlinkFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lud/O0;->i:Lud/O0;

    .line 5
    .line 6
    invoke-static {p0, v0}, LE/e;->m(Landroidx/fragment/app/Fragment;LPe/d;)Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->h:Lio/sentry/internal/debugmeta/c;

    .line 11
    .line 12
    new-instance v0, Lud/N0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Lud/N0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;I)V

    .line 16
    .line 17
    .line 18
    sget-object v1, LAe/j;->c:LAe/j;

    .line 19
    .line 20
    new-instance v2, Lud/k;

    .line 21
    .line 22
    const/16 v3, 0x10

    .line 23
    .line 24
    invoke-direct {v2, p0, v0, v3}, Lud/k;-><init>(Landroidx/fragment/app/Fragment;LPe/a;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->i:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v0, Lud/N0;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v0, p0, v2}, Lud/N0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;I)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lud/k;

    .line 40
    .line 41
    const/16 v3, 0x11

    .line 42
    .line 43
    invoke-direct {v2, p0, v0, v3}, Lud/k;-><init>(Landroidx/fragment/app/Fragment;LPe/a;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->j:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->k:Ljava/util/ArrayList;

    .line 58
    .line 59
    new-instance v0, Landroidx/lifecycle/F;

    .line 60
    .line 61
    const/4 v1, -0x1

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v0, v1}, Landroidx/lifecycle/C;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->l:Landroidx/lifecycle/F;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->l()Lnd/n;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lnd/n;->d:Landroidx/compose/ui/platform/ComposeView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->l()Lnd/n;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v2, v2, Lnd/n;->a:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    const v3, 0x3ecccccd    # 0.4f

    .line 28
    .line 29
    .line 30
    mul-float/2addr v2, v3

    .line 31
    float-to-int v2, v2

    .line 32
    const/16 v3, 0x30

    .line 33
    .line 34
    invoke-static {v3}, LD5/a;->D(I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    add-int/2addr v3, v2

    .line 39
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 46
    .line 47
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public final l()Lnd/n;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->n:[LXe/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->h:Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lnd/n;

    .line 13
    .line 14
    return-object v0
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->m:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->l()Lnd/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lnd/n;->g:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    invoke-static {v0}, Lda/o;->m(Landroid/widget/FrameLayout;)Landroid/view/ViewGroup;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Landroid/transition/ChangeBounds;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/transition/ChangeBounds;-><init>()V

    .line 22
    .line 23
    .line 24
    const-wide/16 v2, 0x64

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 27
    .line 28
    .line 29
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 30
    .line 31
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->l()Lnd/n;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v1, v1, Lnd/n;->g:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 53
    .line 54
    const/4 v3, -0x1

    .line 55
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void

    .line 69
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 70
    .line 71
    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->l()Lnd/n;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lnd/n;->a:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const-string p2, "getRoot(...)"

    .line 13
    .line 14
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/remote/provider/BlinkFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x6

    .line 14
    const-string v0, "+"

    .line 15
    .line 16
    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->k:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    const-string v2, "update_id"

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iput-object p1, p0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->g:Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->g:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->j:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {p1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lzd/c;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->g:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lzd/c;->z(Ljava/lang/String;)Lqd/H;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p1, Lqd/H;->c:Ljava/lang/String;

    .line 54
    .line 55
    filled-new-array {v0}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {p1, v2, p2}, LZe/n;->X0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    const/4 p1, 0x0

    .line 69
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    const/4 v2, 0x4

    .line 83
    if-eq p1, v2, :cond_4

    .line 84
    .line 85
    :cond_3
    const-string p1, "W+A+S+D"

    .line 86
    .line 87
    filled-new-array {v0}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {p1, v0, p2}, LZe/n;->X0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/util/Collection;

    .line 96
    .line 97
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lc/k;->getOnBackPressedDispatcher()Lc/y;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance p2, Lud/M0;

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-direct {p2, p0, v0}, Lud/M0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1, p0, p2}, Lw7/c;->f(Lc/y;Landroidx/lifecycle/v;LPe/d;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->l()Lnd/n;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object p2, p1, Lnd/n;->b:Landroid/widget/ImageView;

    .line 122
    .line 123
    new-instance v0, Lud/M0;

    .line 124
    .line 125
    const/16 v1, 0x8

    .line 126
    .line 127
    invoke-direct {v0, p0, v1}, Lud/M0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {p2, v0}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 131
    .line 132
    .line 133
    iget-object p2, p1, Lnd/n;->i:Landroid/widget/TextView;

    .line 134
    .line 135
    new-instance v0, Lud/M0;

    .line 136
    .line 137
    const/4 v1, 0x1

    .line 138
    invoke-direct {v0, p0, v1}, Lud/M0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {p2, v0}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    new-instance v0, Lud/n;

    .line 149
    .line 150
    const/4 v1, 0x6

    .line 151
    invoke-direct {v0, v1, p1, p0}, Lud/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance v1, LE9/i0;

    .line 155
    .line 156
    const/16 v2, 0xd

    .line 157
    .line 158
    invoke-direct {v1, v2, v0}, LE9/i0;-><init>(ILPe/d;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->l:Landroidx/lifecycle/F;

    .line 162
    .line 163
    invoke-virtual {v0, p2, v1}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 164
    .line 165
    .line 166
    iget-object p2, p1, Lnd/n;->e:Landroid/widget/ImageView;

    .line 167
    .line 168
    new-instance v0, Lud/M0;

    .line 169
    .line 170
    const/4 v1, 0x7

    .line 171
    invoke-direct {v0, p0, v1}, Lud/M0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;I)V

    .line 172
    .line 173
    .line 174
    invoke-static {p2, v0}, Lda/o;->s(Landroid/view/View;LPe/d;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->p()V

    .line 178
    .line 179
    .line 180
    iget-object p2, p1, Lnd/n;->k:Landroid/widget/TextView;

    .line 181
    .line 182
    new-instance v0, Lud/M0;

    .line 183
    .line 184
    const/4 v1, 0x3

    .line 185
    invoke-direct {v0, p0, v1}, Lud/M0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;I)V

    .line 186
    .line 187
    .line 188
    invoke-static {p2, v0}, Lda/o;->s(Landroid/view/View;LPe/d;)V

    .line 189
    .line 190
    .line 191
    iget-object p2, p1, Lnd/n;->f:Landroid/widget/TextView;

    .line 192
    .line 193
    new-instance v0, Lud/M0;

    .line 194
    .line 195
    const/4 v1, 0x4

    .line 196
    invoke-direct {v0, p0, v1}, Lud/M0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;I)V

    .line 197
    .line 198
    .line 199
    invoke-static {p2, v0}, Lda/o;->s(Landroid/view/View;LPe/d;)V

    .line 200
    .line 201
    .line 202
    iget-object p2, p1, Lnd/n;->c:Landroid/widget/TextView;

    .line 203
    .line 204
    new-instance v0, Lud/M0;

    .line 205
    .line 206
    const/4 v1, 0x5

    .line 207
    invoke-direct {v0, p0, v1}, Lud/M0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;I)V

    .line 208
    .line 209
    .line 210
    invoke-static {p2, v0}, Lda/o;->s(Landroid/view/View;LPe/d;)V

    .line 211
    .line 212
    .line 213
    iget-object p2, p1, Lnd/n;->h:Landroid/widget/TextView;

    .line 214
    .line 215
    new-instance v0, Lud/M0;

    .line 216
    .line 217
    const/4 v1, 0x6

    .line 218
    invoke-direct {v0, p0, v1}, Lud/M0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;I)V

    .line 219
    .line 220
    .line 221
    invoke-static {p2, v0}, Lda/o;->s(Landroid/view/View;LPe/d;)V

    .line 222
    .line 223
    .line 224
    iget-object p2, p1, Lnd/n;->a:Landroid/widget/LinearLayout;

    .line 225
    .line 226
    iget-object v0, p1, Lnd/n;->d:Landroidx/compose/ui/platform/ComposeView;

    .line 227
    .line 228
    const-string v1, "getRoot(...)"

    .line 229
    .line 230
    invoke-static {p2, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2}, Landroid/view/View;->isLaidOut()Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_6

    .line 238
    .line 239
    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-nez v1, :cond_6

    .line 244
    .line 245
    const/16 v1, 0x116

    .line 246
    .line 247
    invoke-static {v1}, LD5/a;->D(I)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    iget-object p1, p1, Lnd/n;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 256
    .line 257
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    sub-int/2addr p2, p1

    .line 262
    const/16 p1, 0x43

    .line 263
    .line 264
    invoke-static {p1}, LD5/a;->D(I)I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    sub-int/2addr p2, p1

    .line 269
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    if-eqz p2, :cond_5

    .line 278
    .line 279
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 280
    .line 281
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 282
    .line 283
    .line 284
    goto :goto_0

    .line 285
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 286
    .line 287
    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 288
    .line 289
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw p1

    .line 293
    :cond_6
    new-instance v1, LC9/K0;

    .line 294
    .line 295
    const/16 v2, 0xb

    .line 296
    .line 297
    invoke-direct {v1, v2, p1}, LC9/K0;-><init>(ILjava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 301
    .line 302
    .line 303
    :goto_0
    new-instance p1, Lt9/z1;

    .line 304
    .line 305
    const/16 p2, 0xe

    .line 306
    .line 307
    invoke-direct {p1, p2, p0}, Lt9/z1;-><init>(ILjava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    new-instance p2, LN0/e;

    .line 311
    .line 312
    const v1, -0x253b4cef

    .line 313
    .line 314
    .line 315
    const/4 v2, 0x1

    .line 316
    invoke-direct {p2, v1, p1, v2}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(LPe/f;)V

    .line 320
    .line 321
    .line 322
    return-void
.end method

.method public final p()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->k:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-static {v0, v1}, LBe/m;->A0(ILjava/util/List;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, Ljava/lang/CharSequence;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->i:Ljava/lang/Object;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->l()Lnd/n;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v2, v2, Lnd/n;->k:Landroid/widget/TextView;

    .line 26
    .line 27
    sget-object v4, Lyd/c;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v3}, LAe/i;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lzd/e;

    .line 34
    .line 35
    iget-object v4, v4, Lzd/e;->b:Lkc/f;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Lyd/c;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v0, v5}, Lyd/c;->i(Ljava/lang/String;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v4, v0}, Lyd/c;->b(Lkc/f;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 63
    invoke-static {v0, v1}, LBe/m;->A0(ILjava/util/List;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/CharSequence;

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->l()Lnd/n;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v2, v2, Lnd/n;->f:Landroid/widget/TextView;

    .line 83
    .line 84
    sget-object v4, Lyd/c;->a:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-interface {v3}, LAe/i;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lzd/e;

    .line 91
    .line 92
    iget-object v4, v4, Lzd/e;->b:Lkc/f;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0}, Lyd/c;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v0, v5}, Lyd/c;->i(Ljava/lang/String;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v4, v0}, Lyd/c;->b(Lkc/f;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_1
    const/4 v0, 0x2

    .line 120
    invoke-static {v0, v1}, LBe/m;->A0(ILjava/util/List;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/lang/CharSequence;

    .line 125
    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_4

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->l()Lnd/n;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-object v2, v2, Lnd/n;->c:Landroid/widget/TextView;

    .line 140
    .line 141
    sget-object v4, Lyd/c;->a:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-interface {v3}, LAe/i;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lzd/e;

    .line 148
    .line 149
    iget-object v4, v4, Lzd/e;->b:Lkc/f;

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v0}, Lyd/c;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-static {v0, v5}, Lyd/c;->i(Ljava/lang/String;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v4, v0}, Lyd/c;->b(Lkc/f;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    :goto_2
    const/4 v0, 0x3

    .line 177
    invoke-static {v0, v1}, LBe/m;->A0(ILjava/util/List;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Ljava/lang/CharSequence;

    .line 182
    .line 183
    if-eqz v2, :cond_7

    .line 184
    .line 185
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_6

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->l()Lnd/n;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iget-object v2, v2, Lnd/n;->h:Landroid/widget/TextView;

    .line 197
    .line 198
    sget-object v4, Lyd/c;->a:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-interface {v3}, LAe/i;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Lzd/e;

    .line 205
    .line 206
    iget-object v3, v3, Lzd/e;->b:Lkc/f;

    .line 207
    .line 208
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v0}, Lyd/c;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v0, v1}, Lyd/c;->i(Ljava/lang/String;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v3, v0}, Lyd/c;->b(Lkc/f;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    :cond_7
    :goto_3
    return-void
.end method
